-- law: 국가통합교통체계효율화법 | 법령ID: 001968 | MST: 276951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001968
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Entity → Prop
opaque Gamjeongpyeonggaaekgoryeo : World → Entity → Prop
opaque Gaebal3 : World → Entity → Entity → Entity → Prop
opaque Gaebalbujisoyuja : World → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Entity → Prop
opaque Gyeolgwabanyeongchujin3 : World → Entity → Entity → Entity → Prop
opaque Gyehoekdaechaeksurip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyehoekanyocheong : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosihada1 : World → Entity → Prop
opaque Gwangyeseoryusabon : World → Entity → Prop
opaque Gwanryeongyehoek2 : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanribijingsu1 : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gyotonggyehoeksurip1 : World → Entity → Prop
opaque Gyotonggyehoeksuripjuche : World → Entity → Prop
opaque Gyotonggisulgaebalhwalyong : World → Entity → Prop
opaque Gyotonggisulyeongugaebalsaeoppyeonggadeung : World → Entity → Prop
opaque Gyotongmulryugeojeomjijeonggwonja1 : World → Entity → Prop
opaque Gyotongbunyayeogaekhwamulidongjeopgeun : World → Entity → Prop
opaque Gyotongbunyajineunghyeonggyotongchegyegaebalunyeong : World → Entity → Entity → Prop
opaque Gyotongsuyobunseok : World → Entity → Prop
opaque Gyotongsingisulsayonghyeopyak1 : World → Entity → Prop
opaque Gyotongyeogeonjeonmangsuyoyecheuk : World → Entity → Prop
opaque Gyotongjeongchaekgyehoeksaeopchujin : World → Entity → Prop
opaque Gyotongjosajaryosujip1 : World → Entity → Prop
opaque Gyotongchegyegaeseonsahang : World → Entity → Prop
opaque Gyotongchegyeuigaebalmitunyeong : World → Entity → Prop
opaque Gyotongchegyejineunghwasaeopsihaengja : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchuk3 : World → Entity → Entity → Entity → Prop
opaque Guchukdaechaekdoro1 : World → Entity → Prop
opaque Guchukdaechaeksurip1 : World → Entity → Prop
opaque Guchukmokpyodangyejeonryak : World → Entity → Prop
opaque Gukgagigangyotongsiseolgaebalsaeopyeongyesusong : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukjeyeongyeunyeonghyeopryeok : World → Entity → Prop
opaque Guktogyotongbujanggwanttoneunsidojisa : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwandanchesaeopja : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gichojaryohwalyong1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokjeung : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongui : World → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mudanbokje1 : World → Entity → Prop
opaque Mirihyeopui3 : World → Entity → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bokhaphwanseungsenteogaebalsaeop1 : World → Entity → Prop
opaque Bokhaphwanseungsenteoantoji2 : World → Entity → Entity → Prop
opaque Busiljakseong1 : World → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Bunyangbateuntojisiseol : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Sabonsongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopsihaengjamaegakdaesang : World → Entity → Prop
opaque Saeopsihaengjayogeon1 : World → Entity → Prop
opaque Saeopeopmudamdang3 : World → Entity → Entity → Entity → Prop
opaque Sahoegyeongjehwaldongbyeonhwa : World → Entity → Prop
opaque Saneoppyojunhwabeop : World → Entity → Prop
opaque Sogwan : World → Entity → Prop
opaque Sogwaneopmusuhaeng : World → Entity → Entity → Prop
opaque Soyogyeongbi : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suripsihaengmokjeok : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seunginjungyosahangbyeongyeong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigannae : World → Entity → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaengja1 : World → Entity → Prop
opaque Silmuwiwonhoe : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihwakjeong1 : World → Entity → Prop
opaque Yangdo2 : World → Entity → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yangdogagyeok : World → Entity → Entity → Prop
opaque Eopmuwiim1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongyeseong : World → Entity → Prop
opaque Yeongugaebaltuja1 : World → Entity → Prop
opaque Yeolramgesi : World → Entity → Entity → Prop
opaque Yeolramjegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yesanpyeonseongbanyeong1 : World → Entity → Prop
opaque Yogeonhwakin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Wiwonsu30inae : World → Entity → Prop
opaque Yuchulbangji1 : World → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque Iyongjasikbyeolbulga1 : World → Entity → Prop
opaque Injeungbateum : World → Entity → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Ilgwalhadogeup1 : World → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Ipjueopchehyeopuihoeguseong : World → Entity → Prop
opaque Jaryobogoyogu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseonggicho : World → Entity → Prop
opaque Jaegeomto3 : World → Entity → Entity → Entity → Prop
opaque Jaegyeolsincheongja : World → Entity → Prop
opaque Jaewonbaebunhyeopui1 : World → Entity → Prop
opaque Jaewonhwakbouseonsunwi : World → Entity → Prop
opaque Jeokhaphwakin1 : World → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeondamgigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeondamgigwanjijeongunyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonmungajeonmungigwan : World → Entity → Prop
opaque Jeongjimyeongryeong : World → Entity → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Jedogisulboan1 : World → Entity → Prop
opaque Jesi3 : World → Entity → Entity → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josagyehoektongji1 : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Josajaryouijeokjeolseong : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Johwa3 : World → Entity → Entity → Entity → Prop
opaque Jonghapgyotongjeongchaekbanghyang : World → Entity → Prop
opaque Jonghapjojeong1 : World → Entity → Prop
opaque Juyonaeyong : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junsuhwakingyeolgwamijunsu : World → Entity → Prop
opaque Jungbokbangji1 : World → Entity → Prop
opaque Jungbokbangjimokjeok : World → Entity → Prop
opaque Jeungmyeongseobalgeupsincheongja : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jineunghyeonggyotongchegyegaebalunyeongchamyeo : World → Entity → Prop
opaque Jineunghyeonggyotongchegyegwanryeonsaneop : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwonjaseungin2 : World → Entity → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichimwibanbunseok1 : World → Entity → Prop
opaque Jikmubimil1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunharyeoneunuisa : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tadangseongpyeonggadaehaengeopmuihaeng : World → Entity → Entity → Prop
opaque Tainpyeonggaseo : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tujapyeonggajichim : World → Entity → Prop
opaque Tujapyeonggajichimwibanjakseong1 : World → Entity → Prop
opaque Teukbyeolgyotongdaechaek : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggadaesangsaeopmokrok : World → Entity → Prop
opaque Pyeonggadeung3 : World → Entity → Entity → Entity → Prop
opaque Pyeonggadeunggyeolgwa : World → Entity → Prop
opaque Pohamsahang1 : World → Entity → Prop
opaque Hagehada3 : World → Entity → Entity → Entity → Prop
opaque Haedangbeopryulpyojun : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heowijakseong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuisahang1 : World → Entity → Prop
opaque Hyeopuiyocheong : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwanji1 : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Entity → Prop
opaque Hyoyuljeokchujinpilyo : World → Entity → Entity → Prop
opaque Hyudaejeonhwagyotongjosa1 : World → Entity → Prop

opaque QJichim : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque WichokimgiQ : Quantity.Value → World → Entity → Prop
opaque JosaQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Budongsangeoraesingo11jojeokyong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Gyotongsiseol : World → Entity → Prop

opaque Gonggonggyotongsiseol : World → Entity → Prop

opaque Gyotongchegye : World → Entity → Prop

opaque Gukgagigangyotongsiseol : World → Entity → Prop

opaque Gukgagigangyotongmang : World → Entity → Prop

opaque Gyotongjosa : World → Entity → Prop

opaque Gyotongmulryugeojeom : World → Entity → Prop

opaque Yeongyegyotongsiseol : World → Entity → Prop

opaque Hwanseungsiseol : World → Entity → Prop

opaque Hwanseungsenteo : World → Entity → Prop

opaque Hwanseungjiwonsiseol : World → Entity → Prop

opaque Bokhaphwanseungsenteo : World → Entity → Prop

opaque Jineunghyeonggyotongchegye : World → Entity → Prop

opaque Gyotonggisul : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghangyotongsiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghangyotongsiseol.delegated : Delegated Unit :=
  { src := "L001968.A2.I7.S5", instrument := "대통령령", what := "국가기간교통시설의 범위 추가" }

opaque Daetongryeongryeongeurojeonghanbeopryul : World → Entity → Prop
def Daetongryeongryeongeurojeonghanbeopryul.delegated : Delegated Unit :=
  { src := "L001968.A2.I18.S2", instrument := "대통령령", what := "공사·공단 설립 근거 법률" }

opaque Mulryu : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gukgagigangyotongmanggyehoeksurip : World → Entity → Entity → Prop

opaque Gukgagigangyotongmanggyehoekgeomto : World → Entity → Entity → Prop

opaque Gukgagigangyotongmanggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gyehoekanjechul : World → Entity → Entity → Entity → Prop

opaque Gyehoekanjakseong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gukmuhoeuibogo : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001968.A4.P4", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque Useon : World → Entity → Prop

opaque Gibon : World → Entity → Prop

opaque Sangchung : World → Entity → Entity → Prop

opaque Gyotongmulryugyehoek : World → Entity → Prop

opaque Suripsigiilchi : World → Entity → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gyotongmulryugyehoekjeongui : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gonggeupmokpyo : World → Entity → Prop

opaque Gaebalsaeopgyumo : World → Entity → Prop

opaque Bundamgujo : World → Entity → Prop

opaque Yeongyegaebal : World → Entity → Prop

opaque Jibangtujagyehoek : World → Entity → Prop

opaque Tujapilyosahang : World → Entity → Prop

opaque Gukgajaejeongunyonggyehoek : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junggitujagyehoekepoham : World → Entity → Prop

opaque Jaewonbaebunhyeopui : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Gyotongsiseolteukbyeolhoegyegyejeong : World → Entity → Prop

opaque Tujajaewonbaebunbiyul : World → Entity → Prop

opaque Yesanpyeonseongbanyeong : World → Entity → Entity → Prop

opaque Minganjabonyuchisaeop : World → Entity → Prop

opaque Mingantujasiseolsaeopgibongyehoek : World → Entity → Prop

opaque Yeongyeunyongdaechaek : World → Entity → Prop

opaque Daetongryeongryeongwiimunyong : World → Entity → Prop
def Daetongryeongryeongwiimunyong.delegated : Delegated Unit :=
  { src := "L001968.A7.P5", instrument := "대통령령", what := "연계운용대책 수립·시행의 방법" }

opaque Jibanggyotongsiseolgaebalsaeop : World → Entity → Entity → Prop

opaque Junggitujagyehoekpoham : World → Entity → Entity → Prop

opaque Gukgayesanjiwon : World → Entity → Entity → Prop

opaque Jiphaengsiljeokpyeonggabogoseo : World → Entity → Prop

opaque Jonghappyeonggabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jonghapbunseok : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jipyo : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gyotongmulryusiseolhyoyulgaebalgwanri : World → Entity → Prop

opaque Yeogaekhwamulsinsokcheoriidongseong : World → Entity → Prop

opaque Yeogaekhwamuljeopgeunpyeonriseong : World → Entity → Prop

opaque Gyotongmulryusaneopgyeongjaengryeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukgagyotongmulryugyeongjaengryeokjosapyeongga : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L001968.A11.P1", instrument := "대통령령", what := "조사ㆍ평가의 정하는 바(방법·절차)" }

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryojechuldeung : World → Entity → Prop

opaque Jungbokjosa : World → Entity → Entity → Prop

opaque Jungbokbangji : World → Entity → Entity → Prop

opaque Gukgagyotongjosa : World → Entity → Prop

opaque Gukgagyotongjeongchaek : World → Entity → Prop

opaque Gukgagyotongwiwonhoesimui : World → Entity → Entity → Prop

opaque Gaebyeolgyotongjosa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001968.A12.P1", instrument := "대통령령", what := "국가교통조사의 방법·절차(정하는 바에 따라)" }

opaque Hagehada : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Unhaengilsijeongji : World → Entity → Prop

opaque Chulipilsisayongjangbiseolchi : World → Entity → Prop

opaque Taintojichulipsayong : World → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L001968.A13.P1.I5", instrument := "대통령령", what := "교통조사를 하기 위한 그 밖의 조치" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Sudanhwalyong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Hyudaejeonhwagyotongjosa : World → Entity → Entity → Prop

opaque Donguijuche : World → Entity → Entity → Prop

opaque Saeopjadeung : World → Entity → Prop

opaque Iyongjasikbyeolbulga : World → Entity → Entity → Prop

opaque Jedogisulboan : World → Entity → Entity → Prop

opaque Gyotongjosajaryosujip : World → Entity → Entity → Prop

opaque Yuchulbangji : World → Entity → Entity → Prop

opaque Guktogyotongburyeongmaeche : World → Entity → Prop
def Guktogyotongburyeongmaeche.delegated : Delegated Unit :=
  { src := "L001968.A14.P1.I4", instrument := "국토교통부령", what := "원활한 교통조사 수행을 위한 매체의 지정" }

opaque Gyotongjosajichimjakseong : World → Entity → Entity → Prop

opaque Gyotongjosajichim : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001968.A15.P3", instrument := "대통령령", what := "교통조사지침의 적용 범위, 작성 방식, 수록 사항 및 그 밖에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Gaebyeolgyotongjosagyehoekseo : World → Entity → Prop

opaque Gyotongjosajichimjeokhap : World → Entity → Entity → Prop

opaque Gyeongmihangaebyeolgyotongjosa : World → Entity → Prop
def Gyeongmihangaebyeolgyotongjosa.delegated : Delegated Unit :=
  { src := "L001968.A16.P1", instrument := "대통령령", what := "경미한 개별교통조사의 범위" }

opaque Wanryo : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Prop

opaque Tongbosayu : World → Entity → Prop
def Tongbosayu.delegated : Delegated Unit :=
  { src := "L001968.A16.P4", instrument := "국토교통부령", what := "개별교통조사계획서 포함사항·제출시기·협의 등에 필요한 사항" }

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Chugabunseok : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001968.A17.P5", instrument := "국토교통부령", what := "점검 방법 등 정하는 바" }

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Gyotongbikdeiteopeulraetpom : World → Entity → Prop

opaque Deiteobeiseusiseutem : World → Entity → Prop

opaque Deiteojechulhyeopjo : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sujipgwanrideiteo : World → Entity → Entity → Prop

opaque Gigwanireum : World → Entity → Prop

opaque Jaepyeonggasayubalsaeng : World → Entity → Prop

opaque Tadangseongpyeonggadaesangsaeop : World → Entity → Prop

opaque Jungganjeomgeom : World → Entity → Entity → Prop

opaque Jaepyeonggayocheong : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryeongjaepyeongga : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Prop

opaque Jaepyeonggagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Pilyojochiyocheong : World → Entity → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwatongbobateum : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Tadangseongpyeonggaseo : World → Entity → Prop

opaque Jaepyeongga : World → Entity → Prop

