-- law: 도로법 | 법령ID: 001821 | MST: 289791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001821
open Lawlean Lawlean.Sym

opaque Gakhagigakgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gamdokgwancheongmyeongryeong : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgwabogoseo1 : World → Entity → Prop
opaque Gyeoljeongbyeongyeonggosihaengwi : World → Entity → Prop
opaque Gosokgukdogwanri : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggongdanchesaindorogongsa1 : World → Entity → Prop
opaque Gongsasihaengheogachwiso : World → Entity → Prop
opaque Gongsajungongwanryo : World → Entity → Prop
opaque Gongsajungjimyeongryeong : World → Entity → Prop
opaque Gongsachaksusingo1 : World → Entity → Prop
opaque Gwangwangdorojeongbosujip1 : World → Entity → Prop
opaque Gwangwangdorojijeong1 : World → Entity → Prop
opaque Gwangwangdorojijeongdoem : World → Entity → Prop
opaque Gwangwangdorojijeongyocheong1 : World → Entity → Prop
opaque Gwangwangdorojijeongyocheongjung : World → Entity → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Gwanhalguyeoknaenoseon : World → Entity → Entity → Prop
opaque Gwangyeoksido : World → Entity → Prop
opaque Gyotonghonjapsiltaejosa1 : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Gubunjisanggwon : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gundojeongham1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gulchakgongsadorojeomyongheoga : World → Entity → Entity → Prop
opaque Gwonwonhwakbo3 : World → Entity → Entity → Entity → Prop
opaque Gwonhandaehaeng1 : World → Entity → Prop
opaque Gijeomjongjeom : World → Entity → Prop
opaque Gijonilbangukdo : World → Entity → Prop
opaque Napbuhayeoyahaneun : World → Entity → Entity → Prop
opaque Noseonmyeong : World → Entity → Prop
opaque Noseonbeonho : World → Entity → Prop
opaque Noseonjijeong1 : World → Entity → Prop
opaque Noseonjijeonggosisageon : World → Entity → Prop
opaque Noseonpilyo : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesanggugan : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daechepilyo : World → Entity → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Donoseon : World → Entity → Prop
opaque Dorogongsa2 : World → Entity → Entity → Prop
opaque Dorogongsasihaeng1 : World → Entity → Prop
opaque Dorogwanriwon : World → Entity → Prop
opaque Dorogwanrija : World → Entity → Prop
opaque Dorogwanricheong2 : World → Entity → Entity → Prop
opaque Doroguyeokgyeoljeong1 : World → Entity → Prop
opaque Doronoseonjijeonghaengjeongcheong : World → Entity → Prop
opaque Dorobiyong2 : World → Entity → Entity → Prop
opaque Dorojeomyongheoga2 : World → Entity → Entity → Prop
opaque Dorojeomyongheogabateum : World → Entity → Prop
opaque Dorojeomyongheogabateum2 : World → Entity → Entity → Prop
opaque Dorojeomyongheogaettareun : World → Entity → Entity → Prop
opaque Domyeonyeolram1 : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dongsaiyeongyeol1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ba : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Baesujangaejegeobangjisiseolseolchi1 : World → Entity → Prop
opaque Beopindaepyoja : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonsanggeumsanjeong1 : World → Entity → Prop
opaque Byeonsanggeumeul : World → Entity → Prop
opaque Byeonsanggeumjingsu1 : World → Entity → Prop
opaque Bogwangwanri : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bodoseolchi1 : World → Entity → Prop
opaque Bowanuhoeyeongyeol1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohaengjaanjeonsiseolseolchi3 : World → Entity → Entity → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Budameurojikjeopsihaeng : World → Entity → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sagwonhaengsajuche : World → Entity → Prop
opaque Sasil : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgyehoek : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongneungjosabogangyocheong3 : World → Entity → Entity → Entity → Prop
opaque Sosokjikwonttoneunwitakjikwon : World → Entity → Entity → Prop
opaque Soyugwonijeon1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Suritongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryojigeup1 : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sinchukgaechukjeungchuk1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongwanrisiltaejosapilyo : World → Entity → Prop
opaque Anjeondaechaek1 : World → Entity → Prop
opaque Anjeonjochisihaeng2 : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongyeoldoro1 : World → Entity → Prop
opaque Yeongyeolsido3 : World → Entity → Entity → Entity → Prop
opaque Yeongyeolheoga1 : World → Entity → Prop
opaque Yeongyeolheoga3 : World → Entity → Entity → Entity → Prop
opaque Yeongyeolheogabyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Yeonjangsayu : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Unjeonja : World → Entity → Entity → Prop
opaque Wonhwalhandorogwanriyogu : World → Entity → Prop
opaque Wibanja1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoeuigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Wiimhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Wihaejegeobangjisiseolseolchi1 : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibajiham : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Iuisincheongin : World → Entity → Prop
opaque Ingaheogasincheongbateum : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inheogadeunggijun : World → Entity → Prop
opaque Ilbangukmin : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangaemuljegeo1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaejeong2 : World → Entity → Entity → Prop
opaque Jaejeongsincheong1 : World → Entity → Prop
opaque Jeodanggwonseoljeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonbubudam : World → Entity → Entity → Prop
opaque Jeomyongryobanhwan1 : World → Entity → Prop
opaque Jeomyongryojingsu1 : World → Entity → Prop
opaque Jeomyongmokjeok : World → Entity → Entity → Prop
opaque Jeomyongeuroinham : World → Entity → Prop
opaque Jeomyongja : World → Entity → Prop
opaque Jeomyongheogabateum1 : World → Entity → Prop
opaque Jeopdoguyeokgosi1 : World → Entity → Prop
opaque Jeopdoguyeokgwanri1 : World → Entity → Prop
opaque Jeopdoguyeokjijeong1 : World → Entity → Prop
opaque Jeopsokyeongyeolgugan2 : World → Entity → Entity → Prop
opaque Jeopsokyeongyeolgugangyeoljeong1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbojegongyocheongbateunja : World → Entity → Prop
opaque Je1hangnoseonjijeong : World → Entity → Prop
opaque Je1hangje3ho : World → Entity → Prop
opaque Je33joje4hang : World → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jojeong2 : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Juyojiyeokyeongyeol1 : World → Entity → Prop
opaque Juyojihamaeseolmulseolchigongsa : World → Entity → Prop
opaque Juyojihamaeseolmulhyeonhwangjosapilyo : World → Entity → Prop
opaque Juyotonggwaji : World → Entity → Prop
opaque Jungong1 : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungongdomyeon1 : World → Entity → Prop
opaque Jungongsasil : World → Entity → Entity → Prop
opaque Jungongtongji1 : World → Entity → Prop
opaque Jungonghwakin1 : World → Entity → Prop
opaque Jungonghwakinbateum : World → Entity → Prop
opaque Jungonghwakinja : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jigeuphada1 : World → Entity → Prop
opaque Jiseonjijeonggosi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongdeung1 : World → Entity → Prop
opaque Jijeongbyeongyeonghaeje : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsudoem : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Tosajegeobangjisiseolseolchi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghaeng3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolsido : World → Entity → Prop
opaque Teukbyeoljogeon1 : World → Entity → Prop
opaque Pilyohagedoem : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hamkkesihaeng : World → Entity → Entity → Prop
opaque Haedangjijache : World → Entity → Entity → Prop
opaque Haengjeongcheonguigyeoncheongchwi1 : World → Entity → Prop
opaque Heogaseunginbateunja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiseongripdoejianeum : World → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hyeongjilbyeongyeong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daetongryeongryeonggongjakmul : World → Entity → Prop
def Daetongryeongryeonggongjakmul.delegated : Delegated Unit :=
  { src := "L001821.A2.I9", instrument := "대통령령", what := "타공작물에 포함되는 공작물의 범위" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001821.A2.I1", instrument := "대통령령", what := "도로를 구성하는 시설의 범위" }

opaque Daetongryeongryeongbusoksiseol : World → Entity → Prop
def Daetongryeongryeongbusoksiseol.delegated : Delegated Unit :=
  { src := "L001821.A2.I2.S6", instrument := "대통령령", what := "도로의 기능 유지 시설의 범위" }

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Dorogyehoeksurip : World → Entity → Entity → Prop

opaque Sahanggoryeo : World → Entity → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Entity → Prop

opaque Hwangyeongyeonghyangchoesohwa : World → Entity → Entity → Prop

opaque Sangtaejeokjeongyuji : World → Entity → Entity → Prop

opaque Tojiiyongjohwa : World → Entity → Entity → Prop

opaque Jisokganeungseonghwakbo : World → Entity → Entity → Prop

opaque Gongdongchebojeon : World → Entity → Entity → Prop

opaque Gyotongjeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Doroguseong : World → Entity → Prop

opaque Sagwon : World → Entity → Prop

opaque Sagwonhaengsa : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongmi : World → Entity → Prop
def Daetongryeongryeongjeonggyeongmi.delegated : Delegated Unit :=
  { src := "L001821.A5.P7", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Jikgwon : World → Entity → Prop

opaque Dareunuigyeon : World → Entity → Entity → Prop

opaque Geonseolgwanrigyehoek : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Entity → Prop

opaque Dorojeongchaeksimuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Byeongyeongdoem : World → Entity → Prop

opaque Jojeongsahang : World → Entity → Prop
def Jojeongsahang.delegated : Delegated Unit :=
  { src := "L001821.A7.P5", instrument := "대통령령", what := "건설ㆍ관리계획의 조정에 필요한 사항" }

opaque Saeopgyehoeksurip : World → Entity → Prop

opaque Daedosigwongyotonghonjapdoro : World → Entity → Prop

opaque Saeopgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gaeseonsaeopmokpyo : World → Entity → Prop

opaque Gaeseonsaeopdaesangdoro : World → Entity → Prop

opaque Yeonchabyeolsaeopgyehoek : World → Entity → Prop

opaque Chongtujagyumo : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Dorojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sebusaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Jeonghadadaetongryeongryeong : World → Entity → Entity → Prop
def Jeonghadadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001821.A8.P5", instrument := "대통령령", what := "대도시권 교통혼잡도로의 선정 기준, 관리 방법 등 필요한 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001821.A8.P6", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gyotonghonjapsiltaejosa : World → Entity → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Dorojongryu : World → Entity → Prop

opaque Dorodeunggeup : World → Entity → Entity → Prop

opaque Gosokgukdo : World → Entity → Prop

opaque Ilbangukdo : World → Entity → Prop

opaque Teukbyeolgwangyeoksido : World → Entity → Prop

opaque Jibangdo : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gundo : World → Entity → Prop

opaque Gudo : World → Entity → Prop

opaque Dorogyotongmangjungyochuk : World → Entity → Prop

opaque Juyodosiyeongyeol : World → Entity → Entity → Prop

opaque Gosokgyotongjeonyong : World → Entity → Prop

opaque Gosokgukdonoseon : World → Entity → Prop

opaque Gosokgukdojijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggeonseolgigye : World → Entity → Prop
def Daetongryeongryeongjeonggeonseolgigye.delegated : Delegated Unit :=
  { src := "L001821.A11", instrument := "대통령령", what := "건설기계관리법 제2조제1항제1호 건설기계 중 대통령령으로 정하는 것" }

opaque Jadongcha : World → Entity → Prop

opaque Jayuljuhaengjadongcha : World → Entity → Prop

opaque Geonseolgigye : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Uhoedoro : World → Entity → Prop

opaque Gwanhalguyeoktonggwa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gugangwanhal : World → Entity → Entity → Prop

opaque Jijeonggijunwiim : World → Entity → Prop
def Jijeonggijunwiim.delegated : Delegated Unit :=
  { src := "L001821.A12.P3", instrument := "대통령령", what := "지정국도의 지정 기준·절차 및 관리 기준" }

opaque Jiseon : World → Entity → Prop

opaque Jiseonjijeonggosi : World → Entity → Entity → Prop

opaque Yeongyeoldoro : World → Entity → Entity → Prop

opaque Bowanuhoeyeongyeol : World → Entity → Entity → Prop

opaque Jiseonjijeonggijun : World → Entity → Prop
def Jiseonjijeonggijun.delegated : Delegated Unit :=
  { src := "L001821.A13.P2", instrument := "대통령령", what := "지선의 지정 기준에 관하여 필요한 사항" }

opaque Judoendorojongryu : World → Entity → Entity → Prop

opaque Judoendorobeomwi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Teukbyeolsidogwangyeoksido : World → Entity → Prop

opaque Juyodoromang : World → Entity → Entity → Prop

opaque Juyojiyeokyeongyeol : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijang : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Ganseondoromang : World → Entity → Prop

opaque Doronoseon : World → Entity → Prop

opaque Gwanhalguyeokdoro : World → Entity → Entity → Prop

opaque Juyogyotongyubalsiseol : World → Entity → Prop

opaque Yeongyeol : World → Entity → Entity → Prop

opaque Gukgaganseondoromangbojo : World → Entity → Entity → Prop

opaque Sinseoldorogugan : World → Entity → Prop

opaque Teukbyeolsigwangyeoksidogundo : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwanhalguyeokdoronoseonjeongham : World → Entity → Entity → Prop

opaque Sidojijeonggosi : World → Entity → Entity → Prop

opaque Sijanghaengjeongsiteukbyeoljachidojisa : World → Entity → Prop

opaque Sidonoseon : World → Entity → Prop

opaque Gundojeongham : World → Entity → Entity → Prop

opaque Gundonoseon : World → Entity → Prop

opaque Gundojijeonggosi : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Teukbyeolsigwangyeoksidoanindoro : World → Entity → Prop

opaque Dongsaiyeongyeol : World → Entity → Entity → Prop

opaque Noseonjijeonggosi : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Prop

opaque Gongbogosi : World → Entity → Prop

opaque Noseonjijeongsahang : World → Entity → Entity → Prop

opaque Hyeopuisageon : World → Entity → Entity → Prop

opaque Simuisageon : World → Entity → Entity → Prop

opaque Jungonghwakinsageon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Prop

opaque Gwanhalguyeokbakdoro : World → Entity → Prop

opaque Doronoseonjijeong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Noseonbyeongyeong : World → Entity → Entity → Prop

opaque Noseonpyeji : World → Entity → Entity → Prop

opaque Noseonseungin : World → Entity → Entity → Entity → Prop

opaque Teukbyeolsidogwangyeoksidojibangdosido : World → Entity → Prop

opaque Sidogundogudo : World → Entity → Prop

opaque Jiyeokganyeongyeolseong : World → Entity → Prop

opaque Gyotongyeogeonbyeonhwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Jijeongdeung : World → Entity → Entity → Prop

opaque Ilbangukdottoneungukgajiwonjibangdonoseon : World → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L001821.A21_2.P2", instrument := "대통령령", what := "대규모개발사업 등 교통량 현저 변화 사유" }

opaque Gwanhalhaengjeongcheong : World → Entity → Entity → Prop

opaque Jungbokdorogugan : World → Entity → Prop

opaque Sanggeupdorogyujeongjeokyong : World → Entity → Entity → Prop

opaque Noseonjijeongbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Noseonbyeongyeongpyeji : World → Entity → Entity → Entity → Prop

opaque Jijeonghaengjeongcheong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Dorojijeong : World → Entity → Entity → Prop

opaque Dongjiyeok : World → Entity → Prop

opaque Gukgajiwonjibangdo : World → Entity → Prop

opaque Uhoegukdo : World → Entity → Prop

opaque Jijeonggukdo : World → Entity → Prop

opaque Noseonjijeong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Gwanribangbeopjeongham : World → Entity → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Entity → Prop

opaque Sidogyeonggyedoro : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Doronoseongosi : World → Entity → Prop

opaque Doroguyeokgyeoljeong : World → Entity → Entity → Prop

opaque Sanggeupdorogwanricheong : World → Entity → Prop

opaque Hageupdorogwanricheong : World → Entity → Prop

opaque Jeopsokyeongyeolgugangyeoljeong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L001821.A25.P3", instrument := "대통령령", what := "도로구역 결정·변경·폐지 시 고시할 사유·위치·면적 등" }

opaque Gosibangsik : World → Entity → Prop
def Gosibangsik.delegated : Delegated Unit :=
  { src := "L001821.A25.P3", instrument := "국토교통부령", what := "고시의 방법" }

opaque Domyeon : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Doroguyeokjijeong : World → Entity → Entity → Prop

opaque Sanghabeomwi : World → Entity → Prop

opaque Gubunjisanggwonseoljeongijeonhyeopui : World → Entity → Entity → Prop

opaque Gwonriboyu : World → Entity → Entity → Prop

opaque Ipchejeokdoroguyeokjijeong : World → Entity → Prop

opaque Jisanggongganhyeopui : World → Entity → Prop

opaque Hyeopuinaeyongsahang : World → Entity → Prop
def Hyeopuinaeyongsahang.delegated : Delegated Unit :=
  { src := "L001821.A28.P2", instrument := "대통령령", what := "협의의 목적이 되는 권리, 구분지상권 범위 등 협의 내용 사항" }

opaque Gubunjisanggwonsayonghyeopuiseongrip : World → Entity → Prop

opaque Gubunjisanggwonjonsok : World → Entity → Entity → Prop

opaque Suyongjaegyeolsayongjaegyeol : World → Entity → Entity → Prop

opaque Dandokdeunggisincheong : World → Entity → Entity → Prop

opaque Deunggijeolchasahang : World → Entity → Prop
def Deunggijeolchasahang.delegated : Delegated Unit :=
  { src := "L001821.A28.P5", instrument := "대법원규칙", what := "토지 사용에 관한 구분지상권의 등기절차에 필요한 사항" }

opaque Inheogadeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jungonggeomsaingabateum : World → Entity → Entity → Prop

opaque Sayonggaesigonggo : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gongwonsiseol : World → Entity → Prop

opaque Jaehwalyongsiseol : World → Entity → Prop

opaque Saenghwalcheyuksiseol : World → Entity → Prop

opaque Gongiksiseol : World → Entity → Prop
def Gongiksiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로의 효용 증진과 공공목적을 위하여 필요한 시설로서 대통령령으로 정하는 시설" }

opaque Busokmulwiim : World → Entity → Prop
def Busokmulwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로관리청이 설치ㆍ운영하려는 도로의 부속물의 범위" }

opaque Gyotonganjeonsiseolgwanrija : World → Entity → Prop

opaque Gwangyehaengjeongcheong : World → Entity → Prop

opaque Sidogundogudogongsa : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Dorogwanricheonggwonhan : World → Entity → Prop

opaque Sihaengjogeon : World → Entity → Prop

opaque Tagongjakmulgwanrija : World → Entity → Prop

opaque Dorotagongjakmulhyoyonggyeombi : World → Entity → Prop

opaque Dorogongsajungong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gongsasihaengjeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001821.A33.P3", instrument := "대통령령", what := "도로관리청의 준공검사·통지 절차 및 방식" }

opaque Junganghaengjeonggigwanjangttoneunsidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Tagongjakmulgongsa : World → Entity → Prop

opaque Dorogongsareulwihanpilyogongsa : World → Entity → Prop

opaque Dorogongsaroinhanpilyogongsa : World → Entity → Prop

opaque Sihaengganeung : World → Entity → Entity → Prop

opaque Dorogwanricheongsihaeng : World → Entity → Entity → Prop

opaque Gwanryeonsiseol : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Pilyohagedoeda : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dorogwanricheonganim : World → Entity → Prop

opaque Dorogongsasihaeng : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Dorogwanricheongheoga : World → Entity → Entity → Prop

opaque Heogamyeonjesayu : World → Entity → Entity → Prop

opaque Gongsachaksusingo : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungongtongji : World → Entity → Entity → Prop

opaque Sanggeuphageupgwangye : World → Entity → Entity → Prop

opaque Jeopsokyeongyeolgugan : World → Entity → Prop

opaque Tagongjakmulgwanrijasihaeng : World → Entity → Prop

opaque Tagongsatahaengwisihaeng : World → Entity → Prop

opaque Gyeongmidoroyujigwanri : World → Entity → Prop
def Gyeongmidoroyujigwanri.delegated : Delegated Unit :=
  { src := "L001821.A36.P1.I3", instrument := "대통령령", what := "경미한 도로의 유지ㆍ관리의 범위" }

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L001821.A36.P1", instrument := "대통령령", what := "허가의 방법과 절차" }

opaque Hyeopuijeolcha : World → Entity → Prop
def Hyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L001821.A36.P1.I2", instrument := "대통령령", what := "상급·하급도로관리청 협의의 방법" }

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001821.A36.P2", instrument := "대통령령", what := "공사착수 신고의 방법" }

opaque Tongjijeolcha : World → Entity → Prop
def Tongjijeolcha.delegated : Delegated Unit :=
  { src := "L001821.A36.P3", instrument := "대통령령", what := "준공 통지의 방법" }

opaque Dorogongsawiim : World → Entity → Entity → Entity → Prop

opaque Gyeongmihandorogongsa : World → Entity → Prop
def Gyeongmihandorogongsa.delegated : Delegated Unit :=
  { src := "L001821", instrument := "대통령령", what := "경미한 도로공사 또는 도로의 유지·관리의 범위" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jeopdoguyeok : World → Entity → Prop

opaque Jeopdoguyeokjijeong : World → Entity → Entity → Prop

opaque Jeopdoguyeokgosi : World → Entity → Entity → Prop

opaque Jeopdoguyeokgwanri : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Sinchukgaechukjeungchuk : World → Entity → Entity → Prop

opaque Siseoldeung : World → Entity → Prop

opaque Siseoldeungsoyujeomyu : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Entity → Prop

opaque Siyajangae : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Tosajeokchi : World → Entity → Prop

opaque Baesujangae : World → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Wihaejegeobangjisiseolseolchi : World → Entity → Entity → Prop

opaque Tosajegeobangjisiseolseolchi : World → Entity → Entity → Prop

opaque Baesujangaejegeobangjisiseolseolchi : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Maesugyehoeksurip : World → Entity → Entity → Prop

opaque Maesudaesangtongbo : World → Entity → Entity → Prop

opaque Maesudaesangtoji : World → Entity → Prop

opaque Maesucheonggujeopsu : World → Entity → Entity → Prop

opaque Maesugigan : World → Entity → Prop
def Maesugigan.delegated : Delegated Unit :=
  { src := "L001821.A42.P2", instrument := "대통령령", what := "5년의 범위에서 매수기간" }

opaque Maesugagyeoksanjeong : World → Entity → Entity → Prop
def Maesugagyeoksanjeong.delegated : Delegated Unit :=
  { src := "L001821.A42.P3", instrument := "대통령령", what := "지가변동률·생산자물가상승률 등 매수가격 산정" }

opaque Gongsijiga : World → Entity → Prop

opaque Guktogyotongbujanggwangwanricheong : World → Entity → Prop

opaque Maesujeolchabangbeop : World → Entity → Prop
def Maesujeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001821.A42.P5", instrument := "대통령령", what := "매수가격 산정 방법, 매수 절차 등 필요한 사항" }

opaque Maesucheongguin : World → Entity → Prop

opaque Maesuyesanggagyeok : World → Entity → Prop

opaque T2gaewolinae : World → Entity → Entity → Prop

opaque Jeopdoguyeokjijeongmokjeok : World → Entity → Prop

opaque Tojijeongchakmul : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Gwisokgyujeongjunyong : World → Entity → Prop

opaque Maesugagyeoksanjeonggyujeongjunyong : World → Entity → Prop

opaque Dorobojeonipcheguyeok : World → Entity → Prop

opaque Ipchejeokdoroguyeok : World → Entity → Prop

opaque Dorogujobojeon : World → Entity → Entity → Prop

opaque Jijeongpilyochoesohando : World → Entity → Prop

opaque Domyeonyeolram : World → Entity → Entity → Prop

opaque Byeongyeonghaeje : World → Entity → Entity → Prop

opaque Siseoldeungsoyujajeomyuja : World → Entity → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Wiheombangjijochi : World → Entity → Entity → Prop

opaque Wiheomyagihaengwi : World → Entity → Entity → Prop

opaque Toseokchaechwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001821.A46.P3", instrument := "대통령령", what := "도로보전입체구역에서 금지되는 그 밖의 행위" }

opaque Jadongchajeonyong : World → Entity → Entity → Prop

opaque Tonghaenggeumjijehan : World → Entity → Entity → Prop

opaque Gosokgukdohyugesiseol : World → Entity → Prop

opaque Gosokgukdojuchajang : World → Entity → Prop

opaque Bohaengja : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Doroanjeonsiseol : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001821.A47_2", instrument := "국토교통부령", what := "도로안전시설의 설치 및 관리에 필요한 사항" }

opaque Gwangwangdorojijeongyocheong : World → Entity → Entity → Prop

opaque Gongdonggugan : World → Entity → Prop

opaque Gwanhaldorogwanricheong : World → Entity → Entity → Prop

opaque Gwangwangdorogwanrigyehoek : World → Entity → Prop

opaque Daetongryeongryeonggyehoeksahang : World → Entity → Prop
def Daetongryeongryeonggyehoeksahang.delegated : Delegated Unit :=
  { src := "L001821.A48_2.P2", instrument := "대통령령", what := "관광도로관리계획에 포함할 지정 필요성·기점·종점 등 사항" }

opaque Gwangwangdoro : World → Entity → Prop

opaque Gwangwangdorojijeong : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gwangwangdorobyeongyeongpyeji : World → Entity → Entity → Prop

opaque Gwanhalguyeoksidojisahyeopui : World → Entity → Entity → Prop

opaque Gwangwangdorojeongbosujip : World → Entity → Entity → Prop

opaque Gwangwangjeongbo : World → Entity → Prop
def Gwangwangjeongbo.delegated : Delegated Unit :=
  { src := "L001821.A48_2.P7", instrument := "대통령령", what := "관광도로와 연관된 교통정보, 관광정보 등 정보의 범위" }

opaque Gwangwangdorojeongbochegye : World → Entity → Prop

opaque Gwangwangdorojeongbochegyeguchuk : World → Entity → Prop

opaque Pilyojeongbo : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwandeungyocheongdaesang : World → Entity → Prop

opaque Junganghaengjeonggigwandeungjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001821.A48_2.P9", instrument := "대통령령", what := "관광도로 지정, 관광도로정보체계 구축·운영 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Jadongchajeonyongdoro : World → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Tonghaeng : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Doropyoji : World → Entity → Prop

opaque Tonghaenggeumjijehandaesang : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ipgu : World → Entity → Prop

opaque Guchejeokpyosi : World → Entity → Entity → Prop

opaque Dorogujogijun : World → Entity → Prop
def Dorogujogijun.delegated : Delegated Unit :=
  { src := "L001821", instrument := "국토교통부령", what := "도로의 구조 및 시설, 보수 및 유지·관리의 기준" }

opaque Jayeonsaengtaegyehweson : World → Entity → Entity → Prop

opaque Hwangyeongpihae : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Bangeumteoneol : World → Entity → Prop

opaque Bangeumjaeryogijun : World → Entity → Prop
def Bangeumjaeryogijun.delegated : Delegated Unit :=
  { src := "L001821", instrument := "국토교통부령", what := "방음터널에 쓰는 재질 및 방화성능 기준" }

opaque Bangeumjaeryosayong : World → Entity → Entity → Prop

opaque Baesuseongjeosoeumpojang : World → Entity → Prop

opaque Soeumchogwagugan : World → Entity → Prop
def Soeumchogwagugan.delegated : Delegated Unit :=
  { src := "L001821.A50_2.P1.I2", instrument := "국토교통부령", what := "도로 소음이 초과하는 기준" }

opaque Hwalseonghwa : World → Entity → Prop

opaque Seolchigijungujo : World → Entity → Prop
def Seolchigijungujo.delegated : Delegated Unit :=
  { src := "L001821.A50_2.P3", instrument := "국토교통부령", what := "배수성·저소음포장의 설치 기준, 구조 등에 관한 필요한 사항" }

opaque Jeonggijeomgeom : World → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Entity → Prop

opaque Gingeupjeomgeom : World → Entity → Entity → Prop

opaque Busilsuhaengpyeongga : World → Entity → Entity → Prop

opaque Jeomgeomsigidaesangbangbeopjeolcha : World → Entity → Prop
def Jeomgeomsigidaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001821.A50_3.P4", instrument := "국토교통부령", what := "정기점검의 실시 시기·대상·방법 및 절차 등 필요한 사항" }

opaque Gyeolgwabogoseoyangsik : World → Entity → Prop
def Gyeolgwabogoseoyangsik.delegated : Delegated Unit :=
  { src := "L001821.A50_3.P2", instrument := "대통령령", what := "정기점검 결과보고서의 작성 방법" }

opaque Gingeupjeomgeomjeolcha : World → Entity → Prop
def Gingeupjeomgeomjeolcha.delegated : Delegated Unit :=
  { src := "L001821.A50_3.P3", instrument := "국토교통부령", what := "긴급점검 실시 방법" }

opaque Ginbakwiheomuryeo : World → Entity → Entity → Prop

opaque Gongjunganjeonyeonghyanguryeo : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Pilyojochiinjeong : World → Entity → Entity → Prop

opaque Bosubogangjochi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Jeonggijeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Gingeupjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Anjeonjochisihaeng : World → Entity → Prop

opaque Anjeonjochibiyong : World → Entity → Prop

opaque Gyocha : World → Entity → Entity → Prop

opaque Dareundoro : World → Entity → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Gwedo : World → Entity → Prop

opaque Gyotongtongro : World → Entity → Prop

opaque Ipchegyochasiseol : World → Entity → Prop

opaque Gyochasikiryeoneun : World → Entity → Entity → Prop

opaque Dorowiimdaesang : World → Entity → Prop
def Dorowiimdaesang.delegated : Delegated Unit :=
  { src := "L001821.A51", instrument := "대통령령", what := "입체교차 의무 대상이 되는 도로의 범위" }

opaque Yeongyeolsido : World → Entity → Entity → Prop

opaque Yeongyeolheoga : World → Entity → Entity → Prop

opaque Yeongyeolheogabyeongyeong : World → Entity → Entity → Prop

opaque Yeongyeolheogaganeungsayu : World → Entity → Prop

opaque Gosokgukdojadongchajeonyongdoro : World → Entity → Prop

opaque Daetongryeongryeongdoro : World → Entity → Prop
def Daetongryeongryeongdoro.delegated : Delegated Unit :=
  { src := "L001821.A52.P1", instrument := "대통령령", what := "연결허가 대상이 되는 그 밖의 도로의 범위" }

opaque Gaebalhaengwisiseol : World → Entity → Prop

opaque Yeongyeoltongro : World → Entity → Prop

opaque Gwonwonhwakbo : World → Entity → Entity → Prop

opaque Yeongyeolheogagijunjeolcha : World → Entity → Prop
def Yeongyeolheogagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001821.A52.P3", instrument := "국토교통부령", what := "고속국도·일반국도(일부 제외)의 연결허가 기준·절차" }

opaque Yeongyeolheogagijunjeolchajorye : World → Entity → Prop
def Yeongyeolheogagijunjeolchajorye.delegated : Delegated Unit :=
  { src := "L001821.A52.P3", instrument := "조례", what := "그 밖의 도로의 연결허가 기준·절차" }

opaque Daeryanggyotongsuyouryeo : World → Entity → Entity → Prop

opaque Gyotongchegyesiseolpilyo : World → Entity → Entity → Prop

opaque Wonhwalgyotongsotongsiseol : World → Entity → Prop

opaque Yeongyeolheogabateum : World → Entity → Entity → Prop

opaque Bodoseolchi : World → Entity → Entity → Prop

opaque Bodogwanri : World → Entity → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Bohaengjaanjeonsiseolseolchi : World → Entity → Entity → Prop

opaque Banghodaesangbodo : World → Entity → Prop
def Banghodaesangbodo.delegated : Delegated Unit :=
  { src := "L001821.A54.P2", instrument := "국토교통부령", what := "차량으로부터 보행자를 보호하기 위하여 방호울타리 등 안전시설을 설치해야 하는 보도의 범위" }

opaque Bodoseolchigijun : World → Entity → Prop
def Bodoseolchigijun.delegated : Delegated Unit :=
  { src := "L001821.A54.P3", instrument := "국토교통부령", what := "보도의 설치 기준·구조" }

opaque Anjeonsiseolgijun : World → Entity → Prop
def Anjeonsiseolgijun.delegated : Delegated Unit :=
  { src := "L001821.A54.P3", instrument := "국토교통부령", what := "보행자 안전시설의 설치 기준·종류" }

opaque Sogwandoro : World → Entity → Entity → Prop

opaque Ingeunmaeuljumin : World → Entity → Entity → Prop

opaque Maeuljuminbohogugan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Busokmul : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Sajeonuigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gwanhalsidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Doropyojiseolchigwanri : World → Entity → Entity → Prop

opaque Gujobojeon : World → Entity → Prop

opaque Gyotongwonhwal : World → Entity → Prop

opaque Doropyojijongryuseosik : World → Entity → Prop
def Doropyojijongryuseosik.delegated : Delegated Unit :=
  { src := "L001821.A55.P2", instrument := "국토교통부령", what := "도로표지의 종류·서식과 그 밖에 도로표지에 필요한 사항" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Byeongyeongsuban : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jeongbosaengseongbyeongyeong : World → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Dorogwanricheongianinja : World → Entity → Prop

opaque Jeonjacheoriganeung : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Dorogongsajungonghujechul : World → Entity → Entity → Prop

opaque Dorodaejang : World → Entity → Prop

opaque Tonghapgwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Dorogwanricheongdeung : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001821.A56_2.P4", instrument := "대통령령", what := "통합관리체계의 구축·운영·관리·활용 및 필요 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Dorogwanriwonimmyeong : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Wihaeyebangjochi : World → Entity → Entity → Prop

opaque Cheobunwibanja : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyogyujeong : World → Prop
def Jeungpyogyujeong.delegated : Delegated Unit :=
  { src := "L001821.A57.P4", instrument := "국토교통부령", what := "도로관리원 증표에 관한 사항" }

opaque Immyeongdoem : World → Entity → Prop

opaque Minjadorogwanrija : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Sunhoejeomgeom : World → Entity → Prop

opaque Chodongjochi : World → Entity → Prop

opaque Tabeopeopmu : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jagyeokjeungpyoyogeon : World → Entity → Prop
def Jagyeokjeungpyoyogeon.delegated : Delegated Unit :=
  { src := "L001821.A57_2.P4", instrument := "국토교통부령", what := "안전순찰원의 자격 및 증표 등 필요한 사항" }

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Doroeopmu : World → Entity → Prop

opaque Haengjeongcheonguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanryeonhaengjeongcheong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Dorogyotongjeongbochegyeguchukunyeong : World → Entity → Prop

opaque Dorojeongbosujipgagong : World → Entity → Entity → Prop

opaque Dorosotongjeongbo : World → Entity → Prop

opaque Dorosagojeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Dorogyotongjeongbochegye : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001821.A60.P2.I3", instrument := "대통령령", what := "도로정보 중 그 밖에 정하는 사항" }

opaque Jeongbogwanriunyeongsahang : World → Entity → Prop
def Jeongbogwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L001821.A60.P3", instrument := "대통령령", what := "도로교통정보체계 관리정보의 내용 및 구축ㆍ운영, 정보제공, 업무처리에 필요한 사항" }

opaque Eorinibohoguyeoksiseol : World → Entity → Prop

opaque Siseoljangttoneungwanrija : World → Entity → Prop

opaque Wiwonhoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Heogadaesangsiseol : World → Entity → Prop
def Heogadaesangsiseol.delegated : Delegated Unit :=
  { src := "L001821.A61.P3", instrument := "대통령령", what := "도로 점용 허가를 받을 수 있는 공작물·물건·시설의 종류와 허가 기준" }

opaque Seonjeonggyeongjaeng : World → Entity → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Entity → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001821.A61.P5", instrument := "대통령령", what := "일반경쟁 선정의 기준과 절차" }

opaque Dorojeomyong : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dorojeomyongheoga : World → Entity → Prop

opaque Dorojeomyongja : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Sinseolgaechukbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Anjeonyowon : World → Entity → Prop

opaque Anjeondaechaek : World → Entity → Entity → Prop

opaque Jungonghwakin : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Juyojihamaeseolmul : World → Entity → Prop

opaque Jungongdomyeon : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Ingaheogahaengjeonggigwan : World → Entity → Prop

opaque Juyojihamaeseolmulgwanrija : World → Entity → Entity → Prop

opaque Gulchakgongsa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Jeomyongheogabateum : World → Entity → Entity → Prop

opaque Mokjeokoejeomyong : World → Entity → Entity → Prop

opaque Chaksugihangyeonggwamichaksu : World → Entity → Entity → Prop

opaque Chaksugiganyeonjangsayu : World → Entity → Entity → Prop

opaque Anjeondaechaekmiihaeng : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Dorojeomyongheogasincheong : World → Entity → Entity → Prop

opaque Gyotongryangjeungga : World → Entity → Prop

opaque Jopeundorobudeuki : World → Entity → Prop

opaque Dorojeomyonggongsa : World → Entity → Entity → Prop

opaque Gongsadaehaeng : World → Entity → Entity → Prop

opaque Gongsanaeyongsigi : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeomyongryojingsu : World → Entity → Entity → Prop

opaque Dorojeomyongheogachwisosayu : World → Entity → Entity → Prop

opaque Dorojeomyongjungdan : World → Entity → Entity → Prop

opaque Jeomyongbanhwangiganbun : World → Entity → Entity → Prop

opaque Jeomyongryojingsubanhwanpilyosahang : World → Entity → Prop
def Jeomyongryojingsubanhwanpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 지방자치단체 조례", what := "점용료의 산정기준, 반환 방법 등 징수·반환에 필요한 사항" }

opaque Deunggijeongbojaryoiyong : World → Entity → Entity → Prop

opaque Jeonsansiseutemiyong : World → Entity → Entity → Prop

opaque Ilbangyeongjaengbangsikheoga : World → Entity → Prop

opaque Jesigeumaek : World → Entity → Entity → Prop

opaque Jesigeumaekbugwa : World → Entity → Entity → Prop

opaque Sanjeongjeomyongryo3baechogwageumji : World → Entity → Entity → Nat

opaque Napbudaehaenggigwan : World → Entity → Prop

opaque Sinyongkadeudeung : World → Entity → Prop

opaque Napbubangbeopeurosinyongkadeudeungsayong : World → Entity → Entity → Prop

opaque Napbudaehaengsusuryo : World → Entity → Prop

opaque Napbudaehaengsusuryobateum : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Prop

opaque Napbuil : World → Entity → Prop

opaque Napbuilrobom : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jeomyongryogammyeon : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Entity → Prop

opaque Gongyonggongikbiyeongrisaeop : World → Entity → Prop

opaque Jaenanteukbyeolsajeong : World → Entity → Prop

opaque Jutaektonghaengro : World → Entity → Prop

opaque Junjutaektonghaengro : World → Entity → Prop

opaque Sosanggonginyeongeopsotonghaengro : World → Entity → Prop

opaque Siseolmuljihaiseol : World → Entity → Prop

opaque Pyeonuisiseoljeopgeunroseolchi : World → Entity → Prop

opaque Gibuchaenapbujijeomyong : World → Entity → Prop

opaque Eorinijipyuchiwontonghaengro : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeomyongryonapbuja : World → Entity → Entity → Prop

opaque Napbugigan : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Jeomyongryominap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Guksejingsubeop21jojunyong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gwaonapjeomyongryo : World → Entity → Prop

opaque Jeomyongryobanhwan : World → Entity → Entity → Prop

opaque Banhwangigan : World → Entity → Entity → Prop

opaque Banhwangasanija : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeomyongryobugwa : World → Entity → Prop

opaque Jeomyongryoiui : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Jeokbusimsa : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gakhagigakgyeoljeong : World → Entity → Entity → Prop

opaque Gujeannae : World → Entity → Entity → Prop

opaque Haengjeonggibonbeop36jojeokyong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chogwajeomyongdeung : World → Entity → Entity → Prop

opaque Jeomyongryosangdangaek : World → Entity → Prop

opaque Cheukryangoryuchogwa : World → Entity → Prop

opaque Jeomyongjagwasilgoui : World → Entity → Prop

opaque Byeonsanggeumjingsu : World → Entity → Entity → Prop

opaque Tongbohuhandalgyeonggwa : World → Entity → Entity → Prop

opaque Heogajeokbeopchwideuk : World → Entity → Entity → Prop

opaque Heogayogeonbulchungjok : World → Entity → Prop

opaque Byeonsanggeumsanjeong : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Dorojeomyongheogabatda : World → Entity → Entity → Prop

opaque Dorojeomyongheogagiganmanryo : World → Entity → Prop

opaque Dorojeomyongheogachwiso : World → Entity → Prop

opaque Wonsanghoebokganeung : World → Entity → Prop

opaque Wonsanghoebokbujeokdang : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Muheogajeomyong : World → Entity → Entity → Prop

opaque Junyong62jo2hang : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokuimubulihaeng : World → Entity → Entity → Prop

opaque Jeokchimul : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Dorojeomyongheogabatjianeum : World → Entity → Entity → Prop

opaque Daejiphaengjeolcha : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적치물 보관·처리, 미반환 적치물 귀속 등에 필요한 사항" }

opaque Pason : World → Entity → Entity → Prop

opaque Jangaemulssatgi : World → Entity → Entity → Prop

opaque Gujogyotongjijang : World → Entity → Entity → Prop

opaque Gugan : World → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sinbunjeungpyosi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Prop

opaque Wihaejegeogyotongsotongjochi : World → Entity → Entity → Prop

opaque Jeuksibogo : World → Entity → Entity → Entity → Prop

opaque Gingeuptonghaengjehan : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggobangbeop : World → Entity → Prop
def Daetongryeongryeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L001821.A76.P2", instrument := "대통령령", what := "통행 금지·제한의 미리 공고 방법" }

opaque Gwanhalgyeongchalgwanseojang : World → Entity → Prop

opaque Gongmuwonjikwon : World → Entity → Prop

opaque Jaecheukjeongyogu : World → Entity → Entity → Prop

opaque Cheukjeongbanghaehaengwi : World → Entity → Entity → Prop

opaque Cheukjeongbanghaebangbeop : World → Entity → Entity → Prop
def Cheukjeongbanghaebangbeop.delegated : Delegated Unit :=
  { src := "L001821.A78.P1", instrument := "대통령령", what := "차량의 장치 조작 등 적재량 측정을 방해하는 방법" }

opaque Charyangunjeonja : World → Entity → Prop

opaque Unjeon : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Dorounhaenghwamuljadongcha : World → Entity → Prop

opaque Cheukjeongjangbiseolchijangso : World → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Cheukjeongjeolchabangbeopjeongham : World → Entity → Prop
def Cheukjeongjeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001821.A78.P3", instrument := "대통령령", what := "화물자동차 규모, 진출입로 등 대상 도로와 측정 방법·절차" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seongneungjosabogangyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Unhaengjehannoseon : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Unhaengjehanwiban : World → Entity → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Prop

opaque Hoechamyeongryeong : World → Entity → Entity → Prop

opaque Bunriunsongmyeongryeong : World → Entity → Entity → Prop

opaque Unhaengjungjimyeongryeong : World → Entity → Entity → Prop

opaque Doroguyeoknaejaesan : World → Entity → Prop

opaque Dorogongsasihaengpilyo : World → Entity → Prop

opaque Suyongsayong : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Dorogongsasihaenggigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaehaeguhohaengwi : World → Entity → Prop

opaque Jangaemuljegeohaengwi : World → Entity → Prop

opaque Nomuyocheonghaengwi : World → Entity → Prop

opaque Doroingeungeoju : World → Entity → Entity → Prop

opaque Jaehaesonsil : World → Entity → Entity → Prop

opaque Sonsilbosangdaesang : World → Entity → Prop

opaque Biyongsuikbeomwi : World → Entity → Prop
def Biyongsuikbeomwi.delegated : Delegated Unit :=
  { src := "L001821.A84", instrument := "대통령령", what := "도로에 관한 비용과 도로에서 생기는 수익의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Dorobiyong : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Noseonjijeongdoro : World → Entity → Prop

opaque Gyeonggyedoro : World → Entity → Prop

opaque Gwangyejibangjachidanche : World → Entity → Prop

opaque Budamhyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Budamgeumaekbundambangbeop : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Uhoegukdobiyongbudam : World → Entity → Entity → Prop

opaque Gukgajiwonjibangdogeonseolbiyong : World → Entity → Entity → Prop

opaque Gukgajiwonjibangdogeonseoljabudam : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Ilbangukdooedorobiyong : World → Entity → Entity → Prop

opaque Jaejeongjiwondaesangeopmu : World → Entity → Entity → Prop

opaque Guyeokgwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Witakbateungigwandanche : World → Entity → Prop

opaque Daetongryeongryeongbiyulbudam : World → Entity → Entity → Prop
def Daetongryeongryeongbiyulbudam.delegated : Delegated Unit :=
  { src := "L001821.A86.P1", instrument := "대통령령", what := "비용 일부 부담의 방법" }

opaque Biyongbudamganeung : World → Entity → Entity → Prop

opaque Dorogwanryeonbiyong : World → Entity → Prop

opaque Gukgabudambiyong : World → Entity → Prop

opaque Iikeuleotneunjibangjachidanche : World → Entity → Entity → Prop

opaque Dorosojaejijachidanche : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksidobudambiyong : World → Entity → Prop

opaque Iikeuleotneunsigungu : World → Entity → Entity → Prop

opaque Ilbubudam : World → Entity → Entity → Prop
def Ilbubudam.delegated : Delegated Unit :=
  { src := "L001821.A87.P1", instrument := "대통령령", what := "비용의 일부를 부담시키는 방법 및 절차" }

opaque Dorogwanricheongsosokjijache : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L001821.A88.P2", instrument := "대통령령", what := "비용 일부를 지방자치단체에 부담시키는 방법과 바" }

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Dorogwanri : World → Entity → Entity → Prop

opaque Dorobiyongbudamja : World → Entity → Entity → Prop

opaque Iikhoekdeuk : World → Entity → Entity → Prop

opaque Biyongilbubudam : World → Entity → Entity → Prop

opaque Jikjeopsihaenggongsa : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Jibangjachidancheiik : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Budaegongsa : World → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Teukbyeoljogeon : World → Entity → Entity → Prop

opaque Pilyobeomwi : World → Entity → Entity → Prop

opaque Tagongsa : World → Entity → Prop

opaque Tahaengwi : World → Entity → Prop

opaque Jeomyongryogammyeonja : World → Entity → Prop

opaque Tagongsabiyong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Tagongsawonin : World → Entity → Entity → Prop

opaque Biyongbudamuimuja : World → Entity → Entity → Prop

opaque Biyongjingsubangbeopjeongham : World → Entity → Prop
def Biyongjingsubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001821.A91.P2", instrument := "국토교통부령 또는 조례", what := "비용의 징수 등에 필요한 사항" }

opaque Gonggongdanchesaindorogongsa : World → Entity → Entity → Prop

opaque Gonggongdanchesainbiyongbudam : World → Entity → Entity → Prop

opaque Ilbubiyongbudamsikim : World → Entity → Entity → Entity → Prop
def Ilbubiyongbudamsikim.delegated : Delegated Unit :=
  { src := "L001821.A91.P4", instrument := "대통령령", what := "제3항에 따른 비용 중 일부를 도로에 관한 비용을 부담하여야 할 자에게 부담시키는 방법" }

opaque Charyangsagodorogongsa : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jeongbopagi : World → Entity → Entity → Prop

opaque Geubakuidoro : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Uimuihaengbiyong : World → Entity → Prop

opaque Uimuja : World → Entity → Prop

opaque Biyongjingsudaesang : World → Entity → Prop

opaque Gwaonapbanhwan : World → Entity → Prop

opaque Biyongiuisincheong : World → Entity → Prop

opaque Jeomyongryojunyongchihwan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jeomyongryo : World → Entity → Prop

opaque Dorosuik : World → Entity → Prop

opaque Dorogwanricheongindoro : World → Entity → Entity → Prop

opaque Dorosaengsan : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Gonggongdanchettoneunsain : World → Entity → Prop

opaque Budamhayeoyahalja : World → Entity → Entity → Prop
def Budamhayeoyahalja.delegated : Delegated Unit :=
  { src := "L001821.A95.P2.I4", instrument := "법 제91조제4항", what := "제91조제3항 비용 중 일부를 부담하여야 할 자 (대통령령)" }

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Bujeongheogaja : World → Entity → Entity → Prop

opaque Cheobundaesangja : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Dorosanghwangbyeongyeong : World → Entity → Prop

opaque Dorogongsapilyo : World → Entity → Prop

opaque Wihaejegeopilyo : World → Entity → Prop

opaque Gongiksaeopteukbyeolpilyo : World → Entity → Prop

opaque Je96jocheobun : World → Entity → Entity → Prop

opaque Junyongje99jo : World → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokgwancheong : World → Entity → Prop

opaque Cheobunwiban : World → Entity → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Cheobunchwisobyeongyeong : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Saeopbiyongbudam : World → Entity → Entity → Prop

opaque Sayusonsil : World → Entity → Entity → Prop

opaque Sonsilbosangbudam : World → Entity → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Cheobunwonin : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwancheobun : World → Entity → Prop

opaque Haengjeongcheongcheobun : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Tojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gongsasihaengheoga : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Dorogwanricheonganinja : World → Entity → Prop

opaque Dorogwanryeongyehoek : World → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Dorojeomyongsincheong : World → Entity → Entity → Prop

opaque Unhaengheogasincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Susuryogijun : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsusuryo : World → Entity → Prop
def Guktogyotongburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001821.A103.P1", instrument := "국토교통부령", what := "수수료 액수·종류 정함" }

opaque Joryesusuryo : World → Entity → Prop
def Joryesusuryo.delegated : Delegated Unit :=
  { src := "L001821.A103.P1", instrument := "지방자치단체 조례", what := "수수료 액수·종류 정함" }

opaque Gukjehyeopryeoksichaekmaryeon : World → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Heogaseungin : World → Entity → Prop

opaque Seunginbateunja : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Balsaenggwonriuimu : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Suritongji : World → Entity → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Tongjigigannae : World → Entity → Entity → Prop

opaque Jeomyongheoga : World → Entity → Prop

opaque Jeomyongmokjeokmulyangdo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법" }

opaque Suriganju : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Heogadaesangsaeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Dosigungyehoeksiseoldoro : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Daetongryeongryeongdorojijeong : World → Entity → Prop
def Daetongryeongryeongdorojijeong.delegated : Delegated Unit :=
  { src := "L001821.A108", instrument := "대통령령", what := "제10조 각 호 외의 도로 중 준용 대상 도로의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Unhaengjehandansokwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimsusuryo : World → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Jigeuphada : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeongyoyul : World → Entity → Prop
def Daetongryeongryeongyoyul.delegated : Delegated Unit :=
  { src := "L001821.A111.P2", instrument := "대통령령", what := "위임수수료 요율(100분의 2의 범위)" }

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001821.A111.P1", instrument := "대통령령", what := "위임의 방법과 바에 관한 사항" }

opaque Gosokgukdogwonhan : World → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Dorogwanricheongganju : World → Entity → Entity → Prop

opaque Eopmudaehaengsusuryo : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 대행의 방법과 범위, 업무대행수수료 지급 방법" }

opaque Hangukdorogongsa : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Unhaengjehanwibanunjeonja : World → Entity → Prop

opaque Unhaengjehanwibanjisi : World → Entity → Entity → Prop

opaque Dorodaejangmijechul : World → Entity → Prop

opaque Jeomyongmyeonjeokchogwa : World → Entity → Prop

opaque Muheogajeokchi : World → Entity → Prop

opaque Anjeondaechaekmimaryeon : World → Entity → Prop

opaque Jungongdomyeonmijechul : World → Entity → Prop

opaque Maeseolmulgwanrijamichamyeogulchak : World → Entity → Prop

opaque Gingeuptonghaengjehanwiban : World → Entity → Prop

opaque Dorogwanricheongmyeongryeongwiban : World → Entity → Prop

opaque Jungonghwakinmisu : World → Entity → Prop

opaque Wonsanghoebokjungonggeomsamisu : World → Entity → Prop

opaque Seunggyesingomiihaeng : World → Entity → Prop

opaque Imchainwibansingo : World → Entity → Entity → Prop

opaque Hwajujisisingo : World → Entity → Entity → Prop

opaque Gwataeryobeopjeong : World → Entity → Prop
def Gwataeryobeopjeong.delegated : Delegated Unit :=
  { src := "L001821.A117", instrument := "대통령령", what := "과태료 부과 기준" }

opaque Je1hojeokyongbaeje : World → Entity → Prop

opaque Dorogwanricheongeurobom : World → Entity → Prop

opaque Beolchikjangjeokyong : World → Entity → Prop

def Doro : World → Entity → Prop :=
  fun w x => True

def Dorobusokmul : World → Entity → Prop :=
  fun w x => True

def Gukgadoromang : World → Entity → Prop :=
  fun w x => True

def Gukgaganseondoromang : World → Entity → Prop :=
  fun w x => True

def Doroguyeok : World → Entity → Prop :=
  fun w x => True

def Dorogongsa : World → Entity → Prop :=
  fun w x => True

def Doroyujigwanri : World → Entity → Prop :=
  fun w x => True

def Tagongjakmul : World → Entity → Prop :=
  fun w x => True

def Jadongchajeonyongdaesang : World → Entity → Prop :=
  fun w x => ((Jadongcha w x) ∨ (Jayuljuhaengjadongcha w x) ∨ (Daetongryeongryeongjeonggeonseolgigye w x))

def Hyeopuittoneunjaejeong : World → Entity → Prop :=
  fun w c => (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Content w e c) ∨ (∃ e : Entity, (Jaejeong2 w e c))))

def Inheogabateungeot : World → Entity → Entity → Prop :=
  fun w x i => ((Inheogadeung w i) ∧ (Bateum w x i))

def Anjeonsunchalwon : World → Entity → Prop :=
  fun w x => (Immyeongdoem w x)

def Byeonsanggeumnapbuja : World → Entity → Entity → Prop :=
  fun w x i => (∃ b : Entity, ((Byeonsanggeumeul w b) ∧ (Napbuhayeoyahaneun w x b)))

def A1.N1 : NormB (Unit) :=
  { src := "L001821.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibajiham w auto1) ∧ (Mokjeok w auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyehoeksurip w x y) ∧ (Sichaekmaryeon w x y) ∧ (Sichaekchujin w x y)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, y, z) => (Dorogwanricheong w x)
    cond := fun w (x, y, z) => (Dorogwanricheong w x)
    act := fun w (x, y, z) => ((Sahanggoryeo w x y z) ∧ (Uigyeonbanyeong w x y z)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Dorogwanricheong w x)
    act := fun w (x, y) => ((∃ auto2 : Entity, ((Yeonghyang w auto2) ∧ (Sahanggoryeo w x y auto2))) ∧ (∃ auto3 : Entity, ((Yeonghyang w auto3) ∧ (Hwangyeongyeonghyangchoesohwa w x auto3)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Dorogwanricheong w x)
    act := fun w (x, y) => (Sangtaejeokjeongyuji w x y) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Dorogwanricheong w x)
    act := fun w (x, y) => ((Tojiiyongjohwa w y y) ∧ (Jisokganeungseonghwakbo w x y)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Dorogwanricheong w x)
    act := fun w (x, y) => (Gongdongchebojeon w x y) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Dorogwanricheong w x)
    act := fun w (x, y) => (Gyotongjeongbochegyeguchuk w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A4"
    kind := .prohibition
    subject := fun w (x, c) => (Sagwonhaengsajuche w x)
    cond := fun w (x, c) => ((Doroguseong w c) ∧ ¬ (∃ e : Entity, ((Soyugwonijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ ¬ (∃ e : Entity, ((Jeodanggwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (Sagwonhaengsa w x c)
    exempt := fun w (x, c) => (∃ e : Entity, ((Soyugwonijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P2"
    kind := .obligation
    subject := fun w (p, q) => (Jonghapgyehoek w p)
    cond := fun w (p, q) => True
    act := fun w (p, q) => (∀ q : Entity, ((Johwa w p q) → True)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I2"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I3"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I3_2"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I4"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I5"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I6"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I7"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I8"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I9"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I9_2"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => True
    act := fun w (p, k) => (Poham w p k) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I10"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Daetongryeongryeongsahang w k)
    act := fun w (p, k) => (Poham w p k) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => True }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A5.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N17 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P5"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => True }

def A5.N18 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A5.P5"
    kind := .obligation
    subject := fun w (x, p, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, i, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, i, a) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w a e))) }

def A5.N19 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P6"
    kind := .permission
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N20 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P6"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p) => (OT.evaluative "경미한 사항" "L001821.A5.P7" w p) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A7.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Gwanryeonhaengjeongcheong w b) ∧ (Dareunuigyeon w b k) ∧ (Geonseolgwanrigyehoek w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jojeong w e a k) ∧ Sym.Actor w e x))
    alt := fun w (x, k, a) => (∃ b : Entity, ((Sincheong w b) ∨ (Jikgwon w a))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A7.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => ((Jojeong2 w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Dorojeongchaeksimuiwiwonhoesimui w e k) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A7.P3"
    kind := .obligation
    subject := fun w (x, k, a, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a, b) => ((Jojeong2 w a k) ∧ Sym.Actor w a x ∧ (Jikgwon w a) ∧ (Gwanryeonhaengjeongcheong w b))
    act := fun w (x, k, a, b) => (∃ e : Entity, ((Sajeontongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A7.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, a) => ((Jojeong2 w a k) ∧ (Byeongyeongdoem w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ c : Entity, ((Saeopgyehoeksurip w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Saeopgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Saeopgyehoekpohamsahang w c k) ∧ (Gaeseonsaeopmokpyo w k)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Saeopgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Saeopgyehoekpohamsahang w c k) ∧ (Gaeseonsaeopdaesangdoro w k)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Saeopgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Saeopgyehoekpohamsahang w c k) ∧ (Yeonchabyeolsaeopgyehoek w k)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Saeopgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Saeopgyehoekpohamsahang w c k) ∧ (Chongtujagyumo w k)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Saeopgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Saeopgyehoekpohamsahang w c k) ∧ (Jaewonjodalbangan w k)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I6"
    kind := .obligation
    subject := fun w (c, k) => (Saeopgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Saeopgyehoekpohamsahang w c k) ∧ (∃ d : Entity, (Jeonghadadaetongryeongryeong w d k))) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Saeopgyehoeksurip w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Gigwan w y) ∧ Sym.Recipient w e y ∧ (Hyeopui w e y))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Saeopgyehoeksurip w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto4 : Entity, ((Dorojeongchaeksimuiwiwonhoe w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e c)) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Haengjeongcheong w x)
    cond := fun w (x, c, a) => (Saeopgyehoeksurip w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Sebusaeopgyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P7"
    kind := .permission
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (Daedosi w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyotonghonjapsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, e) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L001821.A10"
    kind := .declaration
    subject := fun w x => (Dorojongryu w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dorojongryu w x) → ((Gosokgukdo w x) ∨ (Ilbangukdo w x) ∨ (Teukbyeolgwangyeoksido w x) ∨ (Jibangdo w x) ∨ (Sido w x) ∨ (Gundo w x) ∨ (Gudo w x)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A11"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gosokgukdojijeong w e x) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Gukgaganseondoromang w y) → (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Je1hangnoseonjijeong w x) ∧ (Gwanhalguyeoktonggwa w i x) ∧ (Gijonilbangukdo w i) ∧ (Daechepilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A12.P3"
    kind := .permission
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => ((OT.evaluative "국가간선도로망으로서의 기능을 유지하기 위하여 필요한 경우" "L001821.A12.P3" w x) ∧ (Ilbangukdo w g) ∧ (Daesanggugan w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A12.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, e) => ((Jijeonggukdo w g) ∧ (Jijeongbyeongyeonghaeje w e) ∧ Sym.Object w e g)
    act := fun w (x, g, e) => (∃ e2 y : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gugangwanhal w y g))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A13.P1"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Doro w d) ∧ ((Yeongyeoldoro1 w d) ∨ (Bowanuhoeyeongyeol1 w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jiseonjijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A13.P3"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Judoendorobeomwi w x c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A14"
    kind := .declaration
    subject := fun w (x, e, r) => (Teukbyeolsijanggwangyeoksijang w x)
    cond := fun w (x, e, r) => ((Gwanhalguyeok w r x) ∧ (Doro w r) ∧ ((Juyodoromang w r x) ∨ (Juyojiyeokyeongyeol1 w r) ∨ (∃ y : Entity, (Sym.evaluative2 "특히 중요한" "L001821" w r y))))
    act := fun w (x, e, r) => (∃ e : Entity, ((Noseonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto5 : Entity, ((Teukbyeolsidogwangyeoksido w auto5) ∧ Sym.Content w e auto5)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A15.P1"
    kind := .declaration
    subject := fun w (x, c, k) => (Dojisa w x)
    cond := fun w (x, c, k) => ((Donoseon w c) ∧ (Gwanhalguyeokdoro w c k) ∧ (Ganseondoromang w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A15.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 경우에는" "L001821.A15.P2" w e x) ∧ (Juyogyotongyubalsiseol w y) ∧ (Gukgaganseondoromangbojo w c y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Content w e c ∧ (Gukgajiwonjibangdo w c)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A15.P2"
    kind := .permission
    subject := fun w (x, c, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, g) => (∃ e : Entity, ((Sym.evaluative2 "교통 연결의 일관성을 유지하기 위하여" "L001821.A15.P2" w e x) ∧ ((Teukbyeolsigwangyeoksidogundo w c) ∨ (Sinseoldorogugan w c))))
    act := fun w (x, c, g) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sym.Content w e g ∧ (Gukgajiwonjibangdo w g)) ∧ (Poham w g c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A16"
    kind := .declaration
    subject := fun w (x, y, r) => (Sijanghaengjeongsiteukbyeoljachidojisa w x)
    cond := fun w (x, y, r) => ((Gwanhalguyeok1 w r) ∧ (Gwanhalguyeoknaenoseon w y r))
    act := fun w (x, y, r) => (Gwanhalguyeokdoronoseonjeongham w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A17"
    kind := .declaration
    subject := fun w (x, c) => (Gunsu w x)
    cond := fun w (x, c) => ((Gwanhalguyeokdoro w c x) ∧ (Gundonoseon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gundojeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gundojijeonggosi w e c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A18"
    kind := .declaration
    subject := fun w (x, y) => (Gucheongjang w x)
    cond := fun w (x, y) => ((Gwanhalguyeok w x y) ∧ (Teukbyeolsigwangyeoksidoanindoro w y) ∧ (Dongsaiyeongyeol1 w y))
    act := fun w (x, y) => (∃ z : Entity, ((Doronoseon w z) ∧ (Jijeonggosi1 w z) ∧ Sym.Actor w z x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P1"
    kind := .declaration
    subject := fun w (x, r, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, e) => ((Gosokgukdo w r) ∨ (Ilbangukdo w r) ∨ (Jiseon w r) ∨ (Gukgajiwonjibangdo w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Noseonjijeonggosi w e r) ∧ Sym.Actor w e x ∧ (Gwanbogosi w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, r, e) => ((Teukbyeolsido w r) ∨ (Gwangyeoksido w r) ∨ (Jibangdo w r) ∨ (Sido w r) ∨ (Gundo w r) ∨ (Gudo w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Noseonjijeonggosi w e r) ∧ Sym.Actor w e x ∧ (Gongbogosi w e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I1"
    kind := .obligation
    subject := fun w (x, r, k) => (Dorogwanricheong w x)
    cond := fun w (x, r, k) => (Noseonjijeonggosisageon w r)
    act := fun w (x, r, k) => ((Noseonjijeongsahang w k r) ∧ (Noseonbeonho w k)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I2"
    kind := .obligation
    subject := fun w (x, r, k) => (Dorogwanricheong w x)
    cond := fun w (x, r, k) => (Noseonjijeonggosisageon w r)
    act := fun w (x, r, k) => ((Noseonjijeongsahang w k r) ∧ (Noseonmyeong w k)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I3"
    kind := .obligation
    subject := fun w (x, r, k) => (Dorogwanricheong w x)
    cond := fun w (x, r, k) => (Noseonjijeonggosisageon w r)
    act := fun w (x, r, k) => ((Noseonjijeongsahang w k r) ∧ (Gijeomjongjeom w k)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I4"
    kind := .obligation
    subject := fun w (x, r, k) => (Dorogwanricheong w x)
    cond := fun w (x, r, k) => (Noseonjijeonggosisageon w r)
    act := fun w (x, r, k) => ((Noseonjijeongsahang w k r) ∧ (Juyotonggwaji w k)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I5"
    kind := .obligation
    subject := fun w (x, r, k) => (Dorogwanricheong w x)
    cond := fun w (x, r, k) => (Noseonjijeonggosisageon w r)
    act := fun w (x, r, k) => ((Noseonjijeongsahang w k r) ∧ (Pilyosahang w k)) }

def A19.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A19.P3"
    kind := .obligation
    subject := fun w (x, r, e, e2) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, e, e2) => (Noseonjijeonggosisageon w r)
    act := fun w (x, r, e, e2) => (∃ e : Entity, ((Hyeopuisageon w e x) ∧ (∃ auto6 : Entity, ((Junganghaengjeonggigwanjanghyeopui w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ e2 : Entity, ((Simuisageon w e2 r) ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Actor w e2 auto7)))))) }

def A19.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A19.P4"
    kind := .permission
    subject := fun w (x, r, e, i) => (Dorogwanricheong w x)
    cond := fun w (x, r, e, i) => (∃ e : Entity, ((Dorogongsa2 w e i) ∧ (∃ auto8 : Entity, ((Dorogwanricheonganinja w auto8) ∧ Sym.Actor w e auto8)) ∧ (Jungonghwakinsageon w e i) ∧ (Noseonpilyo w i)))
    act := fun w (x, r, e, i) => (∃ e : Entity, ((Noseonjijeonggosi w e r) ∧ Sym.Actor w e x))
    exempt := fun w (x, r, e, i) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A20.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "특히 필요하다고 인정하면" "L001821.A20.P1" w x) ∧ (Gwanhalguyeokbakdoro w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Doronoseonjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hyeopui1 w c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A20.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Hyeopuibulseongrip w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaejeongsincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A20.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Doronoseonjijeonghaengjeongcheong w x)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((Doronoseonjijeong w e0 c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A21.P1"
    kind := .permission
    subject := fun w (x, r) => ((Haengjeongcheong w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, r) => (Doronoseon w r)
    act := fun w (x, r) => ((Noseonbyeongyeong w x r) ∨ (Noseonpyeji w x r)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A21.P2"
    kind := .obligation
    subject := fun w (x, r) => (Haengjeongcheong w x)
    cond := fun w (x, r) => (Doronoseon w r)
    act := fun w (x, r) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Noseonseungin w b x r)))
    exempt := fun w (x, r) => (Guktogyotongbujanggwan w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A21.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Guktogyotongbujanggwan w x) ∨ (Haengjeongcheong w x))
    cond := fun w (x, r) => (∃ e : Entity, ((Noseonbyeongyeong w e r) ∨ (Noseonpyeji w e r)))
    act := fun w (x, r) => (∃ e : Entity, (Gosi w e r)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gyotongyeogeonbyeonhwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jijeongdeung w e c) ∧ Sym.Actor w e x ∧ (Pilyohangyeongu w e))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Sayu w s) ∧ (OT.evaluative "교통량이 현저하게 변화할 것으로 예상되는 경우" "L001821.A21_2.P2" w s)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tadangseonggeomto w e c) ∧ Sym.Actor w e x)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jijeongdeung w e c) ∧ Sym.Actor w e x)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Haengjeongcheong w x))
    cond := fun w (x, e, c) => (∃ g : Entity, ((Jijeongdeung1 w g) ∧ (Ilbangukdottoneungukgajiwonjibangdonoseon w g)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Ba w auto9) ∧ (Guktogyotongburyeong w auto9))))) }

def A21_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((Jijeongdeung1 w g) ∧ (Ilbangukdottoneungukgajiwonjibangdonoseon w g)))
    act := fun w (x, y, e, c) => (∃ e z : Entity, ((Uigyeoncheongchwi w e z) ∧ Sym.Actor w e x ∧ (Gwanhalhaengjeongcheong w z y) ∧ (OT.evaluative "미리" "L001821.A36.P1" w e))) }

def A22.N1 : NormB (Entity) :=
  { src := "L001821.A22.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Jungbokdorogugan w k)
    act := fun w k => (Sanggeupdorogyujeongjeokyong w k k) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A22.P2"
    kind := .obligation
    subject := fun w (x, r, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Haengjeongcheong w x))
    cond := fun w (x, r, y, z) => ((Noseonjijeongbyeongyeong w x r y) ∨ (Noseonbyeongyeongpyeji w x r y))
    act := fun w (x, r, y, z) => (∀ w' : Entity, ((Jijeonghaengjeongcheong w w' r) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e r)))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001821.A23.P1"
    kind := .declaration
    subject := fun w x => (Dorogwanricheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A23.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Sijang w x)
    cond := fun w (x, y, a) => ((Dongjiyeok w y) ∧ (Gwanhalguyeok w y x) ∧ (Ilbangukdo w y) ∧ ¬ (Uhoegukdo w y) ∧ ¬ (Jijeonggukdo w y))
    act := fun w (x, y, a) => ((Dorogwanricheong w x) ∧ (Dorojijeong w x y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwangyehaengjeongcheong w x)
    cond := fun w (x, i, c) => ((Doro w i) ∧ (Gyeonggyedoro w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwanribangbeopjeongham w c i)))
    exempt := fun w (x, i, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A24.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyehaengjeongcheong w x)
    cond := fun w (x, i, e) => ((Doro w i) ∧ (Hyeopuiseongripdoejianeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaejeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Sidogyeonggyedoro w i))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A24.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyehaengjeongcheong w x)
    cond := fun w (x, i, e) => ((Doro w i) ∧ (Hyeopuiseongripdoejianeum w i) ∧ ¬ (Sidogyeonggyedoro w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaejeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Sidojisa w auto11) ∧ Sym.Recipient w e auto11)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A24.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyehaengjeongcheong w x)
    cond := fun w (x, c) => (Hyeopuittoneunjaejeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A25.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Dorogwanricheong w x)
    cond := fun w (x, k, a, e) => ((Doronoseongosi w k) ∧ (Gwanri w x k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Doroguyeokgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w a e))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A25.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Sanggeupdorogwanricheong w x)
    cond := fun w (x, y, k, e) => ((Hageupdorogwanricheong w y) ∧ (Jeopsokyeongyeolgugan2 w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jeopsokyeongyeolgugangyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanggeupdorogwanricheong w x)
    cond := fun w (x, y, e) => ((Hageupdorogwanricheong w y) ∧ (Jeopsokyeongyeolgugangyeoljeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Donguibateum w x y) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A25.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Dorogwanricheong w x)
    cond := fun w (x, d, e) => ((Domyeon w d) ∧ (Gwanri w x d))
    act := fun w (x, d, e) => (∀ y : Entity, ((Ilbanin w y) → (Yeolramganeung w d))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (Dorogwanricheong w x)
    cond := fun w (x, c) => ((Doroguyeokgyeoljeong1 w x) ∧ (OT.evaluative "토지를 적절하고 합리적으로 이용하기 위하여 필요하다고 인정하면" "L001821.A28.P1" w x))
    act := fun w (x, c) => (∃ c : Entity, ((Doroguyeokjijeong w c x) ∧ (Sanghabeomwi w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => ((Ipchejeokdoroguyeokjijeong w x) ∧ (Gwonriboyu w y x))
    act := fun w (x, y) => (Gubunjisanggwonseoljeongijeonhyeopui w x y) }

def A28.N3 : NormB (Entity) :=
  { src := "L001821.A28.P2"
    kind := .prohibition
    subject := fun w x => (Dorogwanricheong w x)
    cond := fun w x => ((Ipchejeokdoroguyeokjijeong w x) ∧ ¬ (Jisanggongganhyeopui w x))
    act := fun w x => ¬ (Ipchejeokdoroguyeokjijeong w x) }

def A28.N5 : NormB (Entity) :=
  { src := "L001821.A28.P3"
    kind := .declaration
    subject := fun w x => (Dorogwanricheong w x)
    cond := fun w x => (Gubunjisanggwonsayonghyeopuiseongrip w x)
    act := fun w x => (Gubunjisanggwonseoljeongijeonhyeopui w x x) }

def A28.N6 : NormB (Entity) :=
  { src := "L001821.A28.P3"
    kind := .constitutive
    subject := fun w x => (Gubunjisanggwon w x)
    cond := fun w x => True
    act := fun w x => (Gubunjisanggwonjonsok w x x) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A28.P4"
    kind := .permission
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => ((Ipchejeokdoroguyeokjijeong w y) ∧ (Suyongjaegyeolsayongjaegyeol w y x))
    act := fun w (x, y) => (Dandokdeunggisincheong w x y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A29.P1"
    kind := .declaration
    subject := fun w (x, d, i) => (Dorogwanricheong w x)
    cond := fun w (x, d, i) => (∃ e : Entity, ((Doroguyeokgyeoljeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Inheogadeung w i)))
    act := fun w (x, d, i) => (Inheogabateungeot w x i) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A29.P2"
    kind := .obligation
    subject := fun w (x, d, i, y) => (Dorogwanricheong w x)
    cond := fun w (x, d, i, y) => (∃ e : Entity, ((Doroguyeokgyeoljeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ i : Entity, (Inheogadeung w i))))
    act := fun w (x, d, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e d)))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A29.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, c) => ((Hyeopuiyocheongbateum w y x) ∧ (Inheogadeunggijun w y))
    act := fun w (y, x, c) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A30.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Dorogwanricheong w x)
    cond := fun w (x, y, f) => ((Doroguyeok w y) ∧ (OT.evaluative "도로의 효용을 훼손하지 않는 범위" "" w y) ∧ (∃ f : Entity, ((Gongiksiseol w f) ∧ (Seolchiunyeong1 w f))))
    act := fun w (x, y, f) => (Seolchiunyeong w x f) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A30.P2"
    kind := .obligation
    subject := fun w (x, z, t) => (Dorogwanricheong w x)
    cond := fun w (x, z, t) => ((Busokmulwiim w t) ∧ (Seolchiunyeong w x t))
    act := fun w (x, z, t) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gyotonganjeonsiseolgwanrija w z))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A32.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는" "L001821.A56_2.P3.I3" w x) ∧ (Gwangyehaengjeongcheong w y) ∧ ¬ (Sidogundogudogongsa w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A32.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는" "L001821.A56_2.P3.I3" w x) ∧ (Sijanggunsugucheongjang w y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A32.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Sihaengjogeon w x) ∧ (Dorogwanricheonggwonhan w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Dorogwanricheong w x)
    cond := fun w (x, k) => (Dorotagongjakmulhyoyonggyeombi w k)
    act := fun w (x, k) => (∃ e : Entity, ((Dorogongsasihaeng w e k) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Dorogwanricheong w x)
    cond := fun w (x, k) => (Dorotagongjakmulhyoyonggyeombi w k)
    act := fun w (x, k) => (∃ e : Entity, ((Dorogongsasihaeng w e k) ∧ Sym.Actor w e x)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A33.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Tagongjakmulgwanrija w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Dorogongsasihaeng w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jungonggeomsa w e k) ∧ Sym.Actor w e x)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A33.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, k, a) => (Tagongjakmulgongsa w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongsasihaengjeon w a e))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A33.P4"
    kind := .obligation
    subject := fun w (x, k) => (Dorogwanricheong w x)
    cond := fun w (x, k) => (Tagongjakmulgongsa w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dorogongsajungong w c k)))
    exempt := fun w (x, k) => (Junganghaengjeonggigwanjangttoneunsidojisattoneunsijanggunsugucheongjang w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Budaegongsa w y) ∧ (Dorogongsa w z) ∧ (Hamkkesihaeng w y z)))
    act := fun w (x, y) => (Sihaengganeung w x y) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Dorogwanricheongsihaeng w x y)
    act := fun w (x, y) => (∃ auto12 : Entity, ((Je33joje4hang w auto12) ∧ (Junyong3 w x auto12 y))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A35.P1"
    kind := .permission
    subject := fun w (x, k, i, a) => (Dorogwanricheong w x)
    cond := fun w (x, k, i, a) => (((Tagongsa w i) ∨ (Tahaengwi w i)) ∧ (Pilyohagedoeda w i k))
    act := fun w (x, k, i, a) => (∃ z : Entity, (∃ e : Entity, ((Dorogongsasihaeng w e k) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Sihaengja w z i) ∨ Sym.Actor w z i)) ∧ (Budam w e z)))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A35.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, k, a) => (Budameurojikjeopsihaeng w x i k)
    act := fun w (x, i, k, a) => (∀ z : Entity, (((Sihaengja w z i) ∨ Sym.Actor w z i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.evaluative2 "미리" "L001821.A36.P1" w a e))))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A35.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, k, a) => ((Budameurojikjeopsihaeng w x i k) ∧ (Jungong1 w k))
    act := fun w (x, i, k, a) => (∀ z : Entity, (((Sihaengja w z i) ∨ Sym.Actor w z i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jungongsasil w c k))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Dorogwanricheonganim w x)
    cond := fun w (x, i, k) => ((Dorogongsasihaeng1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ a : Entity, ((Heogabateum w x k) ∧ (Dorogwanricheongheoga w k a) ∧ Sym.Object w k i))
    exempt := fun w (x, i, k) => (∃ c : Entity, ((Heogamyeonjesayu w c i) ∧ Sym.Actor w c x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A36.P2"
    kind := .obligation
    subject := fun w (x, k) => (Heogabateum w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Gongsachaksusingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A36.P2"
    kind := .obligation
    subject := fun w (x, k) => (Heogabateum w x k)
    cond := fun w (x, k) => (Gongsajungongwanryo w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Recipient w e x))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A36.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sanggeupdorogwanricheong w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Tagongjakmulgwanrijasihaeng w i) ∨ (Tagongsatahaengwisihaeng w i) ∨ ((Sanggeuphageupgwangye w x y) ∧ (Jeopsokyeongyeolgugan w i) ∧ (Dorogongsasihaeng1 w i) ∧ Sym.Actor w i x)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jungongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A37"
    kind := .power
    subject := fun w (x, y, i, c) => (Dorogwanricheong w x)
    cond := fun w (x, y, i, c) => ((Sym.evaluative2 "도로에 관하여 직접적인 이해관계가 있는" "L001821" w y i) ∧ (Gyeongmihandorogongsa w c))
    act := fun w (x, y, i, c) => (Dorogongsawiim w x y c) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P1"
    kind := .power
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => ((OT.evaluative "도로 구조의 파손 방지" "L001821.A40" w y) ∨ (OT.evaluative "미관의 훼손 방지" "L001821.A40" w y) ∨ ((OT.evaluative "교통에 대한 위험 방지" "L001821.A40" w y) ∧ (OT.evaluative "필요하면" "L001821.A40" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeopdoguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Dorogwanricheong w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jeopdoguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeopdoguyeokgosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e f))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Jeopdoguyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeopdoguyeokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P3.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Jeopdoguyeok w y) ∧ (Toji w y) ∧ ¬ (OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeongjilbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y) ∧ (Daetongryeongryeongjeongham w y)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P3.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Jeopdoguyeok w y) ∧ ¬ (OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sinchukgaechukjeungchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y) ∧ (Daetongryeongryeongjeongham w y)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I1"
    kind := .power
    subject := fun w (x, y, z) => (Dorogwanricheong w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ (Jeopdoguyeok w z) ∧ (Siseoldeung w y) ∧ (Siseoldeungsoyujeomyu w w' y) ∧ (Siyajangae w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto13 : Entity, ((Jangaemuljegeo1 w auto13) ∧ (Jochiihaeng w e w' auto13))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I2"
    kind := .power
    subject := fun w (x, y, z) => (Dorogwanricheong w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ (Jeopdoguyeok w z) ∧ (Siseoldeung w y) ∧ (Siseoldeungsoyujeomyu w w' y) ∧ (Wihae w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto14 : Entity, ((Wihaejegeobangjisiseolseolchi1 w auto14) ∧ (Jochiihaeng w e w' auto14))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I3"
    kind := .power
    subject := fun w (x, y, z) => (Dorogwanricheong w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ (Jeopdoguyeok w z) ∧ (Siseoldeung w y) ∧ (Siseoldeungsoyujeomyu w w' y) ∧ (Tosajeokchi w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto15 : Entity, ((Tosajegeobangjisiseolseolchi1 w auto15) ∧ (Jochiihaeng w e w' auto15))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I4"
    kind := .power
    subject := fun w (x, y, z) => (Dorogwanricheong w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ (Jeopdoguyeok w z) ∧ (Siseoldeung w y) ∧ (Siseoldeungsoyujeomyu w w' y) ∧ (Baesujangae w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto16 : Entity, ((Baesujangaejegeobangjisiseolseolchi1 w auto16) ∧ (Jochiihaeng w e w' auto16))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A42.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Dorogwanricheong w x)
    cond := fun w (x, e, k) => ((Maesucheonggujeopsu w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (T2gaewolinae w e f)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (∃ e : Entity, (Maesudaesangtongbo w e y))
    act := fun w (x, y) => (∃ p : Entity, ((Maesugyehoeksurip w p x) ∧ Sym.Object w p y)) }

def A42.N3 : NormB (Entity) :=
  { src := "L001821.A42.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (Maesugagyeoksanjeong w e c)) }

def A42.N4 : NormB (Entity) :=
  { src := "L001821.A42.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Maesudaesangtoji w y) ∧ (Guktogyotongbujanggwangwanricheong w x)))
    act := fun w y => (∃ auto17 : Entity, ((Gukga w auto17) ∧ (Gwisok w y auto17))) }

def A42.N5 : NormB (Entity) :=
  { src := "L001821.A42.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Maesudaesangtoji w y) ∧ ¬ (Guktogyotongbujanggwangwanricheong w x)))
    act := fun w y => (∃ auto18 : Entity, ((Jibangjachidanche w auto18) ∧ (Gwisok w y auto18))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A44.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dorogwanricheong w x)
    cond := fun w (x, y, e) => (∃ w' : Entity, ((Jeopdoguyeokjijeongmokjeok w y) ∧ (OT.evaluative "필요하면" "L001821.A44.P1" w y) ∧ (∃ z : Entity, ((Jeopdoguyeok w z) ∧ (Tojijeongchakmul w z) ∧ (Soyuja w w' z)))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Maesu w e z)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P1"
    kind := .permission
    subject := fun w (x, d) => (Dorogwanricheong w x)
    cond := fun w (x, d) => ((Doro w d) ∧ (Ipchejeokdoroguyeok w d))
    act := fun w (x, d) => (∃ e z : Entity, ((Jijeong2 w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Dorobojeonipcheguyeok w z) ∧ (Dorogujobojeon w e d))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P2"
    kind := .obligation
    subject := fun w (x, z) => (Dorobojeonipcheguyeok w z)
    cond := fun w (x, z) => (Jijeongpilyochoesohando w z)
    act := fun w (x, z) => True }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P3"
    kind := .obligation
    subject := fun w (x, z) => (Dorogwanricheong w x)
    cond := fun w (x, z) => (Dorobojeonipcheguyeok w z)
    act := fun w (x, z) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Guktogyotongburyeongjeongham w e))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P3"
    kind := .obligation
    subject := fun w (x, z) => (Dorogwanricheong w x)
    cond := fun w (x, z) => (Dorobojeonipcheguyeok w z)
    act := fun w (x, z) => (∃ e : Entity, ((Domyeonyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∀ y : Entity, ((Ilbanin w y) → Sym.Recipient w e y)))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P3"
    kind := .declaration
    subject := fun w (x, z) => (Dorogwanricheong w x)
    cond := fun w (x, z) => (Dorobojeonipcheguyeok w z)
    act := fun w (x, z) => (∃ e : Entity, (Byeongyeonghaeje w e z)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Siseoldeungsoyujajeomyuja w x i)
    cond := fun w (x, i, k) => ((Dorobojeonipcheguyeok w i) ∧ (Siseoldeung w i) ∧ (Wiheom w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Wiheombangjijochi w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우에는" "L001821.A15.P2" w e))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A46.P3"
    kind := .prohibition
    subject := fun w (x, e, k) => True
    cond := fun w (x, e, k) => (Dorobojeonipcheguyeok w k)
    act := fun w (x, e, k) => ¬ (∃ e : Entity, (((Wiheomyagihaengwi w e k) ∨ (Toseokchaechwi w e k) ∨ (Daetongryeongryeonghaengwi w e k)) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A47.P1"
    kind := .obligation
    subject := fun w (x, e, l) => (Gosokgukdo w l)
    cond := fun w (x, e, l) => ((Gosokgukdo w l) ∧ (Tonghaeng3 w x e l))
    act := fun w (x, e, l) => (Jadongcha w e) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A47.P2"
    kind := .obligation
    subject := fun w (x, y, l, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, l, c) => ((Gosokgukdo w l) ∧ (Ipgu w l))
    act := fun w (x, y, l, c) => (∃ y : Entity, ((Doropyoji w y) ∧ (Seolchi w x y) ∧ (Guchejeokpyosi w y c) ∧ (Tonghaenggeumjijehan w y c) ∧ (Wichi w y l))) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A47_2.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, s) => (((Gosokgukdohyugesiseol w i) ∨ (Gosokgukdojuchajang w i) ∨ (Daetongryeongryeongsiseol w i)) ∧ (∃ p : Entity, ((Bohaengja w p) ∧ (Iyong w p i) ∧ (Doroanjeonsiseol w s))))
    act := fun w (x, i, s) => (Seolchigwanri w x s) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A48_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => ((Sogwandoro w x y) ∧ (OT.evaluative "자연환경·경관·역사문화 등 기준 충족" "L001821.A48_2.P1" w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Gwangwangdorojijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A48_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => ((Gongdonggugan w y) ∧ (Gwanhaldorogwanricheong w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Gwangwangdorojijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Dorogwanricheong w x)
    cond := fun w (x, y, c) => (Gwangwangdorojijeongyocheongjung w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangwangdorogwanrigyehoek w c) ∧ (Daetongryeongryeonggyehoeksahang w c))) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwangwangdorogwanrigyehoek w c) ∧ (Jechulbateum w x c))
    act := fun w (x, y, c) => (∃ e1 : Entity, (∃ e : Entity, ((Gwangwangdorojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangwangdoro w y) ∧ (Wiwonhoesimui w e1 y)))) }

def A48_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Gwangwangdorojijeong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jeuksi1 w e))) }

