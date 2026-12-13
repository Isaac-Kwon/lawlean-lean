-- law: 자연재해대책법 | 법령ID: 000959 | MST: 276321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000959
open Lawlean Lawlean.Sym

opaque T10il : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gaebalsaeopheogadeung1 : World → Entity → Prop
opaque Gaebalsaeopheogadeungeulbateuryeoneunja : World → Entity → Prop
opaque Geomtobanyeong1 : World → Entity → Prop
opaque Geomtouigyeontongbo1 : World → Entity → Prop
opaque Geomtouigyeontongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeolgwa2 : World → Entity → Entity → Prop
opaque Gyeongmigongsa1 : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyesang : World → Entity → Prop
opaque Gyehoeksurip2 : World → Entity → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggonggigwanjang : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gongsajungji2 : World → Entity → Entity → Prop
opaque Gongsajungjimyeongryeong1 : World → Entity → Prop
opaque Gwangye : World → Entity → Prop
opaque Gwangyegigwanjang2 : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanridaejang : World → Entity → Prop
opaque Gwanridaejangbichi1 : World → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop
opaque Gyoyukbatdorokham3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgajijachesogwansiseoljayeonjaehaepihae1 : World → Entity → Prop
opaque Gukgojiwon1 : World → Entity → Prop
opaque Gukmingyeongjebaljeon : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonriuimu : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigan3gaewolisang : World → Entity → Prop
opaque Gigansiseol : World → Entity → Prop
opaque Gineunggatchum1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gisanggwancheukyeongugigwanuijang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Naepungseolgyedaesang : World → Entity → Prop
opaque Daetongryeongryeongyogeon : World → Entity → Prop
opaque Daehaeng2 : World → Entity → Entity → Prop
opaque Daehaengganeung3 : World → Entity → Entity → Entity → Prop
opaque Daehaengsiljeok1 : World → Entity → Prop
opaque Daehaenghuimangja : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeonghada : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balsaengsijeom : World → Entity → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Bangjaegwanridaechaekeopmujaryo : World → Entity → Prop
opaque Bangjaegwanridaechaekjeongbochegye : World → Entity → Prop
opaque Bangjaegyoyukbatda : World → Entity → Prop
opaque Bangjaegisulyeongugaebalsaeop2 : World → Entity → Entity → Prop
opaque Bangjaegisulpyeongga : World → Entity → Prop
opaque Bangjaeseongneungmokpyobuhap1 : World → Entity → Prop
opaque Bangjaechegyeguchuk1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bowansuhaeng : World → Entity → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Bowanyocheongdoeeo : World → Entity → Prop
opaque Bowanjechul : World → Entity → Prop
opaque Bowanpilyo : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bokje1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Bunseokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Bunhal : World → Entity → Prop
opaque Bisangdaecheogyehoeksurip : World → Entity → Entity → Prop
opaque Sayueopeum1 : World → Entity → Prop
opaque Sajeongeomtogigwan : World → Entity → Prop
opaque Sajeonhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolgyesigong1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripbeopin : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchijiyeok : World → Entity → Prop
opaque Sogwansiseolttoneuneopmugwangye : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudohasudoyogeumgammyeon1 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suriyeobu : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripjung : World → Entity → Entity → Prop
opaque Suriptonggyesuripjichim : World → Entity → Prop
opaque Subanggijunjeokyongyeobuhwakin1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaengja : World → Entity → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Seunggyesasil : World → Entity → Prop
opaque Seunggyesingoja : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Siseolmulgwanrijuche : World → Entity → Entity → Prop
opaque Siseolmulgwanrijuche1 : World → Entity → Prop
opaque Siseolmuluinaeguseongganghwamokjeok : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesang : World → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Silsigyehoekgonggo : World → Entity → Prop
opaque Silsigyehoekjakseonggonggo : World → Entity → Prop
opaque Siltaejeomgeom1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeondojindan1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmuhyueopdeung : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yeongu1 : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yesanhwakbo1 : World → Entity → Prop
opaque Wanryo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Yocheongttareum3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateungigwandanchejang : World → Entity → Prop
opaque Yocheongjunsu1 : World → Entity → Prop
opaque Yocheonghada : World → Entity → Prop
opaque Useonseonbalpagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Usubangjaegisul : World → Entity → Prop
opaque Usuyuchuljeogamdaechaeksurip : World → Entity → Prop
opaque Usuyuchuljeogamsiseolseolchi1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wibangongsa : World → Entity → Entity → Prop
opaque Wibansasilinji1 : World → Entity → Prop
opaque Wiwonhoeguseongunyeong3 : World → Entity → Entity → Entity → Prop
opaque Wiimwitakbateunja : World → Entity → Prop
opaque Yujigwanrichimsubangjisiseol1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yukseong3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonsuryeom3 : World → Entity → Entity → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengjaryo1 : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojeongbo : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jayeonjaehaegirok : World → Entity → Prop
opaque Jayeonjaehaebalsaeng2 : World → Entity → Entity → Prop
opaque Jayeonjaehaebalsaengdaebi1 : World → Entity → Prop
opaque Jayeonjaehaeyeonghyanggaebalgyehoekdeung : World → Entity → Prop
opaque Jayeonhyeonsang : World → Entity → Prop
opaque Jachebokgugyehoeksurip : World → Entity → Entity → Prop
opaque Jachebokgugyehoeksihaeng : World → Entity → Entity → Prop
opaque Jaegaesingojeopsu : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaewonunyeong : World → Entity → Entity → Prop
opaque Jaewonunyeongja : World → Entity → Prop
opaque Jaewonunyeongjajiwon1 : World → Entity → Prop
opaque Jaehaegyeonggamdaechaekhyeopuihoeguseong1 : World → Entity → Prop
opaque Jaehaebalsaengwoninjosa1 : World → Entity → Prop
opaque Jaehaebokgugyehoeksurip2 : World → Entity → Entity → Prop
opaque Jaehaebokgugyehoektongbobateum : World → Entity → Entity → Prop
opaque Jaehaeyeonghyangpyeonggadeunghyeopui1 : World → Entity → Prop
opaque Jaehaejidojedo : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyonghwakin1 : World → Entity → Prop
opaque Jeonmunseongyogusahang : World → Entity → Prop
opaque Jeolchajinhaengjung1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomgyeolgwa1 : World → Entity → Prop
opaque Jeomgeomdaesang1 : World → Entity → Prop
opaque Jeongbochegyeguchukunyeong : World → Entity → Prop
opaque Jeongbochegyeguchukunyeongpilyo : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeoesaeop : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jechulbateum1 : World → Entity → Prop
opaque Jechulhaengwi : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonsokbeopin : World → Entity → Prop
opaque Juminjosasilsi : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungonggeomsasayongseungin1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jungangjaenananjeondaechaekbonbuhoeuisimui : World → Entity → Prop
opaque Junganghapdongjosadanpyeonseongijeon : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jineungjeongbosahoesilhaenggyehoek : World → Entity → Prop
opaque Jineungjeongbosahoejonghapgyehoek : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokjayulbangjaedanguseong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeonggosi3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Jihagongganchimsubangjimokjeok : World → Entity → Prop
opaque Jikjeopsihaeng1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chuliphaengwija : World → Entity → Prop
opaque Tabeopgyujeong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbohada : World → Entity → Prop
opaque Teukbyeolgyujeongiteum : World → Entity → Entity → Prop
opaque Pagyeonyocheong2 : World → Entity → Entity → Prop
opaque Pagyeonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pihaegyeonggam : World → Entity → Prop
opaque Pilyojaryo1 : World → Entity → Prop
opaque Hapdongunyeong1 : World → Entity → Prop
opaque Haengjeongjeokjaejeongjeokjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogadeungsuhaeng1 : World → Entity → Prop
opaque Heogadeungsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Heogachwiso : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuigyeolgwa1 : World → Entity → Prop
opaque Hyeopuigyeolgwatongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopuinaeyong1 : World → Entity → Prop
opaque Hyeopuiwanryo1 : World → Entity → Prop
opaque Hyeopuiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop
opaque Hwakjeongheogadeung2 : World → Entity → Entity → Prop

opaque Gukto : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Juyogigansiseol : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jaenanpihae : World → Entity → Prop

opaque Pungsuhae : World → Entity → Prop

opaque Jaehaeyeonghyangseonggeomto : World → Entity → Prop

opaque Jaehaeyeonghyangpyeongga : World → Entity → Prop

opaque Chimsuheunjeokdo : World → Entity → Prop

opaque Jigudanwihongsubangeogijun : World → Entity → Prop

opaque Jayeonjaehaeanjeondojindan : World → Entity → Prop

opaque Jigudanwijonghapbokgu : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Sogwanjochi : World → Entity → Entity → Prop

opaque Jeomgeomdaesang : World → Entity → Entity → Prop

opaque Jeonggisusijeomgeom : World → Entity → Entity → Prop

opaque Daecheoyoryeongjakseong : World → Entity → Entity → Prop

opaque Jaenanyebanghyeopjo : World → Entity → Entity → Prop

opaque Jaenanbalsaengbangjinoryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000959.A3.P4", instrument := "대통령령", what := "점검 대상 시설·지역, 점검 방법, 점검 결과의 기록·유지 등에 필요한 사항" }

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Silhyojaehwakjeong : World → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Bujitojiiyongbulbyeon : World → Entity → Prop

opaque Hyeopuigyeolgwabanyeong : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeunghyeopuiyocheong : World → Entity → Entity → Prop

opaque Seoryugubi : World → Entity → Entity → Prop

opaque Seoryugubibangbeop : World → Entity → Prop
def Seoryugubibangbeop.delegated : Delegated Unit :=
  { src := "L000959.A4.P3", instrument := "대통령령", what := "재해 영향 검토·평가 서류를 갖추는 방법" }

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Gigwansajeongeomto : World → Entity → Prop
def Gigwansajeongeomto.delegated : Delegated Unit :=
  { src := "L000959.A4.P4", instrument := "대통령령", what := "서류 사전검토를 받는 기관" }

opaque Geomtouigyeontongbo : World → Entity → Entity → Entity → Prop

opaque Uigyeonbanyeongcheombu : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jaehaebokgusaeopsimuidaesang : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwasimui : World → Entity → Prop

opaque Jaehaegyeonggamjeonmungigwan : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000959.A4.P10", instrument := "대통령령", what := "심의위원회 및 분과위원회의 구성·운영 사항" }

opaque Hyeopuijeolchasahang : World → Entity → Prop
def Hyeopuijeolchasahang.delegated : Delegated Unit :=
  { src := "L000959.A4.P12", instrument := "대통령령", what := "재해영향평가등 협의에 포함할 사항 및 협의 절차" }

opaque Hyeopuijeolchachadeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggamansilsi : World → Entity → Entity → Prop

opaque Tonghapsurip : World → Entity → Entity → Prop

opaque Jaehaeyeonghyangpyeonggahyeopuigaleum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeopuidaesanggyehoek : World → Entity → Prop

opaque Eunggeupjochisaeop : World → Entity → Prop

opaque Gunsagimilsaeop : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeunghyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyehoeksaeop : World → Entity → Prop
def Daetongryeongryeonggyehoeksaeop.delegated : Delegated Unit :=
  { src := "L000959.A5.P1.I9", instrument := "대통령령", what := "자연재해에 영향을 미치는 계획 및 사업의 범위" }

opaque Hyeopuibeomwiwiim : World → Entity → Prop
def Hyeopuibeomwiwiim.delegated : Delegated Unit :=
  { src := "L000959.A5.P3", instrument := "대통령령", what := "협의 대상 개발계획등의 범위, 시기 및 방법" }

opaque Jaehaeyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Hwakjeongheogadeung : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L000959.A5_2.P1", instrument := "대통령령", what := "경미한 변경의 범위" }

opaque Jaehyeopuibeomwi : World → Entity → Prop
def Jaehyeopuibeomwi.delegated : Delegated Unit :=
  { src := "L000959.A5_2.P2", instrument := "대통령령", what := "재협의 대상 개발계획등의 범위 및 방법ㆍ절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwa : World → Entity → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gwanridaejangbichi : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L000959.A6.P5", instrument := "행정안전부령", what := "향후 조치계획 통보, 관리책임자 지정·통보, 교육, 이행 상황 기록에 필요한 사항" }

opaque Jaehaeyeonghyangpyeonggadeung : World → Entity → Prop

opaque Gaebalgyehoekdeung : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Gaebalsaeopyangdo : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Entity → Prop

opaque Je6jouimu : World → Entity → Prop

opaque Seunggyesayu : World → Entity → Entity → Prop

opaque Tongbohangmok : World → Entity → Entity → Prop

opaque Hyeopuinaeyong : World → Entity → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Entity → Prop

opaque Ihaenghwakinbangbeop : World → Entity → Prop
def Ihaenghwakinbangbeop.delegated : Delegated Unit :=
  { src := "L000959.A6_4.P1", instrument := "행정안전부령", what := "이행 확인의 방법과 절차" }

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Ihaengjaryo : World → Entity → Entity → Prop

opaque Saeopjangchulipjosa : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Ihaengyeobuhwakin : World → Entity → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jaehaeyeonghyangpyeonggaihaengbulihaeng : World → Entity → Entity → Prop

opaque Ihaengjochi : World → Entity → Prop

opaque Gongsajungji : World → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Prop

opaque Gongsajungjiyocheong : World → Entity → Prop

opaque Gwanripilyo : World → Entity → Prop

opaque Myeongryeongtongbo : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggahyeopuijeolchajongryo : World → Entity → Prop

opaque Gaebalsaeopheogadeung : World → Entity → Entity → Prop

opaque Gaebalsaeopgongsa : World → Entity → Entity → Prop

opaque Gyeongmigongsa : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Bangjaejeonmunga : World → Entity → Prop

opaque Jaehaeyeonghyangseonggeomtouigyeon : World → Entity → Prop

opaque Jamunsimuiuigyeoldaesanggaebalgyehoek : World → Entity → Prop

opaque Bangjaeeopmugongmuwon : World → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Entity → Prop

opaque Woninjosabunseok : World → Entity → Entity → Entity → Prop

opaque Jaehaewoningyumyeong : World → Entity → Entity → Entity → Prop

opaque Yebangdaechaeksurip : World → Entity → Entity → Prop

opaque Jikjeopjosabunseokpyeongga : World → Entity → Entity → Entity → Prop

opaque Jaehaebalsaengwoninjosa : World → Entity → Entity → Prop

opaque Gwangyejaenangwanrichaekimgigwanuijang : World → Entity → Entity → Prop

opaque Jaehaegyeonggamdaechaekhyeopuihoeguseong : World → Entity → Entity → Prop

opaque Jaehaewoninjosa : World → Entity → Prop

opaque Jaehaegyeonggamjosayeongu : World → Entity → Prop

opaque Jaehaegyeonggamdaechaeksurip : World → Entity → Prop

opaque Jaehaegyeonggamdaechaekhyeopuihoe : World → Entity → Prop

opaque Haengjeongjeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Jaehaegyeonggamdaechaekhyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Jaehaegyeonggamdaechaekhyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000959.A10.P2", instrument := "행정안전부령", what := "재해경감대책협의회의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Tojiilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Chuliphaengwi : World → Entity → Entity → Prop

opaque Gwanriin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hyeonjangbujae : World → Entity → Prop

opaque Jusogeosobulbunmyeong : World → Entity → Prop

opaque Gwanhalheoga : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeomgeomgwanrisahang : World → Entity → Prop

opaque Jeongbidaetongryeongryeongsahang : World → Entity → Prop
def Jeongbidaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000959.A13.P3.I4", instrument := "대통령령", what := "자연재해위험개선지구의 정비 등에 관하여 대통령령으로 정하는 사항" }

opaque Geomtobanyeong : World → Entity → Entity → Prop

opaque Jeongbigyehoekjeolchadaetongryeongryeongsahang : World → Entity → Prop
def Jeongbigyehoekjeolchadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000959.A13.P6", instrument := "대통령령", what := "정비계획의 수립 및 절차 등에 관한 필요 사항" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Hyeopuidaesang : World → Entity → Entity → Prop

opaque Hoesingihan : World → Entity → Entity → Prop

opaque Jeongbisaeopimokjeokeurohaneunsilsigyehoek : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Saeopguyeok : World → Entity → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Soyugwonoegwonri : World → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Tojigeonchukmulmulgeon : World → Entity → Prop

opaque Haengwijehan : World → Entity → Entity → Prop

opaque Geonchukhyeongjilbyeongyeonghaengwi : World → Entity → Prop

opaque Yebangdaechaekmaryeonchujin : World → Entity → Entity → Prop

opaque Useonjeongbi : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Sidojisagyeongyu : World → Entity → Prop

opaque Bunseokpyeonggabangbeopjeolcha : World → Entity → Prop
def Bunseokpyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000959.A15_2.P2", instrument := "행정안전부령", what := "분석·평가의 방법 및 절차 등 필요한 사항" }

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Pungsuhaewiheom : World → Entity → Prop

opaque Ilgwaljeongbipilyo : World → Entity → Prop

opaque Pungsuhaejonghapjeongbigyehoek : World → Entity → Prop

opaque Jonghapgeomto : World → Entity → Entity → Prop

opaque Bunggoewiheomjiyeok : World → Entity → Prop

opaque Wiheomjeosujidaem : World → Entity → Prop

opaque Sogyumowiheomsiseol : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeolchabangbeoppilyosahang : World → Entity → Prop
def Jeolchabangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L000959.A15_3.P3", instrument := "대통령령", what := "풍수해 종합정비계획 수립 및 시행의 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque Gyehoeksurip : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Sigungyehoek : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Dosigyehoeksurip : World → Entity → Entity → Prop

opaque Gingeupbyeongyeong : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Suripgijun : World → Entity → Prop
def Suripgijun.delegated : Delegated Unit :=
  { src := "L000959.A16.P6", instrument := "대통령령", what := "종합계획에 포함될 자연재해 범위 및 수립기준" }