opaque Gyotongsiseolgaebalsaeopsihaengja : World → Entity → Prop

opaque Gonggonggyotongsiseolgaebalsaeop : World → Entity → Prop

opaque Tadangseongpyeongga : World → Entity → Prop

opaque Pyeonggadaehaengjadeungrok : World → Entity → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Jeonmuninryeokdeungrokgijunchungjok : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001968.A21.P4", instrument := "국토교통부령", what := "평가대행자의 등록기준, 등록절차와 그 밖에 필요한 사항" }

opaque Dogeup : World → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L001968.A23.P1", instrument := "국토교통부령", what := "보존 기간" }

opaque Mudanbokje : World → Entity → Entity → Prop

opaque Heowijakseong : World → Entity → Entity → Prop

opaque Busiljakseong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Ilgwalhadogeup : World → Entity → Entity → Prop

opaque Jichimwibanbunseok : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Gukgagyotongdeiteobeiseu : World → Entity → Prop

opaque Gukgagyotongjosaseo : World → Entity → Prop

opaque Tujapyeonggajichimwibanjakseong : World → Entity → Entity → Prop

opaque Gyotongsuyo : World → Entity → Prop

opaque Hadogeup : World → Entity → Prop

opaque Pyeeopharyeoneun : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Imwonbyeongyeong : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunbateum : World → Entity → Entity → Prop

opaque Eopmujeongjijunggyeyak : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Jungyobyeongyeongmideungrok : World → Entity → Entity → Prop

opaque Jaryomibojon : World → Entity → Entity → Prop

opaque Pyeonggaseomudanbokje : World → Entity → Entity → Prop

opaque Pyeonggaseogeojitbusiljakseong : World → Entity → Entity → Prop

opaque Myeonguidaeyeottoneunilgwalhadogeup : World → Entity → Entity → Prop

opaque Eopmumigaesittoneunsiljeokeopeum : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L001968.A25.P3", instrument := "국토교통부령", what := "행정처분의 기준 및 절차와 그 밖에 필요한 사항" }

opaque Gyesokganeung : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Chegyeolgyeyak : World → Entity → Entity → Prop

opaque Cheobunijeon : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Eopmujonggyeol : World → Entity → Entity → Prop

opaque Deungrokchwisojeongji : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Tadangseongpyeonggadaehaeng : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Jaryobogoyogu : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Pyeonggadaehaengeopmuihaeng : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001968.A29.P1", instrument := "국토교통부령", what := "보고 방법(정하는 바에 따라)" }

opaque Gonggo : World → Entity → Prop

opaque Haengjeongcheobunnaeyong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeopnaeyong : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Gyotongtujapyeongga : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001968.A31.I5", instrument := "정관", what := "협회가 정관으로 정하는 사업" }

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yuksanghaesanghanggonggyotongbunyajeongchaek : World → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Jeongchaekjiwonchegye : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebalunyeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001968.A32", instrument := "국토교통부령", what := "지원체계 개발ㆍ운영의 방법과 절차" }

opaque Gyotongdaechaeksurip : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Chajil : World → Entity → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Teukjeonggigangeupjeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001968.A33.P1.I3", instrument := "대통령령", what := "교통시설의 파손, 재난의 발생, 에너지 수요ㆍ공급의 차질 등 사유" }

opaque Hyeonhwangjeonmang : World → Entity → Entity → Prop

opaque Suyobunsandaechaek : World → Entity → Entity → Prop

opaque Unhaengtongjedaechaek : World → Entity → Entity → Prop

opaque Gyotongsiseolunyeongdaechaek : World → Entity → Entity → Prop

opaque Gyotonganjeondaechaek : World → Entity → Entity → Prop

opaque Hyoyuljeoksihaengpilyosahang : World → Entity → Entity → Prop

opaque Teukbyeolgyotongdaechaeksuripsayubalsaeng : World → Entity → Prop

opaque Teukbyeolgyotongdaechaekbonbu : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jikwonpagyeon : World → Entity → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001968.A34.P1", instrument := "대통령령", what := "특별교통대책본부 구성·운영 바와 절차" }

opaque Junggigyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pohamyogeon : World → Entity → Entity → Prop

opaque Yeongyegyotongchegye : World → Entity → Prop

opaque Gyotongmulryugeojeomjijeonggwonja : World → Entity → Entity → Prop

opaque Je1jonggeojeom : World → Entity → Prop

opaque Je2jonggeojeom : World → Entity → Prop

opaque Je3jonggeojeom : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hangmanguyeok : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교통물류거점 및 연계교통시설의 지정·고시와 그 밖에 필요한 사항" }

opaque Guchukdaechaeksurip : World → Entity → Entity → Prop

opaque Gaebalsaeopchujin : World → Entity → Entity → Prop

opaque Gwanryeongyotongsiseol : World → Entity → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Guchukdaechaeknaeyongsuripsigi : World → Entity → Prop
def Guchukdaechaeknaeyongsuripsigi.delegated : Delegated Unit :=
  { src := "L001968.A38.P3", instrument := "대통령령", what := "연계교통체계구축대책의 내용 및 수립시기" }

opaque Daegyumogaebalsaeopjijeong : World → Entity → Prop
def Daegyumogaebalsaeopjijeong.delegated : Delegated Unit :=
  { src := "L001968.A38.P1.I6", instrument := "대통령령", what := "그 밖의 대규모 개발사업의 범위" }

opaque Daesangsaneopdanji : World → Entity → Prop
def Daesangsaneopdanji.delegated : Delegated Unit :=
  { src := "L001968.A38.P1.I5", instrument := "대통령령", what := "대통령령으로 정하는 산업단지 범위" }

opaque Yeongyegyotongchegyeguchukjaewon : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Useongyesang : World → Entity → Entity → Entity → Prop

opaque Budambungyesanganham : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Entity → Prop

opaque Jaejeongjiwonjungdanchukso : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchebudambun : World → Entity → Prop

opaque Yeongyegyotongchegyeguchukgyehoek : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Saeopjiyeok : World → Entity → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Yeongyegyotongchegyeyeonghyanggwon : World → Entity → Prop

opaque Yeonghyanggwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Yeonghyangbunseok : World → Entity → Entity → Entity → Prop

opaque Gyehoekdaechaeksurip : World → Entity → Entity → Entity → Prop

opaque Suripsigi : World → Entity → Entity → Prop

opaque Seoljeongbeomwi : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Yeongyegyotongchegyejichim : World → Entity → Prop

opaque Yeongyegyotongchegyejichimsurip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Gwanryeongaebalsaeop : World → Entity → Prop

opaque Gwanryeongyehoek : World → Entity → Prop

opaque Gwanryeondaechaek : World → Entity → Prop

opaque Doronoseoninjeong : World → Entity → Entity → Prop

opaque Guchukdaechaek : World → Entity → Prop

opaque Guchukdaechaekdoro : World → Entity → Entity → Prop

opaque Dorogineungmokjeokgubun : World → Entity → Entity → Prop

opaque Noseongonggo : World → Entity → Entity → Prop

opaque Sidosijanggunsugucheongjang : World → Entity → Prop

opaque Gukjebokhapgyotongmang : World → Entity → Prop

opaque Guchukunyeongbanganmaryeon : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haesanggyotongsahang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Chokjinsaeopchujin : World → Entity → Entity → Prop

opaque Chokjinsaeop : World → Entity → Prop

opaque Gukjebokhapgyotongmangguchukchamyeo : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Hyogwajesi : World → Entity → Prop

opaque Seobiseujegobangan : World → Entity → Prop

opaque Siseolbaechibangan : World → Entity → Prop

opaque Chujinbanghyang : World → Entity → Prop

opaque Gibongaebalbangan : World → Entity → Prop

opaque Saeopbichujeong : World → Entity → Prop

opaque Geubaksahang : World → Entity → Prop

opaque Suripbyeongyeongjeolcha : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwanseungsenteoguchuk : World → Entity → Prop

opaque Suripjichimjeongham : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Bokhaphwanseungsenteogaebalsilsigyehoek : World → Entity → Prop

opaque Suripjichimjakseong : World → Entity → Entity → Prop

opaque Sidojisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongbasurip : World → Entity → Entity → Prop
def Daetongryeongryeongbasurip.delegated : Delegated Unit :=
  { src := "L001968.A44_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 계획 수립 방법" }

opaque Jijeongharyeoneungyeongu : World → Entity → Prop

opaque Juminuigyeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001968.A46.P1", instrument := "대통령령", what := "경미한 사항 (의견 청취 생략 대상)" }

opaque Saengryakganeung : World → Entity → Prop