def A48_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Gwangwangdorobyeongyeongpyeji w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwanhaldorogwanricheong w z y))) }

def A48_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwangwangdorogwanrigyehoek w c) ∧ (Gwanhalguyeoksidojisahyeopui w x c))
    act := fun w (x, y, c) => (∃ e1 : Entity, (∃ e : Entity, ((Gwangwangdorojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangwangdoro w y) ∧ (Wiwonhoesimui w e1 y)))) }

def A48_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwangwangdoro w y) ∧ (Gwangwangdorojijeongdoem w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwangwangdorojeongbosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gwangwangjeongbo w c))) }

def A48_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangwangdorojeongbochegyeguchuk w x) ∧ (Pilyojeongbo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwandeungyocheongdaesang w y) ∧ Sym.Object w e z)) }

def A48_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P8"
    kind := .obligation
    subject := fun w (y, e, x) => (Junganghaengjeonggigwandeungjang w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Jeongboyocheong w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    act := fun w (y, e, x) => (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A49.P1"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Jadongchajeonyongdoro w y)
    act := fun w (x, y) => (∀ v : Entity, (((Charyang w v) ∧ (Tonghaeng w v y)) → ((Charyang w v) ∧ (Chulip w v y)))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A49.P2"
    kind := .obligation
    subject := fun w (x, e, b, c) => (Dorogwanricheong w x)
    cond := fun w (x, e, b, c) => (∃ l y : Entity, ((Jadongchajeonyongdoro w y) ∧ (Ipgu w l) ∧ (Jangso w l) ∧ (Tonghaenggeumjijehandaesang w e c)))
    act := fun w (x, e, b, c) => (∃ b : Entity, ((Doropyoji w b) ∧ (Seolchi w e b) ∧ Sym.Actor w e x ∧ (Guchejeokpyosi w b c))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Dorogwanrija w x)
    cond := fun w (x, k, e) => ((Dorogongsa w k) ∧ (Doro w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Dorogujogijun w c) ∧ (Choesohwa w e c) ∧ (Jayeonsaengtaegyehweson w e k) ∧ (Hwangyeongpihae w e k) ∧ (Sym.evaluative2 "도로구조나 교통의 안전을 확보할 수 있도록" "L001821" w e k))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dorogwanrija w x)
    cond := fun w (x, i, e) => ((Bangeumteoneol w i) ∧ (Doro w i))
    act := fun w (x, i, e) => (∃ m : Entity, ((Bangeumjaeryogijun w m) ∧ (Bangeumjaeryosayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A50_2.P1"
    kind := .permission
    subject := fun w (x, g) => (Dorogwanricheong w x)
    cond := fun w (x, g) => ((OT.evaluative "사고가 빈번하게 발생하거나 발생할 우려가 있는 구간" "L001821.A50_2.P1.I1" w g) ∨ (Soeumchogwagugan w g))
    act := fun w (x, g) => (Baesuseongjeosoeumpojang w g) }

def A50_2.N2 : NormB (Entity) :=
  { src := "L001821.A50_2.P2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Baesuseongjeosoeumpojang w auto19) ∧ (Hwalseonghwa w auto19))) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_3.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Dorogwanricheong w x)
    cond := fun w (x, i, r) => (Sogwandoro w r x)
    act := fun w (x, i, r) => (∃ e : Entity, ((Jeonggijeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (OT.evaluative "도로의 안전과 성능을 유지하기 위하여" "L001821.A50_3.P1" w e))) }

def A50_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_3.P2"
    kind := .obligation
    subject := fun w (x, i, r, c) => (Dorogwanricheong w x)
    cond := fun w (x, i, r, c) => (∃ e : Entity, ((Jeonggijeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, i, r, c) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolgwabogoseo1 w c) ∧ (Gyeolgwabogoseoyangsik w c) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w f auto20)) ∧ Sym.Content w f c)))) }