opaque Byeongyeongjeolcha : World → Entity → Prop
def Byeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000959.A16.P4", instrument := "대통령령", what := "긴급 변경 요건" }

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L000959.A16.P1", instrument := "대통령령", what := "승인 방식" }

opaque Jeongdang : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sihaenggyehoekjakseong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Prop

opaque Junyongbyeongyeongjeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000959.A16_2.P6", instrument := "대통령령", what := "시·군 및 시·도 시행계획의 수립 절차·방법 등 필요 사항" }

opaque Tongbobulneungsayu : World → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000959.A16_3.P3", instrument := "대통령령", what := "제1항 및 제2항 외 시행계획의 시행에 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Buhaphaneunji : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangjaesiseol : World → Entity → Prop
def Daetongryeongryeongbangjaesiseol.delegated : Delegated Unit :=
  { src := "L000959.A16_5.P1", instrument := "대통령령", what := "성능 평가 대상 방재시설의 범위" }

opaque Bangjaeseongneungmokpyobuhap : World → Entity → Entity → Prop

opaque Tonghapgaeseondaechaek : World → Entity → Prop

opaque Bangjaeseongneunghyangsangganeung : World → Entity → Entity → Prop

opaque Sahangpilyo : World → Entity → Prop
def Sahangpilyo.delegated : Delegated Unit :=
  { src := "L000959.A16_5.P2", instrument := "대통령령", what := "방재성능 평가 및 통합 개선대책 수립·시행에 필요한 사항" }

opaque Bangjaegijungaideurain : World → Entity → Prop

opaque Gihubyeonhwajaehae : World → Entity → Prop

opaque Yecheukjaryo : World → Entity → Entity → Prop

opaque Janggigaebalgyehoek : World → Entity → Entity → Prop

opaque Bangjaesiseol : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Subanggijun : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Jihagonggan : World → Entity → Prop

opaque Seolchija : World → Entity → Prop

opaque Seolgyesigong : World → Entity → Entity → Prop

opaque Jungonggeomsasayongseungin : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Subanggijunjeokyongyeobuhwakin : World → Entity → Entity → Prop

opaque Chimsubangjisiseol : World → Entity → Prop
def Chimsubangjisiseol.delegated : Delegated Unit :=
  { src := "L000959.A17.P5", instrument := "행정안전부령", what := "지하 공간의 침수를 방지하기 위하여 설치한 시설" }

opaque Soyugwanrijeomyuja : World → Entity → Entity → Prop

opaque Yujigwanrichimsubangjisiseol : World → Entity → Entity → Prop

opaque Je1hangjeonghagi : World → Entity → Entity → Prop

opaque Sangseupchimsujiyeok : World → Entity → Prop

opaque Hongsupihaeyesangjiyeok : World → Entity → Prop

opaque Suhaejiyeok : World → Entity → Prop

opaque Jaehaegyeonggampilyo : World → Entity → Prop

opaque Gaebalsaeopdeung : World → Entity → Prop

opaque Daetongryeongryeonggaebalsaeopdeung : World → Entity → Prop
def Daetongryeongryeonggaebalsaeopdeung.delegated : Delegated Unit :=
  { src := "L000959.A18.P2", instrument := "대통령령", what := "지구단위 홍수방어기준을 적용하는 개발사업등의 범위" }

opaque Jeokyong : World → Entity → Entity → Entity → Prop

opaque Jaehaeyebangyeonghyangbunseok : World → Entity → Entity → Prop

opaque Gwanhalguyeokdaechaek : World → Entity → Entity → Prop

opaque Usuyuchuljeogamsahang : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa : World → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop

opaque Usuyuchuljeogamdaechaek : World → Entity → Prop

opaque Saeopgyehoeksuripjeolchadeungpilyosahang : World → Entity → Prop
def Saeopgyehoeksuripjeolchadeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000959.A19_2.P3", instrument := "대통령령", what := "우수유출저감시설 사업계획의 수립 및 절차 등 필요한 사항" }

opaque Usuyuchuljeogamsiseolsaeopsilsigyehoeksurip : World → Entity → Prop

opaque Jayeonjaehaewiheomgaeseonjigujeongbisaeopsilsigyehoeksurip : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chimsupihae : World → Entity → Prop

opaque Dosimjiyeok : World → Entity → Prop

opaque Gonggongsiseolmul : World → Entity → Prop

opaque Usuyuchuljeogamsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchipilyo : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Sayongyocheong : World → Entity → Prop

opaque Tojisayong : World → Entity → Entity → Prop

opaque Seolchibeomwi : World → Entity → Entity → Prop

opaque Gwanryeongyehoek : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gongikseonganjeonseong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongsi : World → Entity → Prop

opaque Gaebalsaeopdeungsihaeng : World → Entity → Prop

opaque Gonggongsiseolgwanri : World → Entity → Prop

opaque Usuyuchuljeogamsiseolseolchi : World → Entity → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Sudohasudoyogeumgammyeon : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000959.A19_6.P2", instrument := "조례", what := "감면 방법·범위" }

opaque Gijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Usuyuchuljeogamsiseolgijun : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gineunggatchum : World → Entity → Entity → Prop

opaque Sunganyuchuljeogam : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Wiimdoengijun : World → Entity → Prop
def Wiimdoengijun.delegated : Delegated Unit :=
  { src := "L000959.A19_7.P3", instrument := "대통령령", what := "우수유출저감시설의 종류·설치·구조 및 유지관리 등에 필요한 기준" }

opaque Usuyuchuljeogamgibeop : World → Entity → Prop

opaque Gaebal : World → Entity → Prop

opaque Bogeup : World → Entity → Prop

opaque Naepungseolgyegijun : World → Entity → Prop

opaque Naepungseolgyedaesangsiseolmul : World → Entity → Prop

opaque Jaehaeuryeosiseol : World → Entity → Prop

opaque Naepungseolgyegijunjeokyongsahang : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Naepungseolgyegijunjeongham : World → Entity → Entity → Prop

opaque Jeonghayeoteulttae : World → Entity → Prop

opaque Heogadeunghaengwi : World → Entity → Entity → Prop

opaque Heogadeungsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000959.A20.P1", instrument := "대통령령", what := "내풍설계기준 대상 시설의 범위" }

opaque Gamdok : World → Entity → Entity → Prop

opaque Jaehaejidojakseong : World → Entity → Entity → Prop

opaque Jaehaejidohwalyong : World → Entity → Entity → Prop

opaque Jaehaejidotonghapgwanriyeongyesiseutem : World → Entity → Prop

opaque Chimsuheunjeokjosa : World → Entity → Entity → Prop

opaque Chimsuheunjeokdojakseongbojon : World → Entity → Entity → Prop

opaque Chimsuheunjeokpyosigwanri : World → Entity → Entity → Prop

opaque Chimsuheunjeok : World → Entity → Prop

opaque Chimsupihaebalsaeng : World → Entity → Prop

opaque Jaehaejidojaryo : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L000959.A21.P5", instrument := "대통령령", what := "재해지도 및 침수흔적도의 작성·보존·활용, 침수흔적 설치·표시·관리, 재해지도통합관리연계시스템 표준화·분류 등 세부 사항" }

opaque Daetongryeongryeongjaehaejido : World → Entity → Prop
def Daetongryeongryeongjaehaejido.delegated : Delegated Unit :=
  { src := "L000959.A21.P1", instrument := "대통령령", what := "신속한 주민 대피 등을 위한 재해지도의 종류" }

opaque Jaehaesanghwanggirok : World → Entity → Prop

opaque Gongganyeongsangjeongbosujip : World → Entity → Entity → Prop

opaque Hanggongsajincheukryang : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jaehaesanghwanggirokbojonhwalyongsahang : World → Entity → Prop
def Jaehaesanghwanggirokbojonhwalyongsahang.delegated : Delegated Unit :=
  { src := "L000959.A21_2.P4", instrument := "행정안전부령", what := "재해 상황의 기록·보존 및 활용, 항공사진측량 대상 지역·방법·시기 등에 필요한 사항" }

opaque Jaehaeyeonbo : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jaehaejido : World → Entity → Prop

opaque Jaehaegirok : World → Entity → Prop

opaque Gongganyeongsangjeongbo : World → Entity → Prop

opaque Haengwideung : World → Entity → Prop

opaque Wiheomgaeseonjigujijeong : World → Entity → Prop

opaque Jeongbigyehoeksurip : World → Entity → Prop

opaque Jeongbisaeopgyehoeksurip : World → Entity → Prop

opaque Usuyuchuljeogamsurip : World → Entity → Prop

opaque Bokgugyehoeksurip : World → Entity → Prop

opaque Jigudanwibokgugyehoeksurip : World → Entity → Prop

opaque Gaeseonsaeopjigujijeong : World → Entity → Prop

opaque Gaeseonsaeopsihaenggyehoekseungin : World → Entity → Prop

opaque Jaehaejeongbohwalyongpilyo : World → Entity → Prop
def Jaehaejeongbohwalyongpilyo.delegated : Delegated Unit :=
  { src := "L000959.A21_3.I11", instrument := "대통령령", what := "침수흔적도 등 재해정보의 활용이 필요한 사항" }

opaque Hongsutongjesojang : World → Entity → Prop

opaque Hyeopjosahang : World → Entity → Entity → Prop

opaque Hongsuwidodaluryeo : World → Entity → Entity → Prop

opaque Bogodaesangsanghwang : World → Entity → Entity → Prop

opaque Gwanhalsidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Bogobangbeopdeung : World → Entity → Prop
def Bogobangbeopdeung.delegated : Delegated Unit :=
  { src := "L000959.A22.P3", instrument := "대통령령", what := "제2항에 따른 홍수위 및 수위 상황의 보고 또는 통보 방법 등" }

opaque Sojang : World → Entity → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Haeilpihae : World → Entity → Prop

opaque Haeiljaryo : World → Entity → Prop

opaque Jaryosojang : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Haeilpihaegyeonggamgyehoek : World → Entity → Prop

opaque Haeilwiheomjigu : World → Entity → Prop

opaque Bowan : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Jijeonghyeonhwang : World → Entity → Prop

opaque Yebangtujagyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jayeonjaehaejeogamjonghapgyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Seolhaebalsaeng : World → Entity → Prop

opaque Yebangdaechaek : World → Entity → Prop

opaque Jaehaejeogamdaechaek : World → Entity → Prop

opaque Seolhaeyebanggyeonggamjochi : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hwangyeongpihae : World → Entity → Prop

opaque Chinhwangyeongjeseolbangan : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Seolhaesangseupbalsaenguryeo : World → Entity → Prop

opaque Jikjeopbogo : World → Entity → Prop

opaque Gonggongsiseolgwanhalgigwanjang : World → Entity → Entity → Prop

opaque Seolhaesangseupuryeojiyeok : World → Entity → Prop

opaque Wiheomhaeso : World → Entity → Prop

opaque Jungjanggidaechaeksihaeng : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yogeonjeolchagwanrisebusahang : World → Entity → Prop
def Yogeonjeolchagwanrisebusahang.delegated : Delegated Unit :=
  { src := "L000959.A26_2.P5", instrument := "대통령령", what := "상습설해지역의 지정 및 해제의 요건, 절차, 관리 방법에 관한 세부 사항" }

opaque Sangseupseolhaejiyeok : World → Entity → Prop

opaque Seolhaejeogamsiseol : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Naeseolseolgyedaesangsiseol : World → Entity → Prop

opaque Naeseolseolgyegijun : World → Entity → Prop

opaque Jeokyonghwakin : World → Entity → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Daesangsiseolmul : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Gwanrichaekim : World → Entity → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Imyeondoro : World → Entity → Prop

opaque Bohaengjajeonyongdoro : World → Entity → Prop

opaque Siseolmuljibung : World → Entity → Prop
def Siseolmuljibung.delegated : Delegated Unit :=
  { src := "L000959.A27.P1", instrument := "대통령령", what := "제설 대상으로 한정되는 시설물의 지붕" }

opaque Jubyeon : World → Entity → Entity → Prop

opaque Jeseoljebingjakeop : World → Entity → Entity → Prop

opaque Jeseoljebingchaekimbeomwi : World → Entity → Prop
def Jeseoljebingchaekimbeomwi.delegated : Delegated Unit :=
  { src := "L000959.A27.P2", instrument := "조례", what := "건축물관리자의 구체적 제설·제빙 책임 범위 등 필요한 사항" }

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Seolhaedaechaek : World → Entity → Prop

opaque Wonhwalsihaeng : World → Entity → Entity → Prop

opaque Gamumbangjaejosayeongu : World → Entity → Entity → Prop

opaque Gamumbangjaejaryoyocheong : World → Entity → Entity → Prop

opaque Gamumjaryo : World → Entity → Prop

opaque Gamumyebogyeongbochegye : World → Entity → Prop

opaque Bangjae : World → Entity → Prop

opaque Hapdongunyeong : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gongji : World → Entity → Entity → Prop

opaque Sujawongwanrija : World → Entity → Prop

opaque Gamumjaehae : World → Entity → Prop

opaque Suhyeja : World → Entity → Prop

opaque Jehangeupsubaljeonsasil : World → Entity → Prop

opaque Gamumpihaegamso : World → Entity → Prop

opaque Suwonhamyang : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Sanrimbohoguyeok : World → Entity → Prop

opaque Daetongryeongryeongdaechaeksahang : World → Entity → Prop
def Daetongryeongryeongdaechaeksahang.delegated : Delegated Unit :=
  { src := "L000959.A32_2", instrument := "대통령령", what := "가뭄 대비를 위한 장비 확보, 인근 지방자치단체와의 협력 등" }

opaque Jiyeokbyeolgamumdaebidaechaek : World → Entity → Prop

opaque Gamumdaebijochi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Sangseupgamumjaehaejiyeok : World → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Gamumjaehaebalsaeng : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jungjanggidaechaek : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000959.A33.P4", instrument := "대통령령", what := "상습가뭄재해지역 지정·해제 요건·절차·관리 요령 및 중장기대책 수립 세부 사항" }

opaque Bitmulmoeugisiseol : World → Entity → Prop

opaque Pokyeompihaeyebangjochi : World → Entity → Prop

opaque Pokyeompihaeyebanggyeonggamjochi : World → Entity → Entity → Prop

opaque Jiyeokbyeolpokyeomdaechaek : World → Entity → Prop

opaque Sayueopeum : World → Entity → Entity → Prop

opaque Pokyeomdaeeungchegyesahang : World → Entity → Prop

opaque Pokyeomyebangyeongu : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Gisanggwancheukyeongugigwanjang : World → Entity → Prop

opaque Hanpapihaeyebangjochi : World → Entity → Prop

opaque Hanpapihaeyebangjojikjeongbi : World → Entity → Prop

opaque Jiyeokbyeolhanpadaechaekmaryeon : World → Entity → Prop

opaque Hanpadaebijajaebichuk : World → Entity → Prop

opaque Hanpadaechaekgyoyukhongbo : World → Entity → Prop

opaque Gitahanpagyeonggamjochi : World → Entity → Prop

opaque Jiyeokhanpadaechaekmaryeonsageon : World → Entity → Entity → Prop

opaque Hanpapihaeyebangjosa : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Yocheongihaenguimu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Jaehaejeongbochegye : World → Entity → Prop

opaque Jayeonjaehae : World → Entity → Prop

opaque Jaehaejeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jonghapjaehaejeongbochegye : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeongyegongyuyutong : World → Entity → Entity → Prop

opaque Hyeonhwangipryeok : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Bokgu : World → Entity → Prop

opaque Minganwitak : World → Entity → Entity → Prop

opaque Minganwitakbulga : World → Entity → Prop

opaque Jaehaejeongbochegyesebusahang : World → Entity → Prop
def Jaehaejeongbochegyesebusahang.delegated : Delegated Unit :=
  { src := "L000959.A34.P7", instrument := "대통령령", what := "재해정보체계의 구축 범위, 운영 절차 및 활용계획 등 세부 사항" }

opaque Gingeupjiwongyehoeksurip : World → Entity → Entity → Prop

opaque Jayeonjaehaebalsaeng : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Gingeupjiwonsahang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjochegyeguchuk : World → Entity → Entity → Prop

opaque Daeeungjochi : World → Entity → Entity → Prop

opaque Jungangdaechaekbonbujang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Jiwondanguseong : World → Entity → Entity → Prop

opaque Jiwondanpagyeon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jayeonjaehaebalsaenguryeo : World → Entity → Prop

opaque Gingeupjiwongyehoek : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bisangdaecheogyehoek : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Entity → Prop

opaque Dajungiyongsiseol : World → Entity → Prop

opaque Haeanjiyeok : World → Entity → Prop

opaque Naejinseolgyedaesang : World → Entity → Prop

opaque Pihaeuryeosiseol : World → Entity → Prop

opaque Jayeonjaehaewiheomgaeseonjigu : World → Entity → Prop

opaque Tonggyesuripjichim : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimbaepo : World → Entity → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비상대처계획 수립 절차 및 포함사항·수립에 필요한 사항" }

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Suripsiltae : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Inmyeongjaesanpihae : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bangjaegwanridaechaekeopmu : World → Entity → Prop

opaque Bangjaegwanridaechaekdaehaengja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakbunri : World → Entity → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeunghyeopuidaesang : World → Entity → Prop

opaque Seonjeongjeolchadaetongryeongryeong : World → Entity → Prop
def Seonjeongjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000959.A38.P4", instrument := "대통령령", what := "대행자의 선정 절차ㆍ방법 등에 필요한 사항" }

opaque Geubakuibangjaegwanridaechaekeopmudaetongryeongryeong : World → Entity → Prop
def Geubakuibangjaegwanridaechaekeopmudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000959.A38.P1.I7", instrument := "대통령령", what := "그 밖에 방재관리대책에 관한 업무" }