opaque Cheongchwipilyosahang : World → Entity → Prop
def Cheongchwipilyosahang.delegated : Delegated Unit :=
  { src := "L001968.A46.P2", instrument := "대통령령", what := "주민 및 관계 전문가의 의견 청취에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Junyonggosi : World → Entity → Prop

opaque Tojideungsebumokrokpoham : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Jijeonghubokhaphwanseungsenteogaebalgyehoekpoham : World → Entity → Entity → Prop

opaque Jaegosi : World → Entity → Entity → Prop

opaque Jijeongiljeonggiganyeolram : World → Entity → Prop

opaque Gaebalsaeopsilsigyehoek : World → Entity → Entity → Prop

opaque Jijeonggwonjaseungin : World → Entity → Entity → Entity → Prop

opaque Seunginjungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Entity → Prop

opaque Cheobunsahangpoham : World → Entity → Entity → Prop

opaque Seunginjeolchapilyosahang : World → Entity → Prop
def Seunginjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001968.A50.P4", instrument := "대통령령", what := "복합환승센터개발실시계획의 승인절차·첨부서류 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bokhaphwanseungsenteogaebalsilsigyehoekseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Yongsusiseol : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Geonseolsahang : World → Entity → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Witakjogeon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gaebalsaeoppilyotojideung : World → Entity → Prop

opaque Saeopsihaengjayogeon : World → Entity → Entity → Prop

opaque Maeipmyeonjeokyogeon : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jibangtojisuyongwiwonhoe : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggigan : World → Entity → Entity → Prop

opaque Gongiksaeopbeopteukrye : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jaegyeoljeongbo : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Tojigeoraegyeyak : World → Entity → Prop

opaque Bokhaphwanseungsenteoantoji : World → Entity → Prop

opaque Gaebalsilsigyehoekseungin : World → Entity → Entity → Prop

opaque Geonchukjehangijun : World → Entity → Prop

opaque Daetongryeongryeongbyeoldogijun : World → Entity → Prop
def Daetongryeongryeongbyeoldogijun.delegated : Delegated Unit :=
  { src := "L001968.A55.P2", instrument := "대통령령", what := "복합환승센터 건축 제한의 별도 기준" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Siseolunyeonggyehoek : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Hwanji : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Dosigaebalbeopjunyong : World → Entity → Prop

opaque Dareunsaramtoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Gukgongyutoji : World → Entity → Prop

opaque Gaebalsaeoppilyotoji : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gaebalsaeopmokjeok : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Gwanricheongbulbunmyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Jaesancheobunjehan : World → Entity → Prop

opaque Bokhaphwanseungsenteogaebalsaeopbiyong : World → Entity → Prop

opaque Saeopsihaengjabudam : World → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Yungjadaesangbiyong : World → Entity → Entity → Prop

opaque Bojottoneunyungjabangbeop : World → Entity → Prop
def Bojottoneunyungjabangbeop.delegated : Delegated Unit :=
  { src := "L001968.A60.P2", instrument := "대통령령", what := "보조 또는 융자의 방법" }

opaque Gibansiseolseolchijiwon : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Bokhaphwanseungsenteojijeong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Chwisojochi : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시의 방법과 절차" }

opaque Bokhaphwanseungsenteogaebalsaeop : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gaebalmul : World → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Cheobunbangbeopdeung : World → Entity → Prop
def Cheobunbangbeopdeung.delegated : Delegated Unit :=
  { src := "L001968.A63.P2", instrument := "대통령령", what := "개발물의 처분 방법, 절차 및 가격기준 등" }

opaque Ija : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bokhaphwanseungsenteoipjueopche : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Bunyangtojisiseol : World → Entity → Prop

opaque Seolchiwanryojeon : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Maesubulneung : World → Entity → Prop

opaque Maesusincheong : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Dareunipjueopche : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Dareunmaesuja : World → Entity → Prop
def Dareunmaesuja.delegated : Delegated Unit :=
  { src := "L001968.A64.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque Tojiyangdogagyeok : World → Entity → Entity → Prop

opaque Chwideukgagyeok : World → Entity → Entity → Prop

opaque Ijabiyong : World → Entity → Entity → Prop
def Ijabiyong.delegated : Delegated Unit :=
  { src := "L001968.A64.P2", instrument := "대통령령", what := "취득가격에 더하는 이자 및 비용" }

opaque Gamjeongpyeonggaaek : World → Entity → Entity → Prop

opaque Maegaksahang : World → Entity → Prop
def Maegaksahang.delegated : Delegated Unit :=
  { src := "L001968.A64.P3", instrument := "대통령령", what := "매수한 토지ㆍ시설 등의 매각가격, 매각절차 등 필요한 사항" }

opaque Uijebatda : World → Entity → Entity → Prop

opaque Geonchukheogabatda : World → Entity → Entity → Prop

opaque Sayongseunginbatda : World → Entity → Entity → Prop

opaque Geomsasingodeung : World → Entity → Prop

opaque Dareunhaengjeonggigwangwonhan : World → Entity → Prop

opaque Cheorigijuntonghapgosi : World → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ipjueopchehyeopuihoe : World → Entity → Prop

opaque Gwanrigigu : World → Entity → Prop
def Gwanrigigu.delegated : Delegated Unit :=
  { src := "L001968.A66.P2", instrument := "대통령령", what := "복합환승센터를 관리하는 관리기구의 지정" }

opaque Gwanrijichim : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001968.A66.P5", instrument := "대통령령", what := "입주업체협의회·관리기구의 구성·운영 및 복합환승센터관리지침의 내용·작성 등에 관한 필요 사항" }

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Gwanrigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Bokhaphwanseungsenteogwanrigigwan : World → Entity → Prop

opaque Bokhaphwanseungsenteogwanrigyehoek : World → Entity → Prop

opaque Gwanribijingsu : World → Entity → Entity → Prop

opaque Gwanrigyehoekjakseongsahang : World → Entity → Prop
def Gwanrigyehoekjakseongsahang.delegated : Delegated Unit :=
  { src := "L001968.A67.P3", instrument := "대통령령", what := "복합환승센터관리계획 작성 등에 관한 사항" }

opaque Gammyeonganeung : World → Entity → Prop

opaque Gammyeondaesang : World → Entity → Entity → Prop

opaque Gammyeonmokjeok : World → Entity → Entity → Prop

opaque Seobiseugijun : World → Entity → Prop

opaque Seolgyebaechigijun : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hwanseunghwaldong : World → Entity → Prop

opaque Sibeomsaeopjijeong : World → Entity → Entity → Prop

opaque Wonhwalyeongye : World → Entity → Prop

opaque Jikgwonjijeong : World → Entity → Prop

opaque Sidojisayocheong : World → Entity → Entity → Prop

opaque Jaejeonghaengjeonggisuljiwon : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Sibeomjijeongjaryo : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001968.A71.P3", instrument := "대통령령", what := "시범사업 지정의 기준ㆍ절차 및 지원의 내용 등" }

opaque Sichaek : World → Entity → Prop

opaque Mulryuhwaldongjiwon : World → Entity → Entity → Prop

opaque Hwanjeokbogwansiseolhwakchung : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Guchukmokpyobanghyang : World → Entity → Prop

opaque Chujinjeonryakchegye : World → Entity → Prop

opaque Bunyabyeolchujinjeonryakchegye : World → Entity → Prop

opaque Yeongugaebalsaneophwapyojunhwa : World → Entity → Prop

opaque Guchukjaewon : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Prop

opaque Bunyagyehoeksuripbyeongyeongjeolcha : World → Entity → Prop
def Bunyagyehoeksuripbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001968.A73.P6", instrument := "대통령령", what := "분야별 계획의 수립 및 변경 등에 필요한 사항" }

opaque Jadongchadorogyotongbunya : World → Entity → Prop

opaque Cheoldogyotongbunya : World → Entity → Prop

opaque Haesanggyotongbunya : World → Entity → Prop

opaque Hanggonggyotongbunya : World → Entity → Prop

opaque Jungangjibanggigwanjang : World → Entity → Prop

opaque Gyotonggwanryeongyehoek : World → Entity → Prop

opaque Bunyabyeolgyehoek : World → Entity → Prop

opaque Jineunghyeonggyotongchegyejibanggyehoek : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Seumateudosigyehoek : World → Entity → Prop

opaque Sidojisasijangdeung : World → Entity → Prop

opaque Jineunghyeonggyotongchegyesihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sihaenggyehoekbateum : World → Entity → Entity → Prop

opaque Jibangjachidanchesihaeng : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L001968.A76.P4", instrument := "대통령령", what := "지능형교통체계시행계획의 수립 및 집행 등에 필요한 사항" }

opaque Gyotongchegyejineunghwasaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Jineunghyeonggyotongchegyegwanricheong : World → Entity → Prop

opaque Jeongbuchulyeongigwan : World → Entity → Prop

opaque Sahoegibansiseolsaeopsihaengja : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Gihoekpyeonggagwanrieopmu : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001968.A77.P3", instrument := "대통령령", what := "교통체계지능화사업의 시행에 필요한 사항" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지침 제정·개정 및 내용 등과 그 밖에 필요한 사항" }

opaque Silsigyehoeksurip : World → Entity → Prop

opaque Inheogabateum : World → Entity → Entity → Prop

opaque Gosigonggodoem : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbyeongyeongseungin : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Cheorigijungosi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyotongchegyejineunghwasaeopwanryo : World → Entity → Prop

opaque Jungongbogoseo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungonggeomsahwakinjeung : World → Entity → Prop

opaque Seunginnaeyongdaerosihaeng : World → Entity → Entity → Prop

opaque Inheogadeungjungonggeomsaganju : World → Entity → Entity → Prop

opaque Jungonggeomsahwakinjeungbalgeupbateum : World → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L001968.A81.P4", instrument := "대통령령", what := "준공검사의 절차 및 방법, 그 밖에 필요한 사항" }

opaque Jineunghyeongpyojunjejeong : World → Entity → Prop

opaque Pyojunjunsu : World → Entity → Entity → Prop

opaque Pyojunbogeupchokjin : World → Entity → Entity → Prop

opaque Pyojunsayongyocheong : World → Entity → Entity → Prop

opaque Pyojunhwajeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Pyojunjunsuhwakin : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Pyojunbowanjochi : World → Entity → Prop

opaque Pyojunhwajeondamgigwan : World → Entity → Prop

opaque Gyotongchegyejineunghwasaeopsihaeng : World → Entity → Prop

opaque Yeondongseonghohwanseonghwakbo : World → Entity → Prop

opaque Guktogyotongburyeongwiimhwakin : World → Prop
def Guktogyotongburyeongwiimhwakin.delegated : Delegated Unit :=
  { src := "L001968.A82.P5", instrument := "국토교통부령", what := "확인 요청의 바" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Injeungsuryeong : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Yeongeophwaldongbulga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pyojuninjeunggigwan : World → Entity → Prop

opaque Pumjilinjeunggigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Injeunggijunbujeokhapjangbi : World → Entity → Entity → Prop

opaque Jungdaehangwasilttoneungoui : World → Entity → Entity → Prop

opaque Eopmumisuhaenggigan : World → Entity → Entity → Prop

opaque Jineunghyeonggyotongchegyeseongneungpyeonggagijun : World → Entity → Prop

opaque Jineunghyeonggyotongchegyeseongneungpyeongga : World → Entity → Prop

opaque Jeokhaphwakin : World → Entity → Entity → Prop

opaque Guchukunyeongjung : World → Entity → Prop

opaque Midal : World → Entity → Prop

opaque Bowanjochi : World → Entity → Prop

opaque Seongneungpyeonggajeondamgigwan : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Seongneungsinroedopyeonggajeolcha : World → Entity → Prop
def Seongneungsinroedopyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L001968.A86.P6", instrument := "대통령령", what := "지능형교통체계의 성능·신뢰도 평가에 관한 절차·방법, 성능평가전담기관과 그 밖에 필요한 사항" }

opaque Cheolgeoijeon : World → Entity → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Gyotongjeongbo : World → Entity → Prop

opaque Wijakbyeonjak : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Minganchamyeojangryeo : World → Entity → Entity → Prop

opaque Jineunghyeonggyotongchegyegaebalunyeong : World → Entity → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchuljiwon : World → Entity → Entity → Prop

opaque Jiwoneopmujeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeongunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjijeong : World → Prop
def Daetongryeongryeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L001968.A89.P4", instrument := "대통령령", what := "전담기관 지정 및 운영의 바" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongukgyotongjeongbo : World → Entity → Prop

opaque Gukgatonghapgyotongjeongbosenteo : World → Entity → Prop

opaque Gwonyeokgyotongjeongbosenteo : World → Entity → Prop

opaque Jiyeokgyotongjeongbosenteo : World → Entity → Prop

opaque Gyotongchegyejineunghwasaeopja : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Jeondamgigwanseonjeongbangsik : World → Entity → Prop
def Jeondamgigwanseonjeongbangsik.delegated : Delegated Unit :=
  { src := "L001968.A90.P4", instrument := "대통령령", what := "전담기관 지정·운영의 방법" }

opaque Gyotonggisuljeongbo : World → Entity → Prop

opaque Gyotonggisuljinheung : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Pyojunjeongham : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Hohwanyeondonghwakbo : World → Entity → Entity → Prop

opaque Dareunbeoppyojun : World → Entity → Prop

opaque Pyojunhwalyongyocheonggwongo : World → Entity → Entity → Entity → Prop

opaque Pyojunhwaeopmu : World → Entity → Prop

opaque Gyotonggisuljinheungeopmusuhaenggigwan : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Entity → Prop

opaque Yeongugaebalgyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiwon : World → Entity → Prop
def Daetongryeongryeongjiwon.delegated : Delegated Unit :=
  { src := "L001968.A97", instrument := "대통령령", what := "연구기관 등에 대한 지원의 내용" }

opaque Gyotonggisulyeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Bunyabyeoljeondamgigwan : World → Entity → Prop

opaque Saeopeopmudamdang : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gisulgaebalbi : World → Entity → Prop

opaque Josabunseokpyeongga : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gyeolgwabanyeongchujin : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Chamyeojehan : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalbulryang : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Suhaengpogi : World → Entity → Entity → Prop

opaque Sayongyongdooesayong : World → Entity → Entity → Prop

opaque Jisikjaesangwonmyeonguichulwondeungrok : World → Entity → Entity → Prop

opaque Yeongubujeonghaengwi : World → Entity → Prop

opaque Gisulryominap : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Gyotonggisulinryeok : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Gisulgaebalja : World → Entity → Prop

opaque Geonseolsaeopja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001968.A102_2.P1", instrument := "대통령령", what := "건설사업자의 협약 체결 요건" }

opaque Gyotongsingisulsayonghyeopyak : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Seoryugubi : World → Entity → Entity → Prop
def Seoryugubi.delegated : Delegated Unit :=
  { src := "L001968.A102_2.P1", instrument := "대통령령", what := "증명서 발급 신청 서류" }

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Bohogiganinae : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L001968.A102_2.P4", instrument := "국토교통부령", what := "증명서 발급 수수료" }

opaque Sebusahanggosi : World → Entity → Entity → Prop
def Sebusahanggosi.delegated : Delegated Unit :=
  { src := "L001968.A102_2.P5", instrument := "대통령령", what := "협약 세부 사항 기준" }

opaque Gyotongsingisuljijeong : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Entity → Prop

opaque Gaebaldoengyotonggisul : World → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Prop

opaque Sibeomsaeopnaeyong : World → Entity → Prop
def Sibeomsaeopnaeyong.delegated : Delegated Unit :=
  { src := "L001968.A104.P1", instrument := "대통령령", what := "시범사업의 방법·절차" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Yeongugaebaltuja : World → Entity → Entity → Prop

opaque Chulyeongigwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgagyotongchegyejeongchaek : World → Entity → Prop

opaque Dareunbeopryeonggyotongjeongchaek : World → Entity → Prop

opaque Gukgagigangyotongmanggyehoek : World → Entity → Prop

opaque Junggitujagyehoek : World → Entity → Prop

opaque Gyotongsiseolgaebalsaeop : World → Entity → Prop

opaque Tujajaewon : World → Entity → Prop

opaque Gukgagyotongjosagyehoek : World → Entity → Prop

opaque Gaebyeolgyotongjosajaryo : World → Entity → Prop

opaque Gukgagyotongmulryugyeongjaengryeokjipyo : World → Entity → Prop

opaque Junggiyeongyegyotongchegyeguchukgyehoek : World → Entity → Prop

opaque Yeongyegyotongchegyeguchukdaechaek : World → Entity → Prop

opaque Je1jonggyotongmulryugeojeom : World → Entity → Prop

opaque Hwanseungguchukgibongyehoek : World → Entity → Prop

opaque Bokhaphwanseungsenteogaebalgyehoek : World → Entity → Prop

opaque Jineunghyeonggyotongchegyegibongyehoek : World → Entity → Prop

opaque Gyotongchegyejedo : World → Entity → Prop

opaque Gukgagyotongjeongchaekjonghapjojeong : World → Entity → Prop

opaque Gyumogijunisangsaeop : World → Entity → Prop
def Gyumogijunisangsaeop.delegated : Delegated Unit :=
  { src := "L001968.A106.P2.I15", instrument := "대통령령", what := "종합조정 대상이 되는 규모 이상 사업의 기준" }

opaque Dareunbeopryeongsimuisahang : World → Entity → Prop

opaque Wiwonjangsimuibuchineunsahang : World → Entity → Prop

opaque Gukgagyotongwiwonhoeguseong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokjikwiwon : World → Entity → Prop

opaque Guktogyotongbuje2chagwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyehaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L001968.A107.P3.I1", instrument := "대통령령", what := "당연직 위원이 되는 관계 행정기관" }

opaque Bunyabyeolsilmuwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Angeongeomtojojeong : World → Entity → Prop

opaque Jibanggyotongwiwonhoe : World → Entity → Prop

opaque Juyogyotongjeongchaek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001968.A110.P2", instrument := "대통령령", what := "지방교통위원회의 구성 및 운영 등에 필요한 사항" }

opaque Haedangjijache : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Entity → Prop

opaque Gyotonggyehoeksurip : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gyotonggyehoek : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisodaesang : World → Entity → Prop

opaque Jijeongchwisodaesang : World → Entity → Prop

opaque Injeungchwisodaesang : World → Entity → Prop

opaque Gigwanjijeongchwisodaesang : World → Entity → Prop

opaque Gyotongsingisuljijeongchwisodaesang : World → Entity → Prop

opaque Jikmujongsaja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakdoeneopmu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Daedosigwongwangyeokgyotongwiwonjang : World → Entity → Prop

opaque Gwangyegigwandanchebeopin : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001968.A114.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 바에 관한 사항" }

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Deungrokeopipyeonggaeopmusuhaeng : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Mudanbokjepyeonggaseojakseong : World → Entity → Prop

opaque Geojitjakseongpyeonggadaehaengja : World → Entity → Prop

opaque Gichojaryomihwalyong : World → Entity → Prop

opaque Cheobunhusingyugyeyak : World → Entity → Prop

opaque Pyojuninjeungpumjilinjeungbateum : World → Entity → Prop

opaque Pyojuninjeunggigwanpumjilinjeunggigwanjijeongbateum : World → Entity → Prop

opaque Injeungpyosiwibanpanmaejinyeol : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Eopmujeongjijungeopmusuhaeng : World → Entity → Prop

opaque Cheolgeoijeonpason : World → Entity → Prop

opaque Gyotongjeongbowijakbyeonjakhaengsa : World → Entity → Prop

opaque Saeopsihaengjajijeongbateum : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Jungongingabateum : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Cheobunwiban : World → Entity → Entity → Prop

opaque Jaepyeonggaeopmusuhaeng : World → Entity → Prop

opaque Tadangseongpyeonggadaehaengeopmusuhaeng : World → Entity → Prop

opaque Pyojunpumjilinjeungeopmusuhaeng : World → Entity → Prop

opaque Wiwonjungbigongmuwon : World → Entity → Prop

opaque Witakgigwanimjikwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gyotong : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Pyeonggadaehaengja : World → Entity → Prop :=
  fun w x => (Deungrokdoem w x)

def Pyeonggadaehaengjaganju : World → Entity → Entity → Prop :=
  fun w x e => ((Pyeonggadaehaengja w x) ∧ (Deungrokchwisojeongji w e))

def Jijeonggwonja : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Pyeonggadeung : World → Entity → Entity → Prop :=
  fun w x s => (∃ e : Entity, ((Josabunseokpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))

def A1.N1 : NormB (Entity) :=
  { src := "L001968.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001968.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyotong w x) ↔ (Haengwi w x))) }

def A2.N16 : NormB (Entity) :=
  { src := "L001968.A2.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jineunghyeonggyotongchegye w x) → (Gyotongchegye w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001968.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gyotongchegyeuigaebalmitunyeong w auto1) ∧ (Useonjeokyong w x auto1))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Gukgagigangyotongmanggyehoek w p) ∧ (Gukgagigangyotongmanggyehoeksurip w x p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Gyotongyeogeonjeonmangsuyoyecheuk w c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Jonghapgyotongjeongchaekbanghyang w c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Guchukmokpyodangyejeonryak w c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Gukgagigangyotongsiseolgaebalsaeopyeongyesusong w c)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Jaewonhwakbouseonsunwi w c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Gyotonggisulgaebalhwalyong w c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Gukjeyeongyeunyeonghyeopryeok w c)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p, c) => ((Pohamsahang w c p) ∧ (Gyotongchegyegaeseonsahang w c)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P3"
    kind := .obligation
    subject := fun w (x, b, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, b, z) => (∃ p : Entity, ((Gukgagigangyotongmanggyehoek w p) ∧ (Guktogyotongbujanggwan w b) ∧ (Gyehoekanyocheong w b x)))
    act := fun w (x, b, z) => (∃ w' : Entity, ((Guktogyotongbujanggwan w w') ∧ (Gyehoekanjechul w x w' z))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gyehoekanjakseong w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Gukgagyotongwiwonhoesimui w p e) ∧ (Hwakjeong w x p))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Hwakjeong w x p) ∧ ¬ (Gyeongmibyeongyeong w p))
    act := fun w (x, p) => (∃ e : Entity, (Gukgagyotongwiwonhoesimui w p e)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P5"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Hwakjeong w x p) ∨ (Gukgagigangyotongmanggyehoekbyeongyeong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Gukmuhoeuibogo w e p) ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Tongbo3 w e p b) ∧ (Gosi w e p)))))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A5.N1 : NormB (Entity) :=
  { src := "L001968.A5.P1"
    kind := .obligation
    subject := fun w x => (Gukgagigangyotongmanggyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((OT.evaluative "조화를 이루어야 한다" "L001968.A6.P3" w x) ∧ Sym.Recipient w x c)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001968.A5.P2"
    kind := .declaration
    subject := fun w x => (Gukgagigangyotongmanggyehoek w x)
    cond := fun w x => True
    act := fun w x => ((Useon w x) ∧ (Gibon w x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L001968.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gukgagigangyotongmanggyehoek w x)
    cond := fun w x => True
    act := fun w x => (Gibon w x) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A5.P3"
    kind := .obligation
    subject := fun w (x, p, n) => (Gyotongmulryugyehoek w p)
    cond := fun w (x, p, n) => ((Gyotongmulryugyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, n) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ Sym.Content w e n)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gyotongmulryugyehoek w p)
    cond := fun w (x, p) => ((Gyotongmulryugyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => ¬ (∃ auto2 : Entity, ((Gukgagigangyotongmanggyehoek w auto2) ∧ (Sangchung w p auto2))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gyotongmulryugyehoek w p)
    cond := fun w (x, p) => ((Gyotongmulryugyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ auto3 : Entity, ((Gukgagigangyotongmanggyehoek w auto3) ∧ (Suripsigiilchi w p auto3))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P5"
    kind := .obligation
    subject := fun w (x, t) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, t) => ((Tojiiyonggyehoek w t) ∧ (Surip w x t))
    act := fun w (x, t) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgagigangyotongmanggyehoek w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A5.P6"
    kind := .power
    subject := fun w (x, p, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, z) => (((Gyotongmulryugyehoek w p) ∨ (Tojiiyonggyehoek w p)) ∧ (∃ auto5 : Entity, ((Gukgagigangyotongmanggyehoek w auto5) ∧ (Sym.evaluative2 "맞지 아니하다고 판단되는 경우" "L001968.A5.P6" w p auto5))))
    act := fun w (x, p, z) => (∃ e : Entity, ((Jojeongyocheong w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P6"
    kind := .obligation
    subject := fun w (z, e) => ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z))
    cond := fun w (z, e) => (∃ e : Entity, ((Jojeongyocheong w e z) ∧ Sym.Recipient w e z))
    act := fun w (z, e) => (¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w e) → (Ttareum w z e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Junggitujagyehoek w p))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Junggitujagyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gonggeupmokpyo w i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Junggitujagyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gaebalsaeopgyumo w i)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Junggitujagyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Bundamgujo w i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Junggitujagyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Yeongyegaebal w i)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Junggitujagyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Jibangtujagyehoek w i)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I6"
    kind := .obligation
    subject := fun w (p, i) => (Junggitujagyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Tujapilyosahang w i)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P3"
    kind := .obligation
    subject := fun w (p, r) => (Junggitujagyehoek w p)
    cond := fun w (p, r) => (Gukgajaejeongunyonggyehoek w r)
    act := fun w (p, r) => (Sym.evaluative2 "조화를 이루어야 한다" "L001968.A6.P3" w p r) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A7.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, c, y) => ((Junggitujagyehoekepoham w c) ∧ (Gwanryeongyehoek2 w y x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gyotongsiseolteukbyeolhoegyegyejeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaewonbaebunhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Tujajaewonbaebunbiyul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yesanpyeonseongbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, c) => ((Minganjabonyuchisaeop w c) ∧ (Junggitujagyehoekepoham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P5"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "연계개발을 촉진하기 위하여 필요한 경우" "L001968.A7.P5" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A8"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => (∃ z : Entity, ((Jibangjachidanche w y) ∧ (Junggitujagyehoek w p) ∧ (Junggitujagyehoekpoham w p z) ∧ (Jibanggyotongsiseolgaebalsaeop w y z)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gukgayesanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A9.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gonggonggigwanjang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Jiphaengsiljeokpyeonggabogoseo w d))) }

def A9.N2 : NormB (Entity) :=
  { src := "L001968.A9.P2"
    kind := .declaration
    subject := fun w y => (Guktogyotongbujanggwan w y)
    cond := fun w y => True
    act := fun w y => (∃ d : Entity, (Jonghappyeonggabogoseo w d)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A9.P2"
    kind := .obligation
    subject := fun w (y, x, e2) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, e2) => True
    act := fun w (y, x, e2) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gonggonggigwanjang w x) ∧ (∃ c : Entity, ((Simui1 w c) ∧ Sym.Object w c y)))) }

def A9.N4 : NormB (Entity) :=
  { src := "L001968.A9.P3"
    kind := .obligation
    subject := fun w x => (Gonggonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001968.A9.P3" w e x))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seoljeong w e c) ∧ (Gukgagyotongmulryugyeongjaengryeokjipyo w c) ∧ Sym.Actor w e x ∧ (Gosi w e c) ∧ (Gyotongbunyayeogaekhwamulidongjeopgeun w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Seoljeong w e0 c0) ∧ (Gukgagyotongmulryugyeongjaengryeokjipyo w c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => ((Goryeosahang w c e) ∧ (Gyotongmulryusiseolhyoyulgaebalgwanri w c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Seoljeong w e0 c0) ∧ (Gukgagyotongmulryugyeongjaengryeokjipyo w c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => ((Goryeosahang w c e) ∧ (Yeogaekhwamulsinsokcheoriidongseong w c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Seoljeong w e0 c0) ∧ (Gukgagyotongmulryugyeongjaengryeokjipyo w c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => ((Goryeosahang w c e) ∧ (Yeogaekhwamuljeopgeunpyeonriseong w c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Seoljeong w e0 c0) ∧ (Gukgagyotongmulryugyeongjaengryeokjipyo w c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => ((Goryeosahang w c e) ∧ (Gyotongmulryusaneopgyeongjaengryeok w c)) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001968.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c, a, b, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, a, b, d) => (∃ e0 c0 : Entity, ((Seoljeong w e0 c0) ∧ (Gukgagyotongmulryugyeongjaengryeokjipyo w c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c, a, b, d) => (∃ c0 e0 : Entity, (∃ a : Entity, ((Hyeopui w a b) ∧ (Junganghaengjeonggigwanjang w b) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "미리" "L001968.A10.P3" w a e0) ∧ (∃ d : Entity, ((Simui w d c0) ∧ Sym.Actor w d x ∧ Sym.Object w d c0 ∧ Sym.Recipient w d c0))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Gukgagyotongjeongchaek w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgagyotongmulryugyeongjaengryeokjosapyeongga w c) ∧ (Sym.evaluative2 "정기적으로" "L001968.A11.P1" w e c) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L001968.A11.P1" w e k) ∧ (Daetongryeongryeongba w e c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A11.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Gonggonggigwanjang w x)
    cond := fun w (x, e0) => (∃ c : Entity, ((Gukgagyotongmulryugyeongjaengryeokjosapyeongga w c) ∧ (Jaryojechuldeung w c)))
    act := fun w (x, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A11.P2"
    kind := .obligation
    subject := fun w (x, k, j) => (Gonggonggigwanjang w x)
    cond := fun w (x, k, j) => (Jungbokjosa w k j)
    act := fun w (x, k, j) => (∃ e : Entity, ((Jungbokbangji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gukgagyotongjeongchaek w i) ∧ (Suripsihaengmokjeok w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyotongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgagyotongjosa w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gukgagyotongjosagyehoek w c) ∧ (Jungbokbangjimokjeok w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgagyotongwiwonhoesimui w c e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A12.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukgagyotongjosa w e) ∧ (Gonggonggigwanuijang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gonggonggigwanuijang w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001968.A12.P3" w y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyotongjosa w c) ∧ (Hagehada3 w x y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongmuwon w y) ∧ (Jochi1 w c) ∧ (Hagehada3 w x y c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A13.P2"
    kind := .obligation
    subject := fun w (y, l, e) => (Gongmuwon w y)
    cond := fun w (y, l, e) => (∃ c : Entity, ((Jochi1 w c) ∧ (Gwonhan w l) ∧ (Jinida w y l)))
    act := fun w (y, l, e) => (∃ e : Entity, (∀ z : Entity, ((Gwangyein w z) → ((Jesi3 w e y l) ∧ Sym.Recipient w e z)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gyotongjosa w e)
    act := fun w (x, e, c) => (Sudanhwalyong w e c) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A14.P2"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e, y) => ((Hyudaejeonhwagyotongjosa1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Donguibateum w e a y) ∧ Sym.Actor w e x ∧ (Donguijuche w y a))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A14.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Saeopjadeung w z))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopjadeung w y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A14.P3"
    kind := .obligation
    subject := fun w (y, c) => (Saeopjadeung w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, c) => (∃ c : Entity, ((Iyongjasikbyeolbulga1 w c) ∧ (Jechul2 w y c))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A14.P4"
    kind := .obligation
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => ((Gyotongjosajaryosujip1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Jedogisulboan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yuchulbangji1 w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gyotongjosajichim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyotongjosajichimjakseong w e i) ∧ Sym.Actor w e x ∧ (Gosi w e i) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A15.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gyotongjosajichim w i) ∧ (Gyotongjosajichimjakseong w x i) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, e) => ((Gaebyeolgyotongjosa w i) ∧ (Sogwaneopmusuhaeng w x i) ∧ ¬ (Gyeongmihangaebyeolgyotongjosa w i))
    act := fun w (x, i, e) => (∃ p : Entity, ((Gaebyeolgyotongjosagyehoekseo w p) ∧ (Gyotongjosajichimjeokhap w e p) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6))))
    exempt := fun w (x, i, e) => (Gyeongmihangaebyeolgyotongjosa w i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A16.P2"
    kind := .power
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Gaebyeolgyotongjosagyehoekseo w p) ∧ (OT.evaluative "국가교통조사나 그 밖의 다른 교통조사와 중복되는 등 효율적인 교통조사를 해친다고 인정되는 경우" "L001968.A16.P2" w p))
    act := fun w (x, p, e) => (∃ y : Entity, (∃ c : Entity, ((Gaeseonjochi w c) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggonggigwanuijang w y)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A16.P2"
    kind := .obligation
    subject := fun w (y, p, e) => (Gonggonggigwanuijang w y)
    cond := fun w (y, p, e) => ((Gaebyeolgyotongjosagyehoekseo w p) ∧ (Yocheongbateum w y p) ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w p))
    act := fun w (y, p, e) => (∃ c : Entity, ((Gaeseonjochi w c) ∧ (Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, e, a) => ((Gaebyeolgyotongjosa w i) ∧ (Wanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => (∃ r : Entity, ((Gyeolgwatongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e r ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 30 })) ∧ (Sigannae w a e auto8))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A17.P1"
    kind := .declaration
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Guchukunyeong w x d) ∧ (Gukgagyotongdeiteobeiseu w d) ∧ (∃ j : Entity, ((Gukgagyotongjosa w j) ∧ (Gaebyeolgyotongjosa w j)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A17.P1"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (OT.evaluative "정기적으로" "L001968.A11.P1" w s)
    act := fun w (x, s) => ((Balhaeng w x s) ∧ (Gukgagyotongjosaseo w s) ∧ (Gongpyo w x s))
    exempt := fun w (x, s) => False }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17.P2"
    kind := .obligation
    subject := fun w (x, j, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, d) => ((Guchukunyeong w x d) ∧ (Gukgagyotongdeiteobeiseu w d) ∧ (Gaebyeolgyotongjosa w j))
    act := fun w (x, j, d) => ((Geomto w x j) ∧ (Josajaryouijeokjeolseong w j) ∧ (Yeongyeseong w j)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A17.P2"
    kind := .permission
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => ((Guchukunyeong w x j) ∧ (Gaebyeolgyotongjosa w j) ∧ (Sym.evaluative2 "필요한 경우" "L001968.A73.P3" w x j))
    act := fun w (x, j) => (Chugabunseok w x j) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17.P3"
    kind := .permission
    subject := fun w (x, j, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, d) => ((OT.evaluative "연계성 등을 확보하기 위하여 필요하다고 인정하는 경우" "L001968.A17.P3" w x) ∧ (Geomtogyeolgwa w x j))
    act := fun w (x, j, d) => (∃ e : Entity, ((Simui w e x) ∧ (Jojeong w x j) ∧ (Guchuk3 w x j d) ∧ (Gukgagyotongdeiteobeiseu w d))) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A17.P4"
    kind := .obligation
    subject := fun w (x, y, d, s) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, d, s) => ((Gyotongjeongchaekgyehoeksaeopchujin w x) ∧ (Gukgagyotongdeiteobeiseu w d) ∧ (Gukgagyotongjosaseo w s))
    act := fun w (x, y, d, s) => ((Gichojaryohwalyong w x d) ∧ (Gichojaryohwalyong w x s)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17.P5"
    kind := .permission
    subject := fun w (x, d, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, y) => ((Sym.evaluative2 "신뢰성과 객관성을 확보하기 위하여" "L001968.A17.P5" w x d) ∧ (Gukgagyotongdeiteobeiseu w d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jeomgeom w e y) ∧ (Jeonmungajeonmungigwan w y) ∧ Sym.Object w e d)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17_2.P1"
    kind := .permission
    subject := fun w (x, p, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, d) => ((Junganghaengjeonggigwandeung w d) ∧ (Deiteobeiseusiseutem w d))
    act := fun w (x, p, d) => (∃ e : Entity, ((Guchukunyeong w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Junganghaengjeonggigwandeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Deiteojechulhyeopjo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A17_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwandeung w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Deiteojechulhyeopjo w e0 y) ∧ Sym.Actor w e0 x ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001968.A87.P1" w b) ∧ Sym.Object w b y))))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17_2.P3"
    kind := .prohibition
    subject := fun w (x, i, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, p) => ((Gyotongbikdeiteopeulraetpom w p) ∧ (Guchukunyeong w x p) ∧ (Sujipgwanrideiteo w p i))
    act := fun w (x, i, p) => ¬ (Gaeinjeongbo w i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggonggigwan w x) ∨ (Gyotongsiseolgaebalsaeopsihaengja w x))
    cond := fun w (x, i) => ((Gonggonggyotongsiseolgaebalsaeop w i) ∧ (Gyehoek w i) ∧ (Gyotongsiseolgaebalsaeopsihaengja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Tujapyeonggajichim w auto9) ∧ (Gijun w e auto9))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gonggonggigwan w x) ∨ (Gyotongsiseolgaebalsaeopsihaengja w x))
    cond := fun w (x, k) => ((Pyeonggadaesangsaeopmokrok w k) ∧ Sym.Actor w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e k ∧ (∃ auto11 : Entity, ((MaenyeonQ (.dayOfYear 2 0) w auto11) ∧ (Gihan w e auto11))))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P3"
    kind := .obligation
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (Gonggonggyotongsiseolgaebalsaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Tujapyeonggajichim w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Daetongryeongryeong w auto13) ∧ (Bangsik w e auto13))) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Tujapyeonggajichim w auto14) ∧ Sym.Object w f auto14)))))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Tujapyeonggajichim w p) ∧ (Jakseong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwangyehaengjeonggigwanjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e p ∧ (∃ auto16 : Entity, ((OT.evaluative "미리" "L001968.A10.P3" w auto16) ∧ (Sigi w e auto16))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Tadangseongpyeonggadaesangsaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jungganjeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "사업 추진 단계별로" "L001968.A20.P1" w e y))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A19.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e b : Entity, ((Daehaeng4 w e x b y) ∧ (Jeonmungigwan w b) ∧ Sym.Actor w e x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A19.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeonmungigwan w x)
    cond := fun w (x, e, y) => (Jaepyeonggasilsi w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaepyeonggagyeolgwatongbo w e2 x y) ∧ Sym.Object w e2 y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyotongsiseolgaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gonggonggyotongsiseolgaebalsaeop w i) ∧ (Tadangseongpyeongga w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Pyeonggadaehaengja w y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pyeonggadaehaengja w x)
    cond := fun w (x, e) => ((Gonggonggyotongsiseolgaebalsaeop w x) ∧ (Jeonmuninryeokdeungrokgijunchungjok w x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Pyeonggadaehaengjadeungrok w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Guktogyotongbujanggwan w b))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A21.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i, e) => ((Deungrokdoem w x) ∧ (Jungyosahangbyeongyeong w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeongyeongdeungrok w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y) => ((Jaryo w y) ∧ (Jakseonggicho w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojongigan w e y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A23.P2.I1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y, z) => ((Pyeonggaseo w y) ∧ (Tainpyeonggaseo w z) ∧ (Juyonaeyong w z))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Mudanbokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jakseong w e y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y) => ((Pyeonggaseo w y) ∨ (Jaryo w y))
    act := fun w (x, y) => (¬ (∃ e : Entity, ((Heowijakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Busiljakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y) => ((Deungrokjeung w y) ∨ (Myeongui w y) ∨ (Eopmu w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ e2 : Entity, ((Ilgwalhadogeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y) => (Gyotongsuyo w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jichimwibanbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A23.P2.I5"
    kind := .obligation
    subject := fun w (x, y, z) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y, z) => (((Gyotongsuyobunseok w z) ∧ (Gukgagyotongdeiteobeiseu w y)) ∨ (Gukgagyotongjosaseo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gichojaryohwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I6"
    kind := .prohibition
    subject := fun w (x, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y) => (Pyeonggaseo w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Tujapyeonggajichimwibanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A24"
    kind := .obligation
    subject := fun w (x, e) => (Pyeonggadaehaengja w x)
    cond := fun w (x, e) => (Pyeeopharyeoneun w x)
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Pyeeopsingo w e x) ∧ Sym.Recipient w e b)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Pyeonggadaehaengja w e) ∧ ((Geojitbujeongdeungrok w e x) ∨ (Gyeolgyeokhaedang w e x) ∨ (Eopmujeongjicheobunbateum w e x) ∨ (Eopmujeongjijunggyeyak w e x)))
    act := fun w (x, e) => (∃ r : Entity, ((Deungrok w r) ∧ (Chwiso2 w x r)))
    exempt := fun w (x, e) => (∃ r : Entity, ((Gyeolgyeokhaedang w e r) ∧ (Imwonbyeongyeong w e r) ∧ (Quantity.denotes w r (.bound .le (.period { months := 6 }))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A25.P2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Pyeonggadaehaengja w e) ∧ ((Deungrokgijunmidal w e x) ∨ (Jungyobyeongyeongmideungrok w e x) ∨ (Jaryomibojon w e x) ∨ (Pyeonggaseomudanbokje w e x) ∨ (Pyeonggaseogeojitbusiljakseong w e x) ∨ (Myeonguidaeyeottoneunilgwalhadogeup w e x) ∨ (Eopmumigaesittoneunsiljeokeopeum w e x)))
    act := fun w (x, e) => (∃ p : Entity, ((Gigan w p) ∧ (Quantity.denotes w p (.bound .le (.period { months := 6 }))) ∧ (Jeongjimyeongryeong w x e p)))
    alt := fun w (x, e) => (∃ r : Entity, (Chwiso2 w x r)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Pyeonggadaehaengja w x) ∧ (Cheobunbateum w x e))
    cond := fun w (x, e, c) => ((Cheobunbateum w x e) ∧ (Chegyeolgyeyak w x c) ∧ (Cheobunijeon w c e))
    act := fun w (x, e, c) => ((Gyesokganeung w x e) ∧ (Daehaengeopmu w c x))
    exempt := fun w (x, e, c) => False }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A27"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e1, e2) => ((Tadangseongpyeonggadaehaeng w e1) ∧ (Sanjeonggijun w c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)
    act := fun w (x, c, e1, e2) => (∃ e2 : Entity, ((Jeonghada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Gosihada1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A28.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Tadangseongpyeonggadaehaengeopmuihaeng w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ ((Jaryobogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junsuyeobu w e y)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A28.P2"
    kind := .obligation
    subject := fun w (z, e, w') => (Gongmuwon w z)
    cond := fun w (z, e, w') => (Josagwonhan w z w')
    act := fun w (z, e, w') => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e w' ∧ (∃ auto17 : Entity, ((Gwangyein w auto17) ∧ Sym.Recipient w e auto17)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A28.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmuwon w x)
    cond := fun w (x, e, y) => ((Josasilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Josagyehoektongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Pyeonggadaehaengja w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c ∧ (JosaQJeon (.period { days := 7 }) w e2 e)))
    exempt := fun w (x, e, y) => ((OT.evaluative "긴급히 처리할 필요" "L001968.A28.P3" w e) ∨ ((OT.evaluative "사전 통지를 하면 조사의 목적을 달성할 수 없다고 판단되는 경우" "L001968.A28.P3" w e) ∧ (OT.evaluative "증거인멸 등으로 조사의 목적을 달성할 수 없다고 판단되는 경우" "L001968.A28.P3" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A29.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Pyeonggadaehaengja w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Siljeok w c) ∧ Sym.Object w e c))
    act := fun w (x, k, e) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (GihanQ (.dayOfYear 1 31) w e) ∧ (Guktogyotongburyeong w k))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A29.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Pyeonggadaehaengja w x) ∧ (OT.evaluative "업무수행능력을 향상시키기 위하여" "L001968.A29.P2" w x)))
    act := fun w (y, e, c) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ ((Siljeok w c) ∧ (Haengjeongcheobunnaeyong w c)) ∧ (Guktogyotongburyeong w e))) }

def A31.N1 : NormB (Entity) :=
  { src := "L001968.A31"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (Saeopnaeyong w e c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A32"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p s : Entity, ((Yuksanghaesanghanggonggyotongbunyajeongchaek w p) ∧ (Jeongchaekjiwonchegye w s)))
    act := fun w (x, e) => (∃ p : Entity, (∃ c : Entity, ((Bunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A33.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((Sayubalsaeng w c k) ∧ ((Bisangsatae w c) ∨ (Teukjeonggigangeupjeung w c k) ∨ (Daetongryeongryeongsayu w c)) ∧ (Sym.evaluative2 "효과적으로 대응하기 위하여" "L001968.A33.P1" w k c))
    act := fun w (x, k, c) => (Gyotongdaechaeksurip w c k) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolgyotongdaechaek w p)
    cond := fun w (x, p) => (Gyotongdaechaeksurip w p p)
    act := fun w (x, p) => (Hyeonhwangjeonmang w p p) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolgyotongdaechaek w p)
    cond := fun w (x, p) => (Gyotongdaechaeksurip w p p)
    act := fun w (x, p) => (Suyobunsandaechaek w p p) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolgyotongdaechaek w p)
    cond := fun w (x, p) => (Gyotongdaechaeksurip w p p)
    act := fun w (x, p) => (Unhaengtongjedaechaek w p p) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolgyotongdaechaek w p)
    cond := fun w (x, p) => (Gyotongdaechaeksurip w p p)
    act := fun w (x, p) => (Gyotongsiseolunyeongdaechaek w p p) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolgyotongdaechaek w p)
    cond := fun w (x, p) => (Gyotongdaechaeksurip w p p)
    act := fun w (x, p) => (Gyotonganjeondaechaek w p p) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolgyotongdaechaek w p)
    cond := fun w (x, p) => (Gyotongdaechaeksurip w p p)
    act := fun w (x, p) => (Hyoyuljeoksihaengpilyosahang w p p) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Teukbyeolgyotongdaechaeksuripsayubalsaeng w x) ∧ (Guktogyotongbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Guseongunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A34.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L001968.A34.P2" w x)
    act := fun w (x, y, z) => (∀ y : Entity, ((Gonggonggigwanuijang w y) → (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Junggigyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Suripsihaeng w e i))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Junggigyehoek w x)
    cond := fun w (x, i, c) => (Pohamyogeon w i c)
    act := fun w (x, i, c) => (Poham w x c) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Junggigyehoek w x)
    cond := fun w (x, i, c) => (Pohamyogeon w i c)
    act := fun w (x, i, c) => (Poham w x c) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Junggigyehoek w x)
    cond := fun w (x, i, c) => (Pohamyogeon w i c)
    act := fun w (x, i, c) => (Poham w x c) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Junggigyehoek w x)
    cond := fun w (x, i, c) => (Pohamyogeon w i c)
    act := fun w (x, i, c) => (Poham w x c) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Junggigyehoek w x)
    cond := fun w (x, i, c) => (Pohamyogeon w i c)
    act := fun w (x, i, c) => (Poham w x c) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, k) => ((Gyotongmulryugeojeom w i) ∧ (Yeongyegyotongchegye w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A37.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyotongmulryugeojeomjijeonggwonja1 w x)
    cond := fun w (x, i, k) => ((Gyotongmulryugeojeom w i) ∧ (Jijeong w x i) ∧ (Yeongyegyotongchegye w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A37.P3"
    kind := .obligation
    subject := fun w (x, k, j) => (Gyotongmulryugeojeomjijeonggwonja1 w x)
    cond := fun w (x, k, j) => ((Yeongyegyotongchegye w k) ∧ (Guchuk w x k) ∧ (Yeongyegyotongsiseol w j))
    act := fun w (x, k, j) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j)))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A38.P1"
    kind := .obligation
    subject := fun w (x, k, c, s) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, c, s) => ((Gaebalsaeopchujin w x k) ∧ (Gwanryeongyotongsiseol w k s) ∧ (Gukgagigangyotongsiseol w s))
    act := fun w (x, k, c, s) => (∃ e : Entity, ((Guchukdaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e s)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A38.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuihwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgagyotongwiwonhoesimui w e c))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A38.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hwakjeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gyeongmisahang w c)))
    exempt := fun w (x, c) => (Gyeongmisahang w c) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Yeongyegyotongchegyeguchukjaewon w i) ∧ (Daetongryeongryeongwiimsahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojo w e x i) ∨ (Budam w e x i))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Jibangjachidanchebudambun w i) ∧ (Yeongyegyotongsiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Useongyesang w e x i)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jibangjachidanchebudambun w i) ∧ (Budambungyesanganham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Hoesu w e x i)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P3"
    kind := .permission
    subject := fun w (x, j, e) => (Gukga w x)
    cond := fun w (x, j, e) => (∃ i : Entity, ((Jibangjachidanchebudambun w i) ∧ (Budambungyesanganham w x i) ∧ (Yeongyegyotongsiseol w j)))
    act := fun w (x, j, e) => (∃ e : Entity, (Jaejeongjiwonjungdanchukso w e x j)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A40.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Yeongyegyotongchegyeguchukgyehoek w z) ∨ (Yeongyegyotongchegyeguchukdaechaek w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeonghyanggwonseoljeong w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A40.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Yeongyegyotongchegyeyeonghyanggwon w y) ∧ (Yeonghyangbunseok w x y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyehoekdaechaeksurip4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A41.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeongyegyotongchegyejichimsurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A41.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (QJichim (.ref "L001968.A41.P1") w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanryeongaebalsaeop w c) ∧ (Gwanryeongyehoek w c) ∧ (Gwanryeondaechaek w c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A42"
    kind := .declaration
    subject := fun w (x, k) => (Sidosijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Guchukdaechaekdoro1 w k) ∧ (Guchukdaechaek w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Doronoseoninjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Dorogineungmokjeokgubun w c k))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A42"
    kind := .obligation
    subject := fun w (x, e) => (Sidosijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Guchukdaechaekdoro1 w k) ∧ (Doronoseoninjeong w e k)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Noseongonggo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Sahoegyeongjehwaldongbyeonhwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeongbanganmaryeon w x y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Haesanggyotongsahang w c) ∧ (Guchukunyeongbanganmaryeon w x c))
    act := fun w (x, e, c) => (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (Sajeonhyeopui w e x c) ∧ Sym.Recipient w e z)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A43.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Gukjebokhapgyotongmangguchukchamyeo w z z) ∧ (Chokjinsaeop w y)))
    act := fun w (x, y) => (Chokjinsaeopchujin w x y) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A43.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gukjebokhapgyotongmangguchukchamyeo w y z) ∧ (Gigwandanchesaeopja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 지원" "L001968.A43.P3" w c))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((GihanQ (.period { years := 5 }) w p) ∧ (Hwanseungsenteoguchuk w p))
    act := fun w (x, p) => (∃ e b : Entity, ((Simui1 w e) ∧ (Gukgagyotongwiwonhoe w b) ∧ Sym.Object w e p ∧ Sym.Actor w e b ∧ (∃ f : Entity, ((Surip1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f p)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I1"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Jeongchaekbanghyang w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Bunseokpyeongga w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I3"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Hyeonhwangjosa w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I4"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Hyogwajesi w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I5"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Seobiseujegobangan w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I6"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Siseolbaechibangan w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I7"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Chujinbanghyang w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I8"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Gibongaebalbangan w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I9"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Saeopbichujeong w s))
    act := fun w (p, s) => (Poham w p s) }

def A44.N11 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I10"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Gibongyehoek w p) ∧ (Geubaksahang w s))
    act := fun w (p, s) => (Poham w p s) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A44_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Gyehoeksurip w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongbasurip w e c))) }