def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_3.P3"
    kind := .power
    subject := fun w (x, r, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, i) => (∃ c : Entity, ((Gyeolgwabogoseo1 w c) ∧ (Busilsuhaengpyeongga w x i)))
    act := fun w (x, r, i) => (∃ e : Entity, ((Gingeupjeomgeom w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gingeupjeomgeomjeolcha w e))) }

def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, a) => ((Doro w i) ∧ (Sogwandoro w x i) ∧ (Ginbakwiheomuryeo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gingeupjeomgeom w e i) ∧ Sym.Actor w e x)) }

def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Doro w i) ∧ (Gongjunganjeonyeonghyanguryeo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gingeupjeomgeom w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, a) => (∃ y e : Entity, ((Dorogwanricheong w y) ∧ (Sogwandoro w y i) ∧ (Yogu w e x) ∧ Sym.Recipient w e y ∧ (Gingeupjeomgeom w e i))) }

def A50_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Dorogwanricheong w y)
    cond := fun w (y, i, e) => (∃ x : Entity, ((Yogu w e x) ∧ Sym.Recipient w e y ∧ (Sogwandoro w y i) ∧ ¬ (OT.evaluative "특별한 사유" "L001821.A56_2.P2" w e)))
    act := fun w (y, i, e) => (∃ f : Entity, ((Gingeupjeomgeom w f i) ∧ Sym.Actor w f y)) }