opaque Deungrokyogeondaetongryeongryeong : World → Entity → Prop
def Deungrokyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000959.A38.P2", instrument := "대통령령", what := "기술인력 등 등록 요건" }

opaque Jungyosahangdaetongryeongryeong : World → Entity → Prop
def Jungyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000959.A38.P2", instrument := "대통령령", what := "등록 사항 중 중요 사항" }

opaque Sanjeonggijun : World → Entity → Prop

opaque Daehaengbiyongsanjeong : World → Entity → Entity → Prop

opaque Daehaenghagehada : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jingyeoksilhyeonghwakjeonghujiphaengjongryottoneunmijiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Daehaengnaeyong : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Eopmunaeyong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongbojonbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongbojonbangsik.delegated : Delegated Unit :=
  { src := "L000959.A40.P1.I2", instrument := "행정안전부령", what := "업무내용 보존 방법" }

opaque Gichojaryo : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Dogeupbateum : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Daehaengsiljeok : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Prop

opaque Haengjeonganjeonburyeongeuihanbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongeuihanbangsik.delegated : Delegated Unit :=
  { src := "L000959.A40_2.P2", instrument := "행정안전부령", what := "신고 방식" }

opaque Gigan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Deungrokgijunjeokhap : World → Entity → Prop

opaque Junsusahangjunsu : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Siltaejeomgeomjaryo : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Jeomgeombangbeopdaesang : World → Entity → Prop
def Jeomgeombangbeopdaesang.delegated : Delegated Unit :=
  { src := "L000959.A41_2.P3", instrument := "대통령령", what := "실태 점검의 방법 및 대상 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunbanbok : World → Entity → Entity → Prop

opaque Pyeeopmalso : World → Entity → Entity → Prop

opaque Deungrokjeungmyeonguidaeyeo : World → Entity → Entity → Prop

opaque Deungrokyogeonmibi : World → Entity → Entity → Prop

opaque Musingojaegae : World → Entity → Entity → Prop

opaque Bangjaedaechaekbusiljakseong : World → Entity → Entity → Prop

opaque Daehaengsiljeokbujin : World → Entity → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제42조제1항 행정처분의 기준과 그 밖에 필요한 사항" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobungigangyeonggwa : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Bunhalhapbyeongjonsok : World → Entity → Prop

opaque Bunhalhapbyeongseolrip : World → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Entity → Prop

opaque Jeolchagyesok : World → Entity → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Yangsuhapbyeongsi : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Deungrokchwisoyogeon : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmunseonhaeng : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Daehaenggyeyakchegyeoljeon : World → Entity → Entity → Prop

opaque Daehaengeopmugyesoksuhaeng : World → Entity → Entity → Prop

opaque Daehaengjarobom : World → Entity → Prop

opaque Jaenangwanrichaekimgigwanuijang : World → Entity → Prop

opaque Haengdongyoryeong : World → Entity → Prop

opaque Jakseonghwalyong : World → Entity → Entity → Prop

opaque Jaehaeyuhyeongbyeol : World → Entity → Prop

opaque Jayeonjaehaebalsaengdaebi : World → Entity → Entity → Prop

opaque Jaehaeyuhyeongbyeolhaengdongyoryeongnaeyong : World → Entity → Prop
def Jaehaeyuhyeongbyeolhaengdongyoryeongnaeyong.delegated : Delegated Unit :=
  { src := "L000959.A45.P3", instrument := "대통령령", what := "재해 유형별 행동 요령에 포함할 내용" }

opaque Beopryeong : World → Entity → Prop

opaque Jaehaebokgugyehoeksurip : World → Entity → Prop

opaque Pihaegeumaekisang : World → Entity → Prop
def Pihaegeumaekisang.delegated : Delegated Unit :=
  { src := "L000959.A46.P2", instrument := "대통령령", what := "재해복구계획 수립 대상이 되는 피해금액 기준" }

opaque Jaehaedaejang : World → Entity → Entity → Prop

opaque Pihaesanghwang : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jaehaedaejangjakseonggwanrisahang : World → Entity → Prop
def Jaehaedaejangjakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000959.A46_2.P2", instrument := "대통령령", what := "재해대장의 작성·보관 및 관리에 필요한 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gukgajijachesogwansiseoljayeonjaehaepihae : World → Entity → Entity → Prop

opaque Gakhohaedang : World → Entity → Entity → Prop

opaque Jigudanwijonghapbokgugyehoek : World → Entity → Prop

opaque Jiyeokjaenananjeondaechaekbonbujang : World → Entity → Prop

opaque Junganghapdongjosadanpyeonseong : World → Entity → Prop

opaque Pihaesanghwangjosa : World → Entity → Entity → Entity → Prop

opaque Suripyocheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제46조의3제1항제6호 지역의 범위" }

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jaehaebokgugyehoekhwakjeong : World → Entity → Entity → Prop

opaque Junganghapdongjosadan : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Gyoyukisuja : World → Entity → Prop

opaque Useonseonbalpagyeon : World → Entity → Entity → Entity → Prop

opaque Josadansebusahang : World → Entity → Prop
def Josadansebusahang.delegated : Delegated Unit :=
  { src := "L000959.A47.P4", instrument := "대통령령", what := "조사단의 구성ㆍ운영에 필요한 세부 사항" }

opaque Jaehaejosadamdanggongmuwon : World → Entity → Prop

opaque Jaehaejosajeonmunseonghwakbo : World → Entity → Prop

opaque Gyoyukbatdorokham : World → Entity → Entity → Prop

opaque Yukseongpilyosahang : World → Entity → Prop
def Yukseongpilyosahang.delegated : Delegated Unit :=
  { src := "L000959.A48.P3", instrument := "행정안전부령", what := "재해조사 담당공무원의 육성에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Sihaengcheong : World → Entity → Prop

opaque Gwangyebeopryeongheogaingapilyo : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Sahang14joui2je2hang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Heogaingaseungindeung : World → Entity → Prop

opaque Gosigonggoganju : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daegyumojaehaebokgusaeop : World → Entity → Prop

opaque Jeonmungisulyogusaeop : World → Entity → Prop

opaque Jigudanwijonghapbokgusaeop : World → Entity → Prop

opaque Geunwonwoninhaesopilyo : World → Entity → Prop

opaque Gukgachawonjiwonpilyo : World → Entity → Prop

opaque Ilgwalipchalbalju : World → Entity → Entity → Prop

opaque Ilgwalipchalbangsik : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000959.A50.P1", instrument := "대통령령", what := "일괄입찰방식 발주ㆍ계약의 방법(바에 따라)" }

opaque Seolgyeseo : World → Entity → Prop

opaque Sihaengcheongjichimipchal : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaehaebokgubojogeum : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Jiphaengjanaek : World → Entity → Entity → Prop

opaque Saeopbibujok : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gukgajaejeongbeop45jo : World → Entity → Prop

opaque Gukgajaejeongbeop47jo : World → Entity → Prop

opaque Bojogeumyesangwanribeop22jo : World → Entity → Prop

opaque Useonjodalgonggeup : World → Entity → Entity → Prop

opaque Jaehaebokgujajae : World → Entity → Prop

opaque Jaehaebokguyongsugeupdaechaek : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Bogonaeyong : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Yeonchabogoseonaeyong : World → Entity → Entity → Prop

opaque Bungibyeoljeomgeom : World → Entity → Entity → Prop

opaque Pihaehyeonhwangbokgugaeyo : World → Entity → Prop

opaque Sayusiseolbokguchujinhyeonhwang : World → Entity → Prop

opaque Gonggongsiseolbokguchujinhyeonhwang : World → Entity → Prop

opaque Jaehaebokguchujingwanrisahang : World → Entity → Prop

opaque Yesanjiphaengnaeyeok : World → Entity → Prop

opaque Yeonchabogoseojechul : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jaehaebokgusaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Bunseokpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sigunjonghapgyehoek : World → Entity → Prop

opaque Sidojonghapgyehoek : World → Entity → Prop

opaque Teukbyeolsigwangyeoksijang : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "분석·평가·제출 절차 등에 관한 세부 기준" }

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bangjaegisul : World → Entity → Prop

opaque Bangjaesaneop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimgigwanjang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000959.A58.P3", instrument := "대통령령", what := "행정적·재정적 지원에 필요한 사항 (사건 e 의 지원 관련)" }

opaque Bangjaegisulyeongugaebal : World → Entity → Prop

opaque Bangjaegisuljinheunggyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jinheunggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Bangjaegisulyeongugaebalsaeop : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Bangjaegisulgigwan : World → Entity → Prop
def Bangjaegisulgigwan.delegated : Delegated Unit :=
  { src := "L000959.A58_3.P1", instrument := "대통령령", what := "방재기술 연구·개발 사업과 협약을 체결할 수 있는 기관 또는 단체" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gisulgaebalbi : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Bangjaegisulsaeopja : World → Entity → Prop

opaque Bangjaegisulchuljaja : World → Entity → Prop

opaque Bangjaesaneopche : World → Entity → Prop

opaque Daetongryeongryeongbangjaesaeopja : World → Entity → Prop
def Daetongryeongryeongbangjaesaeopja.delegated : Delegated Unit :=
  { src := "L000959.A59.P1.I4", instrument := "대통령령", what := "그 밖에 방재 관련 사업자 범위" }

opaque Silyonghwachokjin : World → Entity → Entity → Prop

opaque Jeonmungigwanyukseong : World → Entity → Prop

opaque Teukheogisulsilyonghwa : World → Entity → Prop

opaque Silyonghwajiwon : World → Entity → Prop

opaque Jeonmungayangseonggyoyuk : World → Entity → Prop

opaque Gitasilyonghwasaeop : World → Entity → Prop

opaque Jaewonunyeongjajiwon : World → Entity → Entity → Entity → Prop

opaque Jungsobencheogieopchangeopjinheunggigeum : World → Entity → Prop

opaque Gwahakgisuljinheunggigeumyungja : World → Entity → Prop

opaque Saneopeunhaenggisulgaebaljageum : World → Entity → Prop

opaque Jeongbujoseongteukbyeoljageum : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Bangjaejepum : World → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Entity → Entity → Prop

opaque Bangjaegisulpyeonggasincheongja : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jungsogieopgijun : World → Entity → Prop
def Jungsogieopgijun.delegated : Delegated Unit :=
  { src := "L000959.A60.P4.I1", instrument := "대통령령", what := "중소기업 해당 기준" }

opaque Bangjaegisulpyeonggasuryeongja : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Gonggongmokjeokbogeuppilyoinjeong : World → Entity → Prop

opaque Silyonghwa : World → Entity → Entity → Prop

opaque Jeolchabangbeopjeonghada : World → Entity → Prop
def Jeolchabangbeopjeonghada.delegated : Delegated Unit :=
  { src := "L000959.A60.P5", instrument := "대통령령", what := "방재기술평가의 신청 절차 및 평가 방법 등 필요 사항" }

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Bangjaedaehaengjadeungrok : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L000959.A63_2", instrument := "행정안전부령", what := "수수료를 내는 방법 및 절차" }

opaque Jang : World → Entity → Prop

opaque Sogwanbangjaesiseol : World → Entity → Entity → Prop
def Sogwanbangjaesiseol.delegated : Delegated Unit :=
  { src := "L000959.A64.P1", instrument := "대통령령", what := "재해 예방을 위하여 재난관리책임기관의 장이 성실하게 유지ㆍ관리하여야 할 소관 방재시설의 범위" }

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Gwanripyeonggasahang : World → Entity → Prop
def Gwanripyeonggasahang.delegated : Delegated Unit :=
  { src := "L000959.A64.P3", instrument := "대통령령", what := "방재시설의 관리 및 평가에 필요한 사항" }

opaque Jaehaeyebangmokjeok : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Bangjaesaneopgwanryeonbiyeongribeopin : World → Entity → Prop

opaque Bangjaesaneopjosasaeop : World → Entity → Entity → Prop

opaque Bangjaegisulsilyonghwachokjinsaeop : World → Entity → Entity → Prop

opaque Gukjegongdongyeonguchokjinsaeop : World → Entity → Entity → Prop

opaque Bangjaesaneopyukseonggongjesaeop : World → Entity → Entity → Prop

opaque Saeopchujinjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jaehaegwanryeoneopmujongsa : World → Entity → Prop

opaque Jaehaegwanryeongisulin : World → Entity → Prop

opaque Bangjaegyoyuk : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Jeonmungyoyukgwajeong : World → Entity → Prop

opaque Jeonmungyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Daesangjagoyongja : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Je1hangje2hanggyoyuk : World → Entity → Prop

opaque Daetongryeongryeongwiimbangjaegyoyuk : World → Prop
def Daetongryeongryeongwiimbangjaegyoyuk.delegated : Delegated Unit :=
  { src := "L000959.A65.P1", instrument := "대통령령", what := "방재교육 이수 방법" }

opaque Daetongryeongryeongwiimgisulingyoyuk : World → Prop
def Daetongryeongryeongwiimgisulingyoyuk.delegated : Delegated Unit :=
  { src := "L000959.A65.P2", instrument := "대통령령", what := "기술인 교육 방법" }

opaque Daetongryeongryeongwiimwitak : World → Prop
def Daetongryeongryeongwiimwitak.delegated : Delegated Unit :=
  { src := "L000959.A65.P3", instrument := "대통령령", what := "전문교육과정 운영 위탁 방법" }

opaque Daetongryeongryeongwiimjingsu : World → Prop
def Daetongryeongryeongwiimjingsu.delegated : Delegated Unit :=
  { src := "L000959.A65.P4", instrument := "대통령령", what := "교육 경비 징수 방법" }

opaque Bangjaejeonmuninryeokyangseongsichaek : World → Entity → Prop

opaque Bangjaejeongchaekgodohwa : World → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jiyeokjayulbangjaedanguseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwanjibangjachidanchejang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jaehaehwaldongchamyeo : World → Entity → Entity → Prop

opaque Jilbyeongbusangsamang : World → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongbeomwi : World → Entity → Prop
def Haengjeonganjeonburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L000959.A66.P3", instrument := "행정안전부령", what := "보상금 지급 범위" }

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L000959.A66.P3", instrument := "시ㆍ군ㆍ구의 조례", what := "보상금 지급 방법" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000959.A66.P4", instrument := "대통령령", what := "지역자율방재단의 구성ㆍ운영 및 지원 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jiyeokjayulbangjaedan : World → Entity → Prop

opaque Jeongukjayulbangjaedanyeonhaphoe : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000959.A66_2.P2", instrument := "행정안전부령", what := "연합회의 구성 및 운영 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Juminyeoronjosa : World → Entity → Entity → Prop

opaque Jeonmunjosagigwan : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Bangjaejeongchaeksurip : World → Entity → Entity → Prop

opaque Bangjaejeongchaek : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bosanguimu : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Sonsilbosanghyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Heogacheobun : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Bujeongchwideukja : World → Entity → Prop

opaque Sajeongbyeongyeongsihaengja : World → Entity → Entity → Prop

opaque Cheobunpilyo : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Jayeonjaehaewiheomgaeseonjigujeongbi : World → Entity → Prop

opaque Usuyuchuljeogamsiseolsaeop : World → Entity → Prop

opaque Jayeonjaehaeyebangdaechaek : World → Entity → Prop

opaque Jayeonjaehaeeunggeupdaechaek : World → Entity → Prop

opaque Jayeonjaehaebokgusaeop : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Sonsilbosanggeum : World → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Gukgobojodaesang : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Pihaesasilhwakinseo : World → Entity → Prop

opaque Balgeupgwonja : World → Entity → Prop

opaque Sasilhwakinseobalgeupsahang : World → Entity → Prop
def Sasilhwakinseobalgeupsahang.delegated : Delegated Unit :=
  { src := "L000959.A74.P2", instrument := "대통령령", what := "사실확인서 발급에 필요한 사항" }

opaque Jeonggipyeongga : World → Entity → Prop

opaque Immu : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Pyeonggaposangsahang : World → Entity → Prop
def Pyeonggaposangsahang.delegated : Delegated Unit :=
  { src := "L000959.A75.P3", instrument := "대통령령", what := "제1항과 제2항에 따른 평가 및 포상에 필요한 사항" }

opaque Anjeondojindan : World → Entity → Entity → Prop

opaque Bangjaechegyeguchuk : World → Entity → Entity → Prop

opaque Jindannaeyongpoham : World → Entity → Entity → Prop

opaque Pihaebalsaenggyumobunseok : World → Entity → Prop

opaque Pihaejeogamneungryeokbunseok : World → Entity → Prop

opaque Anjeondojindanjeolchawiim : World → Entity → Prop
def Anjeondojindanjeolchawiim.delegated : Delegated Unit :=
  { src := "L000959.A75_2.P3", instrument := "대통령령", what := "자연재해 안전도 진단의 절차 및 그 밖에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop

opaque Witakilbu : World → Entity → Entity → Prop

opaque Bonbujang : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000959.A76.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000959.A76.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Witakjeonmuneopmujongsaja : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopgongmuwonjeokyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi77 : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Jaehae : World → Entity → Prop :=
  fun w x => (Jaenanpihae w x)

def Gwangyein : World → Entity → Entity → Prop :=
  fun w y x => ((Soyuja w x y) ∨ (Jeomyuja w x y) ∨ (Gwanriin w x y))

def Donguibulneung : World → Entity → Prop :=
  fun w x => ((Hyeonjangbujae w x) ∨ (Jusogeosobulbunmyeong w x))

def Subanggijunjejeongdaesang : World → Entity → Prop :=
  fun w x => ((Siseolmul w x) ∨ (Jihagonggan w x))

def Geonchukmulgwanrija : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Geonchukmul w b) ∧ ((Soyuja w x b) ∨ (Jeomyuja w x b) ∨ (Gwanrija w x b)) ∧ (Gwanrichaekim w x b)))

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))