def A44_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001968.A44_2.P2"
    kind := .obligation
    subject := fun w (x, c, y, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, a, e) => (∃ c : Entity, ((Suripjichimjakseong w x c) ∧ (Bokhaphwanseungsenteogaebalgyehoek w c)))
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((Sidojisauigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "미리" "L001968.A10.P3" w a e) ∧ (∃ f z : Entity, ((Junganghaengjeonggigwanhyeopui w f z) ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f c)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A46.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Jijeonggwonja w x)
    cond := fun w (x, c, i) => (Jijeongharyeoneungyeongu w x)
    act := fun w (x, c, i) => (∃ e : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => (Gyeongmisahang w i) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Jijeongharyeoneungyeongu w x) ∧ (OT.evaluative "타당하다고 인정되는 경우" "L001968.A46.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A47.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gosi w x y) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A47.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => (Gwangyeseoryu w y)
    act := fun w (x, y, z) => (Sabonsongbu w x y z) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A47.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jijeonggwonja w x)
    cond := fun w (x, y, i) => ((Suyongsayongdaesang w i) ∧ (Jijeong w x y))
    act := fun w (x, y, i) => (∃ auto19 : Entity, ((Gosi1 w auto19) ∧ (Tojideungsebumokrokpoham w i auto19))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A47.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Jijeonghubokhaphwanseungsenteogaebalgyehoekpoham w x y)
    act := fun w (x, y) => (Jaegosi w x y) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A47.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanhal1 w b) ∧ (SijangGunsuGucheongjang w b)))
    cond := fun w (x, y) => (Gwangyeseoryu w y)
    act := fun w (x, y) => (Yeolramgesi w x y) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A50.P1"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, k, c, y) => ((Gaebalsaeop w k) ∧ (Soyu w x k))
    act := fun w (x, k, c, y) => (∃ c : Entity, ((Gaebalsaeopsilsigyehoek w k c) ∧ (∃ y : Entity, ((Jijeonggwonja w y) ∧ (Jijeonggwonjaseungin2 w y c))))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A50.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Seunginjungyosahangbyeongyeong1 w c)
    act := fun w (x, c) => True }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A50.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ k : Entity, (Gaebalsaeopsilsigyehoek w k c))
    act := fun w (x, c) => (∃ g : Entity, ((Gosigijun w g c) ∧ (Junsu w x g))) }