def A50_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((Gingeupjeomgeom w k i) ∧ Sym.Actor w k x ∧ (Jeomgeomgyeolgwa w k c)))
    act := fun w (x, i, k, e) => (∃ c : Entity, (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sogwandoro w y i)))) }

def A50_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P3"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gingeupjeomgeom w k i) ∧ Sym.Actor w k x ∧ (Pilyojochiinjeong w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bosubogangjochi w c i))) }

def A50_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Dorogwanricheong w x)
    cond := fun w (x, i, k) => ((Doro w i) ∧ (Gingeupjeomgeom w k i) ∧ Sym.Actor w k x ∧ ((Ginbakwiheomuryeo w k i) ∨ (Gongjunganjeonyeonghyanguryeo w k i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ (Gyeolgwabogoseo w c k))) }

def A50_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_5.P1"
    kind := .obligation
    subject := fun w (x, a, k, c) => (Dorogwanricheong w x)
    cond := fun w (x, a, k, c) => ((Doro w k) ∧ (∃ e : Entity, ((Jeonggijeomgeomgyeolgwa w e a) ∨ (Gingeupjeomgeomgyeolgwa w e a))) ∧ (OT.evaluative "공중의 안전한 이용에 미치는 영향이 중대하여" "L001821.A50_5.P1" w a) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정하는 경우" "L001821.A50_5.P1" w a))
    act := fun w (x, a, k, c) => (∃ e : Entity, ((Anjeonjochi w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w a e))) }