def Pilsuchwisosayu : World → Entity → Prop :=
  fun w y => (∃ e : Entity, ((Gyeolgyeoksayuhaedang w e y) ∨ (Deungrokbujeong w e y) ∨ (Eopmujeongjicheobunbanbok w e y) ∨ (Pyeeopmalso w e y)))

def Jeongbochegye : World → Entity → Prop :=
  fun w x => (Bangjaegwanridaechaekjeongbochegye w x)

def Jigudanwijonghapbokgugyehoeksuripdaesangjiyeok : World → Entity → Prop :=
  fun w y => (∃ j : Entity, (Gakhohaedang w y j))

def Seolgyesigongipchal : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Seolgyeseo w s) ∧ Sym.Object w s x ∧ (Sihaengcheongjichimipchal w x)))

def Saeopjayukseongdaesang : World → Entity → Prop :=
  fun w y => ((Bangjaegisulsaeopja w y) ∨ (Bangjaegisulchuljaja w y) ∨ (Bangjaesaneopche w y) ∨ (Daetongryeongryeongbangjaesaeopja w y))

def Jiwonjaewon : World → Entity → Prop :=
  fun w r => ((Jungsobencheogieopchangeopjinheunggigeum w r) ∨ (Gwahakgisuljinheunggigeumyungja w r) ∨ (Saneopeunhaenggisulgaebaljageum w r) ∨ (Jeongbujoseongteukbyeoljageum w r))

def A1.N1 : NormB (Entity) :=
  { src := "L000959.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokgyujeong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukto w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Juyogigansiseol w auto2) ∧ Sym.Object w e auto2)) ∧ (Jaenan w x) ∧ (∃ auto3 : Entity, ((Gukto w auto3) ∧ (Bojon w e auto3))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000959.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Chaekmu w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Chaekmu w x)
    act := fun w (x, e) => (Jaejeonggisuljiwon w e x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sogwanjochi w e x) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i, e) => (Jeomgeomdaesang1 w i)
    act := fun w (x, i, e) => (Jeonggisusijeomgeom w e x) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Daecheoyoryeongjakseong w e x) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jaenanyebanghyeopjo w e x) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jaenanbalsaengbangjinoryeok w e x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Gaebalgyehoekdeung w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jaehaeyeonghyangpyeonggadeunghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwakjeongheogadeung2 w e p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P2"
    kind := .power
    subject := fun w (x, p) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Hyeopuiwanryo w e p) ∧ (Silhyojaehwakjeong w p) ∧ (Bujitojiiyongbulbyeon w p) ∧ (Hyeopuigyeolgwabanyeong w p) ∧ ¬ (OT.evaluative "대통령령으로 정하는 기간이 지나지 아니함" "L000959.A4.P2.I3" w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Galeum w e p) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Jaehaeyeonghyangpyeonggadeunghyeopui1 w p)
    act := fun w (x, p) => (∃ d : Entity, ((Seoryugubi w x d) ∧ Sym.Object w d p ∧ (∃ e : Entity, ((Jaehaeyeonghyangpyeonggadeunghyeopuiyocheong w e x) ∧ Sym.Object w e p)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P4"
    kind := .obligation
    subject := fun w (x, d) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, d) => (Seoryugubi w x d)
    act := fun w (x, d) => (∃ y : Entity, ((Gigwansajeongeomto w y) ∧ (Sajeongeomto w d y))) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A4.P5"
    kind := .obligation
    subject := fun w (x, d, z, c) => (Sajeongeomtogigwan w x)
    cond := fun w (x, d, z, c) => (Sajeongeomto w d x)
    act := fun w (x, d, z, c) => (∃ e : Entity, (Geomtouigyeontongbo4 w e x z c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Geomtouigyeontongbo1 w c)
    act := fun w (x, c) => (Uigyeonbanyeongcheombu w x c) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A4.P7"
    kind := .obligation
    subject := fun w (x, z, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, c) => (∃ e : Entity, ((Jaehaeyeonghyangpyeonggadeunghyeopui1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e z))
    act := fun w (x, z, c) => (∃ e2 : Entity, (Hyeopuigyeolgwatongbo4 w e2 x z c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P8.I1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Jaehaeyeonghyangpyeonggadeunghyeopui1 w i)
    act := fun w (x, i) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ (Guseongunyeong w x b))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P8.I2"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Jaehaebokgusaeopsimuidaesang w i)
    act := fun w (x, i) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ (Guseongunyeong w x b))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P9"
    kind := .permission
    subject := fun w (x, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b) => (Simuiwiwonhoe w b)
    act := fun w (x, b) => (∃ f : Entity, ((Bungwawiwonhoe w f) ∧ (Guseongunyeong w x f))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P11"
    kind := .permission
    subject := fun w (x, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g) => (Jaehaegyeonggamjeonmungigwan w g)
    act := fun w (x, g) => (∃ e : Entity, (Guseongunyeong w x g)) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P12"
    kind := .permission
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => (Jaehaeyeonghyangpyeonggadeunghyeopui1 w p)
    act := fun w (x, p) => (Hyeopuijeolchachadeung w p) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A4_2"
    kind := .permission
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, e) => (∃ b : Entity, (Tonghapsurip w x b))
    act := fun w (x, e) => (Jaehaeyeonghyangpyeonggamansilsi w e x)
    alt := fun w (x, e) => (Jaehaeyeonghyangpyeonggahyeopuigaleum w e x) }

def A5.N1 : NormB (Entity) :=
  { src := "L000959.A5.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Eunggeupjochisaeop w x) ∨ (Gunsagimilsaeop w x))
    act := fun w x => ¬ (∃ e : Entity, (Jaehaeyeonghyangpyeonggadeunghyeopui w e x)) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000959.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, a, b) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e, a, b) => ((Gaebalgyehoekdeung w i) ∧ (Hyeopuiwanryo1 w i) ∧ (Byeongyeong w e i) ∧ ¬ (Gyeongmihanbyeongyeong w e i))
    act := fun w (x, i, e, a, b) => (∃ f : Entity, ((Hwakjeongheogadeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Seonhaeng w f e) ∧ (∃ c : Entity, ((Jaehaeyeonghyangpyeonggahyeopui w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c b ∧ Sym.Object w c i ∧ (Haengjeonganjeonbujanggwan w b)))))
    exempt := fun w (x, i, e, a, b) => (Gyeongmihanbyeongyeong w e i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Hyeopuigyeolgwa w k x) ∧ (Tongbobateum w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Banyeong w e k)))
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "" w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => ((Jochi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Content w f e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Banyeong1 w k) ∧ (Hyeopuigyeolgwa1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => (Gaebalsaeop w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrichaekimja w y i) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P3"
    kind := .obligation
    subject := fun w (y, i) => (Gwanrichaekimja w y i)
    cond := fun w (y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y))
    act := fun w (y, i) => (∃ e : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P4"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gaebalsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P4"
    kind := .obligation
    subject := fun w (x, r) => (Saeopsihaengja w x)
    cond := fun w (x, r) => (Gwanridaejang w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gwanridaejangbichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gaebalsaeop w d) ∧ Sym.Object w e d ∧ ((Chakgong w e d) ∨ (Jungong w e d) ∨ (∃ w' : Entity, ((Gongsajungji2 w e w') ∧ (Gigan3gaewolisang w e))))))
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Recipient w f auto4)) ∧ (∃ auto5 : Entity, ((Gwangyehaengjeonggigwanjang w auto5) ∧ Sym.Recipient w f auto5)))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A6_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gaebalsaeopyangdo w x y) ∨ (Samang w x) ∨ (Bunhalhapbyeong w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Seunggye2 w z y) ∧ (Je6jouimu w y))) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Saeopsihaengja w x) ∧ (Seunggyeja w x))
    cond := fun w (x, i, a) => ((Seunggye w a x i) ∧ (Seunggyesayu w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwangyehaengjeonggigwanjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Tongbohangmok w c i) ∧ (Sym.timely "30일 이내" "" w a e)))
    exempt := fun w (x, i, a) => False }

def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_4.P2"
    kind := .power
    subject := fun w (x, y, c, d) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, c, d) => ((Saeopsihaengja w y) ∧ (Ihaengjaryo1 w c))
    act := fun w (x, y, c, d) => (Jaryojechulyogu w x y c)
    alt := fun w (x, y, c, d) => (∃ d : Entity, ((Sosokgongmuwon w x d) ∧ (Saeopjangchulipjosa w x d c))) }

def A6_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_4.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((Jungonggeomsa w e y) ∧ (Gaebalsaeop w y) ∧ Sym.Actor w e x))
    act := fun w (x, e, y, c) => ((Ihaengyeobuhwakin w x y c) ∧ (∃ f : Entity, ((Gyeolgwatongbo w f x c) ∧ (∃ auto7 : Entity, ((Haengjeonganjeonbujanggwan w auto7) ∧ Sym.Recipient w f auto7))))) }

def A6_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i, k, a) => ((Saeopsihaengja w i) ∧ (Jaehaeyeonghyangpyeonggaihaengbulihaeng w i k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Ihaengjochi w c) ∧ (Myeongryeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P2"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i, a, k) => ((Saeopsihaengja w i) ∧ (Jochimyeongryeongbulihaeng w a) ∧ Sym.Actor w a i ∧ (OT.evaluative "재해에 중대한 영향을 미치는 것으로 판단되는 경우" "L000959.A6_5.P2" w a))
    act := fun w (x, i, a, k) => (∃ e c : Entity, ((Gongsajungji w c) ∧ (Myeongryeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P3"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwanripilyo w i) ∧ Sym.Object w i y ∧ (Gwangyehaengjeonggigwanuijang w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gongsajungjiyocheong w c) ∧ (Yocheonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_5.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A6_5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((OT.evaluative "정당한 사유" "L000959.A16_2.P3" w e) → False) }

def A6_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P4"
    kind := .obligation
    subject := fun w (x, e, i, a) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, e, i, a) => ((Myeongryeonghada w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i, a) => (∃ f c : Entity, ((Myeongryeongtongbo w c) ∧ (Tongbohada w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L000959.A33.P1" w a f))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (Gaebalsaeopheogadeung1 w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Heogadeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Jaehaeyeonghyangpyeonggahyeopuijeolchajongryo w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gaebalsaeopheogadeungeulbateuryeoneunja w x)
    cond := fun w (x, y) => ((Gaebalsaeopheogadeung1 w y) ∧ (Sincheong2 w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Gongsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Jaehaeyeonghyangpyeonggahyeopuijeolchajongryo w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gaebalsaeopheogadeungeulbateuryeoneunja w x)
    cond := fun w (x, y) => ((Gyeongmigongsa1 w y) ∧ (Sincheong2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Gyeongmigongsa1 w y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A7.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, y, k) => ((Gaebalsaeopheogadeungeulbateuryeoneunja w y) ∧ (Wibangongsa w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongsajungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A7.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Gaebalsaeopheogadeungeulbateuryeoneunja w y) ∧ (Wibangongsa w k y))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Gongsajungjiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanuijang w z) ∧ Sym.Object w e k))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P5"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanuijang w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Gongsajungjiyocheong w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0)))
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((Yocheongttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e0))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jayeonjaehaeyeonghyanggaebalgyehoekdeung w i) ∧ (Wiwonhoeguseongunyeong3 w e x c) ∧ (Jamunsimuiuigyeoldaesanggaebalgyehoek w i) ∧ (Jaehaeyeonghyangseonggeomtouigyeon w i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((Bangjaejeonmunga w y) ∧ (Chamyeo w e y) ∧ (Banyeong w i c) ∧ (Wiwonhoewiwon w y)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ y e2 : Entity, ((Bangjaejeonmunga w y) ∧ (Chucheon3 w e2 x y) ∧ (Wiwonhoewiwon w y)))
    alt := fun w (x, y, e) => ((OT.evaluative "필요하다고 판단되면" "L000959.A8.P2" w e) ∧ (∃ z : Entity, ((Bangjaeeopmugongmuwon w z) ∧ (Chucheon3 w e x z)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A9.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, k) => ((Jaenangwanrichaekimgigwan w x) ∧ (Jang w x) ∧ (Jayeonjaehaebalsaeng2 w k x))
    act := fun w (x, k) => (∃ e : Entity, (Woninjosabunseok w e x k)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A9.P2"
    kind := .permission
    subject := fun w (x, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jikjeopjosabunseokpyeongga w e x k) ∧ (Jaehaewoningyumyeong w e x k) ∧ (Yebangdaechaeksurip w e x)))
    alt := fun w (x, k) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A9.P3"
    kind := .obligation
    subject := fun w (x, k, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, c) => ((Jaehaebalsaengwoninjosa1 w k) ∧ (Gyeolgwa2 w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gwangyejaenangwanrichaekimgigwanuijang w y k) → (Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A10.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j, e) => ((Jaehaewoninjosa w j) ∨ (Jaehaegyeonggamjosayeongu w j) ∨ (Jaehaegyeonggamdaechaeksurip w j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jaehaegyeonggamdaechaekhyeopuihoeguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A10.P3"
    kind := .permission
    subject := fun w (x, j, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j, e) => ((Jaehaegyeonggamdaechaekhyeopuihoe w j) ∧ (OT.evaluative "원활하게 운영하기 위하여 필요하다고 판단되면" "L000959.A10.P3" w j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Haengjeongjeokjaejeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A11.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Wiimwitakbateunja w x))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L000959.A16.P3" w y)
    act := fun w (x, y) => ((Chulipganeung w x y) ∧ (Tojiilsisayong w x y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A11.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Wiimwitakbateunja w x))
    cond := fun w (x, y) => (OT.evaluative "특히 필요한 경우" "L000959.A11.P1" w y)
    act := fun w (x, y) => (Jangaemulbyeongyeongjegeo w x y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A11.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Chuliphaengwija w x)
    cond := fun w (x, y, z) => (Gwangyein w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (Donguibulneung w z)
    alt := fun w (x, y, z) => (∃ w' : Entity, ((Gwanhalheoga w w' y) ∧ (Gwanhalsijanggunsugucheongjang w w'))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chuliphaengwija w x)
    cond := fun w (x, e) => (Gwonhanjeungpyo w x x)
    act := fun w (x, e) => (∃ e z : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A13.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Jayeonjaehaewiheomgaeseonjigu w i) ∧ (Jijeong1 w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e c ∧ (Jeongbigyehoek w c) ∧ (Jechul w e x) ∧ Sym.Recipient w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Jeongbigyehoek w c) ∧ (Jechulbateum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A13.P2"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Jeongbigyehoek w c) ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sidojisa w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity) :=
  { src := "L000959.A13.P3.I1"
    kind := .obligation
    subject := fun w c => (Jeongbigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto11 : Entity, ((Gibonbangchim w auto11) ∧ (Poham w c auto11))) }

def A13.N5 : NormB (Entity) :=
  { src := "L000959.A13.P3.I2"
    kind := .obligation
    subject := fun w c => (Jeongbigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto12 : Entity, ((Jijeonghyeonhwang w auto12) ∧ (Poham w c auto12))) }

def A13.N6 : NormB (Entity) :=
  { src := "L000959.A13.P3.I3"
    kind := .obligation
    subject := fun w c => (Jeongbigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto13 : Entity, ((Jeomgeomgwanrisahang w auto13) ∧ (Poham w c auto13))) }

def A13.N7 : NormB (Entity) :=
  { src := "L000959.A13.P3.I4"
    kind := .obligation
    subject := fun w c => (Jeongbigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto14 : Entity, ((Jeongbidaetongryeongryeongsahang w auto14) ∧ (Poham w c auto14))) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A13.P4"
    kind := .obligation
    subject := fun w (x, c, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, d) => (∃ c : Entity, ((Jeongbigyehoek w c) ∧ (Suripjung w x c) ∧ (Gaebalgyehoekdeung w d)))
    act := fun w (x, c, d) => (∃ e : Entity, ((Geomtobanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jeongbigyehoek w i) ∧ (OT.evaluative "매년 다음 해" "L000959.A14.P1" w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Saeopgyehoek w c) ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w e y ∧ (Jechul1 w e)))))
    alt := fun w (x, i, e) => ((Teukbyeoljachisijang w x) ∧ (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ Sym.Recipient w e y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Sidojisa w y)
    cond := fun w (y, c, e) => ((Saeopgyehoek w c) ∧ (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c)))
    act := fun w (y, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ Sym.Recipient w e z)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A14_2.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Saeopgyehoek w p)
    act := fun w (x, p) => (∃ e l : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Silsigyehoek w l) ∧ (Daetongryeongryeongwiim w e))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A14_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d) => (Seolgyedoseo w d)
    act := fun w (x, d) => (Yeolramganeung1 w d) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A14_2.P1"
    kind := .declaration
    subject := fun w (x, l) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, l) => ((Silsigyehoek w l) ∧ (Byeongyeong1 w l))
    act := fun w (x, l) => (∃ e : Entity, ((Byeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14_2.P3"
    kind := .obligation
    subject := fun w (x, y, l) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, l) => (∃ k : Entity, ((Silsigyehoek w l) ∧ (Hyeopuidaesang w l k) ∧ (Gwangyehaengjeonggigwanjang w y)))
    act := fun w (x, y, l) => (∃ k : Entity, (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14_2.P3"
    kind := .obligation
    subject := fun w (y, x, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, a) => (Hyeopuiyocheongbateum w a x y)
    act := fun w (y, x, a) => (∃ e c : Entity, ((Hoesin w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Hoesingihan w a e))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A14_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jeongbisaeop w i) ∧ (∃ t : Entity, (Saeopguyeok w i t)))
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((Suyongganeung w x e) ∧ Sym.Object w e t))) }

def A14_3.N2 : NormB (Entity) :=
  { src := "L000959.A14_3.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ c : Entity, (Silsigyehoekgonggo w c))
    act := fun w e => (∃ c : Entity, (Saeopinjeonggosiganju w e c)) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A14_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Silsigyehoekgonggo w c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaegyeolsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Sihaenggigan w auto15) ∧ (Jaegyeolsincheongganeung w e2 auto15))))) }

def A14_3.N4 : NormB (Entity) :=
  { src := "L000959.A14_3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ b : Entity, (Teukbyeolgyujeong w b))
    act := fun w x => (∃ auto16 : Entity, ((Gongiksaeopbeop w auto16) ∧ (Gongiksaeopbeopjeokyong w auto16 x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A15.P1"
    kind := .permission
    subject := fun w (x, z, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, i) => ((Jayeonjaehaewiheomgaeseonjigu w z) ∧ (Geonchukhyeongjilbyeongyeonghaengwi w i) ∧ (Sym.evaluative2 "재해 예방을 위하여 필요하면" "L000959.A15.P1" w x i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Haengwijehan w e x) ∧ Sym.Object w e i ∧ (Sudan w e z)))
    exempt := fun w (x, z, i) => (Yebangdaechaekmaryeonchujin w i i) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A15.P2"
    kind := .obligation
    subject := fun w (x, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z) => ((Jayeonjaehaewiheomgaeseonjigu w z) ∧ (∃ e i : Entity, ((Haengwijehan w e x) ∧ Sym.Object w e i ∧ (Sudan w e z))))
    act := fun w (x, z) => (∀ w' : Entity, (((Jayeonjaehaewiheomgaeseonjigu w w') ∧ (w' ≠ z)) → (Useonjeongbi w z w'))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A15_2.P1"
    kind := .declaration
    subject := fun w (x, p, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, c) => (OT.evaluative "대통령령으로 정하는 규모 이상" "L000959.A15_2.P1" w p)
    act := fun w (x, p, c) => (∃ e : Entity, (Bunseokpyeongga3 w e x c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A15_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000959.A15_2.P1" w p) ∧ (Wanryo1 w p)))
    act := fun w (x, c, e) => (∃ e b : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Haengjeonganjeonbujanggwan w b) ∧ (Sidojisagyeongyu w e)))
    exempt := fun w (x, c, e) => (∃ s : Entity, ((Teukbyeoljachisijang w s) ∧ Sym.Actor w s x)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A15_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gwanhalguyeok w x i) ∧ (Pungsuhaewiheom w i) ∧ (Ilgwaljeongbipilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jonghapgeomto w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pungsuhaejonghapjeongbigyehoek w i))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip w x) ∧ Sym.Object w e c ∧ (Hwakjeong w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip w x) ∧ Sym.Object w e c ∧ (Hwakjeong w c))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16.P3"
    kind := .permission
    subject := fun w (x, c, a) => ((Sijanggunsu w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, a) => (∃ a : Entity, ((Sigungyehoek w c) ∧ Sym.Actor w a x ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "타당성 여부" "L000959.A16.P3" w c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A16.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Sijanggunsu w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Gingeupbyeongyeong w c) ∧ (Byeongyeongjeolcha w c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16.P5"
    kind := .obligation
    subject := fun w (x, c, d) => True
    cond := fun w (x, c, d) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e d ∧ (Sigungyehoek w c)))
    act := fun w (x, c, d) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsu w x)
    cond := fun w (x, c, e) => ((Sigungyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jechulhaengwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Content w e2 c))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Sigungyehoek w c) ∧ Sym.Object w e c))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sidogyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jechulhaengwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Content w e2 c))) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Sidogyehoek w c) ∧ (Bowanpilyo w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Bowanyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Object w e2 c))) }