def A50.N4 : NormB (Entity) :=
  { src := "L001968.A50.P3"
    kind := .obligation
    subject := fun w c => (Bokhaphwanseungsenteogaebalsilsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (Cheobunsahangpoham w c c) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A51.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jijeonggwonja w x)
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((Gwangyeseoryusabon w c) ∧ (Sabonsongbu4 w e x c y)))
    act := fun w (x, e, c, y) => (∃ e : Entity, (Sabonsongbu4 w e x c y)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A51.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, (∃ auto20 : Entity, ((Jijeonggwonja w auto20) ∧ (Sabonsongbu4 w e0 auto20 c0 x))))
    act := fun w (x, c, e) => (∃ e : Entity, (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .ge (.period { days := 14 }))) ∧ (Yeolramjegong4 w e x c auto21)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A52.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Jijeonggwonja w x)
    cond := fun w (x, y, c) => ((Bokhaphwanseungsenteogaebalsilsigyehoekseungin w x) ∧ (Hyeopuisahang1 w c))
    act := fun w (x, y, c) => (Inheogadeunguije w x y c) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A52.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Bokhaphwanseungsenteogaebalsilsigyehoekseungin w x) ∧ (∃ c : Entity, (Hyeopuisahang1 w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A52.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (∃ l : Entity, (Inheogadeunguije w x l c))
    act := fun w (x, c) => (Susuryomyeonje w x c) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A53.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Saeopsihaengja w x)
    cond := fun w (x, e, s) => (∃ c d : Entity, (((Bokhaphwanseungsenteo w c) ∧ (Gaebalsaeop w d) ∧ (Geonseolsahang w s d) ∧ (Yongsusiseol w s)) ∨ (Gonggongsiseol w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A53.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Saeopsihaengja w x)
    cond := fun w (x, e, s) => (∃ c : Entity, (((Bokhaphwanseungsenteo w c) ∧ (Tojimaesueopmu w s)) ∨ (Sonsilbosangeopmu w s) ∨ (Ijudaechaekeopmu w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A54.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebalsaeoppilyotojideung w i) ∧ ((Saeopsihaengjayogeon1 w x) → (Maeipmyeonjeokyogeon w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Suyong w e i) ∨ (Sayong w e i))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A54.P3"
    kind := .power
    subject := fun w (g, r) => ((Jungangtojisuyongwiwonhoe w g) ∧ (Jaegyeoljeongbo w r))
    cond := fun w (g, r) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Jijeong w b r)))
    act := fun w (g, r) => (Gwanjang w g r) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A54.P3"
    kind := .power
    subject := fun w (g, r) => ((Jibangtojisuyongwiwonhoe w g) ∧ (Jaegyeoljeongbo w r))
    cond := fun w (g, r) => (∃ b : Entity, ((SiDojisa w b) ∧ (Jijeong w b r)))
    act := fun w (g, r) => (Gwanjang w g r) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A54.P3"
    kind := .permission
    subject := fun w (x, r, a) => (Jaegyeolsincheongja w x)
    cond := fun w (x, r, a) => ((Jaegyeoljeongbo w r) ∧ (Saeopsihaenggigan w a r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Jaegyeolsincheong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sigi w e a)))
    exempt := fun w (x, r, a) => False }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A55.P1"
    kind := .constitutive
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => ((Gaebalsilsigyehoekseungin w x y) ∧ (Bokhaphwanseungsenteoantoji w z) ∧ (Tojigeoraegyeyak w y))
    act := fun w (x, y, z) => ¬ (Budongsangeoraesingo11jojeokyong w y) }