def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_5.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Dorogwanricheong w x)
    cond := fun w (x, k, e, c) => ((Anjeonjochisihaeng2 w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w f auto22)) ∧ Sym.Content w f c)) }

def A50_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_5.P3"
    kind := .permission
    subject := fun w (y, k, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, k, c) => (∃ e : Entity, ((Anjeonjochibiyong w c) ∧ (Anjeonjochi w e k) ∧ (OT.evaluative "예산의 범위에서" "L001821.A50_5.P3" w c)))
    act := fun w (y, k, c) => (∃ f : Entity, ((Jiwon w f c) ∧ Sym.Actor w f y)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A51"
    kind := .obligation
    subject := fun w (x, i, e) => (Dorogwanrija w x)
    cond := fun w (x, i, e) => (((Gosokgukdo w i) ∨ (Jadongchajeonyongdoro w i) ∨ (Dorowiimdaesang w i)) ∧ (∃ j : Entity, (((Dareundoro w i j) ∨ (Cheoldo w j) ∨ (Gwedo w j) ∨ (Gyotongtongro w j)) ∧ (Gyochasikiryeoneun w x i))))
    act := fun w (x, i, e) => (Ipchegyochasiseol w i)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L001821.A51" w x) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Dorogwanricheongianinja w x)
    cond := fun w (x, k, y) => (((Gosokgukdojadongchajeonyongdoro w k) ∨ (Daetongryeongryeongdoro w k)) ∧ (Siseol w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeongyeolsido3 w e x y) ∧ (Yeongyeolheoga3 w e x y)))
    exempt := fun w (x, k, y) => (Yeongyeolheogaganeungsayu w y)
    alt := fun w (x, k, y) => False }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A52.P1"
    kind := .declaration
    subject := fun w (x, y) => (Dorogwanricheongianinja w x)
    cond := fun w (x, y) => (Yeongyeolheoga1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Yeongyeolheogabyeongyeong3 w e x y)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P1"
    kind := .prohibition
    subject := fun w (x, k, y) => (Dorogwanricheongianinja w x)
    cond := fun w (x, k, y) => ((Gosokgukdojadongchajeonyongdoro w k) ∧ (Siseol w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeongyeolsido3 w e x y) ∧ ¬ ((Doro w y) ∨ (Gaebalhaengwisiseol w y) ∨ (Yeongyeoltongro w y)))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Dorogwanricheongianinja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Yeongyeolsido3 w e x y) ∧ (Siseol w i)))
    act := fun w (x, y, i) => (∃ e2 : Entity, (Gwonwonhwakbo3 w e2 x i)) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P4"
    kind := .power
    subject := fun w (x, k, y) => (Dorogwanricheong w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Yeongyeolheoga3 w e x y) ∧ ((Daeryanggyotongsuyouryeo w e k) ∨ (Gyotongchegyesiseolpilyo w e k)) ∧ (Yeongyeolheogabateum w y x)))
    act := fun w (x, k, y) => (∃ e2 c : Entity, ((Wonhwalgyotongsotongsiseol w c) ∧ (Jochi w e2 x) ∧ Sym.Recipient w e2 y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dorogwanricheong w x)
    cond := fun w (x, y, e) => ((Doro w y) ∧ ((OT.evaluative "보행자의 안전을 위하여" "L001821.A54.P1" w y) ∨ (OT.evaluative "차량의 원활한 통행을 위하여" "L001821.A54.P1" w y)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001821.A54.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bodoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Dorogwanricheong w x)
    cond := fun w (x, y, e) => ((Bodo w y) ∧ (Banghodaesangbodo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohaengjaanjeonsiseolseolchi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (Dorogwanricheong w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sogwandoro w y x) ∧ ¬ (Gosokgukdo w y) ∧ (Ingeunmaeuljumin w w' y) ∧ (Sym.evaluative2 "안전을 위하여 필요한 경우" "L001821.A54_2.P1" w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Maeuljuminbohogugan w z))) }

def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A54_2.P2"
    kind := .obligation
    subject := fun w (x, z) => (Dorogwanricheong w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z))
    act := fun w (x, z) => (∃ e2 w' : Entity, ((Seolchi3 w e2 z w') ∧ (Busokmul w w') ∧ Sym.Actor w e2 x ∧ (Bohojochi1 w e2)))
    exempt := fun w (x, z) => False }

def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54_2.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Dorogwanricheong w x)
    cond := fun w (x, z, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z))
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((Sajeonuigyeoncheongchwi w e2 x y) ∧ (Gwanhalsidogyeongchalcheongjangttoneungyeongchalseojang w y) ∧ (Sajeon w e2 e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A55.P1"
    kind := .obligation
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 장소" "L001821.A55.P1" w y)
    act := fun w (x, y) => (Doropyojiseolchigwanri w x y) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A56.P1"
    kind := .obligation
    subject := fun w (x, d) => (Dorogwanricheong w x)
    cond := fun w (x, d) => ((Dorodaejang w d) ∧ (Sogwandoro w x d))
    act := fun w (x, d) => ((Jakseong w x d) ∧ (Bogwan w x d)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A56.P1"
    kind := .obligation
    subject := fun w (x, d, m) => (Dorogwanricheong w x)
    cond := fun w (x, d, m) => ((Dorodaejang w d) ∧ (Sogwandoro w x d) ∧ (Bangbeop w m))
    act := fun w (x, d, m) => ((Jeonjacheoriganeung w m) ∧ (Jakseong w x d) ∧ (Bogwan w x d) ∧ (Gwanri w x d))
    exempt := fun w (x, d, m) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L001821.A56_2.P2" w r)) }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A56.P2"
    kind := .obligation
    subject := fun w (x, y, d, w') => (Dorogwanricheong w y)
    cond := fun w (x, y, d, w') => ((Dorogwanricheongianinja w x) ∧ (Dorogongsa w w') ∧ (Sihaeng w x w') ∧ (Byeongyeongsuban w w' d) ∧ (Daetongryeongryeong w w'))
    act := fun w (x, y, d, w') => (Daehaeng3 w y x d) }

def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A56.P3"
    kind := .obligation
    subject := fun w (x, d, w', y) => (Daehaengja w x)
    cond := fun w (x, d, w', y) => ((Jungong1 w w') ∧ (Daehaeng3 w y x d) ∧ (Dorodaejang w d))
    act := fun w (x, d, w', y) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e w') ∧ (∃ f : Entity, ((Jechul w f d y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A56.P4"
    kind := .obligation
    subject := fun w (x, d) => (Dorogwanricheong w x)
    cond := fun w (x, d) => ((Jeongbosaengseongbyeongyeong w d) ∧ (Sogwandoro w x d))
    act := fun w (x, d) => ((Sujeong w x d) ∧ (∃ f : Entity, ((∃ auto23 : Entity, ((Guktogyotongbujanggwan w auto23) ∧ (Jechul w f d auto23))) ∧ Sym.Actor w f x))) }

def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P1"
    kind := .obligation
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Guchukunyeong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Tonghapgwanrichegye w t))) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A56_2.P2"
    kind := .permission
    subject := fun w (x, y, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, t) => (Tonghapgwanrichegye w t)
    act := fun w (x, y, t) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ ((Dorogwanricheongdeung w y) ∨ (Gigwan w y)))) }

def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A56_2.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Dorogwanricheongdeung w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001821.A56_2.P2" w y)))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (∃ t : Entity, ((Tonghapgwanrichegye w t) ∧ (Eopmu w i)))
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((Eopmusuhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A56_2.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (∃ t : Entity, ((Tonghapgwanrichegye w t) ∧ (Eopmu w i)))
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((Eopmusuhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A56_2.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P3.I3"
    kind := .permission
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (∃ t : Entity, ((Tonghapgwanrichegye w t) ∧ (Eopmu w i) ∧ (OT.evaluative "필요하다고 인정하는" "L001821.A56_2.P3.I3" w i)))
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((Eopmusuhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A56_3"
    kind := .power
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Dorodaejang w d) ∧ (OT.evaluative "도로대장의 활용을 촉진하기 위하여 필요한" "L001821.A56_3" w e)))
    act := fun w (x, e) => (∃ d : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A57.P1"
    kind := .permission
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (OT.evaluative "효율적으로 도로를 관리하기 위하여 필요하면" "L001821.A57.P1" w x)
    act := fun w (x, y) => (Dorogwanriwonimmyeong w x y) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A57.P2"
    kind := .power
    subject := fun w (x, y) => (Dorogwanriwon w x)
    cond := fun w (x, y) => ((Wibanja1 w y) ∨ (Cheobunwibanja w y))
    act := fun w (x, y) => (Myeongryeongdaesang w x y) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A57.P2"
    kind := .power
    subject := fun w (x, y, b) => (Dorogwanriwon w x)
    cond := fun w (x, y, b) => (∃ b : Entity, ((Wihae w b) ∧ (Jeomyu w y b)))
    act := fun w (x, y, b) => (Wihaeyebangjochi w x y) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A57.P3"
    kind := .obligation
    subject := fun w (x, w', y) => (Dorogwanriwon w x)
    cond := fun w (x, w', y) => (∃ e : Entity, ((Gongsajungjimyeongryeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, w', y) => (∃ z : Entity, ((Gwangyein w z) ∧ (Jeungpyojesi3 w x w' z))) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Minjadorogwanrija w x) ∨ (Hangukdorogongsa w x))
    cond := fun w (x, y) => ((Gosokgukdogwanri w x) ∧ (Wonhwalhandorogwanriyogu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sosokjikwonttoneunwitakjikwon w y x))) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P2.I1"
    kind := .permission
    subject := fun w (x, k) => (Anjeonsunchalwon w x)
    cond := fun w (x, k) => (Sunhoejeomgeom w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P2.I2"
    kind := .permission
    subject := fun w (x, k) => (Anjeonsunchalwon w x)
    cond := fun w (x, k) => (Chodongjochi w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P2.I3"
    kind := .permission
    subject := fun w (x, k) => (Anjeonsunchalwon w x)
    cond := fun w (x, k) => (Tabeopeopmu w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A57_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A57_2.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Anjeonsunchalwon w x)
    cond := fun w (x, c, y) => (Gwonhanjeungpyo w c x)
    act := fun w (x, c, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A58.P1"
    kind := .power
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (Yeongugaebalsaeop w j)
    act := fun w (x, j) => (Chujin w x j) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A58.P2"
    kind := .power
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Yeongugaebalseonggwa w p) ∧ (Sym.evaluative2 "필요한 경우에는" "L001821.A15.P2" w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A59.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jeongbosiseutem w y) ∧ (Doroeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, (((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Ilbanin w z) ∧ Sym.Recipient w e z)))))))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A59.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    act := fun w (x, y, z) => (∀ z : Entity, ((Gwanryeonhaengjeongcheong w z) → (∃ e : Entity, ((Haengjeongcheonguigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A60.P1"
    kind := .power
    subject := fun w (x, e) => (Dorogwanricheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Dorogyotongjeongbochegye w auto24) ∧ Sym.Object w e auto24)))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A60.P2"
    kind := .power
    subject := fun w (x, i, e) => (Dorogwanricheong w x)
    cond := fun w (x, i, e) => ((Dorojeongbosujipgagong w e i) ∧ (∃ auto25 : Entity, ((Dorogyotongjeongbochegye w auto25) ∧ Sym.Object w e auto25)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto26 : Entity, ((Ilbangukmin w auto26) ∧ Sym.Recipient w e2 auto26)))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A61.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Heogabateum w c x) ∧ True))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Dorogwanricheong w y) → True)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A61.P1"
    kind := .declaration
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (Sinseolgaechukbyeongyeongjegeo w x i)
    act := fun w (x, i) => True }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A61.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (Eorinibohoguyeoksiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wiwonhoeuigyeoncheongchwi3 w e x i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A61.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, ((Hakgyo w b) ∨ (Yuchiwon w b) ∨ ((Eorinijip w b) ∧ (Jang w x b))))
    cond := fun w (x, i, k) => (Eorinibohoguyeoksiseol w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Wiwonhoeuigyeoncheongchwi3 w e x k) ∧ Sym.Actor w e x)) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A61.P4"
    kind := .permission
    subject := fun w (x, k) => (Dorogwanricheong w x)
    cond := fun w (x, k) => (∃ b : Entity, (Heogabateum w b x))
    act := fun w (x, k) => (Seonjeonggyeongjaeng w x k) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P1"
    kind := .obligation
    subject := fun w (x, k) => (Dorojeomyongja w x)
    cond := fun w (x, k) => ((Gongjakmul w k) ∧ (Sinseolgaechukbyeongyeongjegeo w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Anjeondaechaek1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P2"
    kind := .obligation
    subject := fun w (x, k) => (Dorojeomyongja w x)
    cond := fun w (x, k) => ((Gongsa w k) ∧ (Dorojeomyongheogaettareun w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Dorojeomyongja w x)
    cond := fun w (x, k, c) => ((Gongsa w k) ∧ (Juyojihamaeseolmulseolchigongsa w k) ∧ (Jungongdomyeon1 w c) ∧ (Jakseong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Dorogwanricheong w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P2"
    kind := .obligation
    subject := fun w (y, c) => (Dorogwanricheong w y)
    cond := fun w (y, c) => ((Jungongdomyeon1 w c) ∧ (Jechulbateum w y c))
    act := fun w (y, c) => (∃ e : Entity, ((Bogwangwanri w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P3"
    kind := .obligation
    subject := fun w (z, k, c) => (Ingaheogahaengjeonggigwan w z)
    cond := fun w (z, k, c) => ((Ingaheogasincheongbateum w z) ∧ (Juyojihamaeseolmul w k) ∧ (Jungongdomyeon1 w c) ∧ (Sajeonhyeopui1 w z))
    act := fun w (z, k, c) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e z ∧ (∃ auto28 : Entity, ((Dorogwanricheong w auto28) ∧ Sym.Recipient w e auto28)) ∧ (Sym.Content w e c ∧ (Sabon w c)))) }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P4"
    kind := .obligation
    subject := fun w (y, k, m) => (Dorogwanricheong w y)
    cond := fun w (y, k, m) => ((Juyojihamaeseolmul w k) ∧ (Gulchakgongsadorojeomyongheoga w y k) ∧ (Juyojihamaeseolmulgwanrija w m k))
    act := fun w (y, k, m) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e m ∧ Sym.Content w e k)) }

def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P5"
    kind := .obligation
    subject := fun w (x, k, m) => (Dorojeomyongja w x)
    cond := fun w (x, k, m) => ((Dorojeomyongheogabateum w x) ∧ (Juyojihamaeseolmul w k) ∧ (Gulchakgongsa w k) ∧ (Juyojihamaeseolmulgwanrija w m k))
    act := fun w (x, k, m) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e k)) }

def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P6"
    kind := .permission
    subject := fun w (y, x) => (Dorogwanricheong w y)
    cond := fun w (y, x) => ((Anjeongwanrisiltaejosapilyo w y) ∨ ((Juyojihamaeseolmulhyeonhwangjosapilyo w y) ∧ ((Dorojeomyongheogabateum w x) ∨ (Jungonghwakinbateum w x))))
    act := fun w (y, x) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A62.N9 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Dorojeomyongja w x) ∨ (Jungonghwakinja w x))
    cond := fun w (x, y) => ((Jaryojechulyogubateum w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001821.A62.P6" w x) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A63.P1"
    kind := .power
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Dorojeomyongheoga w i) ∧ (Jeomyongheogabateum w y i) ∧ ((Mokjeokoejeomyong w y i) ∨ (Chaksugihangyeonggwamichaksu w y i) ∨ (Anjeondaechaekmiihaeng w y i) ∨ (Jeomyongryominap w y i) ∨ (Chwisosincheong w y i))))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Chaksugihangyeonggwamichaksu w y i) ∧ (OT.evaluative "정당한 사유" "L001821.A62.P6" w y) ∧ (Chaksugiganyeonjangsayu w y i))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A64"
    kind := .prohibition
    subject := fun w (x, k) => (Dorogwanricheong w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Dorojeomyongheogasincheong w e k) ∧ Sym.Object w e k ∧ (Suyongganeung w k)))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ ((Gyotongryangjeungga w k) ∨ (Jopeundorobudeuki w k) ∨ (OT.evaluative "정당한 사유" "L001821.A80" w k))))
    exempt := fun w (x, k) => ((Gyotongryangjeungga w k) ∨ (Jopeundorobudeuki w k) ∨ (OT.evaluative "정당한 사유" "L001821.A80" w k)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A65.P1"
    kind := .power
    subject := fun w (x, k, i) => (Dorogwanricheong w x)
    cond := fun w (x, k, i) => (∃ c : Entity, ((Dorojeomyongheoga2 w c i) ∧ (Dorojeomyonggongsa w k i) ∧ (Sym.evaluative2 "도로구조의 보전을 위하여 필요하다고 인정하면" "L001821" w x k)))
    act := fun w (x, k, i) => (Gongsadaehaeng w x k) }