def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sidogyehoek w c) ∧ (Bowanyocheongdoeeo w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000959.A16_2.P3" w x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bowanjechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, e) => (OT.evaluative "정당한 사유" "L000959.A16_2.P3" w x) }

def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Sidogyehoek w c) ∧ (Jechulbateum1 w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gukgojiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ a c : Entity, ((Sihaenggyehoekjechul w a c) ∧ Sym.Actor w a x))
    act := fun w (x, i, e) => (∃ a c : Entity, (∀ y : Entity, ((Gwangyegigwanjang w y) → (∃ e2 : Entity, ((Tongbo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L000959.A33.P1" w a e2)))))) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A16_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, c) => (Tongbobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jochi w e c) ∧ Sym.Actor w e x)) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A16_3.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gwangyegigwanjang w x)
    cond := fun w (x, r) => (∃ c : Entity, (Tongbobateum w x c))
    act := fun w (x, r) => (∃ c : Entity, (∃ e : Entity, ((Jechul w e r) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haengjeonganjeonbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ (Chujinsiljeok w r c)))) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A16_5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Bangjaesiseol w i) ∧ (Daetongryeongryeongbangjaesiseol w i) ∧ (Gwanhal w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Buhaphaneunji w e i))) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Bangjaesiseol w i) ∧ ¬ (Bangjaeseongneungmokpyobuhap1 w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapgaeseondaechaek w c) ∧ (Bangjaeseongneunghyangsangganeung w c i))) }

def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A16_6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Gihubyeonhwajaehae w c)
    act := fun w (x, c) => (∃ g : Entity, ((Bangjaegijungaideurain w g) ∧ (Jeongham w x g))) }

def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_6.P1"
    kind := .permission
    subject := fun w (x, g, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g, y) => ((Bangjaegijungaideurain w g) ∧ (Jaenangwanrichaekimgigwanjang w y))
    act := fun w (x, g, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g)) }

def A16_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A16_6.P2"
    kind := .permission
    subject := fun w (y, g, p, f) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (y, g, p, f) => ((Bangjaegijungaideurain w g) ∧ (Gwongobateum w y g))
    act := fun w (y, g, p, f) => ((Jeokyong w y g p) ∨ (Jeokyong w y g f)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Subanggijun w y) ∧ (Siseolmuluinaeguseongganghwamokjeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Subanggijun w y) ∧ (Jihagongganchimsubangjimokjeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonghada1 w e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seolchija w x)
    cond := fun w (x, y, e) => ((Subanggijunjejeongdaesang w y) ∧ (Seolchi w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolgyesigong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Subanggijun w auto18) ∧ (Jeokyong2 w e auto18))))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, e) => (Subanggijunjejeongdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Subanggijunjeokyongyeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, e) => ((Subanggijunjejeongdaesang w y) ∧ (OT.evaluative "수방기준을 충족하였으면" "L000959.A17.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungonggeomsasayongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Soyugwanrijeomyuja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Subanggijunjejeongdaesang w y) ∧ (Chimsubangjisiseol w z) ∧ (Seolchi w x z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yujigwanrichimsubangjisiseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (((Sangseupchimsujiyeok w i) ∨ (Hongsupihaeyesangjiyeok w i) ∨ (Suhaejiyeok w i)) ∧ (Jaehaegyeonggampilyo w i))
    act := fun w (x, i) => (∃ d : Entity, ((Jigudanwihongsubangeogijun w d) ∧ (Jeongham w x d))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A18.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, c, d) => ((Gaebalsaeopdeung w c) ∧ (Daetongryeongryeonggaebalsaeopdeung w c) ∧ (Gyehoeksurip2 w x c) ∧ (Jigudanwihongsubangeogijun w d))
    act := fun w (x, c, d) => (Jeokyong w x d c) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A18.P3"
    kind := .permission
    subject := fun w (x, y, c, d) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c, d) => (∃ e : Entity, ((Heogadeungsuhaeng3 w e x c) ∧ (Jaehaeyebangyeonghyangbunseok w e x)))
    act := fun w (x, y, c, d) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ (Jigudanwihongsubangeogijun w d))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A18.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Saeopsihaengja w y)
    cond := fun w (y, e2) => ((Yocheongbateum w e2 y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e2))
    act := fun w (y, e2) => (∃ d : Entity, ((Jigudanwihongsubangeogijun w d) ∧ (Jeokyong w y d e2))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => ((Gwanhalguyeokdaechaek w x y) ∧ (Usuyuchuljeogamdaechaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip w x y) ∧ (Usuyuchuljeogamdaechaek w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Surip w x y) ∧ (Usuyuchuljeogamdaechaek w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => ((Surip w x y) ∧ (Usuyuchuljeogamdaechaek w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (Gyeongyu w e z) ∧ (Sidojisa w z) ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I1"
    kind := .obligation
    subject := fun w (y, c) => (Usuyuchuljeogamdaechaek w y)
    cond := fun w (y, c) => (Usuyuchuljeogamsahang w c y)
    act := fun w (y, c) => (Poham w y c) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I2"
    kind := .obligation
    subject := fun w (y, c) => (Usuyuchuljeogamdaechaek w y)
    cond := fun w (y, c) => (Usuyuchuljeogamsahang w c y)
    act := fun w (y, c) => (Poham w y c) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I3"
    kind := .obligation
    subject := fun w (y, c) => (Usuyuchuljeogamdaechaek w y)
    cond := fun w (y, c) => (Usuyuchuljeogamsahang w c y)
    act := fun w (y, c) => (Poham w y c) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I4"
    kind := .obligation
    subject := fun w (y, c) => (Usuyuchuljeogamdaechaek w y)
    cond := fun w (y, c) => (Usuyuchuljeogamsahang w c y)
    act := fun w (y, c) => (Poham w y c) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I5"
    kind := .obligation
    subject := fun w (y, c) => (Usuyuchuljeogamdaechaek w y)
    cond := fun w (y, c) => (Usuyuchuljeogamsahang w c y)
    act := fun w (y, c) => (Poham w y c) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I6"
    kind := .obligation
    subject := fun w (y, c) => (Usuyuchuljeogamdaechaek w y)
    cond := fun w (y, c) => (Usuyuchuljeogamsahang w c y)
    act := fun w (y, c) => (Poham w y c) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I7"
    kind := .obligation
    subject := fun w (y, c) => (Usuyuchuljeogamdaechaek w y)
    cond := fun w (y, c) => (∃ x : Entity, ((Usuyuchuljeogamsahang w c y) ∧ (Sym.evaluative2 "필요하다고 인정하는 사항" "" w x c)))
    act := fun w (y, c) => (Poham w y c) }

def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, e) => (Usuyuchuljeogamdaechaek w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jayeonjaehaejeogamjonghapgyehoek w c))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A19_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Usuyuchuljeogamdaechaek w z) ∧ (Saeopgyehoek w y)))
    act := fun w (x, y) => (Surip w x y) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa w x)
    cond := fun w (x, y, z) => ((Saeopgyehoek w y) ∧ (Surip w x y))
    act := fun w (x, y, z) => ((Jechul3 w x y z) ∧ (Haengjeonganjeonbujanggwan w z)) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A19_2.P2"
    kind := .obligation
    subject := fun w (x, y, w', z) => (Sijanggunsu w x)
    cond := fun w (x, y, w', z) => ((Saeopgyehoek w y) ∧ (Surip w x y) ∧ (Sidojisa w w'))
    act := fun w (x, y, w', z) => ((Jechul3 w x y z) ∧ (Haengjeonganjeonbujanggwan w z) ∧ (Jechul3 w x y w')) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19_2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => ((Saeopgyehoek w y) ∧ (Surip w x y) ∧ (Byeongyeongharyeoneungyeongu w x))
    act := fun w (x, y) => (Byeongyeong w x y) }

def A19_3.N1 : NormB (Entity) :=
  { src := "L000959.A19_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Usuyuchuljeogamsiseolsaeopsilsigyehoeksurip w x) }

def A19_4.N1 : NormB (Unit) :=
  { src := "L000959.A19_4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Junyongdaesang1 w x)) }

def A19_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A19_5.P1"
    kind := .permission
    subject := fun w (x, s, t, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, s, t, y) => (∃ d f z : Entity, ((Chimsupihae w z) ∧ (Dosimjiyeok w d) ∧ (Gonggongsiseolmul w s) ∧ (Usuyuchuljeogamsiseol w f) ∧ (Seolchipilyo w x f) ∧ (Soyugwanri w y s) ∧ (Gonggonggigwan w y)))
    act := fun w (x, s, t, y) => (∃ f : Entity, (∃ e : Entity, ((Sayongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Tojisayong w e t) ∧ (Seolchibeomwi w t f)))) }

def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A19_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Yocheongsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Gwanryeongyehoek w p) ∧ Sym.Object w e p)) }

def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_5.P2"
    kind := .obligation
    subject := fun w (y, e, p) => (Gonggonggigwanjang w y)
    cond := fun w (y, e, p) => ((Yocheongbateum w e y) ∧ (Gwanryeongyehoek w p) ∧ Sym.Object w e p)
    act := fun w (y, e, p) => (∃ f : Entity, ((Gongikseonganjeonseong w f) ∧ Sym.Object w e f))
    exempt := fun w (y, e, p) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e)
    alt := fun w (y, e, p) => (Hyeopjo w e y) }

def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P1"
    kind := .obligation
    subject := fun w (x, d, c) => ((Gaebalsaeopdeungsihaeng w x) ∨ (Gonggongsiseolgwanri w x))
    cond := fun w (x, d, c) => ((Gaebalsaeopdeung w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ e : Entity, ((Usuyuchuljeogamdaechaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A19_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P1"
    kind := .obligation
    subject := fun w (x, s, e) => ((Gaebalsaeopdeungsihaeng w x) ∨ (Gonggongsiseolgwanri w x))
    cond := fun w (x, s, e) => (∃ d : Entity, ((Gaebalsaeopdeung w d) ∧ Sym.Actor w d x))
    act := fun w (x, s, e) => (∃ e : Entity, ((Usuyuchuljeogamsiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A19_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Mingansaeopja w y) ∧ (Usuyuchuljeogamsiseolseolchi w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sudohasudoyogeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_6.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19_6.P4"
    kind := .declaration
    subject := fun w (x, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, d) => (Gaebalsaeopdeung w d)
    act := fun w (x, d) => (∃ e : Entity, (Gijunjeokhaphwakin w e d)) }

def A19_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, d, e) => ((Gaebalsaeopdeung w d) ∧ (Gijunjeokhaphwakin w e d))
    act := fun w (x, d, e) => (∃ f : Entity, ((Jungonggeomsasayongseungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)) }

def A19_7.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A19_7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Usuyuchuljeogamsiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gineunggatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sunganyuchuljeogam w c))) }

def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Usuyuchuljeogamsiseol w x)
    cond := fun w (x, i, e) => (∃ l : Entity, ((Seolchijiyeok w l) ∧ Sym.Object w x l))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "고려하여" "L000959.A19_7.P2" w e i))) }

def A19_7.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19_7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Usuyuchuljeogamgibeop w c) ∧ (Sym.evaluative2 "사업별 특성에 적합한" "L000959.A19_7.P4" w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Gaebal w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Bogeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => ((Jaehaeuryeosiseol w i) ∧ (Naepungseolgyedaesang w i) ∧ (Daetongryeongryeongsiseol w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Naepungseolgyegijunjeongham w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gamdok w f i) ∧ Sym.Actor w f x)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A20.P2"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Jeonghayeoteulttae w k) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ (∃ auto19 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto19) ∧ Sym.Actor w e auto19))))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Bowanyogu1 w e2) ∧ Sym.Actor w e2 x)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A20.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a) => ((Naepungseolgyedaesangsiseolmul w i) ∧ (Heogadeungsuhaeng w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, ((Naepungseolgyegijunjeokyongsahang w c) ∧ (Gijunchungjok w i c) ∧ (Hwakin w x c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaehaejidojakseong w e x) ∧ Sym.Object w e c ∧ (Daetongryeongryeongjaehaejido w c)))
    exempt := fun w (x, c) => (∃ c2 : Entity, ((Jaehaejidojedo w c2) ∧ (Tabeopgyujeong w c2))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => (Chimsupihaebalsaeng w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Chimsuheunjeokjosa w e i) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => (Chimsupihaebalsaeng w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Chimsuheunjeokdojakseongbojon w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Chimsuheunjeokpyosigwanri w e2 i) ∧ Sym.Actor w e2 x)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A21.P3"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Jaehaejidotonghapgwanriyeongyesiseutem w s) ∧ (Guchuk w e s) ∧ Sym.Actor w e x ∧ (Unyeong w e s))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (Jaehaejidojaryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A21.P4"
    kind := .obligation
    subject := fun w (y, x, c, e0) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, x, c, e0) => (∃ e0 : Entity, ((Jaryoyocheong w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w c)))
    act := fun w (y, x, c, e0) => (∃ e : Entity, ((Yocheongttareum w e c) ∧ Sym.Actor w e y))
    exempt := fun w (y, x, c, e0) => (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w c) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (OT.evaluative "행정안전부령으로 정하는 일정 규모 이상의 자연재해" "L000959.A21_2.P1" w c)
    act := fun w (x, c) => ((∃ auto20 : Entity, ((Jaehaesanghwanggirok w auto20) ∧ (Jakseong w x auto20))) ∧ (∃ auto21 : Entity, ((Jaehaesanghwanggirok w auto21) ∧ (Bojon w x auto21)))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P2"
    kind := .power
    subject := fun w (x, d) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, d) => (OT.evaluative "피해지역의 피해 원인 분석ㆍ조사 및 복구사업 등에 활용하기 위하여 필요하다고 판단" "L000959.A21_2.P2" w d)
    act := fun w (x, d) => ((Gongganyeongsangjeongbosujip w x d) ∨ (Hanggongsajincheukryang w x d)) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P3"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Hanggongsajincheukryang w x c)
    act := fun w (x, c) => (∃ auto22 : Entity, ((Jibangjachidanchejang w auto22) ∧ (Biyongjiwon w x auto22 c))) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "매년도 말을 기준으로" "L000959.A21_2.P5" w c)
    act := fun w (x, c) => ((∃ auto23 : Entity, ((Jayeonjaehaegirok w auto23) ∧ (Jonghap w x auto23))) ∧ (∃ auto24 : Entity, ((Jaehaeyeonbo w auto24) ∧ (Balhaeng w x auto24)))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21_3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyehaengjeonggigwanuijang w x))
    cond := fun w (x, i, e) => ((Haengwideung w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ d : Entity, ((Hwalyong w e d) ∧ ((Jaehaejido w d) ∨ (Jaehaegirok w d) ∨ (Gongganyeongsangjeongbo w d) ∨ (Jaehaejeongbo w d)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Hongsutongjesojang w x)
    cond := fun w (x, i, a) => (∃ c y z : Entity, (∃ k : Entity, ((Hyeopjosahang w c k) ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Jibangjachidanchejang w z))))
    act := fun w (x, i, a) => (∃ c y : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A22.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Hongsutongjesojang w x)
    cond := fun w (x, k, a) => ((Hongsuwidodaluryeo w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, (((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogodaesangsanghwang w c k) ∧ (Sym.timely "즉시" "L000959.A22.P2" w a e) ∧ (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ Sym.Recipient w e y))) ∨ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)) ∨ (∃ y : Entity, ((Gwanhalsidojisasijanggunsugucheongjang w y) ∧ Sym.Recipient w e y)))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, a) => ((Haeilpihae w i) ∧ (Sym.evaluative2 "필요한" "L000959.A25_2.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (∃ d i : Entity, ((Haeilpihae w i) ∧ (Jaryosojang w y d) ∧ (Haeiljaryo w d) ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A25_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y)))
    act := fun w (y, e) => (Yocheongettareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) }

def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Haeilwiheomjigu w y) ∧ (Jijeonggosi w e y))
    act := fun w (x, y, e) => (∃ p : Entity, ((Haeilpihaegyeonggamgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A25_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Haeilpihaegyeonggamgyehoek w p) ∧ (Suryeong w x p))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Jechul w e2 p) ∧ Sym.Actor w e2 x ∧ (∃ auto25 : Entity, ((Haengjeonganjeonbujanggwan w auto25) ∧ Sym.Recipient w e2 auto25)))) }