def A55.N2 : NormB (Entity) :=
  { src := "L001968.A55.P2"
    kind := .power
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Geonchukjehangijun w x)
    act := fun w x => (Daetongryeongryeongbyeoldogijun w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A56.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Bokhaphwanseungsenteoantoji2 w y x) ∧ (Siseolunyeonggyehoek w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gaebalsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A56.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ k z : Entity, ((Saeopwanryo w k) ∧ (Bokhaphwanseungsenteoantoji2 w y x) ∧ (Tojisoyuja w z) ∧ (Soyu w z y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hwanji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiimsahang w e)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A57.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bokhaphwanseungsenteo w y) ∧ (Sym.evaluative2 "필요하면" "L001968.A57.P1" w x y) ∧ (Dareunsaramtoji w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ z : Entity, (Chulip w e z))
    alt := fun w (x, y, e) => (∃ z : Entity, (Ilsisayong w e z)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A57.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Saeopsihaengja w x)
    cond := fun w (x, z, e) => (∃ y : Entity, ((Jangaemul w z) ∧ (Sym.evaluative2 "필요하면" "L001968.A57.P1" w x y)))
    act := fun w (x, z, e) => ((Byeongyeong w e z) ∨ (Jegeo w e z)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P1"
    kind := .prohibition
    subject := fun w (x, c, e, k) => (Gaebalbujisoyuja w x)
    cond := fun w (x, c, e, k) => ((Gukgongyutoji w c) ∧ (Buji w c) ∧ (Gaebalsaeoppilyotoji w c) ∧ (Jijeonggosi w k c))
    act := fun w (x, c, e, k) => (∃ e : Entity, (((Maegak w e c) ∨ (Yangdo2 w e c)) ∧ ¬ (Gaebalsaeopmokjeok w e c))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, c, e, y) => ((Gukgongyujaesan w c) ∧ (Buji w c) ∧ (Saeopsihaengja w y))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Suuigyeyakmaegak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, e, y) => ¬ (Gukgongyujaesan w c) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Guktogyotongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, e, c, k) => ((Yongdopyeji w e c) ∨ (Maegak w e c))
    act := fun w (x, e, c, k) => (∃ h : Entity, ((∃ auto22 : Entity, ((Gwangyehaengjeonggigwanjang w auto22) ∧ (Hyeopui3 w h x auto22))) ∧ (Sym.evaluative2 "미리" "L001968.A10.P3" w h e))) }

def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P3"
    kind := .obligation
    subject := fun w (x, h, e, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, h, e, a) => ((Hyeopuiyocheong w h) ∧ (Yocheongil w a h) ∧ Sym.Actor w h x)
    act := fun w (x, h, e, a) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001968.A81.P1" w a e) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A58.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => ((Gwanricheongbulbunmyeong w c) ∧ (Saeopsihaengjamaegakdaesang w c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Gwanri w e c) ∨ (Cheobun w e c)) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A60.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Bokhaphwanseungsenteogaebalsaeopbiyong w y)
    act := fun w (x, y) => (Saeopsihaengjabudam w x y) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A60.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Bojodaesangbiyong w x y) ∧ (Bojottoneunyungjabangbeop w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Yungja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A60.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Bokhaphwanseungsenteo w w') ∧ (OT.evaluative "원활한 개발 및 운영을 위하여" "L001968.A60.P3" w w') ∧ (Gibansiseolseolchijiwon w x y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "우선적으로" "L001968.A60.P3" w e z))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A62.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => (∃ c1 c2 c3 c4 : Entity, ((Saeopsihaengja w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Bujeongchwideuk w i c1) ∨ (Bujeongchwideuk w i c2) ∨ (Bujeongchwideuk w i c3) ∨ (Bujeongchwideuk w i c4) ∨ (OT.evaluative "사정이 변경되어 개발사업을 계속하는 것이 불가능하게 된 경우" "L001968.A62.P1.I5" w i))))
    act := fun w (x, i, e) => ((Chwisojochi w e i) ∨ (∃ f : Entity, (Jungjimyeongryeong w f i)))
    exempt := fun w (x, i, e) => False }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A62.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijeonggwonja w x)
    cond := fun w (x, e, c) => ((Cheobunsasil w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Gosi w e c) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A63.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Saeopsihaengja w x)
    cond := fun w (x, i, j) => ((Bokhaphwanseungsenteogaebalsaeop1 w j) ∧ (Gaebal3 w x i j) ∧ (Gaebalmul w i))
    act := fun w (x, i, j) => ((Jikjeopsayong w x i) ∨ (∃ e : Entity, (((Bunyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A64.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bokhaphwanseungsenteoipjueopche w x)
    cond := fun w (x, i, e) => ((Bunyangbateuntojisiseol w i) ∧ (Cheobunharyeoneunuisa w x i) ∧ (Seolchiwanryojeon w e x))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Yangdo w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 y ∧ ((Saeopsihaengja w y) ∨ (Gwanrigigwan w y))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((Maesubulneung w i) ∧ (∃ y : Entity, (((Dareunipjueopche w y) ∨ (Hanguktojijutaekgongsa w y) ∨ (Eunhaeng w y) ∨ (Dareunmaesuja w y)) ∧ (Yangdo4 w e2 x i y))))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A64.P2"
    kind := .permission
    subject := fun w (x, i, p) => ((Toji w i) ∧ (Yangdogagyeok w i p))
    cond := fun w (x, i, p) => (Toji w i)
    act := fun w (x, i, p) => ((Gyeoljeong w p) ∧ (Gamjeongpyeonggaaekgoryeo w p)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A65.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((Dareunhaengjeonggigwangwonhan w e) ∧ (Haengjeongcheong w x) ∧ (Haengjeonggigwan w y) ∧ (y ≠ x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001968.A66.P1"
    kind := .declaration
    subject := fun w x => (Bokhaphwanseungsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwanri w c x) ∧ (Ipjueopchehyeopuihoe w c)))
    exempt := fun w x => ¬ (Ipjueopchehyeopuihoeguseong w x) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A66.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jijeonggwonja w x)
    cond := fun w (x, y, i) => ((Bokhaphwanseungsenteo w y) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L001968.A67.P2" w x y))
    act := fun w (x, y, i) => (∃ g : Entity, ((Gwanrigigu w g) ∧ (Gwanri w g y))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A66.P3"
    kind := .obligation
    subject := fun w (x, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Gwanrijichim w m) ∧ (Jakseong w x m) ∧ (Gosi w x m))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A66.P4"
    kind := .obligation
    subject := fun w (x, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m) => ((Gwanrijichim w m) ∧ (Jakseong w x m))
    act := fun w (x, m) => (∃ s : Entity, ((Sidojisa w s) ∧ (Uigyeoncheongchwi w x s) ∧ (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Hyeopui w x g))))) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A66.P4"
    kind := .declaration
    subject := fun w (x, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m) => ((Gwanrijichim w m) ∧ (Daetongryeongryeongsahang w m))
    act := fun w (x, m) => (∃ s : Entity, ((Sidojisa w s) ∧ (Uigyeoncheongchwi w x s) ∧ (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Hyeopui w x g))))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A67.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bokhaphwanseungsenteogwanrigigwan w x)
    cond := fun w (x, c, a) => True
    act := fun w (x, c, a) => (∃ c : Entity, ((Bokhaphwanseungsenteogwanrigyehoek w c) ∧ (Gwanrigyehoekpohamsahang w c c) ∧ (Gwanrigyehoeksurip w a x))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A67.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bokhaphwanseungsenteogwanrigigwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "효율적으로 관리하기 위하여" "L001968.A67.P2" w x) ∧ (Bokhaphwanseungsenteoipjueopche w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanribijingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A68"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Gammyeondaesang w e c)
    act := fun w (x, c, e) => ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ (Gammyeonmokjeok w e c)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A70.P1.I1"
    kind := .obligation
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => ((Hwanseungsenteo w g) ∨ (Bokhaphwanseungsenteo w g))
    act := fun w (x, g) => (∃ e : Entity, ((Gosi w x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A70.P1.I2"
    kind := .obligation
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => ((Hwanseungsenteo w g) ∨ (Bokhaphwanseungsenteo w g))
    act := fun w (x, g) => (∃ e : Entity, ((Gosi w x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A71.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => ((OT.evaluative "필요하면" "L001968.A71.P1" w x) ∧ ((Jikgwonjijeong w a) ∨ (∃ y : Entity, (Sidojisayocheong w y a))) ∧ (Gaebalsaeop w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sibeomsaeopjijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaejeonghaengjeonggisuljiwon w e k))) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A71.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Sibeomsaeopjijeong w z y) ∧ Sym.Actor w z x))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jaryojechulyocheong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sibeomjijeongjaryo w c))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A72.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A73.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e x) ∧ (Jineunghyeonggyotongchegyegibongyehoek w p))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Guchukmokpyobanghyang w c))
    act := fun w (x, p, c) => (Pohamsahang w c p) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Chujinjeonryakchegye w c))
    act := fun w (x, p, c) => (Pohamsahang w c p) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Bunyabyeolchujinjeonryakchegye w c))
    act := fun w (x, p, c) => (Pohamsahang w c p) }