def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A65.P2"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Dorogwanricheong w x)
    cond := fun w (x, i, k, y) => (∃ c : Entity, ((Dorojeomyongheoga2 w c i) ∧ (Heogabateunja w y i) ∧ (Dorojeomyonggongsa w k i)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gongsanaeyongsigi w k k) ∧ (OT.evaluative "미리" "L001821.A36.P1" w e))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A66.P1"
    kind := .power
    subject := fun w (x, d, i) => (Dorogwanricheong w x)
    cond := fun w (x, d, i) => ((Jeomyongja w d) ∧ (Dorojeomyongheogabateum2 w d i))
    act := fun w (x, d, i) => (∃ e : Entity, ((Jeomyongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e i)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A66.P2"
    kind := .obligation
    subject := fun w (x, k, l) => (Dorogwanricheong w x)
    cond := fun w (x, k, l) => ((Jingsudoem w l) ∧ (Jeomyongbanhwangiganbun w l k) ∧ (∃ e : Entity, ((Dorojeomyongheogachwisosayu w e k) ∨ (Dorojeomyongjungdan w e k))))
    act := fun w (x, k, l) => (∃ e : Entity, ((Jeomyongryobanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A66.N3 : NormB (Entity) :=
  { src := "L001821.A66.P3"
    kind := .power
    subject := fun w x => (Dorogwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Iyong1 w f) ∧ Sym.Actor w f x ∧ (∃ r : Entity, ((Deunggijeongbojaryoiyong w f r) ∨ (∃ s : Entity, (Jeonsansiseutemiyong w f s)))))) }

def A66.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A66.P5"
    kind := .declaration
    subject := fun w (x, k, d, m) => (Dorogwanricheong w x)
    cond := fun w (x, k, d, m) => ((Ilbangyeongjaengbangsikheoga w k) ∧ (Dorojeomyongheogabateum2 w d k) ∧ (Jesigeumaek w d m))
    act := fun w (x, k, d, m) => (∃ e : Entity, ((Jesigeumaekbugwa w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e m)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A67.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jeomyongheogabateum1 w x)
    cond := fun w (x, i, k) => ((Jeomyongryo w i) ∧ (Napbudaehaenggigwan w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Napbubangbeopeurosinyongkadeudeungsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A67.P1"
    kind := .permission
    subject := fun w (k, x, i) => (Napbudaehaenggigwan w k)
    cond := fun w (k, x, i) => ((Jeomyongheogabateum1 w x) ∧ (Napbudaehaengsusuryo w i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (k, x, i) => (∃ e : Entity, ((Napbudaehaengsusuryobateum w e k) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Content w e i)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A68"
    kind := .power
    subject := fun w (x, k, i) => (Dorogwanricheong w x)
    cond := fun w (x, k, i) => ((Dorojeomyongheoga w i) ∧ (Jeomyongmokjeok w k i) ∧ ((Gongyonggongikbiyeongrisaeop w k) ∨ (Jaenanteukbyeolsajeong w k) ∨ (OT.evaluative "국민경제에 중대한 영향을 미치는 공익사업으로서 대통령령으로 정하는 사업" "L001821.A68.I3" w k) ∨ (Jutaektonghaengro w k) ∨ (Junjutaektonghaengro w k) ∨ (Sosanggonginyeongeopsotonghaengro w k) ∨ (Siseolmuljihaiseol w k) ∨ (Pyeonuisiseoljeopgeunroseolchi w k) ∨ (Gibuchaenapbujijeomyong w k) ∨ (Eorinijipyuchiwontonghaengro w k)))
    act := fun w (x, k, i) => (Jeomyongryogammyeon w x k) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A69.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Dorogwanricheong w x)
    cond := fun w (x, i, k) => ((Jeomyongryonapbuja w i k) ∧ (Jeomyongryominap w i k))
    act := fun w (x, i, k) => (∃ e d : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e d ∧ (Napbugigan w d k))) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A69.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, k, a) => ((Jeomyongryonapbuja w i k) ∧ (Yeonche w i k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Gasangeum w c k))) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A69.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Dorogwanricheong w x)
    cond := fun w (x, i, k) => ((Jeomyongryonapbuja w i k) ∧ (Jeomyongryominap w i k) ∧ (∃ d : Entity, ((Napbugihan w d k) ∧ (Jeomyongryominap w i k))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Chenapcheobunye w c))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A70"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Dorogwanricheong w x)
    cond := fun w (x, p, e, y) => ((Gwaonapjeomyongryo w p) ∧ (Gigan w y) ∧ (Banhwangigan w p y))
    act := fun w (x, p, e, y) => (∃ e : Entity, ((Jeomyongryobanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e y)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A71.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jeomyongryobugwa w x)
    cond := fun w (x, i, a) => ((Jeomyongryobugwa w x) ∧ (Jeomyongryoiui w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jechuljaryo w e x a) ∧ (Sym.evaluative2 "부과받은 날부터 60일 이내" "L001821.A71.P1" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A71.P2"
    kind := .declaration
    subject := fun w (x, e) => (Dorogwanricheong w x)
    cond := fun w (x, e) => (Iuisincheongjeopsu w x e)
    act := fun w (x, e) => (Jeokbusimsa w x e) }

def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A71.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Dorogwanricheong w x)
    cond := fun w (x, e, c, a) => ((Iuisincheongjeopsu w x e) ∧ Sym.Actor w a x ∧ Sym.Object w a e)
    act := fun w (x, e, c, a) => (∃ r c : Entity, ((Tongbo1 w r) ∧ Sym.Actor w r x ∧ (Sym.Recipient w r e ∧ (Iuisincheongin w e)) ∧ Sym.Content w r c ∧ (Sym.timely "이의신청을 받은 날부터 21일 이내" "L001821.A71.P2" w a r) ∧ (Seomyeon w r)))
    exempt := fun w (x, e, c, a) => ((Sym.evaluative2 "부득이한 사유로 21일 이내에 통보할 수 없는 경우" "L001821.A71.P2" w x e) ∧ (∃ a2 : Entity, ((Giganyeonjang w a2 x) ∧ (∃ r : Entity, ((Tongbo1 w r) ∧ Sym.Actor w r x ∧ (Sym.Recipient w r e ∧ (Iuisincheongin w e)) ∧ (∃ auto29 : Entity, ((Yeonjangsayu w auto29) ∧ Sym.Content w r auto29))))))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A71.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Dorogwanricheong w x)
    cond := fun w (x, e, r) => ((Iuisincheongjeopsu w x e) ∧ (∃ d : Entity, (Gakhagigakgyeoljeong3 w x e d)))
    act := fun w (x, e, r) => (∃ r : Entity, ((Tongbo1 w r) ∧ Sym.Actor w r x ∧ (Sym.Recipient w r e ∧ (Iuisincheongin w e)) ∧ (Gujeannae w r e))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A71.P4"
    kind := .declaration
    subject := fun w (x, e) => (Iuisincheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Haengjeonggibonbeop36jojeokyong w e) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A72.P1"
    kind := .power
    subject := fun w (x, y, k) => (Dorogwanricheong w x)
    cond := fun w (x, y, k) => (((Dorojeomyongheogabatda w y k) ∧ (Chogwajeomyongdeung w y k)) ∨ (¬ (Dorojeomyongheogabatda w y k) ∧ (Dorojeomyong w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Byeonsanggeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => (∃ q : Entity, ((Jeomyongjagwasilgoui w q) ∧ (Cheukryangoryuchogwa w q))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A72.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => (Dorogwanricheong w x)
    cond := fun w (x, y, k) => ((Chogwajeomyongdeung w y k) ∧ (Cheukryangoryuchogwa w k))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Byeonsanggeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A72.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Dorogwanricheong w x)
    cond := fun w (x, y, k) => ((Chogwajeomyongdeung w y k) ∧ ¬ (Cheukryangoryuchogwa w k) ∧ (Jeomyongjagwasilgoui w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c k))) }

def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A72.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, y, k, a) => ((Chogwajeomyongdeung w y k) ∧ ¬ (Cheukryangoryuchogwa w k) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Tongbohuhandalgyeonggwa w a e))))
    act := fun w (x, y, k, a) => (∃ e2 : Entity, ((Byeonsanggeumjingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k)) }

def A72.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A72.P3"
    kind := .power
    subject := fun w (x, y, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, y, k, a) => ¬ (∃ q : Entity, ((Heogajeokbeopchwideuk w q y) ∧ (Tongbohuhandalgyeonggwa w q y) ∧ (Tongbo1 w q) ∧ (Jeomyongjagwasilgoui w q) ∧ (Chogwajeomyongdeung w y k) ∧ (Heogayogeonbulchungjok w y)))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Byeonsanggeumsanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A72.P3"
    kind := .declaration
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Heogayogeonbulchungjok w y)
    act := fun w (x, y) => True }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A73.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (((Dorojeomyongheogabatda w x y) ∧ (Dorojeomyongheogagiganmanryo w a)) ∨ (∃ c : Entity, (Dorojeomyongheogachwiso w c)))
    cond := fun w (x, y, a) => (Dorojeomyongheogabatda w x y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Wonsanghoebokmyeongryeong w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => (Wonsanghoebokbujeokdang w y) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A73.P2"
    kind := .power
    subject := fun w (x, y, c) => (Dorogwanricheong w x)
    cond := fun w (x, y, c) => ((Muheogajeomyong w y x) ∧ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Wonsanghoebokmyeongryeong w e x y)) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A73.P4"
    kind := .power
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Wonsanghoebokuimubulihaeng w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A74.P1"
    kind := .permission
    subject := fun w (x, i, c, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, c, a) => ((Doro w i) ∧ (Jeokchimul w c) ∧ (Sym.evaluative2 "그 목적을 달성하기 곤란한 경우" "L001821.A74.P1" w a x) ∧ ((Dorojeomyongheogabatjianeum w x i) ∨ (Sym.evaluative2 "신속하게 필요한 조치를 실시할 필요가 있는 경우" "L001821.A74.P1.I2" w a i)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Jegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daejiphaengjeolcha w e x))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A74.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Dorogwanricheong w x)
    cond := fun w (x, c, e) => ((Jegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Sym.evaluative2 "도로관리를 위하여 필요한 최소한도" "L001821.A74.P2" w e x) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A75.I1"
    kind := .prohibition
    subject := fun w (x, e, d) => Sym.Actor w e x
    cond := fun w (x, e, d) => ((Doro w d) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    act := fun w (x, e, d) => (Pason w e d) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A75.I2"
    kind := .prohibition
    subject := fun w (x, e, d) => Sym.Actor w e x
    cond := fun w (x, e, d) => ((Doro w d) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    act := fun w (x, e, d) => (Jangaemulssatgi w e d) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A75.I3"
    kind := .prohibition
    subject := fun w (x, e, d) => Sym.Actor w e x
    cond := fun w (x, e, d) => ((Doro w d) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    act := fun w (x, e, d) => (Gujogyotongjijang w e d) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P1"
    kind := .permission
    subject := fun w (x, c, r) => ((Dorogwanricheong w x) ∨ (Hangukdorogongsa w x) ∨ (Minjadorogwanrija w x))
    cond := fun w (x, c, r) => ((Gugan w c) ∧ ((OT.evaluative "도로에 관련된 공사로 인하여 부득이한 경우" "L001821.A76.P1.I1" w r) ∨ (OT.evaluative "통행이 위험하다고 인정되는 경우" "L001821.A76.P1.I2" w r) ∨ (OT.evaluative "천재지변 등으로 통행이 위험하거나 교통이 장시간 마비될 우려" "L001821.A76.P1.I3" w r)))
    act := fun w (x, c, r) => (∃ e : Entity, ((Tonghaenggeumjijehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P2"
    kind := .declaration
    subject := fun w (x, c, t) => ((Dorogwanricheong w x) ∨ (Hangukdorogongsa w x) ∨ (Minjadorogwanrija w x))
    cond := fun w (x, c, t) => (∃ e : Entity, (Tonghaenggeumjijehan w e c))
    act := fun w (x, c, t) => (∃ e2 : Entity, (∃ t : Entity, ((Pyojiseolchi w e2 t) ∧ Sym.Actor w e2 x ∧ (Guchejeokpyosi w t c)))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Dorogwanricheong w x) ∨ (Hangukdorogongsa w x) ∨ (Minjadorogwanrija w x))
    cond := fun w (x, c) => (∃ e : Entity, (Tonghaenggeumjijehan w e c))
    act := fun w (x, c) => (∃ e3 : Entity, ((Gonggo w e3 c) ∧ Sym.Actor w e3 x ∧ (Daetongryeongryeonggonggobangbeop w e3)))
    exempt := fun w (x, c) => ((OT.evaluative "천재지변이나 이에 준하는 재해 발생 등이 급박" "L001821.A76.P6.I1" w c) ∧ (OT.evaluative "미리 통행의 금지 또는 제한을 공고할 시간적 여유가 없을 것" "L001821.A76.P6.I1" w c)) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Gongmuwonjikwon w x)
    cond := fun w (x, z, y) => (∃ c e : Entity, ((Tonghaenggeumjijehan w e c) ∧ Sym.Actor w e x))
    act := fun w (x, z, y) => (∃ z e4 : Entity, ((Sinbunjeungpyosi w e4 z) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 y ∧ (Gwangyein w y))) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P4"
    kind := .declaration
    subject := fun w (x, c, y) => ((Dorogwanricheong w x) ∨ (Hangukdorogongsa w x) ∨ (Minjadorogwanrija w x))
    cond := fun w (x, c, y) => (∃ e : Entity, (Tonghaenggeumjijehan w e c))
    act := fun w (x, c, y) => (∃ e : Entity, (∃ e5 : Entity, ((Tongbo3 w e5 c y) ∧ Sym.Actor w e5 x ∧ (Gwanhalgyeongchalgwanseojang w y) ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e5 e)))) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Dorogwanricheong w x) ∨ (Hangukdorogongsa w x) ∨ (Minjadorogwanrija w x))
    cond := fun w (x, y) => (∃ c e : Entity, (Tonghaenggeumjijehan w e c))
    act := fun w (x, y) => (∃ e6 : Entity, ((Hyeopjoyocheong w e6 y) ∧ Sym.Actor w e6 x ∧ (Gwanhalgyeongchalgwanseojang w y))) }

def A76.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhalgyeongchalgwanseojang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong w e y) ∧ (OT.evaluative "특별한 사유가 없으면" "L001821.A76.P4" w e))
    act := fun w (y, e) => (Hyeopjoihaeng w y) }