def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P2"
    kind := .power
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Haeilpihaegyeonggamgyehoek w p) ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w x))
    act := fun w (x, p, e) => (∃ e3 : Entity, ((Yocheong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p ∧ (∃ auto26 : Entity, ((Sidojisa w auto26) ∧ Sym.Recipient w e3 auto26)))) }

def A25_4.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Haeilpihaegyeonggamgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ auto27 : Entity, ((Gibonbangchim w auto27) ∧ (Poham w p auto27))) }

def A25_4.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Haeilpihaegyeonggamgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ auto28 : Entity, ((Jijeonghyeonhwang w auto28) ∧ (Poham w p auto28))) }

def A25_4.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Haeilpihaegyeonggamgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ auto29 : Entity, ((Yebangtujagyehoek w auto29) ∧ (Poham w p auto29))) }

def A25_4.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Haeilpihaegyeonggamgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ auto30 : Entity, ((Bisangdaecheogyehoek w auto30) ∧ (Poham w p auto30))) }

def A25_4.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Haeilpihaegyeonggamgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ auto31 : Entity, ((Daetongryeongryeongsahang w auto31) ∧ (Poham w p auto31))) }

def A25_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Haeilpihaegyeonggamgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e4 y z : Entity, ((Goryeo w e4 y) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 y ∧ (Goryeo w e4 z) ∧ (Jayeonjaehaejeogamjonghapgyehoek w y) ∧ (Gaebalgyehoekdeung w z))) }

def A25_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P5"
    kind := .power
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 판단하면" "" w x)
    act := fun w (x, p, e) => (∃ e5 q : Entity, ((Chujin w e5 p) ∧ Sym.Actor w e5 x ∧ Sym.Object w e5 p ∧ (∃ auto32 : Entity, ((Haeilpihaegyeonggamgyehoek w auto32) ∧ (Poham w q auto32))) ∧ Sym.Object w e5 q)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, s) => (Seolhaebalsaeng w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yebangdaechaek w s))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, s) => (Seolhaebalsaeng w s)
    act := fun w (x, s) => (∃ r : Entity, (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Jaehaejeogamdaechaek w r)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolhaeyebanggyeonggamjochi w c))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, y, c) => (Seolhaeyebanggyeonggamjochi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Jaenangwanrichaekimgigwanjang w z) ∧ Sym.Recipient w e z)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (y, e0) => (∃ x : Entity, ((Hyeopjoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26.P4"
    kind := .permission
    subject := fun w (x, y, h) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, h) => ((Hwangyeongpihae w h) ∧ (Chinhwangyeongjeseolbangan w h))
    act := fun w (x, y, h) => (∃ e : Entity, ((Gwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e h ∧ (Jaenangwanrichaekimgigwanjang w y))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sangseupseolhaejiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeonggosi3 w e x y)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sangseupseolhaejiyeok w y) ∧ (Jijeonggosi3 w e x y)))
    act := fun w (x, e) => (∃ b : Entity, ((∃ auto33 : Entity, ((Gyeolgwa w auto33) ∧ (∃ auto34 : Entity, ((Jang w auto34) ∧ (Bogo4 w b x auto33 auto34))))) ∧ (Sidojisagyeongyu w b) ∧ (∃ z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ (Jang w z)))))
    exempt := fun w (x, e) => (∃ t : Entity, ((Teukbyeoljachisijang w t) ∧ (Juche w t x))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Sangseupseolhaejiyeok w y) ∧ (Jijeong w x y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui3 w e x z) ∧ (Gonggongsiseolgwanhalgigwanjang w z y)))) }

def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((∃ auto35 : Entity, ((Hyeopui1 w auto35) ∧ (Yocheong4 w e0 x z auto35))) ∧ (Hyeopuiyocheongbateum1 w z)))
    act := fun w (z, e) => (∃ r : Entity, ((Yocheongttareum3 w e z r) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w r)))
    exempt := fun w (z, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w b)) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Seolhaesangseupuryeojiyeok w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((∃ auto36 : Entity, ((Jijeonggosi1 w auto36) ∧ (Yocheong4 w e x z auto36))) ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Object w e y))) }

def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Wiheomhaeso w y) ∧ (Jungjanggidaechaeksihaeng w y))
    act := fun w (x, y) => (∃ c e2 : Entity, (∃ e : Entity, ((Uigyeonsuryeom3 w e x c) ∧ (Jijeonghaeje3 w e2 x y)))) }

def A26_2.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jijeonghaeje3 w e x y))
    act := fun w (x, y) => (∃ r : Entity, (∃ auto37 : Entity, ((Gyeolgwa w auto37) ∧ (Gosi3 w r x auto37)))) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sijanggunsugucheongjang w x) ∨ (Gwangyegigwanjang2 w x i))
    cond := fun w (x, i, k) => ((Sangseupseolhaejiyeok w k) ∧ (Gonggongsiseolmul w i))
    act := fun w (x, i, k) => (∃ m : Entity, ((Jungjanggidaechaek w m) ∧ (Surip w x m) ∧ (Sihaeng w x m))) }

def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_3.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Gwanrijuche w x y)
    cond := fun w (x, y, m) => ((Gonggongsiseolmul w y) ∧ (Jungjanggidaechaek w m) ∧ (Surip w x m))
    act := fun w (x, y, m) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Hyeopui w x z))) }

def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_3.P3"
    kind := .permission
    subject := fun w (z, x, m) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, x, m) => (∃ y : Entity, ((Gwanrijuche w x y) ∧ (Jungjanggidaechaek w m) ∧ (Hyeopui w x z) ∧ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x)))
    act := fun w (z, x, m) => (Bowanyogu w z x) }

def A26_3.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A26_3.P3"
    kind := .obligation
    subject := fun w (x, z) => (∃ y : Entity, (Gwanrijuche w x y))
    cond := fun w (x, z) => (Bowanyogu w z x)
    act := fun w (x, z) => True
    exempt := fun w (x, z) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x) }

def A26_3.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A26_3.P4"
    kind := .permission
    subject := fun w (z, m) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, m) => (Jungjanggidaechaek w m)
    act := fun w (z, m) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e m ∧ (Siltae w m))) }

def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A26_4.P1"
    kind := .obligation
    subject := fun w (x, g) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, g) => (∃ i : Entity, ((Naeseolseolgyedaesangsiseol w i) ∧ Sym.Object w g i ∧ (Naeseolseolgyegijun w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e g ∧ (∃ f : Entity, ((Gamdok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f g)))) }

def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A26_4.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c ∧ (Naeseolseolgyegijun w c))))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_4.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, g) => ((Daesangsiseolmul w i) ∧ (Naeseolseolgyedaesangsiseol w i) ∧ (Naeseolseolgyegijun w g) ∧ (∃ e : Entity, ((Heogadeungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jeokyonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g ∧ (Chungjok w g i) ∧ (∃ f : Entity, ((Heogadeungsuhaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A27.P1"
    kind := .obligation
    subject := fun w (x, b, t) => (Geonchukmulgwanrija w x)
    cond := fun w (x, b, t) => ((Geonchukmul w b) ∧ (Gwanrichaekim w x b) ∧ (((Bodo w t) ∧ (Jubyeon w t b)) ∨ ((Imyeondoro w t) ∧ (Jubyeon w t b)) ∨ ((Bohaengjajeonyongdoro w t) ∧ (Jubyeon w t b)) ∨ ((Siseolmuljibung w t) ∧ (Soyuja w x t))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Jeseoljebingjakeop w e t) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A28"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, e, c, d) => ((Seolhaedaechaek w d) ∧ (OT.evaluative "필요한" "L000959.A28" w c) ∧ (Wonhwalsihaeng w c d))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Yesanhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, c) => (Gamumbangjaejosayeongu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gamumbangjaejosayeongu w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A29.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, y, c) => (Gamumjaryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gamumbangjaejaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A29.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyehaengjeonggigwanuijang w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Gamumbangjaejaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w b))))
    act := fun w (y, x, c) => (∃ e : Entity, ((Yocheongttareum w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A29_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Haengjeonganjeonbujanggwan w x) ∧ (Gamumyebogyeongbochegye w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hapdongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A29_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Haengjeonganjeonbujanggwan w x) ∧ (Pilyojaryo1 w c))
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A29_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Sujawongwanrija w x)
    cond := fun w (x, i) => (Gamumjaehae w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e1, c) => (Sujawongwanrija w x)
    cond := fun w (x, i, e1, c) => ((Jochi1 w i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)
    act := fun w (x, i, e1, c) => (∀ y : Entity, ((Suhyeja w y) → (∃ e c2 : Entity, ((Gongji w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Jehangeupsubaljeonsasil w c2) ∧ (Sym.timely "미리" "" w e e1))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A31"
    kind := .obligation
    subject := fun w (x, y, e) => (Sujawongwanrija w x)
    cond := fun w (x, y, e) => ((Jibangjachidanchejang w y) ∧ (Hyeopjoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gamumpihaegamso w e))
    act := fun w (x, y, e) => (Ttareuda w x e)
    exempt := fun w (x, y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w s)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A32"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i, a) => ((Suwonhamyang w i) ∧ (Sogwaneopmu w a x) ∧ (Sanrimbohoguyeok w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L000959.A75.P1" w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A32_2"
    kind := .obligation
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => ((Jiyeokbyeolgamumdaebidaechaek w d) ∧ (Poham w d d))
    act := fun w (x, d) => (∃ p : Entity, ((Maryeon1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p d)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jigu w i) ∧ (Gamumjaehaebalsaeng w i))
    act := fun w (x, i) => ((Jijeonggosi w x i) ∧ (Sangseupgamumjaehaejiyeok w i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Jijeonggosi w x i) ∧ (Gyeolgwa w c) ∧ Sym.Content w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ Sym.Recipient w e z))))))
    exempt := fun w (x, i, c) => (Teukbyeoljachisijang w x) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => (Sangseupgamumjaehaejiyeok w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungjanggidaechaek w c) ∧ Sym.Content w e i)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Sijanggunsugucheongjang w y) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jungjanggidaechaek w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopbi w c))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Pokyeompihaeyebangjochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A33_2.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, y, k, c) => (∃ q : Entity, ((Pokyeompihaeyebanggyeonggamjochi w q k) ∧ Sym.Content w q c))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yocheong3 w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A33_2.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (y, e2) => (∃ x : Entity, (∃ e2 : Entity, ((Yocheong3 w e2 x y) ∧ (Sayueopeum1 w e2))))
    act := fun w (y, e2) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Object w e e2)) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A33_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jiyeokbyeolpokyeomdaechaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ c : Entity, ((Pokyeomdaeeungchegyesahang w c) ∧ Sym.Content w k c ∧ (Daetongryeongryeongsahang w c))) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Pokyeomyebangyeongu w e))) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, y, e) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Gisanggwancheukyeongugigwanjang w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A33_3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A33_3.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Gisanggwancheukyeongugigwanjang w y))
    cond := fun w (y, e) => (∃ x c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongjunsu1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hanpapihaeyebangjochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A33_4.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "필요한 경우" "L000959.A16.P3" w x c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A33_4.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w e0)))
    act := fun w (x, y, e, a) => (∃ e0 : Entity, (∃ r : Entity, ((Ttareum1 w r) ∧ Sym.Actor w r y ∧ Sym.Object w r e0))) }