def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Yeongugaebalsaneophwapyojunhwa w c))
    act := fun w (x, p, c) => (Pohamsahang w c p) }

def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Guchukjaewon w c))
    act := fun w (x, p, c) => (Pohamsahang w c p) }

def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Gitapilyosahang w c))
    act := fun w (x, p, c) => (Pohamsahang w c p) }

def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Yeogeonbyeonhwa w e) ∧ (OT.evaluative "전반적으로" "L001968.A73.P3" w e))
    act := fun w (x, p, e) => (∃ f : Entity, ((Jaegeomto3 w f x p) ∧ (Jeongbi w f p)))
    alt := fun w (x, p, e) => (∃ f : Entity, ((OT.evaluative "필요한 경우" "L001968.A73.P3" w e) ∧ (Jeongbi w f p))) }

def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A73.P4"
    kind := .obligation
    subject := fun w (x, q) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, q) => (∃ p : Entity, ((Jineunghyeonggyotongchegyegibongyehoek w p) ∧ (Gicho w q p)))
    act := fun w (x, q) => (∃ e : Entity, ((Surip w e x) ∧ (Bunyabyeolgyehoek w q))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A75.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungangjibanggigwanjang w x)
    cond := fun w (x, c) => ((Gyotonggwanryeongyehoek w c) ∧ (Gyotonggyehoeksurip1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto23 : Entity, ((Jineunghyeonggyotongchegyegibongyehoek w auto23) ∧ (Banyeong3 w e auto23 c))) ∧ Sym.Actor w e x)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A75.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Sidojisasijangdeung w x)
    cond := fun w (x, c, d) => ((Dosigungibongyehoek w c) ∧ (Seumateudosigyehoek w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Johwa3 w e c d) ∧ Sym.Actor w e x)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A76.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (Sihaenggyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e y)) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A76.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((Sihaenggyehoek w z) ∧ (Sihaenggyehoekbateum w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a z))
    act := fun w (x, y, e, a) => (∃ e1 e2 c : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto25 : Entity, ((Jineunghyeonggyotongchegyesihaenggyehoek w auto25) ∧ Sym.Object w e1 auto25)) ∧ (Jonghapjojeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Simui1 w e2) ∧ (∀ b : Entity, ((Gwangyehaengjeonggigwanjang w b) → (∃ e3 : Entity, ((Tongbo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 b ∧ (∃ auto26 : Entity, ((Jineunghyeonggyotongchegyesihaenggyehoek w auto26) ∧ Sym.Object w e3 auto26)))))))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A76.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jibangjachidanchesihaeng w y x) ∧ (Jineunghyeonggyotongchegyesihaenggyehoek w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한 지원" "L001968.A76.P3" w e))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A77.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sihaengja w x y)
    cond := fun w (x, y) => (Gyotongchegyejineunghwasaeop w y)
    act := fun w (x, y) => ((Jineunghyeonggyotongchegyegwanricheong w x) ∨ (Gonggonggigwan w x) ∨ (Jeongbuchulyeongigwan w x) ∨ (Sahoegibansiseolsaeopsihaengja w x)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A77.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "효율적으로 시행하기 위하여 필요한 경우" "L001968.A77.P2" w y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Jeondamgigwan w z) ∧ (Gihoekpyeonggagwanrieopmu w y z))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A78.P1"
    kind := .permission
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (Hyeopui w x y)))
    act := fun w (x, p) => ((Jeongham2 w x p) ∧ (Jichim w p)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A78.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Sihaengja1 w x)
    cond := fun w (x, i, p) => ((Saeopsihaeng w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A78.P2" w i) ∧ (Jichim w p))
    act := fun w (x, i, p) => (Ttareum w x p) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A80.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jineunghyeonggyotongchegyegwanricheong w x)
    cond := fun w (x, i) => ((Inheogadeung1 w i) ∧ (Hyeopuisahang1 w i))
    act := fun w (x, i) => (Inheogabateum w i x) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A80.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jineunghyeonggyotongchegyegwanricheong w x)
    cond := fun w (x, s) => ((Silsigyehoekseunginbyeongyeongseungin w s) ∧ (Pohamsahang1 w s))
    act := fun w (x, s) => (∃ e : Entity, (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Mirihyeopui3 w e x b)))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A81.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyotongchegyejineunghwasaeopsihaengja w x) ∧ ¬ (Jineunghyeonggyotongchegyegwanricheong w x))
    cond := fun w (x, i) => ((Gyotongchegyejineunghwasaeop w i) ∧ (Gyotongchegyejineunghwasaeopwanryo w i))
    act := fun w (x, i) => (∃ a y : Entity, (∃ e c : Entity, ((Jungongbogoseo w c) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001968.A81.P1" w a e)))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A81.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jineunghyeonggyotongchegyegwanricheong w x)
    cond := fun w (x, i, c) => ((Jungongbogoseo w c) ∧ (Jechulbateum w c x) ∧ (Seunginnaeyongdaerosihaeng w i x))
    act := fun w (x, i, c) => (∃ a : Entity, (∃ e d : Entity, ((Jungonggeomsahwakinjeung w d) ∧ (Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001968.A81.P1" w a e)))) }

def A82.N1 : NormB (Entity) :=
  { src := "L001968.A82.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Jineunghyeongpyojunjejeong w x) ∧ (Yeondongseonghohwanseonghwakbo w x))
    exempt := fun w x => (∃ b : Entity, ((Saneoppyojunhwabeop w b) ∧ (Haedangbeopryulpyojun w b))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyotongchegyejineunghwasaeopsihaengja w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jineunghyeongpyojunjejeong w z))
    act := fun w (x, y) => (Pyojunjunsu w x y) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jineunghyeongpyojunjejeong w z))
    act := fun w (x, y) => ((Pyojunbogeupchokjin w x y) ∧ (Pyojunsayongyocheong w x y)) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Pyojunhwajeondamgigwan w z))
    act := fun w (x, y) => (Pyojunhwajeondamgigwanjijeong w x y) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gyotongchegyejineunghwasaeopsihaengja w x)
    cond := fun w (x, s) => ((Gyotongchegyejineunghwasaeopsihaeng w s) ∧ Sym.Object w s x)
    act := fun w (x, s) => (Pyojunjunsuhwakin w x s) }

def A82.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A82.P5"
    kind := .permission
    subject := fun w (x, s, y) => (Gyotongchegyejineunghwasaeopsihaengja w x)
    cond := fun w (x, s, y) => ((Gyotongchegyejineunghwasaeopsihaeng w s) ∧ Sym.Object w s x ∧ (OT.evaluative "필요한 경우" "L001968.A73.P3" w s))
    act := fun w (x, s, y) => (Hwakinyocheong w x y) }

def A82.N7 : NormB (Entity) :=
  { src := "L001968.A82.P6"
    kind := .obligation
    subject := fun w x => (Gyotongchegyejineunghwasaeopsihaengja w x)
    cond := fun w x => (Junsuhwakingyeolgwamijunsu w x)
    act := fun w x => (Pyojunbowanjochi w x) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A84"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Injeungbateum w x i) ∧ ((Injeungsuryeong w x i) ∨ (Injeunggijunbujeokhap w x i) ∨ (Yeongeophwaldongbulga w x)))
    act := fun w (x, i) => (Injeungchwiso w i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A85.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pyojuninjeunggigwan w y) ∨ (Pumjilinjeunggigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 p : Entity, ((Eopmujeongjimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Eopmujeongjigigan w p y) ∧ (GiganQ (.bound .le (.period { months := 6 })) w p)))))
    exempt := fun w (x, y, e) => False }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A86.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jineunghyeonggyotongchegyeseongneungpyeonggagijun w c))) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A86.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyotongchegyejineunghwasaeopsihaengja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (∃ e0 : Entity, ((Gosi1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Content w e0 c ∧ (Jineunghyeonggyotongchegyeseongneungpyeonggagijun w c)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokhaphwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A86.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Gyotongchegyejineunghwasaeopsihaengja w x)
    cond := fun w (x, e, z) => (∃ e1 : Entity, ((Jineunghyeonggyotongchegyeseongneungpyeongga w e1) ∧ Sym.Actor w e1 x ∧ (Midal w z) ∧ (Guchukunyeongjung w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bowanjochi w z))) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A86.P4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongneungpyeonggajeondamgigwan w c))) }

def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A86.P5"
    kind := .permission
    subject := fun w (x, c, g) => (Gyotongchegyejineunghwasaeopsihaengja w x)
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((Jeokhaphwakin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, g) => (∃ e : Entity, ((Eopmuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Seongneungpyeonggajeondamgigwan w g) ∧ Sym.Content w e c)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A87.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jineunghyeonggyotongchegye w c) ∧ ¬ (OT.evaluative "정당한 사유" "L001968.A87.P1" w x))
    act := fun w (x, c) => (Cheolgeoijeon w x c)
    exempt := fun w (x, c) => (OT.evaluative "정당한 사유" "L001968.A87.P1" w x) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A87.P2"
    kind := .prohibition
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Gyotongjeongbo w d)
    act := fun w (x, d) => (Haengsa w x d) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A87.P3"
    kind := .prohibition
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Gyotongjeongbo w d)
    act := fun w (x, d) => (Hweson w x d) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P1"
    kind := .obligation
    subject := fun w (x, e, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, j) => (Gyotongbunyajineunghyeonggyotongchegyegaebalunyeong w e j)
    act := fun w (x, e, j) => ((Minganchamyeojangryeo w e j) ∧ (Hwalseonghwa w e j)) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Mingansaeopja w y) ∧ (Jineunghyeonggyotongchegyegaebalunyeongchamyeo w y))
    act := fun w (x, y, e) => (Haengjeongjaejeongjiwon w e y) }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P3"
    kind := .power
    subject := fun w (x, e, f) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, f) => (Jineunghyeonggyotongchegyegwanryeonsaneop w f)
    act := fun w (x, e, f) => (Gukjehyeopryeokhaeoejinchuljiwon w e f) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P4"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Jiwoneopmujeondamgigwan w y)
    act := fun w (x, e, y) => (Jeondamgigwanjijeongunyeong3 w e x y) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeongukgyotongjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeongukgyotongjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w x e) ∧ Sym.Object w e c)) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeongukgyotongjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w x e) ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, (Jijeong w x e)) }

def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A90.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwonyeokgyotongjeongbosenteo w x)
    cond := fun w (x, y, c) => ((Gukgatonghapgyotongjeongbosenteo w y) ∧ (Gyotongjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A90.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiyeokgyotongjeongbosenteo w x)
    cond := fun w (x, y, c) => (((Gyotongjeongbo w c) ∧ (Jineunghyeonggyotongchegyegwanricheong w x)) ∨ (Gyotongchegyejineunghwasaeopja w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gukgatonghapgyotongjeongbosenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Jeondamgigwanseonjeongbangsik w x) }

def A90.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P5"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gyotongjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A92.N1 : NormB (Entity) :=
  { src := "L001968.A92.P1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Saeop w y))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A92.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Soyogyeongbi w i) ∧ (Ilbu w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L001968.A92.P2" w e))) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A93"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Gyotonggisuljeongbo w c) ∧ (Gyotonggisuljinheung w a))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "체계적ㆍ종합적" "L001968.A93" w e) ∧ (Mokjeok2 w e a))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A96.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w m) ∧ (Hyeopui w x m)))
    act := fun w (x, c) => ((Pyojunjeongham w x c) ∧ (Pyojun w c) ∧ (Hohwanyeondonghwakbo w x c) ∧ (Gosi w x c))
    exempt := fun w (x, c) => (Dareunbeoppyojun w c) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A96.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Pyojun w c)
    act := fun w (x, y, c) => (Pyojunhwalyongyocheonggwongo w x y c) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A96.P3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Pyojunhwaeopmu w c)
    act := fun w (x, y, c) => (∃ y : Entity, (Jeondamgigwanjijeong3 w x y c)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A97"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Gyotonggisuljinheungeopmusuhaenggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeonggigwan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P1"
    kind := .permission
    subject := fun w (x, t, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t, s) => ((Yeongugaebalgwaje w t) ∧ (Seonjeong w x t))
    act := fun w (x, t, s) => (∃ e : Entity, ((Hyeopyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yeongugaebalsaeopsuhaeng w e s))) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P2"
    kind := .permission
    subject := fun w (x, g, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, s) => ((Gyotonggisulyeongugaebalsaeop w s) ∧ (Hyoyuljeokchujinpilyo w x s))
    act := fun w (x, g, s) => (∃ e : Entity, ((Jeondamgigwanjijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Bunyabyeoljeondamgigwan w g) ∧ (∃ f : Entity, (Saeopeopmudamdang3 w f g s)))) }

def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P4"
    kind := .obligation
    subject := fun w (x, s, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, e0) => (∃ g : Entity, ((Bunyabyeoljeondamgigwan w g) ∧ (Gyotonggisulyeongugaebalsaeop w s)))
    act := fun w (x, s, e0) => (∃ e : Entity, (Pyeonggadeung3 w e x s)) }

def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A98.P5"
    kind := .obligation
    subject := fun w (g, s) => (Bunyabyeoljeondamgigwan w g)
    cond := fun w (g, s) => (∃ r : Entity, ((Pyeonggagyeolgwa w r) ∧ (Pyeonggadeunggyeolgwa w r)))
    act := fun w (g, s) => (∃ r : Entity, (∃ e : Entity, ((Gyeolgwabanyeongchujin3 w e g s) ∧ Sym.Actor w e g ∧ Sym.Object w e r))) }

def A98.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P6"
    kind := .permission
    subject := fun w (x, g, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, d) => ((Bunyabyeoljeondamgigwan w g) ∧ (Gyotonggisulyeongugaebalsaeoppyeonggadeung w d))
    act := fun w (x, g, d) => (∃ e : Entity, ((Jaryojechulyogu3 w e x g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e d)) }