def A76.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P5"
    kind := .obligation
    subject := fun w (x, c) => (Dorogwanricheong w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tonghaenggeumjijehan w e c))
    act := fun w (x, c) => (∃ e7 : Entity, ((Wihaejegeogyotongsotongjochi w e7 c) ∧ Sym.Actor w e7 x)) }

def A76.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Hangukdorogongsa w x) ∨ (Minjadorogwanrija w x))
    cond := fun w (x, y, c) => (∃ e : Entity, (Tonghaenggeumjijehan w e c))
    act := fun w (x, y, c) => (∃ e8 : Entity, ((Jeuksibogo w e8 c y) ∧ Sym.Actor w e8 x ∧ (Dorogwanricheong w y))) }

def A76.N10 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P6"
    kind := .permission
    subject := fun w (x, c) => ((Dorogwanricheong w x) ∨ (Hangukdorogongsa w x) ∨ (Minjadorogwanrija w x))
    cond := fun w (x, c) => ((OT.evaluative "천재지변이나 이에 준하는 재해 발생 등이 급박" "L001821.A76.P6.I1" w c) ∧ (OT.evaluative "도로의 구조를 보전하고 도로 운행의 위험을 방지하기 위하여 특히 필요" "L001821.A76.P6.I2" w c))
    act := fun w (x, c) => (∃ e9 : Entity, ((Gingeuptonghaengjehan w e9 c) ∧ Sym.Actor w e9 x)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Charyangunjeonja w x)
    cond := fun w (x, y, e) => ((Charyang w y) ∧ (Unjeon w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheukjeongbanghaehaengwi w e y) ∧ Sym.Actor w e x ∧ (Cheukjeongbanghaebangbeop w c e))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P2"
    kind := .power
    subject := fun w (x, y, e) => (Dorogwanricheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Charyangunjeonja w z) ∧ (Unjeon w z y) ∧ (Wiban w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaecheukjeongyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Charyangunjeonja w x)
    cond := fun w (x, e, k) => (∃ k : Entity, ((Jaecheukjeongyogu w k x) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yoguttareum w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, k) => (OT.evaluative "정당한 사유" "L001821.A62.P6" w x) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P3"
    kind := .obligation
    subject := fun w (x, e, l) => (Dorounhaenghwamuljadongcha w x)
    cond := fun w (x, e, l) => ((Dorounhaenghwamuljadongcha w x) ∧ (Cheukjeongjangbiseolchijangso w l))
    act := fun w (x, e, l) => (∃ e : Entity, ((Geochim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A79"
    kind := .power
    subject := fun w (x, c, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, z) => True
    act := fun w (x, c, y, z) => ((Seonjeong w x c) ∧ (Unhaengjehannoseon w c) ∧ (∃ e : Entity, (Seongneungjosabogangyocheong w e x y z))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A79"
    kind := .obligation
    subject := fun w (y, e, z) => (Haengjeongcheong w y)
    cond := fun w (y, e, z) => ((Seongneungjosabogangyocheong3 w e y z) ∧ ¬ (OT.evaluative "특별한 사유" "L001821.A51" w e))
    act := fun w (y, e, z) => (Yocheongttareum w y e z) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A80"
    kind := .power
    subject := fun w (x, y, k, e) => (Dorogwanricheong w x)
    cond := fun w (x, y, k, e) => ((Charyang w k) ∧ (Unjeonja w y k) ∧ (Unhaengjehanwiban w k y))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Myeongryeongganeung w x) ∧ ((Hoechamyeongryeong w e c) ∨ (Bunriunsongmyeongryeong w e c) ∨ (Unhaengjungjimyeongryeong w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A80"
    kind := .obligation
    subject := fun w (y, e, k) => (Unjeonja w y k)
    cond := fun w (y, e, k) => ((Charyang w k) ∧ (Unhaengjehanwiban w k y) ∧ (∃ x e0 : Entity, ((Myeongryeongganeung w x) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 k)))
    act := fun w (y, e, k) => (∃ e c : Entity, ((Haengwi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Hoechamyeongryeong w e c) ∨ (Bunriunsongmyeongryeong w e c) ∨ (Unhaengjungjimyeongryeong w e c))))
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L001821.A80" w y) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A82.P1"
    kind := .power
    subject := fun w (x, k, r) => (Dorogwanricheong w x)
    cond := fun w (x, k, r) => ((Dorogongsasihaengpilyo w k) ∧ (Doroguyeoknaejaesan w r))
    act := fun w (x, k, r) => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A82.P2"
    kind := .power
    subject := fun w (x, k, e) => (Dorogwanricheong w x)
    cond := fun w (x, k, e) => (Dorogongsasihaenggigan w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaegyeolsincheongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ Sym.Content w e e))
    exempt := fun w (x, k, e) => ¬ (Jaegyeolsincheongganeung w x k) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A83.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "특히 필요하다고 인정하면" "L001821" w x i) ∧ (OT.evaluative "구호, 복구 활동을 위하여 필요한" "L001821" w i))
    act := fun w (x, i) => (Jaehaeguhohaengwi w i) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A83.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (Sym.evaluative2 "특히 필요하다고 인정하면" "L001821" w x i)
    act := fun w (x, i) => (Jangaemuljegeohaengwi w i) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A83.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Dorogwanricheong w x)
    cond := fun w (x, i) => (Sym.evaluative2 "특히 필요하다고 인정하면" "L001821" w x i)
    act := fun w (x, i) => (∃ y : Entity, ((Saram w y) ∧ (Doroingeungeoju w y i) ∧ (Nomuyocheonghaengwi w i))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A85.P1"
    kind := .constitutive
    subject := fun w (x, b) => ((Dorogwanricheong2 w x b) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, b) => ((Dorobiyong w b) ∧ ¬ (Teukbyeolgyujeong w b))
    act := fun w (x, b) => (∃ auto30 : Entity, ((Gukga w auto30) ∧ (Budam w auto30 b))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A85.P1"
    kind := .constitutive
    subject := fun w (x, b, d) => ((Dorogwanricheong2 w x b) ∧ ¬ (Guktogyotongbujanggwan w x))
    cond := fun w (x, b, d) => ((Dorobiyong w b) ∧ ¬ (Teukbyeolgyujeong w b) ∧ (Dorogwanricheong2 w x b))
    act := fun w (x, b, d) => (∃ y : Entity, (((Budam w y b) ∧ (Jibangjachidanche w y)) ∧ (Sokham w x y))) }

def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A85.P1"
    kind := .constitutive
    subject := fun w (x, y, z, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, b) => ((Eopmuwiim w x y z) ∧ (Ilbangukdo w z) ∧ (Dorobiyong w b))
    act := fun w (x, y, z, b) => (∃ auto31 : Entity, ((Gukga w auto31) ∧ (Budam w auto31 b))) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A85.P2"
    kind := .permission
    subject := fun w (y, b) => (Gwangyejibangjachidanche w y)
    cond := fun w (y, b) => (((Noseonjijeongdoro w b) ∨ (Gyeonggyedoro w b)) ∧ (Dorobiyong w b))
    act := fun w (y, b) => (Budamgeumaekbundambangbeop w y b) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A86.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Uhoegukdobiyongbudam w c y) ∧ (Guyeokgwanhaljibangjachidanche w x y))
    act := fun w (x, c, y) => (Budam w x c) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gukgajiwonjibangdogeonseolbiyong w c x)
    act := fun w (x, c) => (Bojo w x c)
    exempt := fun w (x, c) => (Gukgajiwonjibangdogeonseoljabudam w c x) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P3"
    kind := .obligation
    subject := fun w (x, p) => (Dorogwanricheong w x)
    cond := fun w (x, p) => (∃ r : Entity, (Gukgajiwonjibangdogeonseolbiyong w r x))
    act := fun w (x, p) => (Yesanhwakbo w x p) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L001821.A86.P4" w x) ∧ (Ilbangukdooedorobiyong w c x))
    act := fun w (x, c) => (Bojo w x c) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P5"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Witakbateungigwandanche w b) ∧ (Jaejeongjiwondaesangeopmu w c b)))
    act := fun w (x, c) => (Bojo w x c) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A87.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Gukgabudambiyong w i) ∧ (Dorogwanryeonbiyong w i) ∧ ((Dorosojaejijachidanche w y i) ∨ (Iikeuleotneunjibangjachidanche w y i)))
    act := fun w (x, i, y) => ((Biyongbudamganeung w x i) ∧ (Ilbubudam w x i)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A87.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Teukbyeolsigwangyeoksidobudambiyong w i) ∧ (Iikeuleotneunsigungu w y i))
    act := fun w (x, i, y) => ((Biyongbudamganeung w x i) ∧ (Ilbubudam w x i)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A88.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Dorogongsasihaeng1 w x) ∧ (Dorogongsa w y))
    act := fun w (x, y) => (∃ auto32 : Entity, ((Gukga w auto32) ∧ (Biyongbudam w auto32 y))) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A88.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, y) => ((Dorogongsasihaeng1 w x) ∧ (Dorogongsa w y))
    act := fun w (x, y) => (∃ g : Entity, ((Haedangjijache w g x) ∧ (Biyongbudam w g y))) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A88.P2"
    kind := .power
    subject := fun w (x, i, g) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsijanggwangyeoksijangdojisa w x))
    cond := fun w (x, i, g) => (∃ y : Entity, ((Biyongbudam w x i) ∧ (Dorogwanricheongsosokjijache w g y)))
    act := fun w (x, i, g) => (Biyongilbubudam w x g)
    exempt := fun w (x, i, g) => False }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A89.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Dorogwanricheong w x)
    cond := fun w (x, e, c) => ((Dorogongsasihaeng w e x) ∨ (Dorogwanri w e x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Dorobiyongbudamja w f c) ∧ (Biyongbudam w f c))) }