def A33_4.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A33_4.P3"
    kind := .obligation
    subject := fun w (x, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, z) => (∃ e : Entity, (Jiyeokhanpadaechaekmaryeonsageon w e x))
    act := fun w (x, z) => (∃ e : Entity, ((Poham w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A33_5.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwan w x)
    cond := fun w (x, i) => (Hanpapihaeyebangjosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33_5.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Jaenangwanrichaekimgigwan w x)
    cond := fun w (x, y, d) => ((Hanpapihaeyebangjosa w d) ∧ ((Gwangyehaengjeonggigwanuijang w y) ∨ (Gisanggwancheukyeongugigwanuijang w y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A33_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33_5.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => ((Gwangyehaengjeonggigwanuijang w y) ∨ (Gisanggwancheukyeongugigwanuijang w y))
    cond := fun w (y, x, e0) => ((Jaryoyocheongganeung w x y) ∧ (Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)
    act := fun w (y, x, e0) => (Yocheongihaenguimu w y x)
    exempt := fun w (y, x, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A34.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaenangwanrichaekimgigwan w x)
    cond := fun w (x, y) => ((Jaenangwanrichaekimgigwan w x) ∧ (Jaehaejeongbochegye w y))
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A34.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jaenangwanrichaekimgigwan w x)
    cond := fun w (x, y, z) => ((Jaenangwanrichaekimgigwan w x) ∧ (Jaryo w y) ∧ (Jaenangwanrichaekimgigwan w z) ∧ (x ≠ z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A34.P2"
    kind := .obligation
    subject := fun w (z, x, y, e0) => (Jaenangwanrichaekimgigwan w z)
    cond := fun w (z, x, y, e0) => ((Jaenangwanrichaekimgigwan w z) ∧ (Jaryo w y) ∧ (∃ e0 : Entity, ((Yocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ (x ≠ z))))
    act := fun w (z, x, y, e0) => (∃ e : Entity, ((Ttareum w e e0) ∧ Sym.Actor w e z))
    exempt := fun w (z, x, y, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w z) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A34.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Haengjeonganjeonbujanggwan w x) ∧ (Jaehaejeongbochegye w y))
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapjaehaejeongbochegye w y))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A34.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jonghapjaehaejeongbochegye w x)
    cond := fun w (x, e, y) => ((Jonghapjaehaejeongbochegye w x) ∧ (Hyeonhwang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeonhwangipryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A34.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaenangwanrichaekimgigwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanrichaekimgigwan w x) ∧ ((Balsaeng w i) ∨ (Bokgu w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonhwangipryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A34.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jaenangwanrichaekimgigwan w x)
    cond := fun w (x, y) => ((Jaenangwanrichaekimgigwan w x) ∧ (Jaehaejeongbochegye w y) ∧ ¬ (Minganwitakbulga w y) ∧ ¬ (OT.evaluative "경제성, 효과성 또는 보안성 측면에서 현저하게 우수하다고 판단되는 경우" "L000959.A34.P6" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Minganwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A35.P1"
    kind := .obligation
    subject := fun w (x, s, p, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, s, p, c) => ((Jayeonjaehaebalsaeng w c) ∧ (Sogwansamu w x s) ∧ (Gingeupjiwonsahang w p s))
    act := fun w (x, s, p, c) => (∃ a : Entity, ((Gingeupjiwongyehoeksurip w a x) ∧ Sym.Object w a p)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A35.P2"
    kind := .obligation
    subject := fun w (x, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, a) => (∃ c : Entity, (Jayeonjaehaebalsaeng w c))
    act := fun w (x, a) => (∃ a : Entity, (Hyeopjochegyeguchuk w a x)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, a) => ((Jungangdaechaekbonbujang w y) ∧ (Hyeopui3 w a x y))
    act := fun w (x, y, a) => (∃ b : Entity, (Daeeungjochi w b x)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, a) => (Gingeupjiwongyehoeksurip w a x)
    act := fun w (x, y, a) => (∃ b : Entity, ((Jechul w b x) ∧ Sym.Recipient w b y ∧ (Jungangdaechaekbonbujang w y))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P4"
    kind := .power
    subject := fun w (y, x, p) => (Jungangdaechaekbonbujang w y)
    cond := fun w (y, x, p) => ((Gingeupjiwongyehoeksurip w p x) ∧ (Bowanpilyo w p))
    act := fun w (y, x, p) => (∃ a : Entity, ((Bowanyocheong w a y) ∧ Sym.Object w a p)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, a) => ((Bowanyocheong w a y) ∧ Sym.Recipient w a x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w a))
    act := fun w (x, y, a) => True }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A35.P5"
    kind := .power
    subject := fun w (y, c) => (Jungangdaechaekbonbujang w y)
    cond := fun w (y, c) => (Jayeonjaehaebalsaeng w c)
    act := fun w (y, c) => (∃ a : Entity, ((Jiwondanguseong w a y) ∧ (Jiwondanpagyeon w a y))) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A35.P6"
    kind := .power
    subject := fun w (y, a) => (Jungangdaechaekbonbujang w y)
    cond := fun w (y, a) => True
    act := fun w (y, a) => (∃ b : Entity, (Jochi w b y)) }

def A35.N9 : NormB (Entity) :=
  { src := "L000959.A35.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A36"
    kind := .obligation
    subject := fun w (x, s, c, a) => ((Jibangjachidanchejang w x) ∨ (Jaenangwanrichaekimgigwanjang w x))
    cond := fun w (x, s, c, a) => ((Jayeonjaehaebalsaenguryeo w a) ∧ (Sogwansamu w s x))
    act := fun w (x, s, c, a) => (∃ c : Entity, ((Gingeupjiwongyehoek w c s) ∧ (Surip w x c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Siseolmulgwanrijuche w x i)
    cond := fun w (x, i, k) => (((Siseolmul w i) ∨ (Dajungiyongsiseol w i) ∨ (Haeanjiyeok w i)) ∧ (Jayeonhyeonsang w k) ∧ (Sym.evaluative2 "대규모 인명 또는 재산의 피해가 우려되는" "" w k i))
    act := fun w (x, i, k) => (∃ p : Entity, ((Bisangdaecheogyehoek w p) ∧ (Surip w x p) ∧ (∃ auto38 : Entity, ((Pihaegyeonggam w auto38) ∧ (Mokjeok w p auto38))))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A37.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Suriptonggyesuripjichim w g) ∧ (Jichimjakseong w x g) ∧ (Jichimbaepo w x g))) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A37.P5"
    kind := .obligation
    subject := fun w (x, i, z) => (Siseolmulgwanrijuche w x i)
    cond := fun w (x, i, z) => (Bisangdaecheogyehoeksurip w x i)
    act := fun w (x, i, z) => (∃ c : Entity, ((Gwanhaljijachejang w c z) ∧ (Hyeopui w x c))) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A37.P5"
    kind := .obligation
    subject := fun w (x, c, q) => (Siseolmulgwanrijuche1 w x)
    cond := fun w (x, c, q) => ((Bowanyogu w c q) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w q))
    act := fun w (x, c, q) => (Bowansuhaeng w x q)
    exempt := fun w (x, c, q) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w q) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A37.P6"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Suripsiltae w s) ∧ (Jeomgeom w x s))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A38.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Bangjaegwanridaechaekeopmu w z) ∧ (Suhaengja w x z))
    cond := fun w (x, y, z) => ((Bangjaegwanridaechaekdaehaengja w y) ∧ (Jeonmunseongyogusahang w z))
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A38.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Bangjaegwanridaechaekeopmu w y) ∧ (Daehaenghuimangja w x y))
    cond := fun w (x, y) => ((OT.evaluative "기술인력 등 대통령령으로 정하는 요건을 갖춘" "L000959.A38.P2" w x) ∧ (Daetongryeongryeongyogeon w x))
    act := fun w (x, y) => (∃ auto39 : Entity, ((Haengjeonganjeonbujanggwan w auto39) ∧ (Deungrok w x auto39))) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A38.P3"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Bangjaegwanridaechaekeopmu w x)
    cond := fun w (x, y, c, d) => ((Gyeyakchegyeol w x y) ∧ (Jaehaeyeonghyangpyeonggadeunghyeopuidaesang w c) ∧ (Gyeyak w d) ∧ (Gwanryeon w c d))
    act := fun w (x, y, c, d) => (Gyeyakbunri w c d) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A38_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (∃ k w' : Entity, ((Bangjaegwanridaechaekeopmu w w') ∧ (Daehaengbiyongsanjeong w e k)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ (Sanjeonggijun w c) ∧ (Gosi w e c))) }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000959.A38_2.P2"
    kind := .obligation
    subject := fun w (x, y, w', c, k, e) => ((Bangjaegwanridaechaekeopmu w w') ∧ (Daehaenghagehada w x y w') ∧ (Daehaengja w y))
    cond := fun w (x, y, w', c, k, e) => ((Sanjeonggijun w c) ∧ (Daehaengbiyongsanjeong w e k))
    act := fun w (x, y, w', c, k, e) => ((Banyeong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A39.N1 : NormB (Entity) :=
  { src := "L000959.A39"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (∃ e : Entity, ¬ (Deungrok w e x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40.P1.I1"
    kind := .obligation
    subject := fun w (x, w', c) => (Daehaengja w x)
    cond := fun w (x, w', c) => ((Bangjaegwanridaechaekeopmu w w') ∧ (Daehaeng2 w x w') ∧ (Daehaengnaeyong w c w'))
    act := fun w (x, w', c) => ¬ (∃ e : Entity, ((Bokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40.P1.I2"
    kind := .obligation
    subject := fun w (x, w', c) => (Daehaengja w x)
    cond := fun w (x, w', c) => ((Bangjaegwanridaechaekeopmu w w') ∧ (Daehaeng2 w x w') ∧ (Eopmunaeyong w c w'))
    act := fun w (x, w', c) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeonganjeonburyeongbojonbangsik w e))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40.P1.I3"
    kind := .obligation
    subject := fun w (x, w', d) => (Daehaengja w x)
    cond := fun w (x, w', d) => ((Bangjaegwanridaechaekeopmu w w') ∧ (Daehaeng2 w x w') ∧ (Gichojaryo w d w'))
    act := fun w (x, w', d) => ¬ (Geojitjakseong w x d) }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A40.P2"
    kind := .obligation
    subject := fun w (x, w', y, z) => (Daehaengja w x)
    cond := fun w (x, w', y, z) => ((Bangjaegwanridaechaekeopmu w w') ∧ (Dogeupbateum w x w'))
    act := fun w (x, w', y, z) => ¬ (∃ z y : Entity, ((Daeyeo w x y z) ∧ (Hadogeup w x y w'))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40_2.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Daehaengja w x)
    cond := fun w (x, y, z) => ((Saeopyangdo w x) ∨ (Samang w x) ∨ ((Beopin w x) ∧ ((Bunhal w x) ∨ (Hapbyeong w x))))
    act := fun w (x, y, z) => (∃ y : Entity, (((Yangsuin w y) ∨ (Sangsokin1 w y) ∨ (Jonsokbeopin w y) ∨ (Seolripbeopin w y)) ∧ (∃ auto40 : Entity, ((Gwonriuimu w auto40) ∧ (Seunggye w y x auto40))))) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seunggyeja w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((∃ auto41 : Entity, ((Gwonriuimu w auto41) ∧ (Seunggye w x i auto41))) ∧ (Sayubalsaeng w i d)))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Haengjeonganjeonbujanggwan w auto42) ∧ Sym.Recipient w e auto42)) ∧ (∃ auto43 : Entity, ((Seunggyesasil w auto43) ∧ Sym.Content w e auto43)) ∧ (Haengjeonganjeonburyeongeuihanbangsik w e) ∧ (Sym.timely "30일 이내" "L000959.A40_2.P2" w d e)))) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40_2.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Seunggyesingoja w x)
    cond := fun w (x, y, z) => (Seunggyesingo w x)
    act := fun w (x, y, z) => (∃ auto44 : Entity, ((Daehaengsiljeok1 w auto44) ∧ (Seunggye w x y auto44))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daehaengja w x)
    cond := fun w (x, e) => ((Eopmuhyueopdeung w x) ∧ (Singodaesang w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A41.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, t) => ((Jaegaesingojeopsu w t x) ∧ (Suriyeobu w t))
    act := fun w (x, e, t) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Recipient w e2 t ∧ (Singoin w t)) ∧ Sym.Content w e2 c ∧ (∃ auto45 : Entity, ((T10il w auto45) ∧ (Gihannae w e2 t auto45))))) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A41_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Daehaengja w y) ∧ (Daehaengeopmu w k y)))
    act := fun w (x, y, i) => (∃ k : Entity, (∃ e : Entity, ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)))
    exempt := fun w (x, y, i) => False }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A41_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Daehaengja w y) ∧ (Siltaejeomgeomjaryo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A41_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A42.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Daehaengja w y) ∧ ((Gyeolgyeoksayuhaedang w e y) ∨ (Deungrokbujeong w e y) ∨ (Eopmujeongjicheobunbanbok w e y) ∨ (Pyeeopmalso w e y) ∨ (Deungrokjeungmyeonguidaeyeo w e y) ∨ (Deungrokyogeonmibi w e y) ∨ (Musingojaegae w e y) ∨ (Bangjaedaechaekbusiljakseong w e y) ∨ (Daehaengsiljeokbujin w e y) ∨ (Beopmyeongryeongwiban w e y)))
    act := fun w (x, y, e) => ((Deungrokchwiso w x y) ∨ (∃ c : Entity, (Eopmujeongjimyeongryeong w x y c)))
    exempt := fun w (x, y, e) => False }

def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A42_2"
    kind := .constitutive
    subject := fun w (x, c, a, y) => (Daehaengja w x)
    cond := fun w (x, c, a, y) => (((Yangdo w a x) ∨ (Samang w x) ∨ (∃ z : Entity, ((Bunhalhapbyeongjonsok w z) ∧ (Daehaengja w x)))) ∧ (Cheobun w c x) ∧ (Cheobungigangyeonggwa w c a))
    act := fun w (x, c, a, y) => (∃ y : Entity, (((Yangsuin w y) ∨ (Sangsokin w y x) ∨ (Bunhalhapbyeongjonsok w y) ∨ (Bunhalhapbyeongseolrip w y)) ∧ (Seunggye w c x y))) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A42_2"
    kind := .permission
    subject := fun w (x, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, y) => ((Cheobun w c x) ∧ (Jeolchajinhaengjung1 w c))
    act := fun w (x, c, y) => (∃ y : Entity, (((Yangsuin w y) ∨ (Sangsokin w y x) ∨ (Bunhalhapbyeongjonsok w y) ∨ (Bunhalhapbyeongseolrip w y)) ∧ (Jeolchagyesok w x y c)))
    exempt := fun w (x, c, y) => (∃ y : Entity, (((Yangsuin w y) ∨ (Bunhalhapbyeongjonsok w y) ∨ (Bunhalhapbyeongseolrip w y)) ∧ (∃ auto46 : Entity, ((Wibansasilinji1 w auto46) ∧ (Ipjeung w y auto46))))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A43"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Daehaengja w y) ∧ (Deungrokchwisoyogeon w x y))
    act := fun w (x, y, e) => (∃ a : Entity, ((Cheongmunsilsi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Cheongmunseonhaeng w a e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A44.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Cheobunbateum w x k)
    cond := fun w (x, k, c) => ((Cheobunbateum w x k) ∧ (Daehaenggyeyakchegyeoljeon w c k))
    act := fun w (x, k, c) => (∃ e : Entity, (Gyesok w e c)) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A44_2.P1"
    kind := .power
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => (Bangjaegwanridaechaekeopmujaryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A44_2.P2"
    kind := .power
    subject := fun w (x, y, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, d) => ((Jeongbochegyeguchukunyeongpilyo w x) ∧ (Jaryojeongbo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A44_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwandanchejang w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) ∧ (Yocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) }

def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A44_2.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jeongbochegyeguchukunyeongpilyo w x) ∧ (Iyongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e y ∧ (∃ auto47 : Entity, ((Susuryo w auto47) ∧ Sym.Object w e auto47)))) }

def A44_2.N5 : NormB (Entity) :=
  { src := "L000959.A44_2.P4"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (Jeongbochegyeguchukunyeong w x)
    act := fun w x => (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Jineungjeongbosahoejonghapgyehoek w auto48) ∧ Sym.Object w e auto48)) ∧ (∃ auto49 : Entity, ((Jineungjeongbosahoesilhaenggyehoek w auto49) ∧ Sym.Object w e auto49)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A45.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, k, c) => ((Jayeonjaehaebalsaengdaebi1 w k) ∧ (Sym.evaluative2 "기관 및 지역 여건에 적합한" "L000959.A45.P1" w c x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jakseonghwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaehaeyuhyeongbyeol w c) ∧ (Haengdongyoryeong w c))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A45.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jaenangwanrichaekimgigwanuijang w y) ∧ (Haengdongyoryeong w c) ∧ (Jakseonghwalyong w e c) ∧ Sym.Actor w e y))
    act := fun w (x, y, e) => (Pyeonggaganeung w x e) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, i, k, a) => ((Jayeonjaehae w k) ∧ (Sogwansiseolttoneuneopmugwangye w i x) ∧ (Balsaeng w k) ∧ (Balsaengsijeom w a k))
    act := fun w (x, i, k, a) => ((Jachebokgugyehoeksurip w x i) ∧ (Jachebokgugyehoeksihaeng w x i))
    exempt := fun w (x, i, k, a) => (Teukbyeolgyujeongiteum w x i) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A46.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, k) => ((Jayeonjaehae w k) ∧ (Pihaegeumaekisang w k))
    act := fun w (x, k) => (Jaehaebokgugyehoeksurip w x) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A46.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, k) => ((Jaehaebokgugyehoeksurip w x) ∧ (Jungangjaenananjeondaechaekbonbuhoeuisimui w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, a) => ((Jaehaebokgugyehoektongbobateum w x k) ∧ (Sijeom w a))
    act := fun w (x, k, a) => (Gyesang w x) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A46.P4"
    kind := .declaration
    subject := fun w (x, k) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, k) => ((Jaehaebokgugyehoektongbobateum w x k) ∧ (Jeoesaeop w k))
    act := fun w (x, k) => (Sihaeng w x k) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (((Jibangjachidanche w x) ∨ (Gigwan w x)) ∧ (Sogwan w i x))
    cond := fun w (x, i, c) => (Pihaesanghwang w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, y, e) => ((Jiyeok w y) ∧ (Jayeonjaehaebalsaeng w y) ∧ (Gukgajijachesogwansiseoljayeonjaehaepihae1 w y) ∧ (Jigudanwijonghapbokgugyehoeksuripdaesangjiyeok w y) ∧ (∃ b : Entity, ((Jaenangwanrichaekimgigwan w b) ∧ (Uigyeoncheongchwi w e b))))
    act := fun w (x, y, e) => (∃ p : Entity, ((Jigudanwijonghapbokgugyehoek w p) ∧ (Surip w e p) ∧ Sym.Object w e y)) }

def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jiyeokjaenananjeondaechaekbonbujang w x)
    cond := fun w (x, y, e) => ((Junganghapdongjosadanpyeonseongijeon w e) ∧ (Sym.timely "미리" "" w e e))
    act := fun w (x, y, e) => (∃ s : Entity, ((Pihaesanghwangjosa w s x y) ∧ (Suripyocheong w e x y))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A47.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A47.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, k, c) => (Jayeonjaehae w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ (Jaehaebokgugyehoeksurip2 w e c) ∧ (Jaehaebokgugyehoekhwakjeong w e c))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A47.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, y, m) => True
    act := fun w (x, y, m) => (∃ e : Entity, ((Pagyeonyocheong4 w e x y m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A47.P2"
    kind := .obligation
    subject := fun w (y, e0) => (∃ b : Entity, ((Gwangyehaengjeonggigwanuijang w b) ∧ (Gwangye w b) ∧ (Sosok w y b)))
    cond := fun w (y, e0) => (∃ e : Entity, ((Pagyeonyocheong2 w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w e0)))
    act := fun w (y, e0) => (Yocheongjunsu w e0 y)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w e0) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A47.P3"
    kind := .obligation
    subject := fun w (y, k, m) => (∃ b : Entity, ((Gwangyehaengjeonggigwanuijang w b) ∧ (Gwangye w b) ∧ (Sosok w y b)))
    cond := fun w (y, k, m) => (∃ e : Entity, (Pagyeonyocheong w e y m))
    act := fun w (y, k, m) => (∃ e2 c z : Entity, ((Useonseonbalpagyeon4 w e2 y c z) ∧ Sym.Actor w e2 y ∧ (Gyoyukisuja w c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A48.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, e, y) => ((Jaehaejosadamdanggongmuwon w y) ∧ (Jaehaejosajeonmunseonghwakbo w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Yukseong3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A48.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui3 w e x y))
    act := fun w (x, y, e) => (∃ e2 e3 : Entity, ((Gyoyukbatdorokham3 w e2 x y) ∧ (OT.evaluative "필요한 조치" "L000959.A75.P1" w e3) ∧ Sym.Actor w e3 x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sihaengcheong w x)
    cond := fun w (x, i, k) => ((Jaehaebokgusaeop w i) ∧ (Sihaengcheong w x) ∧ (Gwangyebeopryeongheogaingapilyo w i) ∧ (Silsigyehoek w k))
    act := fun w (x, i, k) => (∃ e3 z : Entity, (∃ e : Entity, ((∃ auto50 : Entity, ((Seolgyedoseo w auto50) ∧ (Yeolram w e auto50))) ∧ (Ilbanin w z) ∧ (∃ e2 : Entity, ((Gonggo w e2 k) ∧ (Ingabateum w e3 k)))))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A49.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengcheong w x)
    cond := fun w (x, i) => ((Jaehaebokgusaeop w i) ∧ (Sihaengcheong w x) ∧ (Silsigyehoekjakseonggonggo w i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ (Sahang14joui2je2hang w c)))) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A49.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gwangyegigwan w x)
    cond := fun w (x, y, i, e) => ((Hyeopuiyocheong3 w e y x) ∧ (Sihaengcheong w y) ∧ (Jaehaebokgusaeop w i))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Hoesin w e2 x) ∧ Sym.Content w e2 c ∧ (Hyeopuinaeyong1 w c) ∧ (Sym.evaluative2 "협의 요청을 받은 날부터 15일 이내" "L000959.A49.P3" w e e2))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A49_2.P1"
    kind := .permission
    subject := fun w (x, j) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, j) => (((Jaehaebokgusaeop w j) ∧ (Daegyumojaehaebokgusaeop w j)) ∨ ((Jaehaebokgusaeop w j) ∧ (Jeonmungisulyogusaeop w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A49_2.P2"
    kind := .permission
    subject := fun w (x, j) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, j) => (((Jigudanwijonghapbokgusaeop w j) ∧ ((Geunwonwoninhaesopilyo w j) ∨ ((Gukgachawonjiwonpilyo w j) ∧ (Gwangyejunganghaengjeonggigwanjang w x)))) ∨ ((Jigudanwijonghapbokgusaeop w j) ∧ (OT.evaluative "일정 규모 이상" "L000959.A49_2.P2" w j) ∧ (Haengjeonganjeonbujanggwan w x)))
    act := fun w (x, j) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A50.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, c) => ((OT.evaluative "신속한 자연재해 복구를 위하여 필요하다고 판단하면" "L000959.A50.P1" w x) ∧ (Wiimsahang w x))
    act := fun w (x, c) => (∃ e : Entity, ((Ilgwalipchalbalju w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ilgwalipchalbangsik w c))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A52.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((Jaehaebokgubojogeum w i) ∧ (Jiphaengjanaek w i k) ∧ (Jaehaebokgusaeop w k) ∧ (Seungin4 w e x k y) ∧ (Jungangdaechaekbonbujang w y) ∧ ¬ (Gukgajaejeongbeop45jo w x) ∧ ¬ (Gukgajaejeongbeop47jo w x) ∧ ¬ (Bojogeumyesangwanribeop22jo w x)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Chungdang w e i k) ∧ (Saeopbibujok w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A52.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Jungangdaechaekbonbujang w y)
    cond := fun w (y, x, e0) => ((Seungin3 w e0 x y) ∧ Sym.Actor w e0 y)
    act := fun w (y, x, e0) => (∃ e a : Entity, ((∃ auto51 : Entity, ((Gihoekyesancheojanggwan w auto51) ∧ (Sajeonhyeopui3 w e y auto51))) ∧ (Sym.timely "미리" "" w a e0) ∧ Sym.Actor w e y)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A53.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => (Jaehaebokgujajae w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Useonjodalgonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A53.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Bonbujang w x)
    cond := fun w (x, y, d) => (Jaehaebokguyongsugeupdaechaek w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e d)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A53.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Yocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w r)) }