def A98.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P6"
    kind := .obligation
    subject := fun w (g, e, x) => (Bunyabyeoljeondamgigwan w g)
    cond := fun w (g, e, x) => (∃ e : Entity, ((Jaryojechulyogu3 w e x g) ∧ Sym.Recipient w e g ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w e)))
    act := fun w (g, e, x) => (∃ f : Entity, ((Jechul2 w f g) ∧ Sym.Actor w f g ∧ Sym.Object w f e)) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A99.P1"
    kind := .permission
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => (∃ p : Entity, ((Gyotonggisulyeongugaebalsaeop w s) ∧ (Chamyeo w p s) ∧ ((Yeongugaebalbulryang w p) ∨ (∃ c : Entity, ((Nuseol w p c) ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ (∃ c : Entity, ((Yuchul w p c) ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ (∃ j : Entity, ((Yeongugaebalgwaje w j) ∧ (Suhaengpogi w p j) ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ (∃ b : Entity, (Sayongyongdooesayong w p b)) ∨ (∃ w' : Entity, ((Jisikjaesangwonmyeonguichulwondeungrok w p w') ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ (Yeongubujeonghaengwi w p) ∨ (∃ f : Entity, ((Gisulryominap w p f) ∧ (OT.evaluative "정당한 사유 없이" "" w p))))))
    act := fun w (x, p, s) => (∃ e z : Entity, ((Chamyeojehan w e p s) ∧ Sym.Actor w e x ∧ (GiganQ (.bound .le (.period { years := 5 })) w z) ∧ (Gigan2 w e z))) }

def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A99.P2"
    kind := .obligation
    subject := fun w (x, e1, r, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1, r, p) => (∃ e1 : Entity, ((Chamyeojehan w e1 p r) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, r, p) => (∃ e z : Entity, (((Tongbo3 w e r z) ∧ (Chamyeojehan w e1 p r)) ∧ Sym.Actor w e x ∧ (∃ z2 : Entity, ((Gwangyejunganghaengjeonggigwanjang w z2) ∧ Sym.Recipient w e z2)))) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A99.P2"
    kind := .obligation
    subject := fun w (z, p, r) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, p, r) => (∃ e1 x : Entity, ((Tongbobateum w z e1) ∧ (Chamyeojehan w e1 p r) ∧ Sym.Actor w e1 x))
    act := fun w (z, p, r) => (∃ e : Entity, ((Chamyeojehan w e p r) ∧ Sym.Actor w e z ∧ (∃ q : Entity, ((Gukgayeongugaebalsaeop w q) ∧ Sym.Object w e q ∧ Sym.Recipient w e p)))) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A100"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Gyotonggisulinryeok w z) ∧ (OT.evaluative "효율적 활용을 위하여 필요한 경우" "L001968.A100" w z)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A101"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Gukjehyeopryeokchokjin w x) ∧ (OT.evaluative "필요한 경우" "L001968.A101" w x))
    act := fun w (x, k) => ((Saeop w k) → (Jiwon w x k)) }

def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gisulgaebalja w x)
    cond := fun w (x, y) => ((Yogeonchungjok w y) ∧ (Gyotongsingisulsayonghyeopyak w x y))
    act := fun w (x, y) => (Chegyeol w x y) }

def A102_2.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gisulgaebalja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gyotongsingisulsayonghyeopyak w x y))
    act := fun w (x, e) => (∃ e : Entity, (Jeungmyeongseobalgeupsincheong w e x)) }

def A102_2.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jeungmyeongseobalgeupsincheong w e x)
    act := fun w (x, e) => ((Yogeonhwakin1 w x) ∧ (Jeungmyeongseobalgeup w e x)) }

def A102_2.N4 : NormB (Entity) :=
  { src := "L001968.A102_2.P3"
    kind := .constitutive
    subject := fun w x => (Gyotongsingisulsayonghyeopyak1 w x)
    cond := fun w x => True
    act := fun w x => (Bohogiganinae w x x) }

def A102_2.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jeungmyeongseobalgeupsincheongja w x)
    cond := fun w (x, y) => (Jeungmyeongseobalgeupsincheong w y x)
    act := fun w (x, y) => (Susuryo w x y) }

def A102_2.N6 : NormB (Entity) :=
  { src := "L001968.A102_2.P5"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sebusahanggosi w x x) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A103"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Gyotongsingisuljijeong w t) ∧ Sym.Object w t i ∧ ((Bujeongjijeong w i) ∨ (∃ g : Entity, (Jungdaegyeolham w g i)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A104.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gaebaldoengyotonggisul w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001968.A104.P1" w x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Sibeomsaeop w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sibeomsaeopnaeyong w e))) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A104.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sibeomsaeopchamyeoja w y) ∧ (Sibeomsaeop w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A105"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ auto27 : Entity, ((Jinheung w auto27) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001968.A104.P1" w x auto27)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ ((Gonggieop w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w y) ∨ (Chulyeongigwan w y)) ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Yeongugaebaltuja1 w auto28) ∧ Sym.Content w e auto28)))) }

def A106.N1 : NormB (Entity) :=
  { src := "L001968.A106.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukgagyotongwiwonhoe w c) ∧ (Sosok w c x))) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I1"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Gukgagigangyotongmanggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I2"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Junggitujagyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I3"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Gyotongsiseolgaebalsaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I4"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Gukgagyotongjosagyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I4_2"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Gaebyeolgyotongjosajaryo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I5"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Gukgagyotongmulryugyeongjaengryeokjipyo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I6"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Junggiyeongyegyotongchegyeguchukgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I7"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Yeongyegyotongchegyeguchukdaechaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N10 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I8"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Je1jonggyotongmulryugeojeom w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N11 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I9"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Hwanseungguchukgibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N12 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I10"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N13 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I11"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Bokhaphwanseungsenteogaebalgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N14 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I12"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Jineunghyeonggyotongchegyegibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N15 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I14"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Gyotongchegyejedo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N16 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I15"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => ((Gukgagyotongjeongchaekjonghapjojeong w p) ∧ (Gyumogijunisangsaeop w p))
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N17 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I16"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Dareunbeopryeongsimuisahang w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A106.N18 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I17"
    kind := .power
    subject := fun w (x, p) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, p) => (Wiwonjangsimuibuchineunsahang w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A107.N1 : NormB (Entity) :=
  { src := "L001968.A107.P1"
    kind := .declaration
    subject := fun w x => (Gukgagyotongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Guseong w x) ∧ (∃ auto29 : Entity, ((Wiwonjang w auto29) ∧ (Poham w x auto29))) ∧ (∃ auto30 : Entity, ((Buwiwonjang w auto30) ∧ (Poham w x auto30))) ∧ (Wiwonsu30inae w x)) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A107.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Gukgagyotongwiwonhoe w y) ∧ (Wiwonjang w x))
    act := fun w (x, y) => (Guktogyotongbujanggwan w x) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A107.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => ((Gukgagyotongwiwonhoe w y) ∧ (Buwiwonjang w x))
    act := fun w (x, y) => (Guktogyotongbuje2chagwan w x) }

def A107.N4 : NormB (Entity) :=
  { src := "L001968.A107.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gukgagyotongwiwonhoe w x)
    act := fun w x => (∃ y : Entity, ((Dangyeonjikwiwon w y) ∨ (Wichokjikwiwon w y))) }

def A107.N5 : NormB (Entity) :=
  { src := "L001968.A107.P3"
    kind := .constitutive
    subject := fun w x => (Wichokjikwiwon w x)
    cond := fun w x => (Wichokjikwiwon w x)
    act := fun w x => (WichokimgiQ (.period { years := 2 }) w x) }

def A108.N1 : NormB (Entity) :=
  { src := "L001968.A108.P1"
    kind := .constitutive
    subject := fun w x => (Gukgagyotongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunyabyeolsilmuwiwonhoe w c))) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A108.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Silmuwiwonhoe w x)
    cond := fun w (x, c) => (Angeongeomtojojeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A108.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Silmuwiwonhoe w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A110.N1 : NormB (Entity) :=
  { src := "L001968.A110.P1"
    kind := .constitutive
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ c : Entity, ((Juyogyotongjeongchaek w c) ∧ (Sogwan w c)))
    act := fun w x => (∃ c : Entity, (∃ z : Entity, ((Jibanggyotongwiwonhoe w z) ∧ (Sosok w z x) ∧ (Simui w z c)))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A111"
    kind := .permission
    subject := fun w (x, i, y) => (Gyotonggyehoeksuripjuche w x)
    cond := fun w (x, i, y) => (Gyotonggyehoeksurip w x i)
    act := fun w (x, i, y) => (∃ e z : Entity, ((Gongcheonghoe w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ w' : Entity, ((Jeonmunga w w') ∧ Sym.Recipient w e w' ∧ Sym.Content w e y ∧ (Uigyeon w y))))) }

def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A111"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gyotonggyehoeksuripjuche w x)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((Gyotonggyehoeksurip w x i) ∧ (∃ z : Entity, ((Gongcheonghoe w z) ∧ Sym.Object w e z ∧ (Uigyeon w y) ∧ Sym.Content w e y ∧ (OT.evaluative "타당하다고 인정되는" "L001968.A111" w y)))))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A112"
    kind := .obligation
    subject := fun w (x, t, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t, e) => ((Cheobun1 w t) ∧ ((Deungrokchwisodaesang w t) ∨ (Jijeongchwisodaesang w t) ∨ (Injeungchwisodaesang w t) ∨ (Gigwanjijeongchwisodaesang w t) ∨ (Gyotongsingisuljijeongchwisodaesang w t)) ∧ Sym.Actor w e x ∧ Sym.Object w e t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Cheongmunsilsi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A113"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jikmujongsaja w x)
    cond := fun w (x, i, e) => ((Jikmubimil1 w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A114.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Janggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ (Wiimganeung w e y))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Wiimdoengwonhan w y e) ∧ (Ilbu w y) ∧ ((Sosokgigwanjang w e) ∨ (Daedosigwongwangyeokgyotongwiwonjang w e) ∨ (Sidojisa w e)) ∧ (Daetongryeongryeongettara w e y))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A114.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ (Witakganeung w e y))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Witakdoeneopmu w y e) ∧ (Ilbu w y) ∧ (Gwangyegigwandanchebeopin w e) ∧ (Daetongryeongryeongettara w e y))) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A121"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopinttoneungaein w y)
    cond := fun w (x, y, z) => (∃ x : Entity, (((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y)) ∧ (∃ v : Entity, ((Wibanhaengwi w v x) ∧ (Eopmugwanryeon w v y)))))
    act := fun w (x, y, z) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, y, z) => (∃ v : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001968.A121" w y v)) }

def A116 : SanctionB :=
  { src := "L001968.A116", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesangja w x)
    trigger := fun w x => ((Deungrokeopipyeonggaeopmusuhaeng w x) ∨ (Bujeongdeungrok w x) ∨ (Mudanbokjepyeonggaseojakseong w x) ∨ (Geojitjakseongpyeonggadaehaengja w x) ∨ (Gichojaryomihwalyong w x) ∨ (Cheobunhusingyugyeyak w x))
    capOk := fun w x m => True
    violates := [] }

def A117.I1 : SanctionB :=
  { src := "L001968.A117.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Pyojuninjeungpumjilinjeungbateum w b))
    trigger := fun w x => (Pyojuninjeungpumjilinjeungbateum w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A117.I2 : SanctionB :=
  { src := "L001968.A117.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Pyojuninjeunggigwanpumjilinjeunggigwanjijeongbateum w b))
    trigger := fun w x => (Pyojuninjeunggigwanpumjilinjeunggigwanjijeongbateum w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A117.I3 : SanctionB :=
  { src := "L001968.A117.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Injeungpyosiwibanpanmaejinyeol w b))
    trigger := fun w x => (Injeungpyosiwibanpanmaejinyeol w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A117.I4 : SanctionB :=
  { src := "L001968.A117.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Sijeongmyeongryeongbulihaeng w b))
    trigger := fun w x => (Sijeongmyeongryeongbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A117.I5 : SanctionB :=
  { src := "L001968.A117.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Eopmujeongjijungeopmusuhaeng w b))
    trigger := fun w x => (Eopmujeongjijungeopmusuhaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A117.I6 : SanctionB :=
  { src := "L001968.A117.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Cheolgeoijeonpason w b))
    trigger := fun w x => (Cheolgeoijeonpason w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A117.I7 : SanctionB :=
  { src := "L001968.A117.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gyotongjeongbowijakbyeonjakhaengsa w b))
    trigger := fun w x => (Gyotongjeongbowijakbyeonjakhaengsa w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A118.I1 : SanctionB :=
  { src := "L001968.A118.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Saeopsihaengjajijeongbateum w x e) ∧ (Bujeongsudan w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A118.I2 : SanctionB :=
  { src := "L001968.A118.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Silsigyehoekseunginbateum w x e) ∧ (Bujeongsudan w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A118.I3 : SanctionB :=
  { src := "L001968.A118.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Jungongingabateum w x e) ∧ (Bujeongsudan w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A118.I4 : SanctionB :=
  { src := "L001968.A118.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Cheobun1 w y) ∧ (Cheobunwiban w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A121 : SanctionB :=
  { src := "L001968.A121", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopinttoneungaein w y))
    trigger := fun w x => (∃ v y : Entity, (∃ x : Entity, ((Wibanhaengwi w v x) ∧ (Eopmugwanryeon w v y))))
    capOk := fun w x m => True
    violates := [] }

def A18.P2 : Deeming :=
  { src := "L001968"
    who := fun w x => ((Gonggonggigwan w x) ∨ (Gyotongsiseolgaebalsaeopsihaengja w x))
    scopeUids := ["L001807.A47"] }

def A54.P2 : Deeming :=
  { src := "L001968"
    who := fun w x => (Jijeonggwonja w x)
    scopeUids := ["L009295.A22"] }

def A65.P1 : Deeming :=
  { src := "L001968"
    who := fun w x => (∃ i j : Entity, (∀ x : Entity, ((Geonchukheogabatda w x i) → (Inheogadeung1 w j))))
    scopeUids := ["L001968.A65.P1"] }

def A65.P3 : Deeming :=
  { src := "L001968"
    who := fun w x => (∃ i j : Entity, (∀ x : Entity, ((Sayongseunginbatda w x i) → (Geomsasingodeung w j))))
    scopeUids := ["L001968.A65.P3"] }

def A80.P1.deem : Deeming :=
  { src := "L001968.A80.P1"
    who := fun w x => (Inheogadeung1 w x)
    scopeUids := ["L001968.A80.P1.I1", "L001968.A80.P1.I2", "L001968.A80.P1.I3", "L001968.A80.P1.I4", "L001968.A80.P1.I5", "L001968.A80.P1.I6", "L001968.A80.P1.I7", "L001968.A80.P1.I8", "L001968.A80.P1.I9"] }

def A81.P3 : Deeming :=
  { src := "L001968"
    who := fun w x => (Gyotongchegyejineunghwasaeopsihaengja w x)
    scopeUids := ["L001968.A80.P1"] }

def A120 : Deeming :=
  { src := "L001968"
    who := fun w x => ((Jaepyeonggaeopmusuhaeng w x) ∨ (Tadangseongpyeonggadaehaengeopmusuhaeng w x) ∨ (Pyojunpumjilinjeungeopmusuhaeng w x) ∨ (Wiwonjungbigongmuwon w x) ∨ (Witakgigwanimjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001968