def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A89.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Dorogwanricheong w x)
    cond := fun w (x, y, e, c) => (((Tagongjakmulgwanrija w y) ∧ (Dorogongsasihaeng w e y)) ∨ (Dorogwanri w e y))
    act := fun w (x, y, e, c) => (∃ k : Entity, ((Iikhoekdeuk w y k) ∧ (Biyongilbubudam w y c)))
    exempt := fun w (x, y, e, c) => False }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A89.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Dorogwanricheong w x)
    cond := fun w (x, e, c) => ((Jikjeopsihaenggongsa w e x) ∧ (Pilyobiyong w c e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Tagongjakmulgwanrija w y) ∧ (Biyongbudam w y c)))
    alt := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidancheiik w b e) ∧ (Biyongilbubudam w b c))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A90.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Biyongbudamja w x k)
    cond := fun w (x, k) => ((Budaegongsa w k) ∧ (Dorojeomyongheoga w k))
    act := fun w (x, k) => (∀ c : Entity, (((Biyong w c) ∧ (Budam w x c)) → True))
    exempt := fun w (x, k) => (Teukbyeoljogeon1 w k) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A90.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeomyongryogammyeonja w x)
    cond := fun w (x, k, c) => ((Dorojeomyongheoga w k) ∧ (Jeomyongeuroinham w k) ∧ (Tagongsa w c) ∧ (Pilyohagedoem w c k))
    act := fun w (x, k, c) => (∃ m : Entity, ((Dorogwanricheong w m) ∧ (Dorogongsasihaeng w m k) ∧ (Tagongsabiyong w c k) ∧ (Jeonbubudam w x c))) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A91.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Dorogwanricheong w x)
    cond := fun w (x, k, y, c) => ((Tagongsawonin w k y) ∧ (Dorogongsa w k) ∧ (Biyongbudamuimuja w y k))
    act := fun w (x, k, y, c) => ((Biyongbudamganeung w x c) ∧ Sym.Recipient w c y) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gonggongdanchesaindorogongsa1 w x)
    cond := fun w (x, c) => (Dorogongsa w c)
    act := fun w (x, c) => (Gonggongdanchesainbiyongbudam w c x) }

def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A91.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Dorogwanricheong w x)
    cond := fun w (x, c, y) => (∃ z : Entity, (Gonggongdanchesainbiyongbudam w c z))
    act := fun w (x, c, y) => (Ilbubiyongbudamsikim w c x y) }

def A91.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A91.P5"
    kind := .obligation
    subject := fun w (x, y, z, k) => (Dorogwanricheong w x)
    cond := fun w (x, y, z, k) => ((Charyangsagodorogongsa w k) ∧ (Biyongbudamuimuja w y k))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    alt := fun w (x, y, z, k) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A91.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I1"
    kind := .obligation
    subject := fun w (y, z) => (Jeongbojegongyocheongbateunja w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((Jeongbojegong w e z x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e z))) }

def A91.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I2"
    kind := .obligation
    subject := fun w (y, z) => (Jeongbojegongyocheongbateunja w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((Jeongbojegong w e z x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e z))) }

def A91.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I3"
    kind := .obligation
    subject := fun w (y, z) => (Jeongbojegongyocheongbateunja w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((Jeongbojegong w e z x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e z))) }

def A91.N9 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I4"
    kind := .obligation
    subject := fun w (y, z) => (Jeongbojegongyocheongbateunja w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((Jeongbojegong w e z x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e z))) }

def A91.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A91.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Dorogwanricheong w x)
    cond := fun w (x, i, e) => ((Jeongbojegongyocheong w e x) ∧ (Mokjeokdalseong w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeongbopagi w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e e2))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A92.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Dorogwanricheonganim w x)
    cond := fun w (x, e, c) => ((Heogabateum w x e) ∨ ¬ (Heogabateum w x e))
    act := fun w (x, e, c) => (∃ e c : Entity, (((Dorogongsasihaeng1 w e) ∨ (Yujigwanri1 w e)) ∧ Sym.Actor w e x ∧ (Dorobiyong2 w c e) ∧ (Biyongbudam w c x))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A92.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Dorobiyong2 w c e) ∧ (Ilbangukdo w e)))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ (Bojodaesangbiyong w c e))) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A92.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Dorobiyong2 w c e) ∧ (Geubakuidoro w e)))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ (Bojodaesangbiyong w c e))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A93"
    kind := .constitutive
    subject := fun w (x, c) => (Uimuja w x)
    cond := fun w (x, c) => ((Uimuihaengbiyong w c) ∧ ¬ (Teukbyeolgyujeong w c))
    act := fun w (x, c) => (Budam w x c) }

def A94.N1 : NormB (Entity) :=
  { src := "L001821.A94"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Biyongjingsudaesang w x) ∨ (Gwaonapbanhwan w x) ∨ (Biyongiuisincheong w x))
    act := fun w x => (Junyong1 w x) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A95.P1"
    kind := .constitutive
    subject := fun w (e, c, d) => (Guktogyotongbujanggwan w e)
    cond := fun w (e, c, d) => ((Jeomyongryo w c) ∨ ((Dorosuik w c) ∧ (Dorosaengsan w c d) ∧ (Dorogwanricheongindoro w e d)))
    act := fun w (e, c, d) => (∃ auto33 : Entity, ((Gukga w auto33) ∧ (Suip w c auto33))) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A95.P1"
    kind := .constitutive
    subject := fun w (x, c, d, g) => (Dorogwanricheong w x)
    cond := fun w (x, c, d, g) => ((Jeomyongryo w c) ∨ ((Dorosuik w c) ∧ (Dorosaengsan w c d) ∧ (Dorogwanricheongindoro w x d) ∧ (Sokham w x g) ∧ (Jibangjachidanche w g)))
    act := fun w (x, c, d, g) => (Suip w c g) }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A95.P2"
    kind := .declaration
    subject := fun w (x, c) => (Dorogwanricheonganim w x)
    cond := fun w (x, c) => (∃ y : Entity, (Budam3 w x y c))
    act := fun w (x, c) => (∀ i : Entity, ((Gubun w c i) → (Gwisok w c i))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A96"
    kind := .power
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => ((Wibanja w x y) ∨ (Bujeongheogaja w x y))
    act := fun w (x, y) => (Cheobun2 w x y) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A97.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Dorogwanricheong w x)
    cond := fun w (x, i, c) => ((Cheobundaesangja w i) ∧ (Cheobunsayu w c i) ∧ ((Dorosanghwangbyeongyeong w c) ∨ (Dorogongsapilyo w c) ∨ (Wihaejegeopilyo w c) ∨ (Gongiksaeopteukbyeolpilyo w c)))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e d ∧ (Je96jocheobun w d i)))
    alt := fun w (x, i, c) => False }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A98.P1"
    kind := .power
    subject := fun w (x, y, p) => (Gamdokgwancheong w x)
    cond := fun w (x, y, p) => ((Dorogwanricheong w y) ∧ ((Ilbangukdo w p) ∨ (Teukbyeolsido w p) ∨ (Gwangyeoksido w p) ∨ (Jibangdo w p) ∨ (Sido w p)) ∧ ((OT.evaluative "도로의 구조를 보전하거나 교통의 위험을 방지하기 위하여 특히 필요하다고 인정되는 경우" "L001821.A98.P1.I2" w p) ∨ (Cheobunwiban w p y) ∨ (OT.evaluative "공공의 이익이 될 사업을 위하여 특히 필요하다고 인정되는 경우" "L001821.A98.P1.I3" w p)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A98.P3"
    kind := .power
    subject := fun w (x, e, y) => (Dorogwanricheong w x)
    cond := fun w (x, e, y) => ((Gamdokgwancheongmyeongryeong w e) ∧ (∃ auto34 : Entity, ((Je1hangje3ho w auto34) ∧ (Sayusonsil w e auto34))) ∧ (Saeopbiyongbudam w y e))
    act := fun w (x, e, y) => (∃ s : Entity, (Sonsilbosangbudam w x s y)) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A99.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Guktogyotongbujanggwancheobun w e) ∧ (Cheobunwonin w e k) ∧ (Sonsilipeum w x e)))
    act := fun w (x, k) => (Bosang w x k) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A99.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanche w x)
    cond := fun w (x, k, e) => (∃ a y : Entity, ((Haengjeongcheongcheobun w e) ∧ (Cheobunwonin w e k) ∧ (Sonsilipeum w y e) ∧ (Haengjeongcheong w a) ∧ (Sokham w a x)))
    act := fun w (x, k, e) => (Bosang w x k) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A99.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Haengjeongcheong w x))
    cond := fun w (x, y, k) => ((Sonsil w k) ∧ (Sonsilipeum w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A99.P3"
    kind := .power
    subject := fun w (x, k, a) => ((Guktogyotongbujanggwan w x) ∨ (Haengjeongcheong w x))
    cond := fun w (x, k, a) => ((Sonsil w k) ∧ ¬ (Hyeopuiseongrip w a) ∧ (Daetongryeongryeongwiim w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A101"
    kind := .obligation
    subject := fun w (x, t) => (Dorogwanricheong w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ Sym.Object w t t ∧ ((Gongsasihaengheogachwiso w t) ∨ (Dorojeomyongheogachwiso w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A102"
    kind := .permission
    subject := fun w (x, i, e) => (Dorogwanricheong w x)
    cond := fun w (x, i, e) => ((Doro w i) ∧ (Dorogwanryeongyehoek w i) ∧ (OT.evaluative "필요하면" "L001821" w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josasahang w c i))) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susuryonapbu w x)
    cond := fun w (x, i) => ((Heogasincheong w x i) ∨ (Dorojeomyongsincheong w x i) ∨ (Unhaengheogasincheong w x i))
    act := fun w (x, i) => (Susuryonapbu w x) }

def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P3"
    kind := .permission
    subject := fun w (x, y) => (Witakbateungigwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Witakbateungigwan w x) ∧ (Susuryogijun w x y)))
    act := fun w (x, y) => (Susuryogijun w x y)
    alt := fun w (x, y) => True }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P4"
    kind := .obligation
    subject := fun w (x, y) => (Witakbateungigwan w x)
    cond := fun w (x, y) => ((Witakbateungigwan w x) ∧ (Susuryogijun w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbateum w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A103.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P4"
    kind := .declaration
    subject := fun w (x, y) => (Witakbateungigwan w x)
    cond := fun w (x, y) => (Seunginsahangbyeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbateum w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A104.N1 : NormB (Entity) :=
  { src := "L001821.A104.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukjedonghyangpaak w x c) ∧ (Gukjehyeopryeoksichaekmaryeon w x))) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A104.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gukjehyeopryeoksaeop w c c) ∨ (Sym.evaluative2 "필요하다고 인정하는 사업" "L001821.A104.P2.I5" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A106.P1"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Heogaseunginbateunja w x)
    cond := fun w (x, y, c, e) => ((Heogaseunginbateunja w x) ∧ (Sayubalsaeng w e x) ∧ (Balsaenggwonriuimu w c x))
    act := fun w (x, y, c, e) => (Seunggye w e y c) }

def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A106.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Seunggyeja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Seunggye w e x c))
    act := fun w (x, e, y) => (∃ f : Entity, ((Singo w f x y) ∧ (Singogihan w f e) ∧ (Guktogyotongburyeongjeongham w f))) }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A106.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Dorogwanricheong w y)
    cond := fun w (y, e, x) => (∃ f : Entity, ((Singo w f x y) ∧ (Singosuri w f e)))
    act := fun w (y, e, x) => (∃ f : Entity, (∃ g : Entity, ((Suritongji4 w g y f x) ∧ (Tongjigihan w g f)))) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A107"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x)))
    cond := fun w (x, y, e) => ((Heogadaesangsaeop w e) ∧ (Saeopsihaeng w x e) ∧ (Dorogwanricheong w y))
    act := fun w (x, y, e) => ((Sajeonhyeopui w x y e) ∨ (Seungin w x y e)) }

def A108.N1 : NormB (Entity) :=
  { src := "L001821.A108"
    kind := .constitutive
    subject := fun w x => (Dosigungyehoeksiseoldoro w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A111.P1"
    kind := .permission
    subject := fun w (x, e, y, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, w') => ((Tojimaesueopmu w w') ∨ ((Sonsilbosangeopmu w w') ∧ (Sijanggunsugucheongjang w y) ∧ (Daetongryeongryeongbangsik w w')))
    act := fun w (x, e, y, w') => ((Wiimhada4 w e x y w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w') }

def A111.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001821.A111.P2"
    kind := .obligation
    subject := fun w (x, e, y, w', f) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y, w', f) => (∃ e0 z : Entity, (∃ w' : Entity, (((Tojimaesueopmu w w') ∨ (Sonsilbosangeopmu w w')) ∧ (Wiimhada4 w e0 z x w') ∧ (Wiimsusuryo w f) ∧ (Daetongryeongryeongyoyul w f))))
    act := fun w (x, e, y, w', f) => (∃ z : Entity, (∃ e : Entity, ((Jigeuphada1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e f))) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A112.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Gosokgukdogwonhan w k) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gwonhandaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Daehaengja w y) ∧ (Hangukdorogongsa w y))) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A112.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Daehaengeopmu w y) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Susuryojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Eopmudaehaengsusuryo w z)))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A116"
    kind := .declaration
    subject := fun w (x, k, y) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, k, y) => ((Wibanhaengwi w k) ∧ Sym.Actor w k x ∧ (Eopmugwanryeon w k y))
    act := fun w (x, k, y) => (Beolgeumhyeonggwa w y) }

def A117.N4 : NormB (Entity) :=
  { src := "L001821.A117.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True
    alt := fun w x => True }

def A117.N16 : NormB (Entity) :=
  { src := "L001821.A117.P4"
    kind := .power
    subject := fun w x => (Dorogwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwataeryobugwa w x y) ∧ Sym.Actor w e x))) }

def A117.N17 : NormB (Entity) :=
  { src := "L001821.A117.P5"
    kind := .constitutive
    subject := fun w x => (Charyangunjeonja w x)
    cond := fun w x => (∃ y : Entity, ((Unhaengjehanwibanunjeonja w x) ∧ ((Imchainwibansingo w x y) ∨ (Hwajujisisingo w x y))))
    act := fun w x => (Je1hojeokyongbaeje w x) }

def A13.P3 : Deeming :=
  { src := "L001821"
    who := fun w x => (∃ b : Entity, (Jiseon w b))
    scopeUids := ["L001821.A13"] }

def A24.P3 : Deeming :=
  { src := "L001821"
    who := fun w x => (∃ e i : Entity, (Jaejeong2 w e i))
    scopeUids := ["L001821.A24.P1"] }

def A33.P2 : Deeming :=
  { src := "L001821"
    who := fun w x => (Dorogwanricheong w x)
    scopeUids := ["L001821.A33.P1"] }

def A34.P1 : Deeming :=
  { src := "L001821"
    who := fun w x => (Budaegongsa w x)
    scopeUids := ["L001821.A34.P1"] }

def A52.P5 : Deeming :=
  { src := "L001821"
    who := fun w x => (∃ y : Entity, (Yeongyeolheogabateum w x y))
    scopeUids := ["L001821.A61"] }

def A67.P2 : Deeming :=
  { src := "L001821"
    who := fun w x => (∃ d : Entity, (Seunginil w d))
    scopeUids := ["L001821.A67.P1"] }

def A82.P2 : Deeming :=
  { src := "L001821.A82.P2"
    who := fun w x => (∃ b : Entity, ((Doroguyeok w b) ∧ (Gyeoljeongbyeongyeonggosihaengwi w b)))
    scopeUids := ["L001821.A25"] }

def A103.P2.deem : Deeming :=
  { src := "L001821.A103.P2"
    who := fun w x => (Jeomyongryo w x)
    scopeUids := ["L001821.A103.P2"] }

def A109 : Deeming :=
  { src := "L001821.A109"
    who := fun w x => (∀ x : Entity, (((Unhaengjehandansokwon w x) ∨ (Witakeopmujongsaja w x)) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A112.P2 : Deeming :=
  { src := "L001821"
    who := fun w x => (∃ y : Entity, (Daehaengja w y))
    scopeUids := ["L001821.A112.P2"] }

def A118 : Deeming :=
  { src := "L001821"
    who := fun w x => (Daehaengja w x)
    scopeUids := ["L001821.A113", "L001821.A114", "L001821.A115", "L001821.A116"] }

end Lawlean.Sym.L001821