def A55_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, d) => (Jeongbu w x)
    cond := fun w (x, k, e, d) => ((Yeonchabogoseo w k) ∧ (Bogonaeyong w d) ∧ (Jakseong w e x) ∧ Sym.Object w e k)
    act := fun w (x, k, e, d) => (∃ e2 : Entity, ((Yeonchabogoseojechul w e2 x) ∧ Sym.Object w e2 k ∧ (∃ auto52 : Entity, ((Gukhoe w auto52) ∧ Sym.Recipient w e2 auto52)))) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Yeonchabogoseo w k)
    act := fun w (x, c, k) => ((Yeonchabogoseonaeyong w c k) ∧ (Pihaehyeonhwangbokgugaeyo w c)) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Yeonchabogoseo w k)
    act := fun w (x, c, k) => ((Yeonchabogoseonaeyong w c k) ∧ (Sayusiseolbokguchujinhyeonhwang w c)) }

def A55_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Yeonchabogoseo w k)
    act := fun w (x, c, k) => ((Yeonchabogoseonaeyong w c k) ∧ (Gonggongsiseolbokguchujinhyeonhwang w c)) }

def A55_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Yeonchabogoseo w k)
    act := fun w (x, c, k) => ((Yeonchabogoseonaeyong w c k) ∧ (Jaehaebokguchujingwanrisahang w c)) }

def A55_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Yeonchabogoseo w k)
    act := fun w (x, c, k) => ((Yeonchabogoseonaeyong w c k) ∧ (Yesanjiphaengnaeyeok w c)) }

def A55_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Yeonchabogoseo w k)
    act := fun w (x, c, k) => ((Yeonchabogoseonaeyong w c k) ∧ (Daetongryeongryeongsahang w c)) }

def A55_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P3"
    kind := .declaration
    subject := fun w (x, e, c, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jaenangwanrichaekimgigwanjang w x))
    cond := fun w (x, e, c, k) => (Yeonchabogoseo w k)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Bungibyeoljeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jaenangwanrichaekimgigwanjang w x))
    cond := fun w (x, e, c) => (Jeomgeomgyeolgwa1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Jungangdaechaekbonbujang w auto53) ∧ Sym.Recipient w e auto53)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A57.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Jaehaebokgusaeop w i) ∧ (OT.evaluative "일정 규모 이상" "L000959.A57.P1" w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P2"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Sihaeng w x i) ∨ ((Jaehaebokgusaeop w i) ∧ (∃ auto54 : Entity, ((Haengjeonganjeonbujanggwan w auto54) ∧ (Sihaeng w auto54 i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P3"
    kind := .obligation
    subject := fun w (x, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r) => ((Bunseokpyeonggagyeolgwa w r x) ∧ ¬ (Teukbyeoljachisijang w x))
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Haengjeonganjeonbujanggwan w auto55) ∧ Sym.Recipient w e auto55))))
    exempt := fun w (x, r) => (Teukbyeoljachisijang w x) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P4"
    kind := .obligation
    subject := fun w (x, r) => (Sijanggunsu w x)
    cond := fun w (x, r) => (Bunseokpyeonggagyeolgwa w r x)
    act := fun w (x, r) => (∃ e p : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e p ∧ (Sigunjonghapgyehoek w p))) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P4"
    kind := .obligation
    subject := fun w (x, r) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, r) => (Bunseokpyeonggagyeolgwa w r x)
    act := fun w (x, r) => (∃ e p : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e p ∧ (Sidojonghapgyehoek w p))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gukmin w i) ∧ (Gigansiseol w i) ∧ (Baljeon w e) ∧ (Chokjin w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Yukseong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto56 : Entity, ((Bangjaegisulyeongugaebal w auto56) ∧ Sym.Object w f auto56)) ∧ (∃ auto57 : Entity, ((Bangjaesaneop w auto57) ∧ Sym.Object w f auto57)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58.P2"
    kind := .permission
    subject := fun w (x, y, f) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jaenangwanrichaekimgigwanjang w x))
    cond := fun w (x, y, f) => ((Bangjaegisulyeongugaebal w y) ∨ (Bangjaesaneop w y))
    act := fun w (x, y, f) => (∃ g : Entity, ((Jiwon1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bangjaegisuljinheunggyehoek w p) ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Object w f p)))) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N10 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Bangjaegisuljinheunggyehoek w p)
    cond := fun w (p, c) => (Jinheunggyehoekpohamsahang w c p)
    act := fun w (p, c) => True }

def A58_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58_2.P3"
    kind := .power
    subject := fun w (x, z, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, p) => ((Jaenangwanrichaekimgigwanjang w z) ∧ (Bangjaegisuljinheunggyehoek w p))
    act := fun w (x, z, p) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (OT.evaluative "효율적으로 달성될 수 있도록 필요한" "L000959.A58_2.P3" w p))) }

def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Bangjaegisulgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A58_3.N2 : NormB (Entity) :=
  { src := "L000959.A58_3.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Bangjaegisulyeongugaebalsaeop w c)
    act := fun w c => (∀ c : Entity, ((Bangjaegisulyeongugaebalsaeop w c) → ((∃ f : Entity, ((Chulyeon1 w f) ∧ Sym.Object w f c)) ∨ (Gisulgaebalbi w c)))) }

def A58_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Bangjaegisulyeongugaebalsaeop w e) ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w e))
    act := fun w (x, y, e) => (∃ y e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y) ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Eopmusuhaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f e)))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A59.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Sichaekmaryeon w x c)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A59.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Silyonghwachokjin w x c) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A59.P3"
    kind := .permission
    subject := fun w (x, i, y, c) => (Jaewonunyeongja w x)
    cond := fun w (x, i, y, c) => ((Jiwonjaewon w i) ∧ (Jaewonunyeong w x i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jaewonunyeongjajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, y, c) => False }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A60.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Usubangjaegisul w y) ∧ (Sincheongbatda w x y) ∧ (Bangjaegisul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggasincheong w e y) ∧ (Pyeonggaganeung w x e))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A60.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Bangjaegisulpyeongga w e)
    act := fun w (x, e) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Daehaengganeung3 w x e y))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A60.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Bangjaegisulpyeongga w e) ∧ (Bangjaegisulpyeonggasincheongja w y) ∧ (Sincheong2 w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Biyongbudamganeung w x c y) ∧ Sym.Object w c e)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A60.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jaewonunyeongja w x)
    cond := fun w (x, y, e) => ((Jaewon w x) ∧ (((Jungsogieopgijun w y) ∧ (Bangjaegisulpyeonggasuryeongja w y e)) ∨ (Sibeomsaeop w y) ∨ ((Gonggongmokjeokbogeuppilyoinjeong w y) ∧ (Silyonghwa w y y))))
    act := fun w (x, y, e) => (Jiwonganeung w x e y) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A62.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gukmingyeongjebaljeon w e) ∧ (Gukjegongdongyeongu w e))
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Maryeon w e x) ∧ Sym.Content w e s ∧ (Chokjin w s e))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A62.P2"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Gukjegongdongyeongu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Saeop w e) ∧ (Chujin w e x) ∧ Sym.Content w e s))
    exempt := fun w (x, s) => False }

def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A63_2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Bangjaedaehaengjadeungrok w x) ∧ (Gigwan w y))
    cond := fun w (x, y, c) => ((Bangjaedaehaengjadeungrok w x) ∧ (Susuryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryonapbubangbeop w e)))
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Witaksutakgigwan w z) ∧ (Witakeopmu w z x))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A64.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaenangwanrichaekimgigwan w x) ∧ (Jang w x))
    cond := fun w (x, y, e) => ((Sogwanbangjaesiseol w x y) ∧ (Jaehaeyebangmokjeok w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yujigwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "성실하게" "L000959.A64.P1" w e e))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A64.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Jaenangwanrichaekimgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A64_2"
    kind := .power
    subject := fun w (x, y, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Bangjaesaneopgwanryeonbiyeongribeopin w y) ∧ (Saeopsuhaeng w y k) ∧ ((Bangjaegisulyeongugaebalsaeop2 w k y) ∨ (Bangjaesaneopjosasaeop w k y) ∨ (Bangjaegisulsilyonghwachokjinsaeop w k y) ∨ (Gukjegongdongyeonguchokjinsaeop w k y) ∨ (Bangjaesaneopyukseonggongjesaeop w k y)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Saeopchujinjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A65.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaehaegwanryeoneopmujongsa w x)
    cond := fun w (x, i) => (Jaehaegwanryeoneopmujongsa w x)
    act := fun w (x, i) => (∃ e : Entity, ((Bangjaegyoyukbatda w e) ∧ Sym.Actor w e x)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A65.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Jaehaegwanryeongisulin w y) ∧ (Goyong2 w x y)))
    cond := fun w (x, i) => (Jaehaegwanryeongisulin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukbatda w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A65.P3"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "신속한 자연재해 복구를 위하여 필요하다고 판단하면" "L000959.A50.P1" w x) ∧ (Je1hangje2hanggyoyuk w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonmungyoyukgwajeongunyeong w e k) ∧ Sym.Actor w e x)) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A65.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, y) => ((Igyeongu w x) ∧ (Jeonmungyoyukgwajeong w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwanttoneundanche w y))) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A65.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, y) => ((Gyoyukgyeongbi w c) ∧ (Daesangjagoyongja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A65_2.N1 : NormB (Entity) :=
  { src := "L000959.A65_2.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Bangjaejeonmuninryeokyangseongsichaek w s) ∧ (OT.evaluative "필요한" "L000959.A25_2.P1" w s) ∧ (Maryeon w x s))) }

def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A65_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeonmuninryeok w y) ∧ (Godeunggyoyukhakgyo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyoyukhunryeon w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A66.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiyeokjayulbangjaedanguseong1 w e) ∧ Sym.Actor w e x)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A66.P2"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwanjibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A66.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Guseongwon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A66.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Guseongwon w y x) ∧ ((Jaehaehwaldongchamyeo w y x) ∨ (Jilbyeongbusangsamang w y)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Bosanggeum w c y) ∧ (Haengjeonganjeonburyeongbeomwi w c) ∧ (Jorye w c))) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A66_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => ((Jiyeokjayulbangjaedan w x) ∧ (Gyoryuhyeopryeok w x x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongukjayulbangjaedanyeonhaphoe w c))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A67.P1"
    kind := .permission
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jeonmunjosagigwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A67.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, c, e) => ((Josagyeolgwa w c k) ∧ (Juminjosasilsi w k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Bangjaejeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A68.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Sonsilbalsaeng w i k) ∧ (Jochi1 w k))
    act := fun w (x, i, k) => (Bosanguimu w x k) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A68.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Bosanguimu w x k)
    act := fun w (x, k) => (Sonsilbosanghyeopui w x k) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A68.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Gigwan w x)
    cond := fun w (x, k, e) => ((Sonsilbosanghyeopui w x k) ∧ ¬ (Hyeopuiseongrip w k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Gwanhaltojisuyongwiwonhoe w y) ∧ (Jaegyeolsincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A69.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Wibanja w y) ∨ (Bujeongchwideukja w y) ∨ (∃ i : Entity, (Sajeongbyeongyeongsihaengja w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto58 : Entity, ((Heogachwiso w auto58) ∧ Sym.Content w e auto58))))
    alt := fun w (x, y) => False }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A69.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Sajeongbyeongyeongsihaengja w y i) ∧ (Cheobunpilyo w x y)))
    act := fun w (x, y) => (∃ e m : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Sonsil w m))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A70"
    kind := .permission
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Jayeonjaehaeyebangdaechaek w c) ∨ (Jayeonjaehaeeunggeupdaechaek w c) ∨ (Jayeonjaehaebokgusaeop w c) ∨ (Usuyuchuljeogamsiseolsaeop w c) ∨ ((Jayeonjaehaewiheomgaeseonjigujeongbi w c) ∧ (Sym.evaluative2 "원활하게 추진하기 위하여 필요하면" "L000959.A70" w x c) ∧ (Biyong w c)))
    act := fun w (x, c, y) => ((Gukgobudam w x c) ∨ (∃ y : Entity, (((Jibangjachidanche w y) ∨ (Jaenangwanrichaekimgigwan w y)) ∧ (Gukgobojodaesang w y c)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A73.P2"
    kind := .declaration
    subject := fun w (x, c, s) => (Hyeophoe w x)
    cond := fun w (x, c, s) => (Unyeonggyeongbi w x c)
    act := fun w (x, c, s) => ((Chungdang w x c s) ∧ (Hoebi w s)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A74.P1"
    kind := .permission
    subject := fun w (x, d, f) => (Balgeupgwonja w x)
    cond := fun w (x, d, f) => ((Pihae w d) ∧ (Jayeonjaehae w d) ∧ (Pihae w d))
    act := fun w (x, d, f) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Pihaesasilhwakinseo w f) ∧ Sym.Content w e d)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j, e) => ((Immu w j) ∧ (Jeonggipyeongga w e) ∧ Sym.Object w e j)
    act := fun w (x, j, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y)))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75.P1"
    kind := .obligation
    subject := fun w (y, c, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, c, e) => ((Pyeonggagyeolgwa w c) ∧ (Tongbobateum w y c))
    act := fun w (y, c, e) => (∃ e2 k : Entity, ((Sym.evaluative2 "필요한 조치" "L000959.A75.P1" w e2 k) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k ∧ (Geungeo w e2 c))) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c) ∧ (OT.evaluative "우수한 지방자치단체의 장" "L000959.A75.P2" w y) ∧ (Geungeo w c y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Posang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A75_2.N1 : NormB (Entity) :=
  { src := "L000959.A75_2.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bangjaechegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75_2.P1"
    kind := .permission
    subject := fun w (x, z, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, k) => True
    act := fun w (x, z, k) => (∃ e : Entity, ((Anjeondojindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A75_2.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Anjeondojindan1 w k)
    act := fun w (x, k) => (∃ c : Entity, ((Jindannaeyongpoham w k c) ∧ (Pihaebalsaenggyumobunseok w c))) }

def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A75_2.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Anjeondojindan1 w k)
    act := fun w (x, k) => (∃ c : Entity, ((Jindannaeyongpoham w k c) ∧ (Pihaejeogamneungryeokbunseok w c))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A76.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jungangdaechaekbonbujang w x))
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ (Wiimbangbeop w e x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimilbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bonbujang w y))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A76.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jungangdaechaekbonbujang w x))
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ (Witakbangbeop w e x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakilbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwandanche w y))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A78"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Wibanhaengwi77 w e x) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x)))
    act := fun w (e, x, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000959.A78" w y e) }

def A4.P9 : Deeming :=
  { src := "L000959.A4.P9"
    who := fun w x => (∃ f : Entity, (Bungwawiwonhoe w f))
    scopeUids := ["L000959.A4.P8"] }

def A14_2.P2 : Deeming :=
  { src := "L000959"
    who := fun w x => (∃ b : Entity, (Inheogadeung1 w b))
    scopeUids := ["L000959.A14_2.P2"] }

def A41.P3 : Deeming :=
  { src := "L000959"
    who := fun w x => (Haengjeonganjeonbujanggwan w x)
    scopeUids := ["L000959.A41.P3"] }

def A49.P4 : Deeming :=
  { src := "L000959.A49.P4"
    who := fun w x => (∃ k : Entity, (Silsigyehoek w k))
    scopeUids := ["L000959.A14_2.P2"] }

def A76_2 : Deeming :=
  { src := "L000959"
    who := fun w x => (∀ x : Entity, (((Simuiwiwonhoewiwon w x) ∨ (Witakjeonmuneopmujongsaja w x) ∨ (Witakeopmujongsaja w x)) → (Hyeongbeopgongmuwonjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000959
