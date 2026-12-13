-- law: 출입국관리법 | 법령ID: 001707 | MST: 290729
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001707
open Lawlean Lawlean.Sym

opaque Ganinseomyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Ganpyeonbangbeop : World → Entity → Prop
opaque Gangjeryeokhaengsa1 : World → Entity → Prop
opaque Gangjetoegeomyeongryeongseobalgeup1 : World → Entity → Prop
opaque Gangjetoegeomyeongryeongseojiphaeng1 : World → Entity → Prop
opaque Gangjetoegeomyeongryeongseojiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Gangjetoegeojeolcha3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbobohobeop : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsattoneunsusagigwan : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeokriboho1 : World → Entity → Prop
opaque Gyeongchaljanggu : World → Entity → Prop
opaque Gobal2 : World → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gongpoyeongyeok1 : World → Entity → Prop
opaque Gwabansu : World → Entity → Prop
opaque Gwangyegigwandanche : World → Entity → Prop
opaque Gwangyein2 : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuigyeoncheongchwi : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwangwangsangryukheoga1 : World → Entity → Prop
opaque Gwanriyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanbogonggo1 : World → Entity → Prop
opaque Gwanseojang : World → Entity → Prop
opaque Gyojeonggigwanjang1 : World → Entity → Prop
opaque Gusanggwonhaengsa1 : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Gukgobudam1 : World → Entity → Prop
opaque Gwonhaneopneuncheori1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geunmucheobyeongyeong1 : World → Entity → Prop
opaque Gigakgyeoljeong1 : World → Entity → Prop
opaque Gigwanbeopindanche : World → Entity → Prop
opaque Girok : World → Entity → Entity → Entity → Prop
opaque Gipigyeoljeong1 : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gingeupsangryukheoga1 : World → Entity → Prop
opaque Gingeupchulgukgeumjiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhouieoneuhana : World → Entity → Prop
opaque Daeumgakhouieoneuhanaehaedanghaneunsaram : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegijangsojijeong1 : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Daejanggijaegwanri3 : World → Entity → Entity → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Daehanmingukgukjeokyeongjujagyeokchwideukhuimang : World → Entity → Prop
opaque Daehanmingukecheryu : World → Entity → Prop
opaque Dojubangji : World → Entity → Prop
opaque Dopi1 : World → Entity → Prop
opaque Dolryeobateumgihan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungroksahang1 : World → Entity → Prop
opaque Deungrokjeungbannap2 : World → Entity → Entity → Prop
opaque Deungrokjeungbannap4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrokjeungjechul1 : World → Entity → Prop
opaque Deungrokpyosuryeong3 : World → Entity → Entity → Entity → Prop
opaque Deungrokpyoisong1 : World → Entity → Prop
opaque Deungrokpyoisongyocheong1 : World → Entity → Prop
opaque Deungrokpyojeongri1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareunda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeongryeonghaeje1 : World → Entity → Prop
opaque Myeongbu : World → Entity → Prop
opaque Mobailoegukindeungrokjeung : World → Entity → Prop
opaque Mobailoegukindeungrokjeungbalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mugi : World → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Bannapbateum3 : World → Entity → Entity → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balgeupsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balgeupsincheongdaeri3 : World → Entity → Entity → Entity → Prop
opaque Bangmun1 : World → Entity → Prop
opaque Baechi : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopmubujanggwanjijeongsahang : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongtongbo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bojeunggeumyechi1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohogigan2 : World → Entity → Entity → Prop
opaque Bohogiganyeonjangseunginsincheong1 : World → Entity → Prop
opaque Bohodoensaram : World → Entity → Prop
opaque Bohoilsihaeje2 : World → Entity → Entity → Prop
opaque Bohoilsihaejechwiso1 : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Bohojiphaeng : World → Entity → Prop
opaque Bohotongji1 : World → Entity → Prop
opaque Bohohaejegyeoljeong1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budangmokjeoksayong1 : World → Entity → Prop
opaque Bujeonghaengwialseon3 : World → Entity → Entity → Entity → Prop
opaque Bunsagi : World → Entity → Prop
opaque Bulgapisayusomyeong1 : World → Entity → Prop
opaque Bulricheou3 : World → Entity → Entity → Entity → Prop
opaque Bulbeopipgukbangjipilyo : World → Entity → Entity → Prop
opaque Butim : World → Entity → Prop
opaque Biyongbudam3 : World → Entity → Entity → Entity → Prop
opaque Biyongjigeup1 : World → Entity → Prop
opaque Samucheori1 : World → Entity → Prop
opaque Sasil2 : World → Entity → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Sayubalsaeng : World → Entity → Entity → Prop
opaque Sayubakhim1 : World → Entity → Prop
opaque Sayuseomyeontongbo2 : World → Entity → Entity → Prop
opaque Sajeongyeonggo1 : World → Entity → Prop
opaque Sahangsurok1 : World → Entity → Prop
opaque Sahoejeokeungjiwon1 : World → Entity → Prop
opaque Sangryukheogaseo : World → Entity → Prop
opaque Saengmyeongsincheanjeon : World → Entity → Prop
opaque Saengchejeongboboyu1 : World → Entity → Prop
opaque Saengchejeongbojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saengchejeongbocheori1 : World → Entity → Prop
opaque Saengchejeongbocheori3 : World → Entity → Entity → Entity → Prop
opaque Saengchejeongbohwalyong1 : World → Entity → Prop
opaque Saengchejeongbohwalyong3 : World → Entity → Entity → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonbakdeungunhanggyehoekseunggaekyeyaksanghwanggoryeo : World → Entity → Prop
opaque Seonbakdeungjang1 : World → Entity → Prop
opaque Seonbakdeungjegong1 : World → Entity → Prop
opaque Seonbalalseonchaeyong1 : World → Entity → Prop
opaque Sojaebulmyeong1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Songdalsijeom : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Songhwan1 : World → Entity → Prop
opaque Songhwangihanyeongi1 : World → Entity → Prop
opaque Songhwangihanjijeong : World → Entity → Prop
opaque Songhwaneopmu : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque SujipJechulbateum : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Seunggaek1 : World → Entity → Prop
opaque Seungmuwon2 : World → Entity → Entity → Prop
opaque Seungseon : World → Entity → Entity → Prop
opaque Seungseonheoga1 : World → Entity → Prop
opaque Sigungueupmyeondongjang : World → Entity → Prop
opaque Sigijicheeopeum : World → Entity → Entity → Prop
opaque Siseolboanjilseo : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinmun3 : World → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simsacheonggujeopsu1 : World → Entity → Prop
opaque Simuiuigyeolbulcham1 : World → Entity → Prop
opaque Simuiuigyeolpilyoinjeong : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Eoneojangaein : World → Entity → Prop
opaque Eopmusujip : World → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeogwonbogwanganeung : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeonjangheoga1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeongjujagyeokgukjeokjiwon : World → Entity → Prop
opaque Yeongjujagyeokoegukin : World → Entity → Prop
opaque Yeongjujagyeokchwisosageon3 : World → Entity → Entity → Entity → Prop
opaque Yeongjujeungbalgeupbateum : World → Entity → Entity → Prop
opaque Yechi : World → Entity → Entity → Prop
opaque Ogihwakin3 : World → Entity → Entity → Entity → Prop
opaque Oegukindeung : World → Entity → Prop
opaque Oegukindeungrok1 : World → Entity → Prop
opaque Oegukindeungrokbateum : World → Entity → Entity → Prop
opaque Oegukindeungrokbateum1 : World → Entity → Prop
opaque Oegukindeungrokbeonhobuyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Oegukindeungrokeulhanoegukin : World → Entity → Prop
opaque Oegukindeungrokjeungbalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Oegukindeungrokjeungbalgeupbateum : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateunsaram : World → Entity → Prop
opaque Yocheongeopmu1 : World → Entity → Prop
opaque Unhangheoga1 : World → Entity → Prop
opaque Wibeopsasilbalgyeon1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witakchwiso4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yuhyeongryeokhaengsa1 : World → Entity → Prop
opaque Eunnikdopijegong1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Isongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongiyueopeum2 : World → Entity → Entity → Prop
opaque Ingye : World → Entity → Prop
opaque Indo3 : World → Entity → Entity → Entity → Prop
opaque Indohaengwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbancheryujagyeokbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Ilsibogwan3 : World → Entity → Entity → Entity → Prop
opaque Ilsiboho1 : World → Entity → Prop
opaque Ilsibohodoenoegukin : World → Entity → Prop
opaque Ilsihaejegyeoljeong1 : World → Entity → Prop
opaque Imsinapbu3 : World → Entity → Entity → Entity → Prop
opaque Imsinapbuuisa : World → Entity → Entity → Prop
opaque Ipgeon1 : World → Entity → Prop
opaque Ipguk2 : World → Entity → Entity → Prop
opaque Ipgukbulheodaesang : World → Entity → Prop
opaque Ipguksangryuk1 : World → Entity → Prop
opaque Ipguksisoji3 : World → Entity → Entity → Entity → Prop
opaque Ipguksimsa : World → Entity → Prop
opaque Ipguksimsabateum1 : World → Entity → Prop
opaque Ipguksimsajangso1 : World → Entity → Prop
opaque Ipguksimsajung : World → Entity → Entity → Prop
opaque Ipgukharyeoneunoegukin : World → Entity → Prop
opaque Ipgukheogasincheong1 : World → Entity → Prop
opaque Jaryonuseol1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jawonbongsawiwondum1 : World → Entity → Prop
opaque Jakseongsongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jangbi : World → Entity → Prop
opaque Jaenansangryuksincheong1 : World → Entity → Prop
opaque Jaenansangryukheoga1 : World → Entity → Prop
opaque Jaebalgeup3 : World → Entity → Entity → Entity → Prop
opaque Jaebalgeupdaesang : World → Entity → Prop
opaque Jaebalgeupsincheonggihan1 : World → Entity → Prop
opaque Jaeoegonggwanjujae1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonipsingo1 : World → Entity → Prop
opaque Jeonjajechul1 : World → Entity → Prop
opaque Jeongdangsayueopeum : World → Entity → Prop
opaque Jeongbak3 : World → Entity → Entity → Entity → Prop
opaque Jeongbosiseutemguchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbotongsinmangseolchiunyeong1 : World → Entity → Prop
opaque Jeongbohwasimsa1 : World → Entity → Prop
opaque Jeongjisikim1 : World → Entity → Prop
opaque Jeongjiyocheong1 : World → Entity → Prop
opaque Jeonghaneungwangyegigwan : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmunseo1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jogeonbuipgukdaesang : World → Entity → Prop
opaque Jogeonwiban2 : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josawanryo1 : World → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Joseoyeolram3 : World → Entity → Entity → Entity → Prop
opaque Jojoeopmu : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jongjeongyujeongyeongjujagyeok : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque JibangchulipgukOegukingwanseouijang : World → Entity → Prop
opaque JibangchulipgukOegukingwanseojang : World → Entity → Prop
opaque Jibangchulipgukoegukingwanseouijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmusangbimil : World → Entity → Prop
opaque Jinsul : World → Entity → Prop
opaque Jinsulcheongchwiyocheong1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jiphaenguiroe1 : World → Entity → Prop
opaque Jiphaengheoga3 : World → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggakjangaein : World → Entity → Prop
opaque Cheongwon1 : World → Entity → Prop
opaque Cheryu1 : World → Entity → Prop
opaque Cheryujagyeok2 : World → Entity → Entity → Prop
opaque Cheryujagyeokgajim : World → Entity → Prop
opaque Cheryujagyeokbyeongyeong : World → Entity → Prop
opaque Cheryujigwanhaljang1 : World → Entity → Prop
opaque Cheryujibyeongyeonggijae1 : World → Entity → Prop
opaque Cheryujiwon : World → Entity → Prop
opaque Cheryujijang : World → Entity → Prop
opaque Cheryujijangtongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheryuheoga1 : World → Entity → Prop
opaque Cheryuhwaldong3 : World → Entity → Entity → Entity → Prop
opaque Chucheonja : World → Entity → Entity → Prop
opaque Chulguk1 : World → Entity → Prop
opaque Chulgukgeumji1 : World → Entity → Prop
opaque Chulgukgeumjidaesang2 : World → Entity → Entity → Prop
opaque Chulgukgeumjiyocheong : World → Entity → Entity → Entity → Entity → Prop
opaque Chulgukgeumjipilyo : World → Entity → Prop
opaque Chulgukgeumjihaeje3 : World → Entity → Entity → Entity → Prop
opaque Chulgukgihan2 : World → Entity → Entity → Prop
opaque Chulgukgihanjeongham2 : World → Entity → Entity → Prop
opaque Chulgukdaegi1 : World → Entity → Prop
opaque Chulgukdaegisilseolchieopeum : World → Entity → Prop
opaque Chulgukmyeongryeongdaesang : World → Entity → Prop
opaque Chulguksikim3 : World → Entity → Entity → Entity → Prop
opaque Chulguksimsa3 : World → Entity → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokyogu3 : World → Entity → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipjeolchagyujeong : World → Entity → Prop
opaque Chulipjehan1 : World → Entity → Prop
opaque Chulhangjeongjideungsilsi1 : World → Entity → Prop
opaque Chulhangjeongjihoehangmyeongryeong1 : World → Entity → Prop
opaque Chwieophwaldongganeung : World → Entity → Prop
opaque Tapseungbujeokdang1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosasil1 : World → Entity → Prop
opaque Tongyeokin : World → Entity → Prop
opaque Toejikttoneunsamang : World → Entity → Prop
opaque Teukhipilyo : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haegosageon : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haejedaesang : World → Entity → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopjeongsusuryogyujeong1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateum1 : World → Entity → Prop
opaque Hongbohwaldong : World → Entity → Prop
opaque Hwakinjeolcha1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QGadoem : Quantity.Value → World → Entity → Prop
opaque QGeomsaek : Quantity.Value → World → Entity → Prop
opaque QGeumji : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QBohogigansanghanchogwa : Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QSayuhaedang : Quantity.Value → World → Entity → Prop
opaque QOegukin : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban11 : Quantity.Value → World → Entity → Prop
opaque QWibanjoe : Quantity.Value → World → Entity → Prop
opaque QJeolcha : Quantity.Value → World → Entity → Prop
opaque QTongji : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeoljeonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque ByeongyeongsingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque BohoQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque SahangQ : Quantity.Value → World → Entity → Prop
opaque SahyeongmugijanggiQJoe : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SinbunbyeongyeongilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeongjujeungyuhyoQ : Quantity.Value → World → Entity → Prop
opaque ChoegeunwibanhapsanQ : Quantity.Value → World → Entity → Prop
opaque ChulgukhugyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque ChulseokilQJeon : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Chulipgukgwanri : World → Entity → Prop

opaque Sahoetonghap : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Nanmin : World → Entity → Prop

opaque Seonwonsinbunjeungmyeongseo : World → Entity → Prop

opaque Jaeoegonggwanuijang : World → Entity → Prop

opaque Seungmuwon : World → Entity → Prop

opaque Jibangchulipgukoegukingwanseo : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Oegukinbohosil : World → Entity → Prop

opaque Oegukinbohoso : World → Entity → Prop

opaque Chulgukdaegisil : World → Entity → Prop

opaque Oegukingiboninjeokjeongbo : World → Entity → Prop

opaque Jeonguidoem : World → Entity → Entity → Prop

opaque Yuhyoyeogwon : World → Entity → Prop

opaque Chulipgukhangchulguk : World → Entity → Entity → Prop

opaque Chulguksimsagwanri : World → Entity → Prop

opaque Chulipgukhangoechulguk : World → Entity → Prop

opaque Gwanseojangheoga : World → Entity → Entity → Prop

opaque Jeongbohwagigichulguksimsa : World → Entity → Entity → Prop
def Jeongbohwagigichulguksimsa.delegated : Delegated Unit :=
  { src := "L001707.A3.P2", instrument := "대통령령", what := "정보화기기에 의한 출국심사로 갈음하는 방법" }

opaque Saengchejeongboboyu : World → Entity → Entity → Prop

opaque Hyeopjoyocheonggeobu : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Chepoyeongjang : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Chulgukgeumjigigan : World → Entity → Prop

opaque Hyeongsajaepangyesok : World → Entity → Prop

opaque Hyeongjiphaengmijongryo : World → Entity → Prop

opaque Beolgeumchujingminap : World → Entity → Prop

opaque Segeumminap : World → Entity → Prop

opaque Yangyukbichaemujasimuiuigyeol : World → Entity → Prop

opaque Chebulsaeopjugonggae : World → Entity → Prop

opaque Chulgukbujeokdangsayu : World → Entity → Prop

opaque Beomjoesusachulgukbujeokdang : World → Entity → Prop

opaque Sojaebulmyeongsusajungji : World → Entity → Prop

opaque Chepogusokyeongjangbalbujungji : World → Entity → Prop

opaque Yeongjangyuhyogigan : World → Entity → Prop

opaque Chulguksikim : World → Entity → Entity → Prop

opaque Chulgukgeumjidaesang : World → Entity → Prop

opaque Chulgukgeumjijeolchasahang : World → Entity → Prop
def Chulgukgeumjijeolchasahang.delegated : Delegated Unit :=
  { src := "L001707.A4.P5", instrument := "대통령령", what := "출국금지기간과 출국금지절차에 관하여 필요한 사항" }

opaque Chulgukgeumjisayusomyeol : World → Entity → Prop

opaque Chulgukgeumjipilyoeopeum : World → Entity → Prop

opaque Chulgukgeumjiyocheonggigwanjang : World → Entity → Prop

opaque Haejejeolchasahang : World → Entity → Prop
def Haejejeolchasahang.delegated : Delegated Unit :=
  { src := "L001707.A4_3.P3", instrument := "대통령령", what := "출국금지의 해제절차에 관하여 필요한 사항" }

opaque Chulgukgeumjigyeoljeong : World → Entity → Entity → Prop

opaque Chulgukgeumjiyeonjang : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Entity → Prop

opaque Tongjijeoesayu : World → Entity → Prop

opaque Chonggigansamgaewolchogwa : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Prop

opaque Chulgukgeumjigyeoljeongtongjibateum : World → Entity → Entity → Prop

opaque Chulgukgeumjigyeoljeongtongjisasilinji : World → Entity → Entity → Prop

opaque Chulgukgeumjigyeoljeongiui : World → Entity → Prop

opaque Iuitadangseonggyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangcheolhoe : World → Entity → Entity → Prop

opaque Iuisincheonggigak : World → Entity → Entity → Prop

opaque Sayuseomyeontongbo : World → Entity → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Gingeupchulgukgeumjiyocheong : World → Entity → Entity → Prop

opaque Chulgukgeumjiyocheongdaesang : World → Entity → Prop

opaque Chulgukgeumjiseunginyocheong : World → Entity → Entity → Prop

opaque Bogoseocheombu : World → Entity → Entity → Prop

opaque Gingeupchulgukgeumjibogoseo : World → Entity → Prop

opaque Chulgukgeumjihaeje : World → Entity → Entity → Prop

opaque Seunginyocheongmiihaeng : World → Entity → Prop

opaque Dongilbeomjoesasiljaeyocheonggeumji : World → Entity → Entity → Prop

opaque Gingeupchulgukgeumjijeolchasahang : World → Entity → Prop
def Gingeupchulgukgeumjijeolchasahang.delegated : Delegated Unit :=
  { src := "L001707.A4_6.P6", instrument := "대통령령", what := "긴급출국금지의 절차 및 긴급출국금지보고서 작성 등에 필요한 사항" }

opaque Geomsasusagigwan : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Ipguksimsabatda : World → Entity → Entity → Prop

opaque Ipguksimsajangso : World → Entity → Entity → Prop

opaque Yeogwonsoji : World → Entity → Entity → Prop

opaque Yeogwonbunsil : World → Entity → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Entity → Prop

opaque Jeongbohwasimsa : World → Entity → Entity → Prop

opaque Saengchejeongbosujip : World → Entity → Entity → Prop

opaque Saengchejeongbojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Saengchejeongbohwalyong : World → Entity → Entity → Prop

opaque Saengchejeongbocheori : World → Entity → Entity → Prop

opaque Jibangchulipgukjangheoga : World → Entity → Prop

opaque Gaeinjeongbobohobeopsangcheori : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ipguk : World → Entity → Prop

opaque Sajeung : World → Entity → Prop

opaque Yeogwon : World → Entity → Prop

opaque Sajeungeopiipgukheoyong : World → Entity → Prop

opaque Jaeipgukheogaja : World → Entity → Prop

opaque Sajeungmyeonjehyeopjeonggukmin : World → Entity → Prop

opaque Ttaroipgukheogaja : World → Entity → Prop
def Ttaroipgukheogaja.delegated : Delegated Unit :=
  { src := "L001707.A7.P2.I3", instrument := "대통령령", what := "국제친선·관광·대한민국 이익 등을 위한 입국허가 요건과 절차" }

opaque Nanminyeohaengjeungmyeongseoyuhyoipguk : World → Entity → Prop

opaque Sajeungmyeonjehyeopjeongjeokyong : World → Entity → Prop

opaque Sugyoeopneungukgagukmin : World → Entity → Prop

opaque Oegukinipgukheogaseo : World → Entity → Prop
def Oegukinipgukheogaseo.delegated : Delegated Unit :=
  { src := "L001707.A7.P4", instrument := "대통령령", what := "외국인입국허가서 발급 방법과 절차" }

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Heowichocheong : World → Entity → Entity → Prop

opaque Heowisajeungsincheong : World → Entity → Entity → Prop

opaque Chocheongalseon : World → Entity → Entity → Prop

opaque Sajeungsincheongalseon : World → Entity → Entity → Prop

opaque Ipguksikigiwihanhaengwi : World → Entity → Entity → Prop

opaque Ipgukjeon : World → Entity → Prop

opaque Sajeonyeohaengheogadaesang : World → Entity → Prop

opaque Sajeungmyeonjeoegukin : World → Entity → Prop

opaque Sajeonyeohaengheogaseo : World → Entity → Prop

opaque Ipguksisoji : World → Entity → Entity → Prop

opaque Sajeonyeohaengheogagijunjeolcha : World → Entity → Prop
def Sajeonyeohaengheogagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A7_3.P3", instrument := "법무부령", what := "사전여행허가서 발급에 관한 기준 및 절차ㆍ방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sajeungjongryu : World → Entity → Entity → Prop

opaque Dansusajeung : World → Entity → Prop

opaque Boksusajeung : World → Entity → Prop

opaque Sajeungbalgeupgwonhan : World → Entity → Entity → Prop

opaque Sajeungbalgeupgijunjeolcha : World → Entity → Prop
def Sajeungbalgeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A8.P3", instrument := "법무부령", what := "사증발급에 관한 기준과 절차" }

opaque Ipgukheogasincheong : World → Entity → Entity → Prop

opaque Sajeungbalgeupinjeongseo : World → Entity → Prop

opaque Sajeungbalgeupinjeongseobalgeup : World → Entity → Entity → Prop

opaque Balgeupsincheongdaeri : World → Entity → Entity → Prop

opaque Chocheongja : World → Entity → Entity → Prop

opaque Balgeupjeolchagijunwiim : World → Entity → Prop
def Balgeupjeolchagijunwiim.delegated : Delegated Unit :=
  { src := "L001707.A9.P3", instrument := "법무부령", what := "사증발급인정서의 발급대상·발급기준 및 발급절차" }

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Cheryujagyeok : World → Entity → Prop

opaque Gajida : World → Entity → Entity → Prop

opaque Ipgukharyeoneun : World → Entity → Prop

opaque Ilbancheryujagyeok : World → Entity → Prop

opaque Yeongjujagyeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Dangicheryujagyeok : World → Entity → Prop

opaque Janggicheryujagyeok : World → Entity → Prop

opaque Cheryujagyeokjongryu : World → Entity → Prop
def Cheryujagyeokjongryu.delegated : Delegated Unit :=
  { src := "L001707.A10_2.P2", instrument := "대통령령", what := "단기·장기 체류자격의 종류, 해당 사람, 활동범위" }

opaque Buhap : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongjujagyeokja : World → Entity → Prop

opaque Hwaldongjehan : World → Entity → Prop

opaque Yeongjujagyeokchwideukja : World → Entity → Prop

opaque Yeongjujagyeokyogeon : World → Entity → Entity → Prop

opaque Yeongjuuijagyeokbuhap : World → Entity → Prop
def Yeongjuuijagyeokbuhap.delegated : Delegated Unit :=
  { src := "L001707.A10_3.P2", instrument := "대통령령", what := "영주의 자격" }

opaque Teukbyeolgongroja : World → Entity → Prop
def Teukbyeolgongroja.delegated : Delegated Unit :=
  { src := "L001707.A10_3.P3", instrument := "대통령령", what := "대한민국에 특별한 공로가 있는 사람, 탁월한 능력이 있는 사람, 일정금액 이상 투자한 사람 등" }

opaque Yogeonwanhwamyeonje : World → Entity → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop

opaque Yogeongijun : World → Entity → Prop
def Yogeongijun.delegated : Delegated Unit :=
  { src := "L001707.A10_3.P4", instrument := "법무부령", what := "제2항 각 호에 따른 요건의 기준ㆍ범위 등에 필요한 사항" }

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Gangjetoegeomyeongryeongsuryeongchulguk : World → Entity → Prop

opaque Bongukgukminipgukgeobu : World → Entity → Entity → Prop

opaque Ipgukgeobusayudongil : World → Entity → Entity → Prop

opaque Ipgukgeumji : World → Entity → Prop

opaque Ipgukgeobu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Ipgukharyeo : World → Entity → Prop

opaque Ipguksimsabateum : World → Entity → Entity → Prop

opaque Yeogwonjechul : World → Entity → Entity → Prop

opaque Ipguksingoseojechul : World → Entity → Entity → Prop

opaque Chulipgukgwanrigongmuwon : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Ipgukjeungmyeongsilpae : World → Entity → Entity → Prop

opaque Cheryujagyeokbuyeo : World → Entity → Entity → Prop

opaque Cheryugiganjeongham : World → Entity → Entity → Prop

opaque Seonbakdeungchulip : World → Entity → Entity → Prop

opaque Seonbakdeung : World → Entity → Prop

opaque Sajeonyeohaengheogaseoyuhyo : World → Entity → Prop

opaque Chulipgukmokjeokcheryujagyeokhapchi : World → Entity → Prop

opaque Cheryugiganbeopmuburyeongjeongham : World → Entity → Prop

opaque Ipgukgeumjigeobudaesang : World → Entity → Prop

opaque Sajeungyuhyo : World → Entity → Prop

opaque Yeogwonyuhyo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001707.A12.P1", instrument := "대통령령", what := "입국심사 절차, 체류자격 부여 방법" }

opaque Sajeungiyuhyohada : World → Prop

opaque Saengchejeongbojegonguimu : World → Entity → Entity → Prop

opaque Boninhwakineungham : World → Entity → Entity → Prop

opaque Saengchejeongbojegongmyeonje : World → Entity → Prop

opaque Ipgukheogageobuganeung : World → Entity → Entity → Prop

opaque Saengchejeongbomijegong : World → Entity → Entity → Prop

opaque Ipguksimsapilyo : World → Entity → Prop

opaque Ipguksimsahwalyong : World → Entity → Entity → Prop

opaque Jegongttoneunjechulbateum : World → Entity → Entity → Prop

opaque Oegukjeongbugukjegigueopmu : World → Entity → Prop

opaque Beopmuburyeongbangbeop : World → Entity → Prop
def Beopmuburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001707.A12_2.P1", instrument := "법무부령", what := "생체정보 제공 방법" }

opaque Myeonjedaetongryeongryeong : World → Entity → Prop
def Myeonjedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001707.A12_2.P1.I3", instrument := "대통령령", what := "생체정보 제공 면제 대상" }

opaque Seonbakdeungjegong : World → Entity → Entity → Prop

opaque Chulipgukmokjeok : World → Entity → Prop

opaque Bulbeopipgukoegukin : World → Entity → Prop

opaque Eunnikdopijegong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Oegukinyeogwon : World → Entity → Prop

opaque Gangjetoegeodaesang : World → Entity → Prop

opaque Yeogwonhoesu : World → Entity → Entity → Entity → Prop

opaque Yeogwonbogwan : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Gwangwangsangryukheoga : World → Entity → Entity → Prop

opaque Yeogaekunsongseonbak : World → Entity → Prop

opaque Oegukinseunggaek : World → Entity → Prop

opaque Gwangwangsangryukheogasincheong : World → Entity → Entity → Prop

opaque Gwangwangsangryukgigan : World → Entity → Entity → Prop

opaque Gwangwangsangryukseoryuhwakin : World → Entity → Entity → Prop

opaque Gwangwangsangryukheogaseo : World → Entity → Prop

opaque Gwangwangsangryukheogagijunjeolcha : World → Entity → Prop
def Gwangwangsangryukheogagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A14_2.P5", instrument := "대통령령", what := "관광상륙허가의 기준과 절차에 관한 사항" }

opaque Seonbakdeungtapseung : World → Entity → Entity → Prop

opaque Seonbakdeungjang : World → Entity → Entity → Prop

opaque Gingeupsangryukheoga : World → Entity → Entity → Prop

opaque Gingeupsangryukheogagigan : World → Entity → Entity → Prop

opaque Gingeupsangryukhansaram : World → Entity → Prop

opaque Sangryukbiyong : World → Entity → Entity → Prop

opaque Seungmuwonsangryukheogaseo : World → Entity → Prop

opaque Gingeupsangryukheogaseo : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Prop
def Junyongjeokyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제14조제3항 및 제5항을 제15조제1항 경우에 준용하고 용어를 치환하여 적용" }

opaque Jonanseonbakoegukin : World → Entity → Entity → Prop

opaque Jaenansangryukheoga : World → Entity → Entity → Prop

opaque Gujohanseonbakjang : World → Entity → Entity → Prop

opaque Jaenansangryuksincheong : World → Entity → Entity → Prop

opaque Chulipgukgwanseojang : World → Entity → Prop

opaque JunyongJe14jo3hang5hang : World → Entity → Entity → Prop

opaque Nanminimsisangryuksincheong : World → Entity → Entity → Prop

opaque Dopi : World → Entity → Entity → Prop

opaque Gongpoyeongyeok : World → Entity → Entity → Prop

opaque Nanminimsisangryukheoga : World → Entity → Entity → Prop

opaque Beopmubuseungin : World → Entity → Prop

opaque Oegyohyeopui : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Beopttoneundareunbeopryuljeongham : World → Entity → Prop

opaque Jeongchihwaldonghanoegukin : World → Entity → Entity → Prop

opaque Hwaldongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Pilyomyeongryeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Entity → Prop

opaque Gyeyaknaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Saneopgisulyeonsueopche : World → Entity → Prop

opaque Singosayuhaedang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jikeopanjeonggigwanjang : World → Entity → Prop

opaque Goyongjasojaejigwanhal : World → Entity → Entity → Prop

opaque Yeonsuhwaldongjiwon : World → Entity → Prop

opaque Gisulyeonsusaeng : World → Entity → Prop

opaque Jijeongsaneopche : World → Entity → Prop

opaque Yeonsuhwaldong : World → Entity → Prop

opaque Yeonsuepilyohanjochi : World → Entity → Prop

opaque Saneopchejijeonggisulyeonsusaengmojipipguk : World → Entity → Prop
def Saneopchejijeonggisulyeonsusaengmojipipguk.delegated : Delegated Unit :=
  { src := "L001707.A19_2.P2", instrument := "대통령령", what := "산업체의 지정, 기술연수생의 모집·입국 등에 필요한 사항" }

opaque Yeonsusaenggwanrisahang : World → Entity → Prop
def Yeonsusaenggwanrisahang.delegated : Delegated Unit :=
  { src := "L001707.A19_2.P3", instrument := "법무부장관", what := "기술연수생의 연수장소 이탈·목적 외 활동·허가조건 위반 조사, 출국조치 등 관리에 필요한 사항" }

opaque Jaehakyeonsuhakgyo : World → Entity → Prop

opaque Jaehakyeonsu : World → Entity → Entity → Prop

opaque Yuhakganeungcheryujagyeok : World → Entity → Prop

opaque Gajim : World → Entity → Entity → Prop

opaque Gwanrijikwon : World → Entity → Prop

opaque Gwanrijikwonjijeong : World → Entity → Entity → Entity → Prop

opaque Jibanggwanseojang : World → Entity → Prop

opaque Hakgyojang : World → Entity → Entity → Prop

opaque Singodaesangsayu : World → Entity → Entity → Prop

opaque Deungrokhyuhakbulihaeng : World → Entity → Entity → Prop

opaque Yuhakjongryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001707.A19_4.P2", instrument := "대통령령", what := "신고 방법·절차 등" }

opaque Oegukinyuhaksaenggwanrisahang : World → Entity → Prop
def Oegukinyuhaksaenggwanrisahang.delegated : Delegated Unit :=
  { src := "L001707.A19_4.P3", instrument := "대통령령", what := "외국인유학생의 관리에 필요한 사항" }

opaque Gyejeolgeunroja : World → Entity → Prop

opaque Gyejeolgeunropeurogeuraem : World → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbotongsinmangseolchiunyeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Seonbalalseonchaeyong : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L001707.A19_5.P10", instrument := "법무부령", what := "정책협의회 구성·운영, 전문기관 지정기준·절차, 처분 세부기준 등" }

opaque Cheryujagyeokhwaldong : World → Entity → Entity → Prop

opaque Cheryujagyeokoehwaldong : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Cheryujagyeokoehwaldongheoga : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L001707.A20", instrument := "대통령령", what := "체류자격 외 활동허가 신청 방법 및 절차" }

opaque Goyong : World → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Geunmucheojijeong : World → Entity → Entity → Prop

opaque Geunmucheobyeongyeong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongin : World → Entity → Prop
def Daetongryeongryeongjijeongin.delegated : Delegated Unit :=
  { src := "L001707.A21.P1", instrument := "대통령령", what := "제1항 단서에서 신고 대상이 되는 사람의 범위" }

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L001707.A21.P1", instrument := "대통령령", what := "근무처 변경·추가 허가의 방법" }

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001707.A21.P1", instrument := "대통령령", what := "근무처 변경·추가 신고의 방법" }

opaque Heogaeopeum : World → Entity → Entity → Prop

opaque Goyonggyeyak : World → Entity → Entity → Prop

opaque Goyongalseon : World → Entity → Entity → Prop

opaque Dareunbeopryulgoyongalseon : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Hwaldongbeomwijehan : World → Entity → Entity → Prop

opaque Junsusahangjijeong : World → Entity → Entity → Prop

opaque Cheryujagyeokbatda : World → Entity → Entity → Prop

opaque Chulsaeng : World → Entity → Prop

opaque Cheryujungsayubalsaeng : World → Entity → Entity → Prop

opaque Chulsaengil : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Cheryujagyeoksimsagijun : World → Entity → Prop
def Cheryujagyeoksimsagijun.delegated : Delegated Unit :=
  { src := "L001707.A23.P2", instrument := "법무부령", what := "체류자격 부여의 심사기준" }

opaque Cheryuhwaldong : World → Entity → Entity → Prop

opaque Cheryujagyeokbyeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongheogasageon : World → Entity → Entity → Prop

opaque Sinbunbyeongyeong : World → Entity → Entity → Prop

opaque Simsagijun : World → Entity → Prop

opaque Beopmuburyeongwiim : World → Entity → Prop
def Beopmuburyeongwiim.delegated : Delegated Unit :=
  { src := "L001707.A24.P3", instrument := "법무부령", what := "체류자격 변경허가 심사기준" }

opaque Sagi : World → Entity → Entity → Prop

opaque Oegukincheryugiganchogwagyesokcheryu : World → Entity → Prop

opaque Cheryugiganyeonjangheoga : World → Entity → Entity → Prop

opaque Cheryugiganjongryojeon : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Yeonjangheogasimsagijun : World → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L001707.A25.P1", instrument := "대통령령", what := "체류기간 연장허가의 방식과 절차" }

opaque Beopmuburyeongjeongham : World → Entity → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001707.A25.P2", instrument := "법무부령", what := "체류기간 연장허가의 심사기준" }

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Cheryuyeonjangsincheong : World → Entity → Entity → Prop

opaque Cheryuyeonjanggiganmanryo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gukgabisangsatae : World → Entity → Prop

opaque Chulgukjehan : World → Entity → Entity → Prop

opaque Cheryugiganyeonjang : World → Entity → Entity → Prop

opaque Cheryuyeonjangmanryohu : World → Entity → Entity → Prop

opaque Yeonjangheogasincheong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Bujeongsincheong : World → Entity → Entity → Prop

opaque Bujeonghaengwialseon : World → Entity → Entity → Prop

opaque Yeogwondeungsoji : World → Entity → Entity → Prop

opaque Yeogwondeungjesiyogu : World → Entity → Entity → Prop

opaque Jikmusuhaenggwanryeon : World → Entity → Entity → Prop

opaque Yeogwondeungjesi : World → Entity → Entity → Prop

opaque Chulguksimsabatda : World → Entity → Entity → Prop

opaque Chulguksimsa : World → Entity → Prop

opaque Chulipgukhang : World → Entity → Prop

opaque Chulguk : World → Entity → Entity → Prop

opaque Simsajangso : World → Entity → Prop

opaque Junyongdanseo : World → Entity → Entity → Prop

opaque Wijobyeonjoyeogwon : World → Entity → Prop

opaque Saengchejeongbo : World → Entity → Prop

opaque Jegongttoneunjechulbatda : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Chulguksimsahwalyongganeung : World → Entity → Entity → Prop

opaque Chulgukjeongji : World → Entity → Entity → Prop

opaque Chulgukgeumjisayu : World → Entity → Entity → Prop

opaque Chulgukgeumji : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Chulgukjeongjideungga : World → Prop

opaque Chulgukjeongjiyocheong : World → Entity → Entity → Prop

opaque Beomjoepiuioegukin : World → Entity → Prop

opaque Chulguksimsagwan : World → Entity → Prop

opaque Gingeupchulgukgeumjihaedang : World → Entity → Prop

opaque Chulgukjeongjihaedang : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Ipguksageon : World → Entity → Entity → Prop

opaque Deungrokmyeonje : World → Entity → Prop

opaque Oegukindeungrokbeonhobuyeo : World → Entity → Entity → Entity → Prop

opaque Deungrokbeonho : World → Entity → Prop

opaque Cheryujagyeokbateum : World → Entity → Entity → Prop

opaque Cheryujagyeokbyeongyeongheogabateum : World → Entity → Entity → Prop

opaque Cheryujigwanhaljang : World → Entity → Entity → Prop

opaque Cheryugigannae : World → Entity → Entity → Prop

opaque Deungrokmyeonjesayuhaedang : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001707.A31", instrument := "대통령령", what := "외국인등록 및 등록번호 부여의 방법" }

opaque Beopmuburyeongoegukin : World → Entity → Prop
def Beopmuburyeongoegukin.delegated : Delegated Unit :=
  { src := "L001707.A31", instrument := "법무부령", what := "대한민국정부가 초청한 사람 등 등록면제 대상 외국인의 범위" }

opaque Oegukindeungrokjeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Entity → Prop

opaque Yeongjujeung : World → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Mobailoegukindeungrokjeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Mobaildeungrokjeungsahang : World → Entity → Prop
def Mobaildeungrokjeungsahang.delegated : Delegated Unit :=
  { src := "L001707.A33", instrument := "법무부령", what := "모바일외국인등록증의 발급, 규격, 유효기간 및 효력 말소 등에 관한 사항" }

opaque Yeongjujeungyuhyogiganmanryojeon : World → Entity → Entity → Prop

opaque Yeongjujagyeokchwideuk : World → Entity → Entity → Prop

opaque Ibeopsihaeng : World → Entity → Prop

opaque Yeongjujeungjaebalgeup : World → Entity → Entity → Prop

opaque Jaebalgeupsincheonggihan : World → Entity → Entity → Prop

opaque Jaebalgeuptongjiseo : World → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Jaebalgeupjeolchasahang : World → Entity → Prop
def Jaebalgeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L001707.A33_2.P4", instrument := "대통령령", what := "영주증 재발급 절차 등 필요한 사항" }

opaque Jaebalgeupyuhyo : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Hwakbosudanjegong : World → Entity → Entity → Prop

opaque Jegonggangyoalseon : World → Entity → Entity → Prop

opaque Deungrokbeonhogeojitsaengseong : World → Entity → Entity → Prop

opaque Bujeongsayongalseon : World → Entity → Entity → Prop

opaque Wijopeurogeuraemjeondal : World → Entity → Entity → Prop

opaque Deungrokjeungbujeongsayongjegong : World → Entity → Entity → Prop

opaque Deungrokoegukingirokpyo : World → Entity → Prop

opaque Oegukindeungrokdaejang : World → Entity → Prop

opaque Jakseongbichi : World → Entity → Entity → Prop

opaque Jakseongsongbu : World → Entity → Entity → Entity → Prop

opaque Deungrokpyosuryeong : World → Entity → Entity → Prop

opaque Daejanggijaegwanri : World → Entity → Entity → Prop

opaque Jakseonggwanrisahang : World → Entity → Prop
def Jakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L001707.A34.P3", instrument := "대통령령", what := "등록외국인기록표, 외국인등록표 및 외국인등록대장의 작성과 관리에 필요한 사항" }

opaque Cheryujigwanhalsigungu : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokhanoegukin : World → Entity → Prop

opaque Wiimdoenbyeongyeongsahang : World → Entity → Prop
def Wiimdoenbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001707.A35", instrument := "법무부령", what := "제1호·제2호 외에 등록사항으로 정하는 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Cheryuji : World → Entity → Prop

opaque Deungrokoegukin : World → Entity → Prop

opaque Cheryujibyeongyeong : World → Entity → Entity → Prop

opaque Jeonipsingo : World → Entity → Entity → Prop

opaque Deungrokjeungjechul : World → Entity → Entity → Prop

opaque Cheryujibyeongyeonggijae : World → Entity → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Entity → Prop

opaque Deungrokpyoisongyocheong : World → Entity → Entity → Prop

opaque Deungrokpyoisong : World → Entity → Entity → Prop

opaque Deungrokpyojeongri : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Mobaildeungrokjeungbalgeup : World → Entity → Prop

opaque Jeonjaminwonchangguiyong : World → Entity → Entity → Prop

opaque Sahangsurok : World → Entity → Entity → Prop

opaque Jeonipsingojang : World → Entity → Prop

opaque Jongjeoncheryujijang : World → Entity → Prop

opaque Oegukindeungrokjeung : World → Entity → Prop

opaque Oegukindeungrokpyo : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "체류지 변경 신고 및 통보의 방법과 절차" }

opaque Deungrokjeungbannap : World → Entity → Entity → Entity → Prop

opaque Boksusajeungjaeipgukmyeonjeja : World → Entity → Prop

opaque Nanminyeohaengjeungmyeongseojaeipgukja : World → Entity → Prop

opaque Gukminchwideuk : World → Entity → Prop

opaque Deungroksayuhaedang : World → Entity → Entity → Prop

opaque Oegukindeungrokgeungeo : World → Entity → Prop

opaque Bannapdaetongryeongryeongjeongham : World → Entity → Prop
def Bannapdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001707.A37.P2", instrument := "대통령령", what := "외국인등록증 반납의 방법 및 절차" }

opaque Tongbodaetongryeongryeongjeongham : World → Entity → Prop
def Tongbodaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001707.A37.P3", instrument := "대통령령", what := "외국인등록증 반납 사실의 통보 방법" }

opaque Cheryujijangtongbo : World → Entity → Entity → Entity → Prop

opaque Bannapbateum : World → Entity → Entity → Prop

opaque Ilsibogwan : World → Entity → Entity → Prop

opaque Jaeipgukgihannae : World → Entity → Entity → Prop

opaque Jaeipgukgiganmiihaeng : World → Entity → Entity → Prop

opaque Dolryeobateumgihan : World → Entity → Entity → Entity → Prop

opaque Malsoganeung : World → Entity → Entity → Prop

opaque Jaeipgukgigannaemiipguk : World → Entity → Prop

opaque Malsojunyongsayu : World → Entity → Entity → Prop

opaque Malsojeolcha : World → Entity → Prop
def Malsojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인등록사항 말소 절차에 관하여 필요한 사항" }

opaque Geoso : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Saengchejeongbojegong : World → Entity → Entity → Prop

opaque Saengchejeongbojegonggeobu : World → Entity → Entity → Prop

opaque Saengchejeongboboyugwanri : World → Entity → Entity → Prop

opaque Saengchejeongbodaesangoegukin : World → Entity → Prop

opaque Oegukindeungrokdaesang : World → Entity → Prop

opaque Guknaegeososingodaesang : World → Entity → Prop

opaque Josasusadaesang : World → Entity → Prop

opaque Sinwonbulhwaksil : World → Entity → Prop

opaque Beopmubujanggwanjijeongsaengchejeongbodaesang : World → Entity → Prop

opaque Sujipcheori : World → Entity → Prop

opaque Yocheongeopmu : World → Entity → Entity → Prop

opaque Gaeinjeongbocheori : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sahoetonghappeurogeuraem : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sahoejeokeungjiwon : World → Entity → Entity → Prop

opaque Unyeonggigwanjijeong : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgubi : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Unyeonggigwaneopmugyeongbi : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyeongbi : World → Entity → Prop

opaque Jeonmuninryeokyangseongbangbeop : World → Entity → Prop
def Jeonmuninryeokyangseongbangbeop.delegated : Delegated Unit :=
  { src := "L001707.A39.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 전문인력 양성의 방법·절차" }

opaque Sahoetonghapisuja : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Sajeungcheryuheogacheobun : World → Entity → Prop

opaque Beopjeonggeungeocheobun : World → Entity → Prop
def Beopjeonggeungeocheobun.delegated : Delegated Unit :=
  { src := "L001707.A40", instrument := "법률 또는 관계 법령", what := "이 법 또는 관계 법령에서 정하는 우대의 요건과 방법" }

opaque Sahoetonghapwiwon : World → Entity → Prop

opaque Sahoetonghapjiwon : World → Entity → Prop

opaque Jawonbongsawiwondum : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Wichokhaechokjeongwonjojikbiyongsahang : World → Entity → Prop
def Wichokhaechokjeongwonjojikbiyongsahang.delegated : Delegated Unit :=
  { src := "L001707.A41.P4", instrument := "법무부령", what := "사회통합위원의 위촉 및 해촉, 정원, 자치 조직, 비용의 지급 등" }

opaque Oehwanjoe : World → Entity → Prop

opaque Gangjetoegeosikim : World → Entity → Entity → Prop

opaque Naeranoehwanjoe : World → Entity → Prop

opaque Seokbangdoenjunghyeongja : World → Entity → Prop

opaque Cheryuyeonjangsincheongganeung : World → Entity → Entity → Prop

opaque Jaepansusagwonrigujejinhaeng : World → Entity → Prop

opaque Gangjetoegeomyeongryeongjiphaengyuye : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Jugeojehanjeonggibogosinwonbojeunginjijeong : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Sinmunchamyeo : World → Entity → Entity → Prop

opaque Jinsuljoseojakseong : World → Entity → Entity → Prop

opaque Joseoyeolram : World → Entity → Entity → Prop

opaque Ogihwakin : World → Entity → Entity → Prop

opaque Byeongyeongcheonggu : World → Entity → Entity → Prop

opaque Ganinseomyeongnalin : World → Entity → Entity → Prop

opaque Seomyeongnalinbulneunggeobu : World → Entity → Prop

opaque Tongyeokpilyo : World → Entity → Prop

opaque Tongyeok : World → Entity → Entity → Entity → Prop

opaque Munjajinsul : World → Entity → Entity → Prop

opaque Beonyeok : World → Entity → Entity → Entity → Prop

opaque Gukeoaninmunjabuho : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bohogigan : World → Entity → Prop

opaque Simsagyeoljeongdaesang : World → Entity → Prop

opaque Bohodoenoegukin : World → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Bohojangsojijeong : World → Entity → Entity → Prop

opaque Bohomyeongryeongseo : World → Entity → Prop

opaque Bohomyeongryeongseojiphaeng : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Bohotongji : World → Entity → Entity → Prop

opaque Bohoilsijangsoiyu : World → Entity → Entity → Prop

opaque Beopjeongdaerideung : World → Entity → Entity → Prop

opaque Guknaegeoju : World → Entity → Prop

opaque Daeriindeungeopeum : World → Entity → Prop

opaque Yeongsa : World → Entity → Entity → Prop

opaque Wonham : World → Entity → Entity → Prop

opaque Bohomyeongryeongseoettarabohodoensaram : World → Entity → Prop

opaque Bohoeiui : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Jibangchulipgukgwanseo : World → Entity → Prop

opaque Simsacheonggujeopsu : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Bohohaejegyeoljeong : World → Entity → Entity → Prop

opaque Ilsiboho : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Pibohoja : World → Entity → Prop

opaque Gangjeryeokhaengsa : World → Entity → Entity → Prop

opaque Gyeokriboho : World → Entity → Entity → Prop

opaque Yuhyeongryeokhaengsa : World → Entity → Entity → Prop

opaque Boanjangbisayong : World → Entity → Entity → Prop

opaque Beopmubujanggwanjijeongboanjangbi : World → Entity → Prop

opaque Sajeongyeonggo : World → Entity → Entity → Prop

opaque Bohojangbisayong : World → Entity → Entity → Prop

opaque Beopmuburyeongbohojangbi : World → Entity → Prop
def Beopmuburyeongbohojangbi.delegated : Delegated Unit :=
  { src := "L001707.A56_4.P4.I4", instrument := "법무부령", what := "보호시설 질서유지 또는 강제퇴거를 위한 호송 등에 특별히 필요한 보호장비" }

opaque Bohojangbisayongyogeonjeolcha : World → Entity → Prop
def Bohojangbisayongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A56_4.P5", instrument := "법무부령", what := "제4항 보호장비의 사용 요건 및 절차" }

opaque Gangjetoegeohosong : World → Entity → Prop

opaque Sugap : World → Entity → Prop

opaque Poseung : World → Entity → Prop

opaque Meoribohojangbi : World → Entity → Prop

opaque Jasaljahaehaengwi : World → Entity → Prop

opaque Tainwihae : World → Entity → Entity → Prop

opaque Dojusido : World → Entity → Prop

opaque Jikmujiphaengbanghae : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sincheuiryuhyudaepum : World → Entity → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Yeoseongchulipgukgwanrigongmuwon : World → Entity → Prop

opaque Jimyeongyeoseong : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Entity → Prop

opaque Myeonhoedeung : World → Entity → Entity → Prop

opaque Myeonhoedeungjehan : World → Entity → Entity → Prop

opaque Myeonhoedeungjeolchasahang : World → Entity → Prop
def Myeonhoedeungjeolchasahang.delegated : Delegated Unit :=
  { src := "L001707.A56_6.P3", instrument := "법무부령", what := "면회등의 절차 및 그 제한 등에 관한 구체적인 사항" }

opaque Jasal : World → Entity → Prop

opaque Jahae : World → Entity → Prop

opaque Saengmyeongsinchechimhae : World → Entity → Prop

opaque Bohosiseolanjeonjilseochimhae : World → Entity → Prop

opaque Yeongsanggigiseolchi : World → Entity → Entity → Prop

opaque Bangjimokjeok : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jibangchulipgukjang : World → Entity → Prop

opaque Cheorigigi : World → Entity → Prop

opaque Cheongwon : World → Entity → Entity → Prop

opaque Bohosiseolcheou : World → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Entity → Prop

opaque Bongham : World → Entity → Entity → Prop

opaque Gusulcheongwon : World → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Cheongwonjeolchasahang : World → Entity → Prop
def Cheongwonjeolchasahang.delegated : Delegated Unit :=
  { src := "L001707.A56_8.P4", instrument := "법무부령", what := "청원의 절차 등에 관하여 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Bohosimsacheonggujeolcha : World → Entity → Prop

opaque Myeonhoedeungjeolcha : World → Entity → Prop

opaque Cheongwonjeolcha : World → Entity → Prop

opaque Bohosiseolanjalboineungot : World → Entity → Prop

opaque Jibangchulipgukoegukingwanseojang : World → Entity → Prop

opaque Geupyanggwanricheousahang : World → Entity → Prop
def Geupyanggwanricheousahang.delegated : Delegated Unit :=
  { src := "L001707.A57", instrument := "법무부령", what := "보호시설 피보호자 급양·관리·처우 및 경비에 관한 사항" }

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L001707.A57", instrument := "법무부령", what := "그 밖에 필요한 사항" }

opaque Josawanryo : World → Entity → Entity → Prop

opaque Haedangyeobu : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Bihaedanginjeong : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Yonguija : World → Entity → Prop

opaque Bohojung : World → Entity → Prop

opaque Gangjetoegeodaesanginjeong : World → Entity → Entity → Prop

opaque Gangjetoegeomyeongryeongseo : World → Entity → Prop

opaque Iuisincheongganeungsasil : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Gangjetoegeomyeongryeongsageon : World → Entity → Entity → Prop

opaque Gangjetoegeomyeongryeongseobalgeup : World → Entity → Entity → Prop

opaque Iuisincheongannae : World → Entity → Entity → Prop

opaque Gangjetoegeomyeongryeong : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gangjetoegeomyeongryeongseobalgeupsageon : World → Entity → Entity → Prop

opaque Jibangchulipgukgwanseojang : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Simsagyeoljeongseo : World → Entity → Prop

opaque Josagirok : World → Entity → Prop

opaque Iyuiteumgyeoljeong : World → Entity → Prop

opaque Iyueopeumgyeoljeong : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Iuisincheongiyueopeum : World → Entity → Prop

opaque Gukjeokboyuiryeok : World → Entity → Prop

opaque Cheryuheoga : World → Entity → Entity → Prop

opaque Cheryujogeon : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gangjetoegeomyeongryeongseojiphaeng : World → Entity → Entity → Prop

opaque Nanminsincheongja : World → Entity → Prop

opaque Nanmininjeongsincheongmigyeoljeong : World → Entity → Prop

opaque Iuisimsamijonggyeol : World → Entity → Prop

opaque Jiphaenguiroe : World → Entity → Entity → Prop

opaque Geureohajianihada : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Prop

opaque Gangjetoegeomyeongryeongbateum : World → Entity → Prop

opaque Yeogwonmisoji : World → Entity → Prop

opaque Gyotongpyeonmihwakbo : World → Entity → Prop

opaque Bohosiseolboho : World → Entity → Entity → Prop

opaque Songhwanhyeopjoanham : World → Entity → Prop

opaque Bohogiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Nanmininjeongsincheongsosong : World → Entity → Prop

opaque Jungdaebeomjoesonghwangonran : World → Entity → Prop

opaque Yeonjangbohochonggigan : World → Entity → Entity → Prop

opaque Yeonjanggoryeosahang : World → Entity → Prop

opaque Isongmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomjoe : World → Entity → Prop
def Daetongryeongryeongbeomjoe.delegated : Delegated Unit :=
  { src := "L001707.A63", instrument := "대통령령", what := "공공질서나 국민의 안전을 해치는 범죄 중 살인·상해·강간·추행·강도 등" }

opaque Bohogiganyeonjangseunginmihoekdeuk : World → Entity → Prop

opaque Myeongbaeksonghwanbulneung : World → Entity → Prop

opaque Bugajogeon : World → Entity → Entity → Prop

opaque Jaeboho : World → Entity → Entity → Prop

opaque Bohohaejedoem : World → Entity → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Gangjetoegeosayubalgyeon : World → Entity → Prop

opaque Haejejogeonwiban : World → Entity → Prop

opaque Jaebohogiganpoham : World → Entity → Entity → Prop

opaque Songhwanguk : World → Entity → Prop

opaque Simingwongukga : World → Entity → Entity → Prop

opaque Songhwanganeunggukga : World → Entity → Entity → Prop

opaque Geojuguk : World → Entity → Entity → Prop

opaque Chulsaengguk : World → Entity → Entity → Prop

opaque Ipgukseonbaktapseunghanggukga : World → Entity → Entity → Prop

opaque Huimanggukga : World → Entity → Entity → Prop

opaque Jikjeophosong : World → Entity → Entity → Prop

opaque Seonbakdeungimcha : World → Entity → Entity → Prop

opaque Gangjetoegeomyeongryeongsuryeongja : World → Entity → Prop

opaque Ilsihaeje : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seokmyeong : World → Entity → Prop

opaque Bohoilsihaeje : World → Entity → Prop

opaque Chulseokmyeongryeong : World → Entity → Entity → Prop

opaque Ilsihaejejogeon : World → Entity → Entity → Prop

opaque Bohoilsihaejechwiso : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Chwisoseo : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Gukgogwisokjeolcha : World → Entity → Prop
def Gukgogwisokjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A66.P3", instrument := "대통령령", what := "보증금의 국고 귀속절차" }

opaque Gesi : World → Entity → Entity → Prop

opaque Bohoilsihaejejeolcha : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Bohomyeongryeongseobalgeup : World → Entity → Entity → Prop

opaque Bohogiganyeonjangheoga : World → Entity → Entity → Prop

opaque Gangjetoegeomyeongryeongboho : World → Entity → Entity → Prop

opaque Bohogiganyeonjangseunginsincheong : World → Entity → Entity → Prop

opaque Jaebohoyeonjangseunginsincheong : World → Entity → Entity → Prop

opaque Ilsihaejechwiso : World → Entity → Entity → Prop

opaque Oegukinbohowiwonhoe : World → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Gwonhansokham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Iuisimsaeopmu : World → Entity → Entity → Prop

opaque Yeonjangseungineopmu : World → Entity → Entity → Prop

opaque Jaebohosimsayeonjangeopmu : World → Entity → Entity → Prop

opaque Ilsihaejegyeoljeong : World → Entity → Entity → Prop

opaque Tabeopryeongsogwaneopmu : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Oebuwiwon : World → Entity → Prop

opaque Beopmubusosok : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Jimyeongja : World → Entity → Entity → Prop

opaque Jaejikja : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Ingwonhwaldongga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Immyeongsahang : World → Entity → Prop
def Immyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상임위원의 임명에 관한 사항" }

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제2호 기관의 지정" }

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Wiwonjangsangimwiwon : World → Entity → Prop

opaque Je66joui6je2hangje3ho6howiwon : World → Entity → Prop

opaque Inyeonimgi : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jecheoksayuhaedang : World → Entity → Prop

opaque Hoepihajianiham : World → Entity → Prop

opaque Jikmusuhaenggonranuisa : World → Entity → Prop

opaque Daetongryeongttoneunbeopmubujanggwan : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Simuiuigyeolbulcham : World → Entity → Entity → Prop

opaque Daeriindeung : World → Entity → Prop

opaque Jecheoksayu1ho : World → Entity → Entity → Prop

opaque Jecheoksayu2ho : World → Entity → Entity → Prop

opaque Jecheoksayu3ho : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Immyeongilseonsunwi : World → Entity → Entity → Prop

opaque Immyeongildongil : World → Entity → Entity → Prop

opaque Yeonjangjaseonsunwi : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jinsulcheongchwiyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Yocheongeungdap : World → Entity → Entity → Prop

opaque Simribangsik : World → Entity → Entity → Prop

opaque Gusulsimri : World → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Gusulsimrisincheong : World → Entity → Entity → Prop

opaque Heogagyeoljeongtongji : World → Entity → Entity → Entity → Prop

opaque Tongjibangbeop : World → Entity → Entity → Prop

opaque Gusulsimrichulseokpibohoja : World → Entity → Prop

opaque Byeonhosajoryeokgwonri : World → Entity → Prop

opaque Dongseoksincheong : World → Entity → Entity → Entity → Prop

opaque Sinroegwangye : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Seomyeonuigyeolganeung : World → Entity → Entity → Prop

opaque Jaejeokgwabanchanseong : World → Entity → Prop

opaque Bigonggae : World → Entity → Prop

opaque Iyuseomyeonggyeoljeong : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001707.A66_14.P2", instrument := "대통령령", what := "분과위원회의 설치 및 운영에 필요한 사항" }

opaque Samuguk : World → Entity → Prop

opaque Samugukjang : World → Entity → Prop

opaque Oegukinbohojosagwan : World → Entity → Prop

opaque Wiwonjangmyeong : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Josaeopmu : World → Entity → Entity → Prop

opaque Jagyeokinwon : World → Entity → Prop
def Jagyeokinwon.delegated : Delegated Unit :=
  { src := "L001707.A66_15.P4", instrument := "대통령령", what := "사무국장 및 외국인보호 조사관의 자격과 인원" }

opaque Samugukguseongunyeong : World → Entity → Prop
def Samugukguseongunyeong.delegated : Delegated Unit :=
  { src := "L001707.A66_15.P5", instrument := "대통령령", what := "사무국의 구성·운영 등" }

opaque Samugukseolchi : World → Entity → Prop

opaque Josagwanseolchi : World → Entity → Prop

opaque Oegukinbohowiwonhoewiwon : World → Entity → Prop

opaque Bungwawiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Daehanmingukcheryuoegukin : World → Entity → Prop

opaque Chulgukgwongo : World → Entity → Entity → Prop

opaque Chulgukgwongoseo : World → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Entity → Prop

opaque Chulgukgwongoseobalgeup : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chulgukmyeongryeong : World → Entity → Prop

opaque Chulgukmyeongryeongseo : World → Entity → Prop

opaque Chulgukgihan : World → Entity → Prop

opaque Ihaengbojeunggeum : World → Entity → Prop

opaque Jajinchulgukuisa : World → Entity → Entity → Prop

opaque Chulgukgwongoihaenganham : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Yeongjujagyeokchwiso : World → Entity → Prop

opaque Ilbancheryujagyeokbuyeo : World → Entity → Prop

opaque Gwataeryocheobunhu : World → Entity → Prop

opaque Tonggocheobunhu : World → Entity → Prop

opaque Chulgukmyeongryeongbulihaeng : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Jijeonggihan : World → Entity → Prop

opaque Jajinchulgukgijunchungjok : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Jugeojehanjogeon : World → Entity → Prop

opaque Chulgukmyeongryeongbalgeuphu : World → Entity → Entity → Prop

opaque Chulgukmyeongryeongseobalgeup : World → Entity → Prop

opaque Chulgukgihanjeongham : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chulgukmyeongryeongbalgeup : World → Entity → Entity → Prop

opaque Geomsaek : World → Entity → Prop

opaque Geomsaekbatda : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Chulipgukhangoechuliphang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Beopryeongwibanchulipguk : World → Entity → Entity → Prop

opaque Seungseonheogamisu : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Seoryusimsa : World → Entity → Prop

opaque Chulhanggeomsaekjongryo : World → Entity → Prop

opaque Chulhangbulneungbudeuki : World → Entity → Prop

opaque Chulhangjikjeongeomsaek : World → Entity → Entity → Prop

opaque Chulipgukjeokgyeok : World → Entity → Prop

opaque Chulipgukhangchuliphang : World → Entity → Entity → Prop

opaque Seungseonjung : World → Entity → Prop

opaque Chulipja : World → Entity → Prop

opaque Sinwonhwakin : World → Entity → Prop

opaque Geomsaekjuche : World → Entity → Entity → Prop

opaque JunyongJe7jangje8jang : World → Entity → Entity → Prop

opaque Gihanghuiphang : World → Entity → Entity → Prop

opaque Guknaegonghangganunhang : World → Entity → Entity → Prop

opaque Songhwanuimuchulbaljihanjeong : World → Entity → Entity → Prop

opaque Hwanseungjikjeontapseung : World → Entity → Entity → Entity → Prop

opaque Jeongjisikim : World → Entity → Entity → Prop

opaque Wibeopsasilbalgyeon : World → Entity → Entity → Prop

opaque Chulipgukjeongji : World → Entity → Prop

opaque Gyesokchulipgukgeumjipilyo : World → Entity → Prop

opaque Beopmubujanggwangyeoljeong : World → Entity → Entity → Prop

opaque Chulgukgeumjimyeongryeong : World → Entity → Entity → Prop

opaque Chulhangjeongjihoehangmyeongryeong : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Entity → Prop

opaque Myeongryeonghaeje : World → Entity → Entity → Prop

opaque Chulhangjeongjideungsilsi : World → Entity → Entity → Prop

opaque Jeongbak : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Seungseonheoga : World → Entity → Entity → Prop

opaque Seunggaek : World → Entity → Entity → Prop

opaque Chulipguksimsajang : World → Entity → Prop

opaque Chuliphalsuiteum : World → Entity → Entity → Prop
def Chuliphalsuiteum.delegated : Delegated Unit :=
  { src := "L001707.A72.P1", instrument := "다른 법령", what := "다른 법령에 따라 출입할 수 있는 사람" }

opaque Heogaipguksangryuk : World → Entity → Prop

opaque Ipguksangryuk : World → Entity → Entity → Prop

opaque Yeogwonsajeungsoji : World → Entity → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Seungseonheogachulguksimsa : World → Entity → Prop

opaque Chulipgukyogeonmibi : World → Entity → Prop

opaque Tapseungbujeokdangtongbo : World → Entity → Prop

opaque Gamsiwonbaechi : World → Entity → Prop

opaque Eunnikhwakingeomsaek : World → Entity → Entity → Prop

opaque Mudanchulip : World → Entity → Entity → Prop

opaque Seungseonhaseon : World → Entity → Entity → Prop

opaque Geomsaekchulguksimsajongryo : World → Entity → Prop

opaque Chulhang : World → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Unsueopja : World → Entity → Prop

opaque Yeyakjeongbo : World → Entity → Prop

opaque Yeyakjeongbosiseutem : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jeonjajechul : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001707.A73_2.P1", instrument := "법무부령", what := "표준화된 전자문서로 제출할 수 없는 부득이한 사유" }

opaque Sayubakhim : World → Entity → Entity → Prop

opaque Jaryobeomwi : World → Entity → Entity → Prop

opaque Daesangjajijeong : World → Entity → Prop

opaque Tapseungbujeokdang : World → Entity → Entity → Prop

opaque Tapseungbangjitongbo : World → Entity → Entity → Entity → Prop

opaque Jaryonuseol : World → Entity → Entity → Prop

opaque Gwonhaneopneuncheori : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001707.A73_2.P7", instrument := "대통령령", what := "자료의 열람과 제출 시기 등에 관한 구체적인 사항" }

opaque Hanggonggi : World → Entity → Prop

opaque Yejeongtongboseo : World → Entity → Prop

opaque Chuliphangyejeong : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Songhwanjisi : World → Entity → Entity → Prop

opaque Songhwan : World → Entity → Entity → Prop

opaque Songhwangihanjijeongganeung : World → Entity → Entity → Prop

opaque Songhwangihanyeongi : World → Entity → Entity → Prop

opaque Bulgapisayusomyeong : World → Entity → Entity → Prop

opaque Songhwangihan : World → Entity → Prop

opaque Songhwanbiyongbudam : World → Entity → Entity → Prop

opaque Wibansigijunsijeomsonghwanmiihaeng : World → Entity → Prop

opaque Ipgukheogageobu : World → Entity → Prop

opaque Seungmuwonsangryukhumigwihwan : World → Entity → Entity → Prop

opaque Gangjetoegeomyeongryeongsuryeong : World → Entity → Prop

opaque Chulgukdaegi : World → Entity → Entity → Prop

opaque Chulgukdaegidaesang : World → Entity → Prop

opaque Daegijangsojijeong : World → Entity → Entity → Entity → Prop

opaque Daegijogeon : World → Entity → Entity → Prop

opaque Chulgukdaegisilunyeonggyujeong : World → Entity → Prop

opaque Gwanriyocheong : World → Entity → Entity → Entity → Prop

opaque Chulipgukhangmuchulgukdaegisil : World → Entity → Prop

opaque Seonbaknaegwanri : World → Entity → Entity → Entity → Prop

opaque Gwanriyocheongbateum : World → Entity → Entity → Prop

opaque Gwanriyocheongseonbak : World → Entity → Prop

opaque Chulgukjeon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwanribiyong : World → Entity → Prop

opaque Gwanribiyongbudam : World → Entity → Entity → Prop

opaque Songhwandaesangoegukin : World → Entity → Prop

opaque Songhwandaegijangsodaegi : World → Entity → Entity → Prop

opaque Songhwanuimuihaeng : World → Entity → Entity → Prop

opaque Gwichaeksayu : World → Entity → Entity → Prop

opaque Seonbakdeungunsujuche : World → Entity → Prop

opaque Nanmininjeongja : World → Entity → Prop

opaque Chulgukuisa : World → Entity → Entity → Prop

opaque Nanminyeohaengjeungmyeongseo : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jaeipgukheoga : World → Entity → Entity → Prop

opaque Ipgukgiganjehan : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjangheoga : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jaeoegonggwanjangwiimsahang : World → Entity → Prop
def Jaeoegonggwanjangwiimsahang.delegated : Delegated Unit :=
  { src := "L001707.A76_5.P6", instrument := "대통령령", what := "연장허가 권한의 재외공관장 위임 방법" }

opaque Nanmininjeongjeungmyeongseo : World → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Iuisincheonggigaktongji : World → Entity → Entity → Prop

opaque Nanmininjeongchwisocheolhoetongji : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Myeonghanda : World → Entity → Entity → Prop

opaque Nanminyeohaengjeungmyeongseobalgeupdaesang : World → Entity → Entity → Prop

opaque Bannapgihan : World → Entity → Entity → Prop

opaque Bannaphayeoteulttae : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Bannapgihangyeonggwa : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Nanminyeohaengjeungmyeongseosamu : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Cheryujigwanhal : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Daehaengilbusamu : World → Entity → Entity → Prop
def Daehaengilbusamu.delegated : Delegated Unit :=
  { src := "L001707.A76_8", instrument := "대통령령", what := "사무의 일부 및 대행 방식 (대통령령으로 정하는 바에 따라)" }

opaque Mugideungjinim : World → Entity → Entity → Prop

opaque Mugisayong : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbobohobeopjungeo : World → Entity → Entity → Prop

opaque Susagyeongryeokjeongbo : World → Entity → Prop

opaque Beomjoegyeongryeokjeongbo : World → Entity → Prop

opaque Yeogwonbalgeupjeongbo : World → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Gajokgwangyedeungrokjeongbo : World → Entity → Prop

opaque Oegukinsamangjeongbo : World → Entity → Prop

opaque Chulipgukgongmuwon : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Giboninjeokjeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwandeung : World → Entity → Prop

opaque Susaeopmu : World → Entity → Prop

opaque Gaeinjeongbocheorigyujeong : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L001707.A78_2.P3", instrument := "법무부령", what := "기본인적정보 제공의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeongpilyo : World → Entity → Entity → Prop

opaque Guchukunyeongheoyonggeungeo : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001707.A78_3.P2", instrument := "법무부령", what := "정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Miseongnyeonja : World → Entity → Prop

opaque Sincheonghajianeum : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Boninsincheong : World → Entity → Entity → Prop

opaque Heogadeungsincheong : World → Entity → Prop

opaque Cheryuoehwaldongheogasincheong : World → Entity → Prop

opaque Cheryujagyeokbuyeosincheong : World → Entity → Prop

opaque Cheryujagyeokbyeongyeongsincheong : World → Entity → Prop

opaque Cheryugiganyeonjangsincheong : World → Entity → Prop

opaque Oegukindeungroksincheong : World → Entity → Prop

opaque Deungroksahangbyeongyeongsingo : World → Entity → Prop

opaque Cheryujibyeongyeongsingo : World → Entity → Prop

opaque Bumo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L001707.A79", instrument := "대통령령", what := "신청을 대신할 수 있는 부모 외의 사람의 범위" }

opaque Byeonhosa : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Pyojunjeolcha : World → Entity → Prop
def Pyojunjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A79_2.P3", instrument := "법무부령", what := "대행업무처리 표준절차" }

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L001707.A79_2.P4", instrument := "법무부령", what := "대행기관 등록요건의 세부사항 및 등록절차" }

opaque Sincheongdaehaengsamu : World → Entity → Prop
def Sincheongdaehaengsamu.delegated : Delegated Unit :=
  { src := "L001707.A79_2.P1.I10", instrument := "법무부령", what := "외국인등의 출입국·체류 관련 신고·신청·서류수령 업무" }

opaque Byeonhosattoneunhaengjeongsajagyeok : World → Entity → Prop

opaque Daehaenggyoyukisu : World → Entity → Prop

opaque Inryeokgubi : World → Entity → Prop

opaque Oegukindeungcheryusincheong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Daehaengeopmujeongji : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001707.A79_3.P2", instrument := "법무부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Heowideungrok : World → Entity → Entity → Prop

opaque Daehaengeopmuwiban : World → Entity → Entity → Prop

opaque Yogeonmidal : World → Entity → Entity → Prop

opaque Pyojunjeolchawiban : World → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Entity → Prop

opaque Heowijeongbojegong : World → Entity → Entity → Prop

opaque Wijoseoryujechul : World → Entity → Entity → Prop

opaque Seoryugwanriwiban : World → Entity → Entity → Prop

opaque Jeonghwakseongyuji : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwonhanitneungongmuwon : World → Entity → Prop

opaque Singodeungrok : World → Entity → Entity → Prop

opaque Oegukincheryu : World → Entity → Prop

opaque Donghyangjosadaesang : World → Entity → Entity → Prop

opaque Gwangyegigwangongmuwon : World → Entity → Prop
def Gwangyegigwangongmuwon.delegated : Delegated Unit :=
  { src := "L001707.A81.P1", instrument := "대통령령", what := "대통령령으로 정하는 관계 기관 소속 공무원의 범위" }

opaque Gangjetoegeosayu : World → Entity → Prop

opaque Oegukingoyongja : World → Entity → Prop

opaque Oegukinsosokdaepyo : World → Entity → Prop

opaque Oegukinsukbakja : World → Entity → Prop

opaque Heowichocheongalseonja : World → Entity → Prop

opaque Bulbeopipgukuisim : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jeongjiyocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Prop

opaque Jaeoegonggwanjujae : World → Entity → Entity → Prop

opaque Sajeungbalgeupsamu : World → Entity → Prop

opaque Ipgukheogaseobalgeupsamu : World → Entity → Prop

opaque Ipgukgwanryeonjeongbosujip : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Sukbakoegukin : World → Entity → Prop

opaque Sukbakeopja : World → Entity → Prop

opaque Sukbakeopsotusuk : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gyeongbobalryeong : World → Entity → Prop

opaque Jeongbotongsinmangjechul : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Beopmuburyeongjeongbotongsinmangseolchiunyeongsahang : World → Entity → Prop
def Beopmuburyeongjeongbotongsinmangseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001707.A81_3.P5", instrument := "법무부령", what := "정보통신망의 설치·운영 및 자료 제출의 절차·방법" }

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwonhanpyosijeungpyo : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Jikmuhaedang : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Wibanuisim : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gongmuwonjikmujung : World → Entity → Entity → Prop

opaque Beopwibanuisim : World → Entity → Prop

opaque Tongbomyeonjesayu : World → Entity → Prop
def Tongbomyeonjesayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보 의무의 예외가 되는 사유" }

opaque Tongbodaesangoegukin : World → Entity → Prop

opaque Gyojeonggigwanjang : World → Entity → Entity → Prop

opaque Seokbanggyeoljeong : World → Entity → Entity → Prop

opaque Chulsogyeoljeong : World → Entity → Entity → Prop

opaque Toewongyeoljeong : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Hyeongjiphaengbateum : World → Entity → Entity → Prop

opaque Gangjetoegeojeolcha : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengheoga : World → Entity → Entity → Prop

opaque Gangjetoegeodaesangja : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gusokpiuija : World → Entity → Prop

opaque Bulgisocheobungyeoljeong : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Indohaengwi : World → Entity → Entity → Entity → Prop

opaque Tongbooegukin : World → Entity → Entity → Prop

opaque Siseoljang : World → Entity → Prop

opaque Chulsotoewon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Beopmuburyeongsusuryo : World → Entity → Prop
def Beopmuburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001707.A87.P1", instrument := "법무부령", what := "수수료의 금액·종류 등 세부 사항" }

opaque Gammyeonsayu : World → Entity → Prop
def Gammyeonsayu.delegated : Delegated Unit :=
  { src := "L001707.A87.P2", instrument := "법무부령", what := "수수료 감면의 그 밖의 사유" }

opaque Gukjegwanryesanghojuui : World → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Hyeopjeongsusuryogyujeong : World → Entity → Entity → Prop

opaque Oegukindeungroksasiljeungmyeong : World → Entity → Prop

opaque Chulipguksasiljeungmyeong : World → Entity → Prop

opaque Chulipguksasileopeumjeungmyeong : World → Entity → Prop

opaque Sasiljeungmyeongbalgeupgwonja : World → Entity → Prop

opaque Beopmuburyeongjeungmyeongjeolcha : World → Entity → Prop
def Beopmuburyeongjeungmyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A88.P1", instrument := "법무부령", what := "사실증명의 발급 방법·절차" }

opaque Jumindeungrokjeung : World → Entity → Prop

opaque Jeolchapilyo : World → Entity → Entity → Prop

opaque Galeumganeung : World → Entity → Entity → Prop

opaque Oegukindeungrok : World → Entity → Entity → Prop

opaque Silmulhwakinpilyo : World → Entity → Entity → Prop

opaque Mobailhwakin : World → Entity → Prop

opaque Jinwihwakinyocheong : World → Entity → Entity → Prop

opaque Jinwihwakin : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jinwihwakinjeolcha : World → Entity → Prop
def Jinwihwakinjeolcha.delegated : Delegated Unit :=
  { src := "L001707.A88_4.P3", instrument := "법무부령", what := "외국인등록증의 진위확인 절차" }

opaque Jeongbosiseutemunyeongsahang : World → Entity → Prop
def Jeongbosiseutemunyeongsahang.delegated : Delegated Unit :=
  { src := "L001707.A88_4.P3", instrument := "법무부령", what := "제2항에 따른 정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Sinwonbojeung : World → Entity → Prop

opaque Bojeungcheolhoe : World → Entity → Entity → Prop

opaque Sinwonbojeungineopeum : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Jikmumyeongryeongwiban : World → Entity → Entity → Prop

opaque Chwisobyeongyeongheoga : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Tongjisayuilsijangso : World → Entity → Entity → Prop

opaque Heogadeungchwiso : World → Entity → Prop

opaque Yeongjujagyeokboyu : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jungbeomjoehwakjeong : World → Entity → Entity → Prop

opaque Tujajogeonwiban : World → Entity → Entity → Prop

opaque Gukikwibanhaengwi : World → Entity → Entity → Prop

opaque Ilbancheryuyogeongubi : World → Entity → Prop

opaque Yeongjujagyeokchwisosageon : World → Entity → Entity → Prop

opaque Je89jo2hang3hangjunyong : World → Entity → Prop

opaque Beopmuburyeongbeomjoebeopryul : World → Entity → Prop
def Beopmuburyeongbeomjoebeopryul.delegated : Delegated Unit :=
  { src := "L001707.A89_2.P1.I2", instrument := "법무부령", what := "죄를 규정하는 법률의 범위" }

opaque Daetongryeongryeongtujaja : World → Entity → Prop
def Daetongryeongryeongtujaja.delegated : Delegated Unit :=
  { src := "L001707.A89_2.P1.I4", instrument := "대통령령", what := "투자 조건 위반 대상자의 범위" }

opaque Seongpokryeokbeomjoecheobeolteukryebeop : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Sinwonbojeungin : World → Entity → Prop

opaque Pibojeungoegukin : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Bojeungchaekimbulihaeng : World → Entity → Entity → Prop

opaque Bojeunggeumyechi : World → Entity → Entity → Prop

opaque Sinwonbojeungsahang : World → Entity → Prop
def Sinwonbojeungsahang.delegated : Delegated Unit :=
  { src := "L001707.A90.P5", instrument := "법무부령", what := "신원보증인의 자격, 보증기간, 그 밖에 신원보증에 필요한 사항" }

opaque Bulbeopgoyong : World → Entity → Prop

opaque Cheryujagyeokeopeum : World → Entity → Prop

opaque Chulgukbiyong : World → Entity → Entity → Prop

opaque Biyongbudamchaekim : World → Entity → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Gakjongbalgeupheogaeopmu : World → Entity → Prop

opaque Sincheongsahang : World → Entity → Prop

opaque Jechulmunseo : World → Entity → Entity → Prop

opaque Beopmuburyeongmunseo : World → Entity → Prop
def Beopmuburyeongmunseo.delegated : Delegated Unit :=
  { src := "L001707.A91_2.P1", instrument := "법무부령", what := "전자화 대상 문서의 범위" }

opaque Jeonjahwabyeonhwan : World → Entity → Entity → Prop

opaque Jeonjahwamunseo : World → Entity → Prop

opaque Jeonjahwabogwan : World → Entity → Entity → Prop

opaque Jeonjahwaeopmu : World → Entity → Prop

opaque Siseolinryeokyogeon : World → Entity → Prop
def Siseolinryeokyogeon.delegated : Delegated Unit :=
  { src := "L001707.A91_2.P2", instrument := "법무부령", what := "전자화업무 수행 법인의 시설 및 인력 기준" }

opaque Oegukjeonjahwaeopmuwitak : World → Entity → Prop

opaque Oegyobujanggwanhyeopui : World → Entity → Prop

opaque Jeonjahwagigwan : World → Entity → Prop

opaque Jeonjahwagigwanjikmu : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilmokjeokoeiyong : World → Entity → Entity → Prop

opaque Jeonsanjeongbopail : World → Entity → Prop

opaque Surok : World → Entity → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Entity → Prop

opaque Siseolinryeokgijunmichungjok : World → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Prop

opaque Witakchwiso : World → Entity → Entity → Entity → Prop

opaque Jeolchaunyeongsahang : World → Entity → Prop
def Jeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "L001707.A91_2.P6", instrument := "법무부령", what := "전자화업무 수행방법, 위탁·지정 기간 및 절차, 관리·감독 등" }

opaque Beopin : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Wiimdoennaeyong : World → Entity → Prop
def Wiimdoennaeyong.delegated : Delegated Unit :=
  { src := "L001707.A92.P1", instrument := "대통령령", what := "권한 일부의 위임 방식 및 절차" }

opaque Witakdoennaeyong : World → Entity → Prop
def Witakdoennaeyong.delegated : Delegated Unit :=
  { src := "L001707.A92.P4", instrument := "대통령령", what := "업무 일부의 위탁 방식 및 절차" }

opaque Yeogaek : World → Entity → Entity → Prop

opaque Yeogaekunsongseonbakdeung : World → Entity → Entity → Prop

opaque Unhangheoga : World → Entity → Entity → Prop

opaque Chulipguksimsaeopmu : World → Entity → Prop

opaque Chulipguksimsaeopmuwonhwalsuhaeng : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Chulipguksimsa : World → Entity → Prop

opaque Gunsabungyeseoninamgeoju : World → Entity → Prop

opaque Bukhangyeongyuchulipguk : World → Entity → Prop

opaque Nambukwangraejeolcha : World → Entity → Prop

opaque Beopmubujanggwanbyeoldojeongham : World → Entity → Prop

opaque Chulipgukjeolchagyujeong : World → Entity → Prop

opaque Bukhangeochyeochulipguk : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bohodoem : World → Entity → Prop

opaque Dojumokjeoksongoepokhaeng : World → Entity → Prop

opaque Hapdongdoju : World → Entity → Prop

opaque Hosongjung : World → Entity → Prop

opaque Hosongjungpokhaenghyeopbakdoju : World → Entity → Prop

opaque Talchwidojuhageham : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Jipdanbulbeopipgukalseon : World → Entity → Entity → Prop

opaque Chulipseoryumulpumjegongalseon : World → Entity → Entity → Prop

opaque Eunnikdopigyotongsudanjegongalseon : World → Entity → Entity → Prop

opaque Ipguksimsamisilsiipguk : World → Entity → Prop

opaque Jikmusangbimilnuseol : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Chulguksimsamisu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sangryuk : World → Entity → Prop

opaque Cheryugigan : World → Entity → Prop

opaque Chwieophwaldong : World → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Alseongwonyu : World → Entity → Entity → Prop

opaque Jibae : World → Entity → Entity → Prop

opaque Gyejeolgeunrogaeip : World → Entity → Entity → Prop

opaque Geunmucheobyeongyeongmiheogagoyongalseon : World → Entity → Entity → Prop

opaque Hwaldongjehanwiban : World → Entity → Entity → Prop

opaque Cheryujagyeokmibuyeocheryu : World → Entity → Entity → Prop

opaque Cheryujagyeokbyeongyeongmiheoga : World → Entity → Entity → Prop

opaque Cheryugiganyeonjangmiheoga : World → Entity → Entity → Prop

opaque Heowiseoryujechul : World → Entity → Entity → Prop

opaque Chulguksimsamisu2 : World → Entity → Entity → Prop

opaque Chaemuhwakbosudanjegong : World → Entity → Entity → Prop

opaque Geomsaekwiban : World → Entity → Entity → Prop

opaque Jogeonbuipgukheogajogeon : World → Entity → Entity → Prop

opaque Gingeupjaenannanminsangryukheogabateum : World → Entity → Entity → Prop

opaque Jijeonggeunmucheooegeunmu : World → Entity → Entity → Prop

opaque Geunmucheobyeongyeongchugaheogaeopeum : World → Entity → Entity → Prop

opaque Heogaeopigoyong : World → Entity → Entity → Prop

opaque Deungrokuimuwiban : World → Entity → Entity → Prop

opaque Bohodojuhosongdoju : World → Entity → Entity → Prop

opaque Bohojogeonwiban : World → Entity → Entity → Prop

opaque Sakjejohang : World → Entity → Prop

opaque Seonbakdeungwibanchulhangilsijeongji : World → Entity → Prop

opaque Junsusahangwibanyeolrammunseogeobu : World → Entity → Prop

opaque Bogoseogeojitmijechul : World → Entity → Prop

opaque Beolgeumcheonmaniha : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeogwondeunghyudaejesiuimuwiban : World → Entity → Prop

opaque Cheryujibyeongyeongsingouimuwiban : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jikjeopipguksangryuk : World → Entity → Entity → Prop

opaque Gongpowonin : World → Entity → Entity → Prop

opaque Gongpo : World → Entity → Prop

opaque Singoganeungsasil : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gobaleopeum : World → Entity → Prop

opaque Chulipguksageon : World → Entity → Prop

opaque Ipgeon : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Piuijasinmun : World → Entity → Prop

opaque Beomjoehwakjeung : World → Entity → Prop

opaque Tonggocheobun : World → Entity → Prop

opaque Beomchikgeum : World → Entity → Prop

opaque Tonggocheobunsuryeong : World → Entity → Entity → Prop

opaque Imsinapbu : World → Entity → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yonguijasinmunjoseo : World → Entity → Entity → Prop

opaque Piuijasinmunjoseo : World → Entity → Entity → Prop

opaque Chulipguksabeom : World → Entity → Prop

opaque Chulipgukjosa : World → Entity → Entity → Prop

opaque Josagyujeong : World → Entity → Prop

opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Prop

opaque Napbudaehaenggigwanjijeong : World → Entity → Prop

opaque Jeongbotongsingyeoljegigwan : World → Entity → Prop

opaque Seunginilnapbuil : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbudaehaenggigwanunyeongsahang : World → Entity → Prop
def Napbudaehaenggigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L001707.A102_2.P4", instrument := "대통령령", what := "범칙금 납부대행기관의 지정·운영 및 납부대행 수수료 등 필요한 사항" }

opaque Beomchikgeumyangjeonggijun : World → Entity → Prop
def Beomchikgeumyangjeonggijun.delegated : Delegated Unit :=
  { src := "L001707.A103.P1", instrument := "법무부령", what := "범칙금의 양정기준" }

opaque Joebeom : World → Entity → Entity → Prop

opaque Beolgeumsangdanggeumaek : World → Entity → Prop

opaque Naihwangyeong : World → Entity → Entity → Prop

opaque Donggigyeolgwa : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Tonggoseo : World → Entity → Prop

opaque Songdalbangbeop : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Beomchikgeumnapbu : World → Entity → Entity → Prop

opaque Gigannaebeomchikgeumminap : World → Entity → Entity → Prop

opaque Gobaljeonbeomchikgeumnapbu : World → Entity → Entity → Prop

opaque ChulipguksabeomJeongui : World → Entity → Prop

opaque Tonggodaeroihaeng : World → Entity → Prop

opaque Dongilsageon : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

def Sajeonyeohaengheoga : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ (Ipgukjeon w e)))

def Gaeinjeongboboyugwanri : World → Entity → Entity → Prop :=
  fun w x c => (Saengchejeongboboyu w x c)

def Heogaseobalgeup : World → Entity → Entity → Prop :=
  fun w x e => (Sym.Actor w e x ∧ (Seungmuwonsangryukheogaseo w e))

def Oegukinyuhaksaeng : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ (∃ w' : Entity, ((Yuhakganeungcheryujagyeok w w') ∧ (Gajim w x w') ∧ (∃ s : Entity, ((Jaehakyeonsuhakgyo w s) ∧ (Jaehakyeonsu w x s))))))

def Yeogwondeung : World → Entity → Prop :=
  fun w y => ((Yeogwon w y) ∨ (Seonwonsinbunjeungmyeongseo w y) ∨ (Oegukinipgukheogaseo w y) ∨ (Oegukindeungrokjeung w y) ∨ (Mobailoegukindeungrokjeung w y) ∨ (Sangryukheogaseo w y))

def Bannapganju : World → Entity → Entity → Prop :=
  fun w x i => (∃ auto1 : Entity, ((Sageon w auto1) ∧ (∃ auto2 : Entity, ((Chulipgukgwanrigongmuwon w auto2) ∧ (Deungrokjeungbannap4 w auto1 x i auto2)))))

def Beopjeongdaeriindeung : World → Entity → Entity → Prop :=
  fun w y x => (Beopjeongdaeriin w x y)

def Je67jo1hang1hosayu : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (((QWiban (.ref "L001707.A17") w x i) ∨ (QWiban (.ref "L001707.A20") w x i)) ∧ (OT.evaluative "그 위반 정도가 가벼운 경우" "L001707.A67.P1.I1" w i)))

def Je67jo1hang2hosayu : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Beopmyeongryeongwiban w x i) ∧ (OT.evaluative "법무부장관이 그 출국을 권고할 필요가 있다고 인정하는 경우" "L001707.A67.P1.I2" w x)))

def Mugideung : World → Entity → Prop :=
  fun w x => ((Mugi w x) ∨ (Gyeongchaljanggu w x) ∨ (Bunsagi w x) ∨ (Jangbi w x))

def Daehaenggigwan : World → Entity → Prop :=
  fun w x => (Deungrok w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A1"
    kind := .constitutive
    subject := fun w (x, c) => (Beop w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Beop w b) ∧ (Mokjeokgyujeong w b c)))
    act := fun w (x, c) => (∀ y : Entity, (((Gukmin w y) ∨ (Oegukin w y)) → ((Chulipgukgwanri w c) ∧ (Sahoetonghap w c)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukmin w x)
    cond := fun w (x, k, a) => ((Yuhyoyeogwon w x) ∧ (Chulipgukhangchulguk w k x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chulguksimsagwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => ((OT.evaluative "부득이한 사유로 출입국항으로 출국할 수 없을 때" "L001707.A3.P1" w x) ∧ (Gwanseojangheoga w a x) ∧ (Chulipgukhangoechulguk w k)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A3.P2"
    kind := .power
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Chulguksimsa w e)
    act := fun w (x, e) => (∃ f : Entity, (Jeongbohwagigichulguksimsa w f e))
    alt := fun w (x, e) => (Jeongbohwagigichulguksimsa w e e) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P3"
    kind := .power
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "출국심사에 필요한 경우" "L001707.A3.P3" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Saengchejeongbosujip w x c) ∨ (∃ y : Entity, (Saengchejeongbojechulyocheong4 w e x y c)))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Hyeopjoyocheongbateum1 w x) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L001707.A3.P4" w x))
    act := fun w (x, y, e) => ¬ (Hyeopjoyocheonggeobu w e x) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A3.P5"
    kind := .power
    subject := fun w (x, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, c) => ((Saengchejeongboboyu1 w c) ∨ (SujipJechulbateum w c))
    act := fun w (x, c) => (∃ e : Entity, (Saengchejeongbohwalyong3 w e x c)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P6"
    kind := .power
    subject := fun w (x, c, i) => (Beopmubujanggwan w x)
    cond := fun w (x, c, i) => (SujipJechulbateum w c)
    act := fun w (x, c, i) => (∃ e : Entity, ((Saengchejeongbocheori3 w e x c) ∧ (Gaeinjeongbocheori w x i))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Gukmin w y) ∧ ((Hyeongsajaepangyesok w y) ∨ (Hyeongjiphaengmijongryo w y) ∨ (Beolgeumchujingminap w y) ∨ (Segeumminap w y) ∨ (Yangyukbichaemujasimuiuigyeol w y) ∨ (Chebulsaeopjugonggae w y) ∨ (Chulgukbujeokdangsayu w y)) ∧ (Chulgukgeumjigigan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulgukgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 }))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Gukmin w y) ∧ (Beomjoesusachulgukbujeokdang w y) ∧ (Chulgukgeumjigigan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulgukgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Quantity.denotes w c (.bound .le (.period { months := 1 })))))
    exempt := fun w (x, y, c) => (((Sojaebulmyeongsusajungji w y) ∧ (Quantity.denotes w c (.bound .le (.period { months := 3 })))) ∨ ((Chepogusokyeongjangbalbujungji w y) ∧ (Yeongjangyuhyogigan w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4.P3"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jang w x b) ∧ (Jeonghaneungwangyegigwan w x)))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chulgukgeumjiyocheong w e x y z) ∧ ((Hyeongsajaepangyesok w z) ∨ (Hyeongjiphaengmijongryo w z) ∨ (Beolgeumchujingminap w z) ∨ (Segeumminap w z) ∨ (Yangyukbichaemujasimuiuigyeol w z) ∨ (Chebulsaeopjugonggae w z) ∨ (Chulgukbujeokdangsayu w z) ∨ (Beomjoesusachulgukbujeokdang w z))))
    act := fun w (x, y, z) => (∃ e : Entity, (Chulgukgeumjiyocheong w e x y z)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A4.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (Chulgukgeumjidaesang w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Chulguksimsa3 w e x y) ∧ (Chulguksikim3 w e x y))) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a) => ((Chulgukgeumji1 w i) ∧ Sym.Actor w a x ∧ ((Chulgukgeumjisayusomyeol w i) ∨ (Chulgukgeumjipilyoeopeum w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001707.A59.P1" w a e))) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Chulgukgeumjiyocheonggigwanjang w x)
    cond := fun w (x, i, a) => ((Chulgukgeumji1 w i) ∧ (Chulgukgeumjisayusomyeol w i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001707.A59.P1" w a e))) }

def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A4_4.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((Chulgukgeumjigyeoljeong w x y) ∨ (Chulgukgeumjiyeonjang w x y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeoljeongtongji w e x c) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001707.A59.P1" w e e))) }

def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Chulgukgeumjihaeje w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((Haeje w auto3) ∧ (Gyeoljeongtongji w e x auto3))) ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L001707.A59.P1" w e e))) }

def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A4_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Tongjijeoesayu w y) ∧ ((OT.evaluative "대한민국의 안전 또는 공공의 이익에 중대하고 명백한 위해를 끼칠 우려가 있다고 인정되는 경우" "L001707.A4_4.P3.I1" w y) ∨ (OT.evaluative "범죄수사에 중대하고 명백한 장애가 생길 우려가 있다고 인정되는 경우" "L001707.A4_4.P3.I2" w y) ∨ (Sojaebulmyeong1 w y)))
    act := fun w (x, y) => ¬ (∃ e : Entity, (Gyeoljeongtongji w e x y))
    exempt := fun w (x, y) => ((Chonggigansamgaewolchogwa w y) → (∃ e : Entity, (Gyeoljeongtongji w e x y))) }

def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Chulgukgeumjigyeoljeongtongjibateum w x a) ∨ (Chulgukgeumjigyeoljeongtongjisasilinji w x a))
    cond := fun w (x, i, a) => ((Chulgukgeumjigyeoljeongiui w i) ∧ (Chulgukgeumjidaesang2 w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Beopmubujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A4_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopmubujanggwan w x)
    cond := fun w (x, e, i) => (∃ a : Entity, ((Iuisincheongjeopsu w a x) ∧ (Iuisincheong1 w e) ∧ Sym.Object w e i))
    act := fun w (x, e, i) => (∃ a : Entity, (∃ d : Entity, ((Iuitadangseonggyeoljeong w d x) ∧ Sym.Object w d i ∧ (GyeoljeonggihanQ (.bound .le (.period { days := 15 })) w a d))))
    exempt := fun w (x, e, i) => (OT.evaluative "부득이한 사유" "L001707.A4_5.P2" w x) }

def A4_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopmubujanggwan w x)
    cond := fun w (x, e, i) => ((Iuisincheong1 w e) ∧ Sym.Object w e i ∧ (OT.evaluative "이유 있다고 판단" "L001707.A4_5.P3" w e))
    act := fun w (x, e, i) => (∃ f : Entity, ((Chulgukgeumjihaeje w f x) ∧ Sym.Object w f i ∧ (Sym.timely "즉시" "L001707.A59.P1" w e f))) }

def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopmubujanggwan w x)
    cond := fun w (x, e, i) => ((Iuisincheong1 w e) ∧ Sym.Object w e i ∧ (Iuisincheongiyueopeum w e))
    act := fun w (x, e, i) => (∃ f : Entity, ((Iuisincheonggigak w f x) ∧ Sym.Object w f e ∧ (∃ g c : Entity, ((Sayuseomyeontongbo2 w g x) ∧ (Sym.Recipient w g e ∧ (Dangsaja1 w e)) ∧ Sym.Content w g c)))) }

def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geomsasusagigwan w x)
    cond := fun w (x, i) => ((Piuija w i x) ∧ (SahyeongmugijanggiQJoe (.bound .ge (.period { years := 3 })) w i))
    act := fun w (x, i) => (OT.evaluative "범죄를 범하였다고 의심할 만한 상당한 이유가 있다" "L001707.A4_6.P1" w x) }

def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geomsasusagigwan w x)
    cond := fun w (x, i) => (Piuija w i x)
    act := fun w (x, i) => ((OT.evaluative "피의자가 증거를 인멸할 염려가 있는 때" "L001707.A4_6.P1.I1" w i) ∨ (OT.evaluative "피의자가 도망하거나 도망할 우려가 있는 때" "L001707.A4_6.P1.I2" w i)) }

def A4_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geomsasusagigwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "긴급한 필요가 있는 때" "L001707.A4_6.P1" w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Gingeupchulgukgeumjiyocheong3 w e x i)) }

def A4_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chulipgukgongmuwon w x)
    cond := fun w (x, i, e) => (Chulgukgeumjiyocheongdaesang w i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (Chulguksimsa3 w e x i)) }

def A4_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geomsasusagigwan w x)
    cond := fun w (x, i, a, e) => (Gingeupchulgukgeumjiyocheong3 w a x i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Chulgukgeumjiseunginyocheong w e x) ∧ (Sym.evaluative2 "6시간 이내 (사건 a 로부터 e 까지)" "L001707.A4_6.P3" w a e))) }

def A4_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P3"
    kind := .obligation
    subject := fun w (x, e, b) => (Geomsasusagigwan w x)
    cond := fun w (x, e, b) => (Chulgukgeumjiseunginyocheong w e x)
    act := fun w (x, e, b) => (∃ b : Entity, ((Gingeupchulgukgeumjibogoseo w b) ∧ (Bogoseocheombu w e b))) }

def A4_6.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Seunginyocheongmiihaeng w x) ∨ (Sym.evaluative2 "12시간 이내에 긴급출국금지 승인을 받지 못함" "L001707.A4_6.P4" w i x))
    act := fun w (x, i) => (∃ e : Entity, (Chulgukgeumjihaeje3 w e x i)) }

def A4_6.N8 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P4"
    kind := .declaration
    subject := fun w (x, i) => (Geomsasusagigwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "12시간 이내에 긴급출국금지 승인을 받지 못함" "L001707.A4_6.P4" w i x)
    act := fun w (x, i) => True }

def A4_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P5"
    kind := .prohibition
    subject := fun w (x, i, k) => (Geomsasusagigwan w x)
    cond := fun w (x, i, k) => (Chulgukgeumjihaeje3 w k x i)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (Gingeupchulgukgeumjiyocheong3 w e x i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A5"
    kind := .permission
    subject := fun w (x, y, a) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, a) => ((Wijobyeonjoyeogwon w y) ∧ (Balgyeon3 w a x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => ((Gukmin w x) ∧ (∃ v : Entity, ((Yeogwonsoji w x v) ∧ (Ipgukharyeo w x))))
    act := fun w (x, e) => (∃ e : Entity, ((Ipguksimsabatda w e x) ∧ (Ipguksimsajangso1 w e)))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "부득이한 사유로 출입국항으로 입국할 수 없을 때" "L001707.A6.P1" w b) ∧ (∃ h : Entity, ((Jibangchulipgukjangheoga w h) ∧ (Heoga w h x)))))
    alt := fun w (x, e) => (∃ e : Entity, ((Ipguksimsabatda w e x) ∧ ¬ (Ipguksimsajangso1 w e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => ((Gukmin w y) ∧ (∃ v : Entity, ((Yeogwonbunsil w y v) ∧ (Ipgukharyeo w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakinjeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A6.P3"
    kind := .power
    subject := fun w (x, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, e) => (Ipguksimsabatda w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jeongbohwasimsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P4"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Ipguksimsapilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Saengchejeongbosujip w e x) ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Saengchejeongbojechulyocheong w e x z) ∧ Sym.Content w e y))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A6.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, e) => ((Hyeopjoyocheongbateum w x e) ∧ ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Yocheong w auto5) ∧ Sym.Content w e auto5)))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P6"
    kind := .power
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Saengchejeongbosujip w e0 x) ∨ (Saengchejeongbojechulyocheong w e0 x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saengchejeongbohwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Ipguksimsa w auto6) ∧ (Mokjeok w e auto6))))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P7"
    kind := .constitutive
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Saengchejeongbosujip w e0 x) ∨ (Saengchejeongbojechulyocheong w e0 x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saengchejeongbocheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Gaeinjeongbobohobeop w auto7) ∧ (Geungeo w e auto7))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oegukin w x)
    cond := fun w (x, i) => ((Ipguk w x) ∧ Sym.Object w x i)
    act := fun w (x, i) => ((Yeogwon w i) ∧ (Sajeung w i)) }

def A7.N2 : NormB (Entity) :=
  { src := "L001707.A7.P2"
    kind := .permission
    subject := fun w x => ((Oegukin w x) ∧ (Daeumgakhouieoneuhana w x))
    cond := fun w x => True
    act := fun w x => ((Ipguk w x) ∧ ¬ (Sajeung w x))
    exempt := fun w x => ¬ ((Jaeipgukheogaja w x) ∨ (Sajeungmyeonjehyeopjeonggukmin w x) ∨ (Ttaroipgukheogaja w x) ∨ (Nanminyeohaengjeungmyeongseoyuhyoipguk w x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A7.P3"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "공공질서의 유지나 국가이익에 필요하다고 인정하면" "L001707.A7.P3" w x) ∧ (Sajeungmyeonjehyeopjeonggukmin w y))
    act := fun w (x, y) => (Sajeungmyeonjehyeopjeongjeokyong w y) }

def A7.N4 : NormB (Entity) :=
  { src := "L001707.A7.P4"
    kind := .permission
    subject := fun w x => (Sugyoeopneungukgagukmin w x)
    cond := fun w x => True
    act := fun w x => ((Ipguk w x) ∧ (Oegukinipgukheogaseo w x)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A7_2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => ((Oegukin w y) ∧ (Ipguksikigiwihanhaengwi w c y) ∧ Sym.Actor w c x)
    act := fun w (x, y, c) => ((Heowichocheong w c x) ∨ (Chocheongalseon w c x) ∨ (Heowisajeungsincheong w c x) ∨ (Sajeungsincheongalseon w c x)) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A7_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "공공질서의 유지나 국가이익에 필요하다고 인정하면" "L001707.A7.P3" w x) ∧ (Oegukin w y) ∧ (Sajeonyeohaengheogadaesang w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ipgukjeon w e)))) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A7_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegukin w x)
    cond := fun w (x, i, e) => ((Sajeonyeohaengheoga w x) ∧ (Ipguk w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ d : Entity, ((Sajeonyeohaengheogaseo w d) ∧ (Ipguksisoji3 w x e d))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001707.A8.P1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Sajeung w s)
    act := fun w s => (∃ c : Entity, ((Sajeungjongryu w s c) ∧ ((Dansusajeung w s) ∨ (Boksusajeung w s)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A8.P2"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Sajeungbalgeupgwonhan w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaeoegonggwanuijang w z) ∧ (Wiim3 w x y z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Oegukin w i) ∧ (Ipgukheogasincheong1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e x ∧ (OT.evaluative "사증을 발급하기 전에 특히 필요하다고 인정할 때" "L001707.A9.P1" w x))
    act := fun w (x, i, e) => (Sajeungbalgeupinjeongseobalgeup w e x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Chocheongja w x y)
    cond := fun w (x, y, e) => (Sajeungbalgeupinjeongseobalgeup w e y)
    act := fun w (x, y, e) => (Balgeupsincheongdaeri3 w e x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A10"
    kind := .obligation
    subject := fun w (x, c) => ((Oegukin w x) ∧ (Ipgukharyeoneun w x))
    cond := fun w (x, c) => ((Cheryujagyeok w c) ∧ ((Ilbancheryujagyeok w c) ∨ (Yeongjujagyeok w c)))
    act := fun w (x, c) => (Gajida w x c) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L001707.A10_2.P1"
    kind := .declaration
    subject := fun w x => (Ilbancheryujagyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A10_3.N1 : NormB (Entity) :=
  { src := "L001707.A10_3.P1"
    kind := .constitutive
    subject := fun w x => (Yeongjujagyeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Hwaldongjehan w x) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A10_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeongjujagyeokchwideukja w x)
    cond := fun w (x, y) => (Yeongjuuijagyeokbuhap w x)
    act := fun w (x, y) => (Yeongjujagyeokyogeon w x y) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A10_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Teukbyeolgongroja w y)
    act := fun w (x, y) => (Yogeonwanhwamyeonje w y x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Oegukin w i) ∧ ((Gamyeombyeonghwanja w i) ∨ (Mayakryujungdokja w i) ∨ (OT.evaluative "공중위생상 위해를 끼칠 염려가 있다고 인정되는 사람" "L001707.A11.P1.I1" w i) ∨ (OT.evaluative "총포ㆍ도검ㆍ화약류 등을 위법하게 가지고 입국하려는 사람" "L001707.A11.P1.I2" w i) ∨ (OT.evaluative "대한민국의 이익이나 공공의 안전을 해치는 행동을 할 염려가 있다고 인정할 만한 상당한 이유가 있는 사람" "L001707.A11.P1.I3" w i) ∨ (OT.evaluative "경제질서 또는 사회질서를 해치거나 선량한 풍속을 해치는 행동을 할 염려가 있다고 인정할 만한 상당한 이유가 있는 사람" "L001707.A11.P1.I4" w i) ∨ (OT.evaluative "사리 분별력이 없고 국내에서 체류활동을 보조할 사람이 없는 정신장애인, 국내체류비용을 부담할 능력이 없는 사람, 그 밖에 구호(救護)가 필요한 사람" "L001707.A11.P1.I5" w i) ∨ ((Gangjetoegeomyeongryeongsuryeongchulguk w i) ∧ (ChulgukhugyeonggwaQ (.bound .le (.period { years := 5 })) w i)) ∨ (OT.evaluative "1910년 8월 29일부터 1945년 8월 15일까지 사이에 정부의 지시를 받거나 그 정부와 연계하여 인종·민족·종교·국적·정치적 견해 등을 이유로 사람을 학살·학대하는 일에 관여한 사람" "L001707.A11.P1.I7" w i) ∨ (OT.evaluative "제1호부터 제7호까지의 규정에 준하는 사람으로서 법무부장관이 그 입국이 적당하지 아니하다고 인정하는 사람" "L001707.A11.P1.I8" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ipgukgeumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A11.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y) => ((Oegukin w i) ∧ (Bongukgukminipgukgeobu w y i) ∧ (Ipgukgeobusayudongil w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ipgukgeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P1"
    kind := .obligation
    subject := fun w (x, a) => (Oegukin w x)
    cond := fun w (x, a) => ((Ipgukharyeo w x) ∧ (Chulipgukhang w a))
    act := fun w (x, a) => (∃ e : Entity, ((Ipguksimsabateum w x e) ∧ (Yeogwonjechul w x e) ∧ (Ipguksingoseojechul w x e) ∧ (∃ auto8 : Entity, ((Chulipgukgwanrigongmuwon w auto8) ∧ Sym.Recipient w e auto8)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (Ipguksimsajung w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => ((Oegukin w y) ∧ ¬ (Yogeonchungjok w x y))
    act := fun w (x, y) => (Heoga w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P5"
    kind := .declaration
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (QHaedang (.ref "L001707.A7.P2") w y)
    act := fun w (x, y) => (Cheryujagyeokbuyeo w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P5"
    kind := .obligation
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (QHaedang (.ref "L001707.A7.P2") w y)
    act := fun w (x, y) => (Cheryugiganjeongham w x y) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P6"
    kind := .power
    subject := fun w (x, b) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, b) => (Seonbakdeung w b)
    act := fun w (x, b) => (Seonbakdeungchulip w x b) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Ipgukharyeoneunoegukin w x)
    cond := fun w (x, c) => ((Ipguksimsabateum1 w x) ∧ ¬ (Saengchejeongbojegongmyeonje w x))
    act := fun w (x, c) => ((Saengchejeongbojegonguimu w x c) ∧ (Boninhwakineungham w x c))
    exempt := fun w (x, c) => ((Miseongnyeonja w x) ∨ (Oegukjeongbugukjegigueopmu w x) ∨ (Myeonjedaetongryeongryeong w x)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, c) => ((Oegukin w y) ∧ (Saengchejeongbomijegong w y c))
    act := fun w (x, y, c) => (Ipgukheogageobuganeung w x y) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => (Ipguksimsapilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, (Saengchejeongbojechulyocheong4 w e x y c)) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P4"
    kind := .prohibition
    subject := fun w (y, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Saengchejeongbojechulyocheong4 w e x y c) ∧ (Hyeopjoyocheongbateum w y e)))
    act := fun w (y, e) => (¬ (Hyeopjoyocheonggeobu w y e) ∨ (OT.evaluative "정당한 이유" "L001707.A81.P4" w e)) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P5"
    kind := .power
    subject := fun w (x, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, c) => (Jegongttoneunjechulbateum w x c)
    act := fun w (x, c) => (Ipguksimsahwalyong w x c) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P6"
    kind := .declaration
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Jegongttoneunjechulbateum w x c)
    act := fun w (x, c) => (Gaeinjeongboboyugwanri w x c) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_3.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, m) => (Nugudeunji w x)
    cond := fun w (x, y, m) => ((Oegukin w y) ∧ (Chulipgukmokjeok w m))
    act := fun w (x, y, m) => ¬ (Seonbakdeungjegong w x m) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_3.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, m) => (Nugudeunji w x)
    cond := fun w (x, y, m) => ((Oegukin w y) ∧ (Chulipgukmokjeok w m))
    act := fun w (x, y, m) => ¬ (∃ e : Entity, ((Alseon w x e) ∧ (∃ auto9 : Entity, ((Seonbakdeungjegong1 w auto9) ∧ Sym.Object w e auto9)))) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A12_3.P2.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Bulbeopipgukoegukin w y)
    act := fun w (x, y) => ¬ (Eunnikdopijegong w x y) }

def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A12_3.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Bulbeopipgukoegukin w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Alseon w x e) ∧ (∃ auto10 : Entity, ((Eunnikdopijegong1 w auto10) ∧ Sym.Object w e auto10)))) }

def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A12_4.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Chulipgukgongmuwon w x)
    cond := fun w (x, i, y, e) => ((Josadaesang w y i) ∧ (Gangjetoegeodaesang w y) ∧ (Chulipguksabeom w y) ∧ (Yeogwonbogwanganeung w i) ∧ (Balgyeon w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yeogwonhoesu w e x i) ∧ (Yeogwonbogwan w x i))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Oegukinseunggaek w y) ∧ (Yeogaekunsongseonbak w b) ∧ (Seungseon w y b) ∧ (Gwangwangsangryukheogasincheong w e y) ∧ ¬ (QHaedang (.ref "L001707.A11.P1") w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwangwangsangryukheoga1 w c) ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 3 }))) ∧ (Gwangwangsangryukgigan w c auto11)))))
    exempt := fun w (x, y, e) => (QHaedang (.ref "L001707.A11.P1") w y) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, e, d) => (∃ y : Entity, (Gwangwangsangryukheogasincheong w e y))
    act := fun w (x, e, d) => (∃ auto12 : Entity, ((Yeogwon w auto12) ∧ (Gwangwangsangryukseoryuhwakin w e auto12))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P2.I2"
    kind := .obligation
    subject := fun w (x, e, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, e, d) => (∃ y : Entity, (Gwangwangsangryukheogasincheong w e y))
    act := fun w (x, e, d) => (∃ auto13 : Entity, ((Myeongbu w auto13) ∧ (Gwangwangsangryukseoryuhwakin w e auto13))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P2.I3"
    kind := .obligation
    subject := fun w (x, e, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, e, d) => (∃ y : Entity, (Gwangwangsangryukheogasincheong w e y))
    act := fun w (x, e, d) => (∃ auto14 : Entity, ((Seoryu w auto14) ∧ (Gwangwangsangryukseoryuhwakin w e auto14))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A15.P1"
    kind := .permission
    subject := fun w (x, y, b, a) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, b, a) => ((Oegukin w y) ∧ (Seonbakdeung w b) ∧ (Seonbakdeungtapseung w y b) ∧ (OT.evaluative "질병이나 그 밖의 사고로 긴급히 상륙할 필요가 있다고 인정되면" "L001707.A15.P1" w y) ∧ (Sincheong w a) ∧ Sym.Actor w a y ∧ Sym.Object w a x)
    act := fun w (x, y, b, a) => (∃ e : Entity, ((Gingeupsangryukheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((QBeomwi (.period { days := 30 }) w auto15) ∧ (Gingeupsangryukheogagigan w e auto15))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A15.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, ((Seonbakdeungjang w x b) ∨ (Unsueopja w x)))
    cond := fun w (x, y, c) => ((Gingeupsangryukhansaram w y) ∧ (Sangryukbiyong w c y))
    act := fun w (x, y, c) => (Biyongbudam3 w x y c) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A16.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Chulipgukgwanseojang w x)
    cond := fun w (x, y, c) => ((Jonanseonbakoegukin w c y) ∧ (OT.evaluative "긴급히 구조할 필요가 있다고 인정하면" "L001707.A16.P1" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaenansangryukheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jaenansangryuksincheong1 w e) ∧ Sym.Recipient w e x)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, e) => ((Seonbakdeungtapseung w y x) ∧ (Gongpoyeongyeok1 w y) ∧ (Dopi1 w y) ∧ (OT.evaluative "상륙시킬 만한 상당한 이유" "L001707.A16_2.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Nanminimsisangryukheoga w e y) ∧ (Beopmubuseungin w e))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A16_2.P1"
    kind := .obligation
    subject := fun w (x, z) => (Beopmubujanggwan w x)
    cond := fun w (x, z) => (∃ e : Entity, (Nanminimsisangryukheoga w e z))
    act := fun w (x, z) => (∃ e : Entity, ((Oegyohyeopui w e) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A17.P1"
    kind := .permission
    subject := fun w (x, a) => (Oegukin w x)
    cond := fun w (x, a) => (Sym.evaluative2 "그 체류자격과 체류기간의 범위에서" "L001707.A17.P1" w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Cheryu1 w e) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A17.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Oegukin w x)
    cond := fun w (x, e) => ((Cheryu1 w x) ∧ ¬ (Beopttoneundareunbeopryuljeongham w x))
    act := fun w (x, e) => (∃ e : Entity, (Jeongchihwaldong w x))
    exempt := fun w (x, e) => (Beopttoneundareunbeopryuljeongham w x) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A17.P3"
    kind := .power
    subject := fun w (x, y, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, a, e) => (∃ y a : Entity, (Jeongchihwaldonghanoegukin w y a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Hwaldongjungjimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, a, e) => (∃ e : Entity, ((Pilyomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Oegukingoyongja w x)
    cond := fun w (x, y, e, a) => (((Oegukin w y) ∧ (Chwieophwaldongganeung w y) ∧ (Goyong2 w x y) ∧ (∃ b : Entity, ((Haegosageon w b) ∧ Sym.Actor w b x ∧ Sym.Object w b y))) ∨ (Toejikttoneunsamang w y) ∨ (Sojaebulmyeong w x y) ∨ (Gyeyaknaeyongbyeongyeong w x y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (SingogihanQ (.period { days := 15 }) w a e))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19.P4"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, e, z) => (∃ w' : Entity, (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 y ∧ (Singosayuhaedang w e0 z) ∧ (Goyongjasojaejigwanhal w w' y))))
    act := fun w (x, y, e, z) => (∃ e0 w' : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e0 e)))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A19_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Jijeongsaneopche w c) ∧ (Gisulyeonsusaeng w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19_4.P1"
    kind := .declaration
    subject := fun w (x, y, z, s) => (Hakgyojang w x s)
    cond := fun w (x, y, z, s) => ((Oegukinyuhaksaeng w y) ∧ (Jaehakyeonsu w y s))
    act := fun w (x, y, z, s) => ((Gwanrijikwon w z) ∧ (Gwanrijikwonjijeong w x y z)) }

def A19_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19_4.P1"
    kind := .obligation
    subject := fun w (x, s, z, w') => (Hakgyojang w x s)
    cond := fun w (x, s, z, w') => (∃ y : Entity, ((Gwanrijikwon w z) ∧ (Gwanrijikwonjijeong w x y z)))
    act := fun w (x, s, z, w') => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e z ∧ (Jibanggwanseojang w w'))) }

def A19_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19_4.P2"
    kind := .obligation
    subject := fun w (x, s, y, u, a, e) => (Hakgyojang w x s)
    cond := fun w (x, s, y, u, a, e) => ((Oegukinyuhaksaeng w y) ∧ (Jaehakyeonsu w y s) ∧ ((Deungrokhyuhakbulihaeng w u y) ∨ (Yuhakjongryo w u y)) ∧ (Singodaesangsayu w u y) ∧ (Sayubalsaeng w a u) ∧ Sym.Actor w a x)
    act := fun w (x, s, y, u, a, e) => (∃ w' : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e u ∧ (SingogihanQ (.period { days := 15 }) w a e) ∧ (Daetongryeongryeongeurojeonghaneunba w e) ∧ (Jibanggwanseojang w w'))))
    exempt := fun w (x, s, y, u, a, e) => False }

def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gyejeolgeunropeurogeuraem w i) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A19_5.N2 : NormB (Entity) :=
  { src := "L001707.A19_5.P2"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongchaekhyeopuihoe w e) ∧ Sym.Actor w e x)) }

def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanuigyeoncheongchwi w x) ∧ (Jeonmuninryeoksiseolgubi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P4.I1"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19_5.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P4.I2"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P4.I3"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19_5.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L001707.A64.P4" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A19_5.N8 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P6"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbotongsinmangseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_5.N9 : NormB (Entity) :=
  { src := "L001707.A19_5.P6"
    kind := .declaration
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x)) }

def A19_5.N10 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P7"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Eopmumisuhaeng w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∨ ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A19_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A19_5.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∨ ((Eopmujeongji1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "청문" "L001707.A79_3.P3" w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A19_5.N12 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P9"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ¬ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jeonmungigwan w x))
    act := fun w (x, i) => (∃ e : Entity, ((Seonbalalseonchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A20"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Cheryu1 w x) ∧ (Oegukin w x))
    cond := fun w (x, i, a, e) => ((Cheryujagyeokhwaldong w x i) ∧ (Cheryujagyeokoehwaldong w x i))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Cheryujagyeokoehwaldongheoga w a i) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.evaluative2 "미리" "L001707.A20" w a e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Cheryu1 w x) ∧ (Oegukin w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Cheryujagyeok2 w x c) ∧ (Geunmucheojijeong w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Geunmucheobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (Heoga1 w e) ∧ (Daetongryeongryeongjijeongin w x)))
    exempt := fun w (x, e) => ((OT.evaluative "전문적인 지식ㆍ기술 또는 기능을 가진 사람" "L001707.A21.P1" w x) ∧ (Daetongryeongryeongjijeongin w x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A21.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Oegukin w y) ∧ (Cheryu1 w y))
    cond := fun w (x, y, e) => (Heogaeopeum w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Goyonggyeyak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Dareunbeopryulgoyongalseon w e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A22"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "공공의 안녕질서나 대한민국의 중요한 이익을 위하여 필요하다고 인정하면" "L001707.A22" w e) ∧ (Oegukin w y) ∧ (Cheryu1 w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hwaldongbeomwijehan w c y) ∨ (Junsusahangjijeong w c y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A23.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Oegukin w x) ∧ ¬ (Cheryujagyeokgajim w x) ∧ (Cheryu1 w x) ∧ ((Chulsaeng w x) ∨ (∃ a : Entity, (Cheryujungsayubalsaeng w a x))))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheryujagyeokbatda w e x) ∧ (Cheryujagyeokbatda w e c) ∧ ((Chulsaeng w x) → (Quantity.span .le ({ days := 90 }) w e x)) ∧ (¬ (Chulsaeng w x) → (∃ a : Entity, ((Cheryujungsayubalsaeng w a x) ∧ (Quantity.span .le ({ days := 60 }) w e a)))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A24.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Oegukin w x) ∧ (Daehanmingukecheryu w x) ∧ (Cheryujagyeok w k))
    cond := fun w (x, k, e) => (Cheryuhwaldong3 w x k e)
    act := fun w (x, k, e) => (∃ g : Entity, ((Beopmubujanggwan w g) ∧ (Cheryujagyeokbyeongyeongheoga w e x) ∧ (Sym.evaluative2 "미리" "L001707.A20" w e e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukin w x) ∧ (Sinbunbyeongyeong w x i))
    cond := fun w (x, i, e) => ((Sinbunbyeongyeong w x i) ∧ (Cheryujagyeokbyeongyeong w x))
    act := fun w (x, i, e) => (∃ g : Entity, ((Beopmubujanggwan w g) ∧ (Byeongyeongheogasageon w e x) ∧ (SinbunbyeongyeongilrobuteoQ (.bound .le (.period { days := 30 })) w e i))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Oegukin w x)
    cond := fun w (x, e, a) => ((Oegukincheryugiganchogwagyesokcheryu w x) ∧ (Beopmubujanggwan w a) ∧ (Cheryugiganjongryojeon w e x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Cheryugiganyeonjangheoga w e x) ∧ Sym.Actor w e a ∧ Sym.Object w e x)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Oegukin w y) ∧ (Cheryuyeonjangsincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (OT.evaluative "권리구제 절차가 진행 중인" "L001707.A25_2.P1" w y)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Yeonjangheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto16 : Entity, ((Yeonjang w auto16) ∧ Sym.Object w f auto16)) ∧ (Sym.evaluative2 "권리구제 절차가 종료할 때까지" "L001707.A25_2.P1" w f e))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A25_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Cheryuyeonjanggiganmanryo w y) ∧ (OT.evaluative "피해 회복 등을 위하여 필요하다고 인정하는" "L001707.A25_2.P2" w y))
    act := fun w (x, y) => (∃ f : Entity, ((Yeonjangheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto17 : Entity, ((Yeonjang w auto17) ∧ Sym.Object w f auto17)))) }

def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Gukgabisangsatae w s) ∧ (Chulgukjehan w s i) ∧ (Oegukin w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheryugiganyeonjang w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25_5.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a) => ((Cheryuyeonjangmanryohu w a i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001707.A90.P1" w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheryugiganyeonjang w e i) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A26"
    kind := .prohibition
    subject := fun w (x, e) => ((Oegukin w x) ∨ (Saram w x))
    cond := fun w (x, e) => (Heogasincheong w e x)
    act := fun w (x, e) => ((Bujeongsincheong w e x) ∨ (∃ y f : Entity, (Bujeonghaengwialseon3 w f x y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Oegukin w x) ∧ (∃ auto18 : Entity, ((Daehanminguk w auto18) ∧ (Cheryu w x auto18))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ v : Entity, ((Yeogwondeung w v) ∧ (Yeogwondeungsoji w x v)))
    exempt := fun w (x, i) => (QOegukin (.bound .lt (.age 17)) w x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Oegukin w y) ∧ (∃ auto19 : Entity, ((Daehanminguk w auto19) ∧ (Cheryu w y auto19))))
    cond := fun w (x, y, e) => (((Chulipgukgwanrigongmuwon w x) ∨ (Gwonhanitneungongmuwon w x)) ∧ (Jikmusuhaenggwanryeon w e x) ∧ (Yeogwondeungjesiyogu w e y))
    act := fun w (x, y, e) => (∃ v : Entity, ((Yeogwondeung w v) ∧ (Yeogwondeungjesi w y v))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Oegukin w x) ∧ (∃ e : Entity, ((Chulguk1 w e) ∧ Sym.Actor w e x)))
    cond := fun w (x, e) => (∃ p v : Entity, ((Yeogwon w v) ∧ (Soji w x v) ∧ (Chulipgukhang w p) ∧ (Chulguk1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Chulipgukgwanrigongmuwon w g) ∧ (Chulguksimsabatda w e g))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A28.P6"
    kind := .power
    subject := fun w (g, i, e) => (Chulipgukgwanrigongmuwon w g)
    cond := fun w (g, i, e) => ((Jegongttoneunjechulbatda w g i) ∧ (Saengchejeongbo w i))
    act := fun w (g, i, e) => ((Hwalyong w g i) ∧ (Chulguksimsa w e) ∧ Sym.Actor w e g) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A29.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Oegukin w e) ∧ (Chulgukgeumjisayu w x e))
    act := fun w (x, e) => (∃ s : Entity, ((Chulgukjeongji w s e) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A29_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geomsattoneunsusagigwan w x)
    cond := fun w (x, y, e) => ((Beomjoepiuioegukin w y) ∧ (Gingeupchulgukgeumjihaedang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulgukjeongjiyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Oegukin w x)
    cond := fun w (x, i, k) => ((Oegukin w x) ∧ (Cheryu w x i) ∧ (∃ auto20 : Entity, ((GiganQ (.bound .le (.period { days := 90 })) w auto20) ∧ (Chogwa w i auto20))) ∧ ¬ (Deungrokmyeonjesayuhaedang w x) ∧ (Ipguksageon w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Oegukindeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Cheryujigwanhaljang w k x) ∧ (Quantity.span .le ({ days := 90 }) w i e) ∧ (Daetongryeongryeongbangbeop w e)))
    exempt := fun w (x, i, k) => (Deungrokmyeonjesayuhaedang w x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A31.P2"
    kind := .permission
    subject := fun w (x, e) => (Deungrokmyeonjesayuhaedang w x)
    cond := fun w (x, e) => ((Deungrokmyeonjesayuhaedang w x) ∧ (Cheryugigannae w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Oegukindeungrok1 w e2) ∧ Sym.Actor w e2 x ∧ (Cheryugigannae w e2 x))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegukin w x)
    cond := fun w (x, i, e) => ((Cheryujagyeokbateum w e x) ∧ (∃ auto21 : Entity, ((GiganQ (.bound .le (.period { days := 90 })) w auto21) ∧ (Chogwa w i auto21))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Oegukindeungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegukin w x)
    cond := fun w (x, i, e) => ((Cheryujagyeokbyeongyeongheogabateum w e x) ∧ (∃ auto22 : Entity, ((GiganQ (.bound .le (.period { days := 90 })) w auto22) ∧ (Chogwa w i auto22))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Oegukindeungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangchulipgukoegukingwanseouijang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Oegukindeungrok w e y) ∧ (Deungrokbeonho w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Oegukindeungrokbeonhobuyeo4 w e x y z) ∧ (Daetongryeongryeongbangbeop w e))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A33.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((JibangchulipgukOegukingwanseouijang w x) ∧ (Oegukindeungrokbateum w x y))
    cond := fun w (x, y, z, e) => True
    act := fun w (x, y, z, e) => (∃ e : Entity, (Oegukindeungrokjeungbalgeup4 w e x y z))
    exempt := fun w (x, y, z, e) => (QOegukin (.bound .lt (.age 17)) w y) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Oegukin w x) ∧ (QOegukin (.bound .lt (.age 17)) w x) ∧ (QGadoem (.age 17) w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgeupsincheong4 w e x y e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheryujigwanhaljang w y x) ∧ (GihanQ (.bound .le (.period { days := 90 })) w e))) }

def A33.N3 : NormB (Entity) :=
  { src := "L001707.A33.P3"
    kind := .constitutive
    subject := fun w x => (Yeongjujagyeokoegukin w x)
    cond := fun w x => True
    act := fun w x => (YeongjujeungyuhyoQ (.period { years := 10 }) w x) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saram w x) ∧ (Yeongjujeungbalgeupbateum w x y))
    cond := fun w (x, y, e) => (Yeongjujeungyuhyogiganmanryojeon w y e)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaebalgeup3 w e x y)) }

def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A33.P6"
    kind := .permission
    subject := fun w (x, y, z, e) => ((JibangchulipgukOegukingwanseouijang w x) ∧ (Oegukindeungrokjeungbalgeupbateum w y))
    cond := fun w (x, y, z, e) => True
    act := fun w (x, y, z, e) => (∃ e : Entity, (Mobailoegukindeungrokjeungbalgeup4 w e x y z)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Jeongbosiseutemguchukunyeong3 w e x y)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Yeongjujagyeokchwideuk w x i) ∧ (Ibeopsihaeng w i) ∧ (Jongjeongyujeongyeongjujagyeok w x))
    cond := fun w (x, i) => (∃ a : Entity, ((Yeongjujagyeokchwideuk w x a) ∧ (Gigan w a)))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongjujeungjaebalgeup w x e) ∧ (Gihannae1 w e))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A33_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Cheryujigwanhaljang1 w x)
    cond := fun w (x, y) => ((Jaebalgeupdaesang w y) ∧ (Jaebalgeupsincheonggihan1 w y))
    act := fun w (x, y) => (∃ a : Entity, (∃ e d : Entity, ((Jaebalgeuptongjiseo w d) ∧ (Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))))
    exempt := fun w (x, y) => (OT.evaluative "소재불명 등으로 송부하기 어려운 경우" "L001707.A33_2.P2" w y)
    alt := fun w (x, y) => (∃ e : Entity, ((Gwanbogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33_3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((∃ y : Entity, ((Hwakbosudanjegong w x y) ∨ (Jegonggangyoalseon w x y))) ∨ (∃ y : Entity, ((Deungrokbeonhogeojitsaengseong w x y) ∧ (∃ w' : Entity, ((Jaemul w w') ∧ (Bujeongsayongalseon w x y))))) ∨ (∃ y : Entity, (Wijopeurogeuraemjeondal w x y)) ∨ (∃ y : Entity, (Deungrokjeungbujeongsayongjegong w x y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y) => (Oegukindeungrokbateum1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseongbichi w e y) ∧ (Deungrokoegukingirokpyo w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A34.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, z) => ((Oegukindeungrokbateum1 w x) ∧ (Oegukindeungrokpyo w y))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jakseongsongbu4 w e x y z) ∧ (Cheryujigwanhalsigungu w z w')))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sigungueupmyeondongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Oegukindeungrokpyo w y) ∧ (Deungrokpyosuryeong3 w e x y)))
    act := fun w (x, y) => (∃ e : Entity, (Daejanggijaegwanri3 w e x y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A35"
    kind := .obligation
    subject := fun w (x, e, i) => (Deungrokhanoegukin w x)
    cond := fun w (x, e, i) => ((Deungroksahang1 w i) ∧ (Deungroksahangbyeongyeong w x i))
    act := fun w (x, e, i) => (∃ z : Entity, (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (ByeongyeongsingogihanQ (.period { days := 15 }) w x e)))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Deungrokoegukin w x) ∧ (Cheryuji w i) ∧ (Cheryujibyeongyeong w a x))
    cond := fun w (x, i, a, e) => (Cheryujibyeongyeong w a x)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Jeonipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gihannae w a e)))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P2"
    kind := .obligation
    subject := fun w (x, d, a, e) => ((Oegukin w x) ∧ (Oegukindeungrokjeung w d) ∧ (Soji w x d))
    cond := fun w (x, d, a, e) => ((Jeonipsingo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Deungrokjeungjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P2"
    kind := .obligation
    subject := fun w (z, d, a, e) => ((Jeonipsingojang w z) ∧ (Oegukindeungrokjeung w d))
    cond := fun w (z, d, a, e) => (∃ x : Entity, ((Deungrokjeungjechul w a x) ∧ Sym.Object w a d))
    act := fun w (z, d, a, e) => (∃ x : Entity, (∃ e : Entity, ((Cheryujibyeongyeonggijae1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e d ∧ Sym.Recipient w e x ∧ Sym.Object w e d))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P3"
    kind := .obligation
    subject := fun w (z, a, e) => (Jeonipsingojang w z)
    cond := fun w (z, a, e) => ((Jeonipsingo1 w a) ∧ Sym.Actor w a z)
    act := fun w (z, a, e) => (∃ e y : Entity, ((Byeongyeongtongbo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Jongjeoncheryujijang w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P4"
    kind := .obligation
    subject := fun w (z, a, e) => (Cheryujijang w z)
    cond := fun w (z, a, e) => (Byeongyeongtongbo w a z)
    act := fun w (z, a, e) => (∃ e y : Entity, ((Deungrokpyoisongyocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Jongjeoncheryujijang w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P5"
    kind := .obligation
    subject := fun w (z, a, e) => (Jongjeoncheryujijang w z)
    cond := fun w (z, a, e) => (Deungrokpyoisongyocheong w a z)
    act := fun w (z, a, e) => (∃ e y : Entity, ((Deungrokpyoisong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Gihannae w a e))) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P6"
    kind := .obligation
    subject := fun w (z, a, e) => (Cheryujijang w z)
    cond := fun w (z, a, e) => (Deungrokpyoisong w a z)
    act := fun w (z, a, e) => (∃ e : Entity, ((Deungrokpyojeongri1 w e) ∧ Sym.Actor w e z ∧ (∃ auto23 : Entity, ((Oegukindeungrokpyo w auto23) ∧ Sym.Object w e auto23)))) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P7"
    kind := .obligation
    subject := fun w (z, a, e) => (Jeonipsingojang w z)
    cond := fun w (z, a, e) => ((Jeonipsingo1 w a) ∧ Sym.Actor w a z)
    act := fun w (z, a, e) => (∃ e y : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Jongjeoncheryujijang w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

def A36.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P8"
    kind := .permission
    subject := fun w (x, d, a, e) => ((Mobaildeungrokjeungbalgeup w x) ∧ (Oegukindeungrokjeung w d))
    cond := fun w (x, d, a, e) => (Jeonjaminwonchangguiyong w a x)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Sahangsurok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, a, e) => (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Oegukindeungrokeulhanoegukin w x)
    cond := fun w (x, i, a) => ((Deungrok w x) ∧ (Chulguk1 w a) ∧ Sym.Actor w a x ∧ (Oegukindeungrokjeung w i) ∧ (Soji w x i) ∧ ¬ (Jaeipgukheogaja w x) ∧ ¬ (Boksusajeungjaeipgukmyeonjeja w x) ∧ ¬ (Nanminyeohaengjeungmyeongseojaeipgukja w x))
    act := fun w (x, i, a) => (∃ e z : Entity, ((Deungrokjeungbannap4 w e x i z) ∧ (Chulipgukgwanrigongmuwon w z))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Oegukindeungrokeulhanoegukin w x)
    cond := fun w (x, i, a) => ((Oegukindeungrokjeung w i) ∧ (Soji w x i) ∧ (((Gukminchwideuk w a) ∧ Sym.Actor w a x) ∨ ((Samang w a) ∧ Sym.Object w a x) ∨ ((Deungroksayuhaedang w a x) ∧ ¬ (Oegukindeungrokgeungeo w x))))
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, ((Deungrokjeungbannap4 w e x i z) ∧ (Bannapdaetongryeongryeongjeongham w e)))) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e0, y) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i, e0, y) => (Bannapbateum3 w e0 x i)
    act := fun w (x, i, e0, y) => (∃ e : Entity, (((Cheryujijangtongbo4 w e x i y) ∧ (Sasil w i)) ∧ (Sigijicheeopeum w e0 e) ∧ (Tongbodaetongryeongryeongjeongham w e))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37.P4"
    kind := .power
    subject := fun w (x, i, a) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((OT.evaluative "대한민국의 이익을 위하여 필요하다고 인정" "L001707.A37.P4" w a) ∧ (Oegukin w y) ∧ (Oegukindeungrokjeung w i) ∧ (Soji w y i) ∧ Sym.Object w a y))
    act := fun w (x, i, a) => (∃ e : Entity, (Ilsibogwan3 w e x i)) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A37.P5"
    kind := .obligation
    subject := fun w (y, i, e0, x) => (Oegukin w y)
    cond := fun w (y, i, e0, x) => (∃ e1 : Entity, ((Ilsibogwan3 w e0 x i) ∧ (Jaeipgukgihannae w e1 y) ∧ Sym.Actor w e1 y))
    act := fun w (y, i, e0, x) => (∃ e1 : Entity, (∃ e : Entity, ((Dolryeobateumgihan4 w e y x i) ∧ (Quantity.span .le ({ days := 15 }) w e1 e)))) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i, e) => ((Deungrok w i) ∧ (∃ e : Entity, ((Deungrokjeungbannap2 w e i) ∨ (Jaeipgukgigannaemiipguk w i) ∨ (Malsojunyongsayu w e i))))
    act := fun w (x, i, e) => (Malsoganeung w x i) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saengchejeongbodaesangoegukin w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Oegukindeungrokdaesang w x) ∨ (Guknaegeososingodaesang w x) ∨ (Josasusadaesang w x) ∨ (Sinwonbulhwaksil w x) ∨ (Beopmubujanggwanjijeongsaengchejeongbodaesang w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Saengchejeongbojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beopmuburyeongjeongham w e))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A38.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, i) => ((Oegukin w y) ∧ (∃ e : Entity, (Saengchejeongbojegonggeobu w e y)))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Heoga w e y) ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A38.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Saengchejeongbojegong w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Saengchejeongboboyugwanri w e i) ∧ Sym.Actor w e x ∧ (Gaeinjeongbobohobeopjungeo w e e))) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A38_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yocheongeopmu1 w e) ∧ (∃ auto24 : Entity, ((Gwangyegigwan w auto24) ∧ Sym.Actor w e auto24)) ∧ (Sujipcheori w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gwangyegigwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Saengchejeongbo w i))) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A38_2.P2"
    kind := .obligation
    subject := fun w (y, i) => ((Gigwan w y) ∧ (Jegongbateum w y i))
    cond := fun w (y, i) => (Saengchejeongbo w i)
    act := fun w (y, i) => (∃ e : Entity, ((Gaeinjeongbocheori w e i) ∧ Sym.Actor w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Oegukin w i) ∧ (Daehanmingukgukjeokyeongjujagyeokchwideukhuimang w i) ∧ (Sahoejeokeungjiwon1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Jeonmuninryeoksiseolgubi w y) ∧ (Gigwanbeopindanche w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeonggigwanjijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P3"
    kind := .permission
    subject := fun w (x, p) => (Beopmubujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jeonmuninryeokyangseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P4"
    kind := .permission
    subject := fun w (x, c) => (GukgaJibangjachidanche w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Unyeonggigwaneopmugyeongbi w c) ∨ ((Jeonmuninryeokyangseonggyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L001707.A64.P4" w e))))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A40"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Sajeungcheryuheogacheobun w e0) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahoetonghapisuja w y) ∧ (Beopjeonggeungeocheobun w e)))
    act := fun w (x, e, y) => (Udae w e y) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Sahoetonghapjiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jawonbongsawiwondum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity) :=
  { src := "L001707.A41.P2.I1"
    kind := .power
    subject := fun w x => (Sahoetonghapwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto26 : Entity, ((Hongbohwaldong w auto26) ∧ (Jikmu w x auto26))) }

def A41.N3 : NormB (Entity) :=
  { src := "L001707.A41.P2.I2"
    kind := .power
    subject := fun w x => (Sahoetonghapwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((Cheryujiwon w auto27) ∧ (Jikmu w x auto27))) }

def A41.N4 : NormB (Entity) :=
  { src := "L001707.A41.P2.I3"
    kind := .power
    subject := fun w x => (Sahoetonghapwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((Yeongjujagyeokgukjeokjiwon w auto28) ∧ (Jikmu w x auto28))) }

def A41.N5 : NormB (Entity) :=
  { src := "L001707.A41.P2.I4"
    kind := .power
    subject := fun w x => (Sahoetonghapwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto29 : Entity, ((Beopmubujanggwanjijeongsahang w auto29) ∧ (Jikmu w x auto29))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A41.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sahoetonghapwiwon w y) ∧ (Jikmu w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A46.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y) => (Gangjetoegeosayu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gangjetoegeosikim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N2 : NormB (Entity) :=
  { src := "L001707.A46.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Yeongjujagyeokja w y)
    act := fun w y => ¬ (Gangjetoegeosayu w y)
    exempt := fun w y => ((Naeranoehwanjoe w y) ∨ (Seokbangdoenjunghyeongja w y) ∨ (QWiban11 (.ref "L001707.A12_3") w y)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A46_2"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i, e) => ((Oegukin w i) ∧ (Jaepansusagwonrigujejinhaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gangjetoegeomyeongryeongjiphaengyuye w e i) ∨ (∃ f : Entity, ((Bojeunggeumyechi w f i) ∧ (Jugeojehanjeonggibogosinwonbojeunginjijeong w i))) ∨ (Bohoilsihaeje2 w e i))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A47"
    kind := .power
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (Yonguija w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sasiljosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P1"
    kind := .power
    subject := fun w (x, y, l) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, l) => ((OT.evaluative "조사에 필요하면" "L001707.A49.P1" w l) ∧ (Yonguija w y))
    act := fun w (x, y, l) => (∃ e : Entity, (Chulseokyogu3 w e x y)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, e, z) => (∃ y : Entity, (Sinmun3 w e x y))
    act := fun w (x, e, z) => (∃ z : Entity, ((Chulipgukgwanrigongmuwon w z) ∧ (Sinmunchamyeo w e z))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sinmun3 w e x y) ∧ (Jinsul w c) ∧ Sym.Actor w c y))
    act := fun w (x, e, c) => (∃ r : Entity, (Jinsuljoseojakseong w r c)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, d) => (Joseo1 w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Joseoyeolram3 w e d y) ∧ (∃ f : Entity, (Ogihwakin3 w f x y)))) }

def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A48.P4"
    kind := .obligation
    subject := fun w (x, y, d, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, d, c) => (Byeongyeongcheonggu3 w c y d)
    act := fun w (x, y, d, c) => (∃ r : Entity, (Jinsuljoseojakseong w r c)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P5"
    kind := .declaration
    subject := fun w (x, y, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, d) => (Joseo1 w d)
    act := fun w (x, y, d) => (∃ e : Entity, (Ganinseomyeongnalin3 w e y d)) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P5"
    kind := .obligation
    subject := fun w (x, y, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, d) => ((Seomyeongnalinbulneunggeobu w y) ∧ (Joseo1 w d))
    act := fun w (x, y, d) => (∃ r : Entity, ((Girok w r x d) ∧ (Sasil2 w r y))) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, c) => ((Tongyeokpilyo w y) ∧ (Jinsul w c) ∧ Sym.Actor w c y)
    act := fun w (x, y, c) => (∃ e z : Entity, ((Tongyeok w e z c) ∧ (Tongyeokin w z)))
    exempt := fun w (x, y, c) => ((Cheonggakjangaein w y) ∨ ((Eoneojangaein w y) ∧ (∃ e : Entity, (Munjajinsul w e y)))) }

def A48.N9 : NormB (Entity × Entity) :=
  { src := "L001707.A48.P7"
    kind := .obligation
    subject := fun w (x, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, c) => ((Jinsul w c) ∧ (Gukeoaninmunjabuho w c))
    act := fun w (x, c) => (∃ e z : Entity, (Beonyeok w e z c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A49.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "조사에 필요하면" "L001707.A49.P1" w e) ∧ (Chamgoin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinsulcheongchwi w e y))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A50"
    kind := .permission
    subject := fun w (x, i, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "조사에 필요하면" "L001707.A50" w i) ∧ (Yonguija w i) ∧ (Donguibateum w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Geomsa2 w e2 x) ∧ (Jechulyogu w e2 x))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A52.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Bohodoenoegukin w x)
    cond := fun w (x, i) => ((Bohodoenoegukin w x) ∧ (Simsagyeoljeongdaesang w x))
    act := fun w (x, i) => ((Bohogigan w i) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .le (.period { days := 10 }))) ∧ (Gihan w i auto30))))
    exempt := fun w (x, i) => (∃ c e : Entity, ((OT.evaluative "부득이한 사유" "L001707.A52.P1" w i) ∧ (Yeonjangheoga w e c) ∧ (∃ auto31 : Entity, ((QGeumji (.bound .gt (.period { days := 10 })) w auto31) ∧ (Gihan w c auto31))))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A52.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (Bohodoenoegukin w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bohojangsojijeong w e y) ∧ (Bohosiseol w y))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A53"
    kind := .obligation
    subject := fun w (x, i, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, e) => ((Myeongryeong w i) ∧ (Jiphaeng w e) ∧ (Bohomyeongryeongseojiphaeng w e x))
    act := fun w (x, i, e) => (∀ y : Entity, ((Yonguija w y) → (∃ f : Entity, ((Naeboim w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i)))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A54.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, k, a) => ((Yonguija w i) ∧ (Boho1 w k) ∧ Sym.Object w k i ∧ (Bohojiphaeng w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Beopjeongdaerideung w y i) → (∃ e c : Entity, ((Bohotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohoilsijangsoiyu w c k) ∧ (Sym.evaluative2 "3일 이내" "L001707.A54.P1" w a e)))))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Beopjeongdaerideung w y i) ∧ (Guknaegeoju w y) ∧ ¬ (Daeriindeungeopeum w i))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A54.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, k) => ((Yonguija w i) ∧ (Boho1 w k) ∧ Sym.Object w k i ∧ (Wonham w i k) ∧ ¬ (Sym.evaluative2 "긴급한 사정이나 그 밖의 부득이한 사유" "L001707.A54.P2" w x k))
    act := fun w (x, i, k) => (∃ e c y : Entity, ((Bohotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohoilsijangsoiyu w c k) ∧ (Yeongsa w y i))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A55.P1"
    kind := .power
    subject := fun w (x, y, k) => ((Bohomyeongryeongseoettarabohodoensaram w x) ∨ (∃ z : Entity, ((Beopjeongdaeriindeung w z x) ∧ (Bohodoensaram w x))))
    cond := fun w (x, y, k) => (Bohoeiui w x y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A55.P2"
    kind := .power
    subject := fun w (x, k, a) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Simsacheonggujeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ c : Entity, ((Gwangyeseoryu w c k) ∧ (OT.evaluative "그 청구가 이유 없는 경우" "L001707.A55.P2" w k) ∧ (Sym.timely "지체 없이" "L001707.A55.P2" w a e)))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gigakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A55.P2"
    kind := .power
    subject := fun w (x, k, y) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Simsacheonggujeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ c : Entity, ((Gwangyeseoryu w c k) ∧ (OT.evaluative "그 청구가 이유 있는 경우" "L001707.A55.P2" w k)))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bohohaejegyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (((Oegukin w y) ∧ (Ipgukbulheodaesang w y)) ∨ (Jogeonbuipgukdaesang w y) ∨ (Chulgukmyeongryeongdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilsiboho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => ((Ilsibohodoenoegukin w y) ∧ (OT.evaluative "출국교통편의 미확보, 질병, 그 밖의 부득이한 사유로 48시간 내에 송환할 수 없는 경우" "L001707.A56.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonjangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_4.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A56_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (∃ e0 z : Entity, ((Pibohoja w y) ∧ ((Jasaljahaehaengwi w y) ∨ (Tainwihae w y z) ∨ (Dojusido w y) ∨ (Jikmujiphaengbanghae w e0 y) ∨ (OT.evaluative "보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위" "L001707.A56_4.P1.I5" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gangjeryeokhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => False }

def A56_4.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A56_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (∃ e0 z : Entity, ((Pibohoja w y) ∧ ((Jasaljahaehaengwi w y) ∨ (Tainwihae w y z) ∨ (Dojusido w y) ∨ (Jikmujiphaengbanghae w e0 y) ∨ (OT.evaluative "보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위" "L001707.A56_4.P1.I5" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeokriboho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Gangjeryeokhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => ((∃ auto32 : Entity, ((Saengmyeongsincheanjeon w auto32) ∧ (Sym.evaluative2 "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e auto32))) ∧ (∃ auto33 : Entity, ((Dojubangji w auto33) ∧ (Sym.evaluative2 "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e auto33))) ∧ (∃ auto34 : Entity, ((Siseolboanjilseo w auto34) ∧ (Sym.evaluative2 "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e auto34)))) }

def A56_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (((Gangjeryeokhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yuhyeongryeokhaengsa1 w e)) ∨ ((Boanjangbisayong w e c) ∧ (Beopmubujanggwanjijeongboanjangbi w c))))
    act := fun w (x, y, c) => True }

def A56_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Gangjeryeokhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sajeongyeonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 상황으로 사전에 경고할 만한 시간적 여유가 없을 때" "L001707.A56_4.P3" w e) }

def A56_4.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A56_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y) => (∃ e0 z : Entity, (((Pibohoja w y) ∧ ((Jasaljahaehaengwi w y) ∨ (Tainwihae w y z) ∨ (Dojusido w y) ∨ (Jikmujiphaengbanghae w e0 y) ∨ (OT.evaluative "보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위" "L001707.A56_4.P1.I5" w y))) ∨ (Gangjetoegeohosong w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Bohojangbisayong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sugap w c) ∨ (Poseung w c) ∨ (Meoribohojangbi w c) ∨ (Beopmuburyeongbohojangbi w c)))) }

def A56_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_5.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, c) => ((Pibohoja w i) ∧ (OT.evaluative "안전과 질서유지" "L001707.A56_5.P1" w x) ∧ (Sincheuiryuhyudaepum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Geomsahaengwi w e x c)) }

def A56_5.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A56_5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Pibohoja w i) ∧ (Yeoseong w i) ∧ (∃ e : Entity, (Geomsahaengwi w e x c))))
    act := fun w (x, i) => (Yeoseongchulipgukgwanrigongmuwon w x)
    exempt := fun w (x, i) => (¬ (Yeoseongchulipgukgwanrigongmuwon w x) ∧ (∃ y : Entity, ((Jimyeongyeoseong w y x) ∧ (Yeoseongchulipgukgwanrigongmuwon w y)))) }

def A56_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Pibohoja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonhoedeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A56_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jibangchulipgukoegukingwanseouijang w x)
    cond := fun w (x, y, e) => (OT.evaluative "부득이하다고 인정되는 경우" "L001707.A56_6.P2" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonhoedeungjehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangchulipgukjang w x)
    cond := fun w (x, i, e) => (((Jasal w i) ∨ (Jahae w i) ∨ (Saengmyeongsinchechimhae w i) ∨ (Bohosiseolanjeonjilseochimhae w i)) ∧ (Bangjimokjeok w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yeongsanggigiseolchi w e c) ∧ Sym.Actor w e x)) }

def A56_7.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A56_7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Cheorigigi w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yeongsanggigiseolchi w e0 x))
    act := fun w (x, e) => ((Sym.evaluative2 "인권 등을 고려하여" "L001707.A56_7.P2" w e x) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L001707.A56_7.P2" w e x)) }

def A56_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Pibohoja w x)
    cond := fun w (x, e, y) => (OT.evaluative "보호시설에서의 처우에 대하여 불복하는 경우" "L001707.A56_8.P1" w x)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Bohosiseolcheou w z)))) }

def A56_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_8.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Pibohoja w x)
    cond := fun w (x, e, d) => (∃ e : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, d) => (∃ d : Entity, ((Seomyeonjakseong w e d) ∧ (Bongham w e d) ∧ (Jechul w e d)))
    exempt := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((Gusulcheongwon w e) ∧ Sym.Recipient w e y ∧ (Jibangchulipgukoegukingwanseojang w y)))) }

def A56_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_8.P3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Pibohoja w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => ¬ (∃ y : Entity, (Bulricheou3 w e x y)) }

def A56_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_9"
    kind := .obligation
    subject := fun w (x, k, p) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, k, p) => (∀ k : Entity, (((Bohosimsacheonggujeolcha w k) ∨ (Myeonhoedeungjeolcha w k) ∨ (Cheongwonjeolcha w k)) → True))
    act := fun w (x, k, p) => (∃ p : Entity, ((Bohosiseolanjalboineungot w p) ∧ (Gesi w k p))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A58"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangchulipgukoegukingwanseouijang w x)
    cond := fun w (x, i, a) => ((Yonguija w i) ∧ (Josawanryo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Simsagyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A59.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, c, a) => ((Yonguija w i) ∧ (Simsagyeolgwa w c) ∧ (Bihaedanginjeong w c i) ∧ (Tteut w c) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A59.P1"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, a, k) => ((Yonguija w i) ∧ (Bohojung w i) ∧ Sym.Actor w a x ∧ (Inji w a) ∧ (Haejedaesang w k i))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Haejesageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001707.A59.P1" w a e))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A59.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, c) => ((Yonguija w i) ∧ (Simsagyeolgwa w c) ∧ (Gangjetoegeodaesanginjeong w c i))
    act := fun w (x, i, c) => (∃ e k : Entity, ((Gangjetoegeomyeongryeongsageon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A59.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, k) => ((Yonguija w i) ∧ (Gangjetoegeomyeongryeong w k) ∧ (Gangjetoegeomyeongryeongsageon w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gangjetoegeomyeongryeongseobalgeupsageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gangjetoegeomyeongryeongseo w c) ∧ (Balgeup w e i))) }

def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A59.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, c) => ((Yonguija w i) ∧ (Gangjetoegeomyeongryeongseo w c) ∧ (Gangjetoegeomyeongryeongseobalgeup w c i))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Iuisincheongannae w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e d ∧ (Iuisincheongganeungsasil w d) ∧ (Beopmubujanggwan w d))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A60.P1"
    kind := .obligation
    subject := fun w (x, y, z, e, a) => (Yonguija w x)
    cond := fun w (x, y, z, e, a) => ((Gangjetoegeomyeongryeong w y) ∧ (Quantity.span .le ({ days := 7 }) w a e))
    act := fun w (x, y, z, e, a) => (∃ e z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Iuisincheongseo w z) ∧ (∃ auto35 : Entity, ((Beopmubujanggwan w auto35) ∧ Sym.Recipient w e auto35)))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A60.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, z) => ((Iuisincheongseo w y) ∧ (Jeopsu w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Simsagyeoljeongseo w z) ∧ (Josagirok w z))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A60.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Iuisincheongseo w y) ∧ (Jeopsu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simsagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto36 : Entity, ((OT.evaluative "이의신청이 이유 있는지" "L001707.A60" w auto36) ∧ Sym.Content w e auto36)))) }

def A60.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A60.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((Iyuiteumgyeoljeong w y) ∧ (Tongjibateum w x y) ∧ (Bohojung w z)))
    act := fun w (x, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Yonguija w auto37) ∧ Sym.Recipient w e auto37)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e) ∧ (Haeje2 w e z)))) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A60.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, e) => ((Iyueopeumgyeoljeong w y) ∧ (Tongjibateum w x y))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Yonguija w auto38) ∧ Sym.Recipient w e auto38)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A61.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Iuisincheongiyueopeum w y) ∧ ((Gukjeokboyuiryeok w y) ∨ (OT.evaluative "그 밖에 대한민국에 체류하여야 할 특별한 사정" "L001707.A61.P1" w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheryuheoga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A61.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => ((Heoga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Cheryujogeon w e c) ∧ (OT.evaluative "필요한 조건" "L001707.A61.P2" w c))) }

def A62.N1 : NormB (Entity) :=
  { src := "L001707.A62.P1"
    kind := .declaration
    subject := fun w x => (Chulipgukgwanrigongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gangjetoegeomyeongryeongseojiphaeng1 w e) ∧ Sym.Actor w e x)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A62.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiphaenguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sabeopgyeongchalgwanri w y))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A62.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, y) => ((Gangjetoegeomyeongryeongseojiphaeng1 w i) ∧ Sym.Actor w i x ∧ (Myeongryeongbateum w y))
    act := fun w (x, i, y) => (∃ e a : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e) ∧ (∃ f : Entity, ((Songhwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Songhwanguk w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a f)))))
    exempt := fun w (x, i, y) => (∃ g : Entity, ((Seonbakdeungunsujuche w g) ∧ (Indo3 w i x g))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A62.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gangjetoegeomyeongryeong w x)
    cond := fun w (x, y) => (∀ r : Entity, (¬ (Geureohajianihada w r) → ((Nanminsincheongja w y) ∧ (Myeongryeongbateum w y))))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Songhwan1 w e) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (Geureohajianihada w y)
    alt := fun w (x, y) => False }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangchulipgukoegukingwanseouijang w x)
    cond := fun w (x, y, e) => ((Gangjetoegeomyeongryeongbateum w y) ∧ ((Yeogwonmisoji w y) ∨ (Gyotongpyeonmihwakbo w y)) ∧ (OT.evaluative "제1항에 따른 국가로 송환할 수 없는 경우" "L001707.A64.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohosiseolboho w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangchulipgukoegukingwanseouijang w x)
    cond := fun w (x, y, e) => ((BohoQGyeonggwa (.period { months := 2 }) w y) ∧ (Songhwanhyeopjoanham w y) ∧ (OT.evaluative "제1항에 따른 국가로 송환할 수 없는 경우" "L001707.A64.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohogiganyeonjang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonjangseungin w e y))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A63.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangchulipgukoegukingwanseouijang w x)
    cond := fun w (x, y) => (Bohogiganyeonjang w x y)
    act := fun w (x, y) => (∃ auto39 : Entity, ((Su9 w auto39) ∧ (Yeonjangbohochonggigan w x auto39)))
    exempt := fun w (x, y) => ((Nanmininjeongsincheongsosong w y) ∨ (Jungdaebeomjoesonghwangonran w y))
    alt := fun w (x, y) => (∃ auto40 : Entity, ((Su20 w auto40) ∧ (Yeonjangbohochonggigan w x auto40))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A63.P3"
    kind := .obligation
    subject := fun w (x, y) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bohogiganyeonjangseunginsincheong1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (Yeonjanggoryeosahang w y) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A63.P3"
    kind := .obligation
    subject := fun w (x, y) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, y) => (Yeonjangseungin w x y)
    act := fun w (x, y) => (OT.evaluative "피보호자의 송환을 위하여 필요한 최소한의 기간" "L001707.A63" w y) }

def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63.P4"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "송환업무 등을 위하여 필요하다고 인정하는 경우" "L001707.A63" w x) ∧ (Songhwaneopmu w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Isongmyeongryeong3 w e x y)) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A63_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i) => (QBohogigansanghanchogwa (.ref "L001707.A63") w i)
    act := fun w (x, i) => (Haeje w i) }

def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A63_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i) => (Bohogiganyeonjangseunginmihoekdeuk w i)
    act := fun w (x, i) => (Haeje w i) }

def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A63_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i) => (Myeongbaeksonghwanbulneung w i)
    act := fun w (x, i) => (Haeje w i) }

def A63_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63_2.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i, c) => (Haeje w i)
    act := fun w (x, i, c) => (Bugajogeon w c i) }

def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A63_3.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y) => ((Bohohaejedoem w y x) ∧ ((Doju w y) ∨ (Gangjetoegeosayubalgyeon w y) ∨ (Haejejogeonwiban w y)))
    act := fun w (x, y) => (Jaeboho w x y) }

def A63_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A63_3.P3"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ k : Entity, ((Jaeboho w k y) ∧ (Bohogigan2 w y e)))
    act := fun w (e, y) => ¬ (Jaebohogiganpoham w e y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Gangjetoegeomyeongryeongsuryeongja w x)
    cond := fun w (x, k, c) => (Simingwongukga w c x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Songhwan w e x) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Gangjetoegeomyeongryeongsuryeongja w x)
    cond := fun w (x, c, k) => (((OT.evaluative "제1항에 따른 국가로 송환할 수 없는 경우" "L001707.A64.P2" w x) ∧ (Geojuguk w c x)) ∨ (Chulsaengguk w c x) ∨ (Ipgukseonbaktapseunghanggukga w c x) ∨ (Huimanggukga w c x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Songhwan w e x) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Chulipgukgwanseojang w k)
    cond := fun w (x, k, i) => ((Gangjetoegeomyeongryeongsuryeongja w i) ∧ (OT.evaluative "출국거부, 교통편 미확보 등의 사유로 송환이 어려운 경우" "L001707.A64.P3" w i))
    act := fun w (x, k, i) => (∃ e : Entity, (((Jikjeophosong w e i) ∧ Sym.Actor w e k ∧ Sym.Object w e i) ∨ (∃ e f : Entity, ((Seonbakdeungimcha w e k) ∧ Sym.Object w e f ∧ (OT.evaluative "필요한 조치" "L001707.A64.P3" w e))))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Chulipgukgwanseojang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "송환을 위하여 필요하다고 인정하는 경우" "L001707.A64.P4" w x) ∧ (OT.evaluative "예산의 범위에서" "L001707.A64.P4" w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Songhwanbiyongbudam w e x) ∧ Sym.Object w e c ∧ (Gangjetoegeomyeongryeongsuryeongja w i) ∧ (Songhwan w e i))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A65.P1"
    kind := .power
    subject := fun w (x, i, c) => (JibangchulipgukOegukingwanseojang w x)
    cond := fun w (x, i, c) => ((Pibohoja w i) ∧ (OT.evaluative "그 밖의 정상" "L001707.A103.P2" w i) ∧ (OT.evaluative "해제요청 사유" "L001707.A65" w i) ∧ (OT.evaluative "자산 및 그 밖의 사항" "L001707.A65" w i))
    act := fun w (x, i, c) => ((Bojeunggeumyechi w i c) ∧ (Jogeonbugwa w x i c) ∧ (Ilsihaeje w x i)) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A65.P2"
    kind := .power
    subject := fun w (x, i, y, e) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Pibohoja w i) ∧ (Sincheong2 w y i) ∧ ((y = i) ∨ (Bojeungin w y i) ∨ (Beopjeongdaeriindeung w y i)))
    act := fun w (x, i, y, e) => ((Ilsihaejegyeoljeong1 w e) ∧ Sym.Object w e i) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A65.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (JibangchulipgukOegukingwanseojang w x)
    cond := fun w (x, i, e) => ((Pibohoja w i) ∧ (Ilsihaejegyeoljeong1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Ilsihaeje w x i) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y) => ((Bohoilsihaeje w y) ∧ ((OT.evaluative "도주하거나 도주할 염려가 있다고 인정되는 경우" "L001707.A66.P1.I1" w y) ∨ (∃ s : Entity, ((Chulseokmyeongryeong w s y) ∧ (OT.evaluative "정당한 사유" "L001707.A66.P1.I2" w y))) ∨ (∃ c : Entity, ((Ilsihaejejogeon w c y) ∧ (Jogeonwiban2 w c y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Bohoilsihaejechwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Bohoilsihaejechwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Bohoilsihaejechwiso1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((Chwisoseo w d) ∧ Sym.Content w e d ∧ Sym.Actor w e x))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y, b) => (∃ e0 : Entity, ((Bohoilsihaejechwiso1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, b) => (∃ e : Entity, ((Gukgogwisok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bojeunggeum w b))) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, c) => (Bohoilsihaejejeolcha w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ s : Entity, ((Bohosiseol w s) ∧ Sym.Content w e s)))) }

def A66_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A66_3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Jochi w k) ∧ Sym.Actor w k x ∧ Sym.Object w k y))
    act := fun w (x, y, e, c) => (∃ k : Entity, (∃ e c : Entity, ((Uigyeonjinsulgihoe1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeon w e k)))) }

def A66_4.N1 : NormB (Entity) :=
  { src := "L001707.A66_4.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Oegukinbohowiwonhoe w b) ∧ (Seolchi w x b))) }

def A66_4.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_4.P2"
    kind := .power
    subject := fun w (x, w') => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, w') => ((Eopmu w w') ∧ (Gwonhansokham w x w'))
    act := fun w (x, w') => (Dokripsuhaeng w x w') }

def A66_5.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I1"
    kind := .power
    subject := fun w (x, c) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iuisimsaeopmu w c x))) }

def A66_5.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I2"
    kind := .power
    subject := fun w (x, c) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonjangseungineopmu w c x))) }

def A66_5.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I3"
    kind := .power
    subject := fun w (x, c) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaebohosimsayeonjangeopmu w c x))) }

def A66_5.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I4"
    kind := .power
    subject := fun w (x, c) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ilsihaejegyeoljeong w c x))) }

def A66_5.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I5"
    kind := .power
    subject := fun w (x, c) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tabeopryeongsogwaneopmu w c x))) }

def A66_5.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I6"
    kind := .power
    subject := fun w (x, c) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Busueopmu w c x))) }

def A66_6.N1 : NormB (Entity) :=
  { src := "L001707.A66_6.P1"
    kind := .declaration
    subject := fun w x => (Oegukinbohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Guseongwon w y) ∧ (Wiwon w y x))) }

def A66_6.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubusosok w x)
    cond := fun w (x, y) => ((∃ auto41 : Entity, ((Oegukinbohowiwonhoe w auto41) ∧ (Wiwon w x auto41))) ∧ (Oebuwiwon w x))
    act := fun w (x, y) => (∃ auto42 : Entity, ((Oebuwiwon w auto42) ∧ (Gwabansu w auto42))) }

def A66_6.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Oebuwiwon w z) ∧ (Wiwon w z x)))
    act := fun w (x, y) => (∃ y : Entity, ((Wiwon w y x) ∧ (Oebuwiwon w y) ∧ (∃ auto43 : Entity, ((Daebeopwonjang w auto43) ∧ (Chucheonja w y auto43))))) }

def A66_6.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P2"
    kind := .obligation
    subject := fun w (x, y) => (∃ auto44 : Entity, ((Oegukinbohowiwonhoe w auto44) ∧ (Wiwon w x auto44)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jagyeok w x y) }

def A66_6.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Oebuwiwon w x)
    act := fun w (x, y) => (∃ auto45 : Entity, ((Beopmubujanggwan w auto45) ∧ (Wichok w auto45 x))) }

def A66_6.N6 : NormB (Entity) :=
  { src := "L001707.A66_6.P4"
    kind := .constitutive
    subject := fun w x => (Oegukinbohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sangimwiwon w y) ∧ (Wiwon w y x))) }

def A66_6.N7 : NormB (Entity) :=
  { src := "L001707.A66_6.P4"
    kind := .declaration
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => True
    act := fun w x => ((Gowigongmuwon w x) ∧ (Imgijegongmuwon w x)) }

def A66_6.N9 : NormB (Entity) :=
  { src := "L001707.A66_6.P5"
    kind := .declaration
    subject := fun w x => ((∃ auto46 : Entity, ((Oegukinbohowiwonhoe w auto46) ∧ (Wiwon w x auto46))) ∧ ¬ (Sangimwiwon w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((∃ auto47 : Entity, ((Beopmubujanggwan w auto47) ∧ (Immyeong w auto47 x))) ∨ (∃ auto48 : Entity, ((Beopmubujanggwan w auto48) ∧ (Wichok w auto48 x))))) }

def A66_7.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_7"
    kind := .permission
    subject := fun w (x, e) => ((Wiwonjangsangimwiwon w x) ∨ (Je66joui6je2hangje3ho6howiwon w x))
    cond := fun w (x, e) => ((Wiwonimgi w x e) ∧ (Inyeonimgi w e))
    act := fun w (x, e) => (∃ e2 : Entity, (Yeonim w x e2)) }

def A66_8.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_8"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeongttoneunbeopmubujanggwan w x)
    cond := fun w (x, y) => ((Wiwon1 w y) ∧ ((OT.evaluative "심신쇠약 등으로 직무수행이 불가능하거나 현저히 곤란하다고 인정되는 경우" "L001707.A66_8" w y) ∨ (OT.evaluative "직무와 관련된 비위사실이 있는 경우" "L001707.A66_8" w y) ∨ (OT.evaluative "직무태만, 품위손상 또는 그 밖의 사유로 위원으로서 직무를 수행하기에 적합하지 아니하다고 인정되는 경우" "L001707.A66_8" w y) ∨ ((Jecheoksayuhaedang w y) ∧ (Hoepihajianiham w y)) ∨ (Jikmusuhaenggonranuisa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_9.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonguseong w x)
    cond := fun w (x, y) => ((Jecheoksayu w x) ∧ (Angeon w y))
    act := fun w (x, y) => (Jecheok w x y) }

def A66_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_9.P2"
    kind := .permission
    subject := fun w (p, x, y) => (Dangsaja1 w p)
    cond := fun w (p, x, y) => ((∃ z : Entity, (Jecheoksayu w z)) ∨ (OT.evaluative "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L001707.A66_9.P2" w y))
    act := fun w (p, x, y) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x)) }

def A66_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_9.P2"
    kind := .declaration
    subject := fun w (b, e, x) => (Oegukinbohowiwonhoe w b)
    cond := fun w (b, e, x) => (∃ e : Entity, (Gipisincheong1 w e))
    act := fun w (b, e, x) => (∃ d : Entity, ((Gipigyeoljeong1 w d) ∧ Sym.Actor w d b ∧ Sym.Object w d x)) }

def A66_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_9.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Wiwonguseong w x)
    cond := fun w (x, y, e) => ((Gipigyeoljeong1 w e) ∧ Sym.Object w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Simuiuigyeolbulcham1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A66_9.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A66_9.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonguseong w x)
    cond := fun w (x, y) => ((Jecheoksayu w x) ∨ (OT.evaluative "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L001707.A66_9.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_10.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_10.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Daepyo w e x) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Oegukinbohowiwonhoe w auto49) ∧ Sym.Object w e auto49))) }

def A66_10.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_10.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chonggwal w e x) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Eopmu w auto50) ∧ Sym.Object w e auto50))) }

def A66_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_10.P2"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "심신쇠약 등으로 직무수행이 불가능하거나 현저히 곤란하다고 인정되는 경우" "L001707.A66_8" w e x) ∧ (Sangimwiwon w y) ∧ (∀ z : Entity, (((Sangimwiwon w z) ∧ (z ≠ y)) → (Immyeongilseonsunwi w y z))))
    act := fun w (x, y, e) => ((Daehaeng w e y x) ∧ Sym.Actor w e y ∧ (∃ auto51 : Entity, ((Jikmu1 w auto51) ∧ Sym.Object w e auto51))) }

def A66_10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A66_10.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Wiwonjang w x)
    cond := fun w (x, y, z, e) => (∃ y z : Entity, ((Sangimwiwon w y) ∧ (Sangimwiwon w z) ∧ (y ≠ z) ∧ (Immyeongildongil w y z) ∧ (Yeonjangjaseonsunwi w y z)))
    act := fun w (x, y, z, e) => ((Daehaeng w e y x) ∧ Sym.Actor w e y ∧ (∃ auto52 : Entity, ((Jikmu1 w auto52) ∧ Sym.Object w e auto52))) }

def A66_11.N1 : NormB (Entity) :=
  { src := "L001707.A66_11"
    kind := .declaration
    subject := fun w x => (Oegukinbohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jonsok w x) }

def A66_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P1"
    kind := .power
    subject := fun w (x, e, c) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, e, c) => (SahangQ (.ref "L001707.A66_5") w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A66_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, y, e) => ((Simuiuigyeolpilyoinjeong w x) ∧ (Gwangyein w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinsulcheongchwiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A66_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, y, e) => ((Simuiuigyeolpilyoinjeong w x) ∧ (Gwangyegigwandanche w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwanryeonjaryo w z)))) }

def A66_12.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunsaram w y)
    cond := fun w (y, e) => (Jeongdangsayueopeum w y)
    act := fun w (y, e) => (∃ e : Entity, (Yocheongeungdap w e y)) }

def A66_12.N5 : NormB (Entity) :=
  { src := "L001707.A66_12.P4"
    kind := .constitutive
    subject := fun w x => (Oegukinbohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto53 : Entity, ((Gusulsimri w auto53) ∧ (Simribangsik w x auto53))) ∨ (∃ auto54 : Entity, ((Seomyeonsimri w auto54) ∧ (Simribangsik w x auto54))))
    exempt := fun w x => (∃ d : Entity, ((Gusulsimrisincheong w d d) ∧ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001707.A66_12.P4" w d))) }

def A66_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, y, e) => ((Gusulsimrisincheong w e y) ∧ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001707.A66_12.P4" w e) ∧ ¬ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001707.A66_12.P4" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Heogagyeoljeongtongji w e2 x y)) }

def A66_12.N7 : NormB (Entity) :=
  { src := "L001707.A66_12.P6"
    kind := .permission
    subject := fun w e => (QTongji (.ref "L001707.A66_12.P5") w e)
    cond := fun w e => True
    act := fun w e => ((∃ auto55 : Entity, ((Seomyeon w auto55) ∧ (Tongjibangbeop w e auto55))) ∨ (∃ auto56 : Entity, ((Ganpyeonbangbeop w auto56) ∧ (Tongjibangbeop w e auto56)))) }

def A66_12.N8 : NormB (Entity) :=
  { src := "L001707.A66_12.P7"
    kind := .declaration
    subject := fun w y => (Gusulsimrichulseokpibohoja w y)
    cond := fun w y => True
    act := fun w y => (Byeonhosajoryeokgwonri w y) }

def A66_12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P7"
    kind := .permission
    subject := fun w (y, z, e) => (Gusulsimrichulseokpibohoja w y)
    cond := fun w (y, z, e) => (Sinroegwangye w y z)
    act := fun w (y, z, e) => (∃ e : Entity, (Dongseoksincheong w e y z)) }

def A66_13.N1 : NormB (Entity) :=
  { src := "L001707.A66_13.P1"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Hoeui w m)
    act := fun w m => (Jaejeokgwabanchulseok w m) }

def A66_13.N2 : NormB (Entity) :=
  { src := "L001707.A66_13.P1"
    kind := .power
    subject := fun w d => True
    cond := fun w d => (Uigyeol w d)
    act := fun w d => (Chulseokgwabanchanseong w d) }

def A66_13.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66_13.P2"
    kind := .permission
    subject := fun w (m, d) => (Oegukinbohowiwonhoe w m)
    cond := fun w (m, d) => ((Hoeui w m) ∧ (OT.evaluative "회의를 개최할 시간적 여유가 없는 등 부득이한 경우" "L001707.A66_13.P2" w m) ∧ (∃ f : Entity, (Daetongryeongryeongjeongham w f)))
    act := fun w (m, d) => (Seomyeonuigyeolganeung w d m) }

def A66_13.N4 : NormB (Entity) :=
  { src := "L001707.A66_13.P2"
    kind := .power
    subject := fun w d => True
    cond := fun w d => (∃ m : Entity, (Seomyeonuigyeolganeung w d m))
    act := fun w d => (Jaejeokgwabanchanseong w d) }

def A66_13.N5 : NormB (Entity) :=
  { src := "L001707.A66_13.P3"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (Hoeui w m)
    act := fun w m => (Bigonggae w m) }

def A66_13.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A66_13.P4"
    kind := .constitutive
    subject := fun w (d, x) => True
    cond := fun w (d, x) => (Gyeoljeong w d)
    act := fun w (d, x) => (Iyuseomyeonggyeoljeong w d x) }

def A66_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_14.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, b, e) => ((Eopmu w b) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001707.A66_14.P1" w e b))
    act := fun w (x, b, e) => (∃ c : Entity, ((Bungwawiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A66_15.N1 : NormB (Entity) :=
  { src := "L001707.A66_15.P1"
    kind := .constitutive
    subject := fun w x => (Oegukinbohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samugukseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A66_15.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_15.P2"
    kind := .power
    subject := fun w (x, y) => (Samugukjang w x)
    cond := fun w (x, y) => ((Oegukinbohowiwonhoe w y) ∧ (Wiwonjangmyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Samucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_15.N3 : NormB (Entity) :=
  { src := "L001707.A66_15.P3"
    kind := .declaration
    subject := fun w x => (Oegukinbohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Josagwanseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A66_15.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_15.P3"
    kind := .power
    subject := fun w (x, y) => (Oegukinbohojosagwan w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Wiwonjangmyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jojoeopmu w e) ∧ Sym.Actor w e x)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A67.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibanggwanseojang w x)
    cond := fun w (x, e) => ((Daehanmingukcheryuoegukin w x) ∧ ((Je67jo1hang1hosayu w x) ∨ (Je67jo1hang2hosayu w x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Chulgukgwongo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A67.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibanggwanseojang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Chulgukgwongo w i y) ∧ Sym.Actor w i x ∧ Sym.Recipient w i y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgeup w e y) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Chulgukgwongoseo w auto57) ∧ Sym.Object w e auto57)))) }

def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A67.P3"
    kind := .permission
    subject := fun w (x, y, e, d) => (Jibanggwanseojang w x)
    cond := fun w (x, y, e, d) => (∃ s : Entity, ((Chulgukgwongoseobalgeup w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y))
    act := fun w (x, y, e, d) => (∃ d : Entity, ((Chulgukgihan2 w d y) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A68.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, e) => ((Oegukin w e) ∧ ((Jajinchulgukuisa w e e) ∨ (Chulgukgwongoihaenganham w e) ∨ (Heogachwiso w e) ∨ ((Yeongjujagyeokchwiso w e) ∧ ¬ (Ilbancheryujagyeokbuyeo w e)) ∨ ((Gwataeryocheobunhu w e) ∧ (OT.evaluative "출국조치하는 것이 타당하다고 인정되는" "L001707.A68.P1.I4" w e)) ∨ ((Tonggocheobunhu w e) ∧ (OT.evaluative "출국조치하는 것이 타당하다고 인정되는" "L001707.A68.P1.I4" w e))))
    act := fun w (x, e) => (∃ c : Entity, (Chulgukmyeongryeongbalgeup w c e)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, e, d) => (Chulgukmyeongryeongbalgeuphu w x d)
    act := fun w (x, e, d) => (∃ f : Entity, ((Chulgukmyeongryeongseobalgeup w f) ∧ (Balgeup w f x))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, d, e) => ((Chulgukmyeongryeongseobalgeup w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ f : Entity, (((Chulgukgihanjeongham2 w f d) ∧ (Beopmuburyeongjeongham w f) ∧ (Jugeojehanjogeon w f)) ∨ ((Butim w f) ∧ (Jogeon1 w f)))) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A68.P3"
    kind := .permission
    subject := fun w (x, d) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, d) => ((Chulgukmyeongryeongseobalgeup w d) ∧ Sym.Actor w d x ∧ (OT.evaluative "필요하다고 인정할 때" "L001707.A68.P3" w d))
    act := fun w (x, d) => (∃ g : Entity, ((Yechi w g d) ∧ (Ihaengbojeunggeum w g))) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P4"
    kind := .obligation
    subject := fun w (x, e, f) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, e, f) => ((Oegukin w e) ∧ ((Chulgukmyeongryeongbulihaeng w e) ∨ (Jogeonwiban w e)))
    act := fun w (x, e, f) => (∃ g : Entity, ((Gangjetoegeomyeongryeongseo w g) ∧ (Balgeup w g e) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w f g))) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P4"
    kind := .permission
    subject := fun w (x, e, g) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, e, g) => ((Oegukin w e) ∧ ((Chulgukmyeongryeongbulihaeng w e) ∨ (Jogeonwiban w e)) ∧ (Ihaengbojeunggeum w g) ∧ (Yechi w g e))
    act := fun w (x, e, g) => (∃ h : Entity, ((Gukgogwisok w h) ∧ Sym.Object w h g)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P1"
    kind := .obligation
    subject := fun w (x, e, g) => ((Seonbakdeungjang1 w x) ∧ (Chulipgukhangchuliphang w e x))
    cond := fun w (x, e, g) => (Chulipgukgwanrigongmuwon w g)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Geomsaekbatda w e2 x) ∧ Sym.Actor w e2 g ∧ Sym.Object w e2 x)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A69.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seonbakdeungjang1 w x)
    cond := fun w (x, e) => ((Chulipgukhangoechuliphang w e x) ∧ (Sayu w x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Cheombu w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Seonbakdeungjang1 w x)
    cond := fun w (x, e, g) => ((Chulipgukhangoechuliphang w e x) ∧ (Sayu w x) ∧ (Jibangchulipgukjang w g))
    act := fun w (x, e, g) => (∃ e2 c : Entity, ((Jechul w e2 x) ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "미리" "L001707.A20" w e2 e)))
    exempt := fun w (x, e, g) => (OT.evaluative "항공기의 불시착이나 선박의 조난 등 불의의 사고가 발생한 경우" "L001707.A74" w x) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P3.I1"
    kind := .obligation
    subject := fun w (x, e, g) => (Seonbakdeungjang1 w x)
    cond := fun w (x, e, g) => ((Chulipgukhangoechuliphang w e x) ∧ (Sayu w x) ∧ (Jibangchulipgukjang w g))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Geomsaekbatda w e2 x) ∧ Sym.Recipient w e2 g ∧ (QGeomsaek (.ref "L001707.A69.P1") w e2))) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P3.I2"
    kind := .obligation
    subject := fun w (x, e, g) => (Seonbakdeungjang1 w x)
    cond := fun w (x, e, g) => ((OT.evaluative "항공기의 불시착이나 선박의 조난 등 불의의 사고가 발생한 경우" "L001707.A74" w x) ∧ (Jibangchulipgukjang w g))
    act := fun w (x, e, g) => (∃ e2 c : Entity, ((Bogo w e2 x) ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e2 e))) }

def A69.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P3.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, e) => ((Geomsaek w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Simsa w e2 x) ∧ Sym.Object w e2 c ∧ (Chulipgukjeokgyeok w c))) }

def A69.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, e) => ((Geomsaek w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Simsa w e2 x) ∧ Sym.Object w e2 c ∧ (Beopryeongwibanchulipguk w c e))) }

def A69.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, e) => ((Geomsaek w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Simsa w e2 x) ∧ Sym.Object w e2 c ∧ (Seungseonheogamisu w c))) }

def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P6"
    kind := .permission
    subject := fun w (x, g, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, g, e) => (Geomsaekjuche w e x)
    act := fun w (x, g, e) => (∃ e2 c : Entity, ((Yogu w e2 x) ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 c ∧ (Yeolram1 w c) ∧ (Seonbakdeungjang1 w g))) }

def A69.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P7"
    kind := .permission
    subject := fun w (x, j, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, j, e) => ((Seungseonjung w j) ∧ (Chulipja w j))
    act := fun w (x, j, e) => (∃ e2 c : Entity, ((Jilmun w e2 x) ∧ Sym.Recipient w e2 j ∧ Sym.Object w e2 c ∧ (Sinwonhwakin w c))) }

def A69.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P7"
    kind := .permission
    subject := fun w (x, j, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, j, e) => ((Seungseonjung w j) ∧ (Chulipja w j))
    act := fun w (x, j, e) => (∃ e2 c : Entity, ((Yogu w e2 x) ∧ Sym.Recipient w e2 j ∧ Sym.Object w e2 c ∧ (Jesi w c))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A71.P1"
    kind := .power
    subject := fun w (x, y, a) => (Jibangchulipgukjang w x)
    cond := fun w (x, y, a) => (∃ b : Entity, ((Seungmuwon w y) ∧ (Wibeopsasilbalgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeongjisikim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P2"
    kind := .power
    subject := fun w (x, i) => (Jibangchulipgukjang w x)
    cond := fun w (x, i) => (Chulipgukjeongji w i)
    act := fun w (x, i) => (OT.evaluative "위법한 사실의 조사에 필요한 기간" "L001707.A71.P2" w i) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A71.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangchulipgukjang w x)
    cond := fun w (x, i, e) => ((Josawanryo1 w i) ∧ (Gyesokchulipgukgeumjipilyo w i))
    act := fun w (x, i, e) => (∃ d : Entity, (Beopmubujanggwangyeoljeong w d x)) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P4"
    kind := .power
    subject := fun w (x, y) => (Jibangchulipgukjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Seunggaek1 w y) ∧ (Chulgukgeumjipilyo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chulhangjeongjihoehangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Chulipjehan1 w e) ∧ Sym.Actor w e x)) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A71.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangchulipgukjang w x)
    cond := fun w (x, e, y) => ((Chulhangjeongjihoehangmyeongryeong1 w e) ∨ (Chulipjehan1 w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongbosasil1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L001707.A71.P5" w f e))) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P5"
    kind := .declaration
    subject := fun w (x, e) => (Jibangchulipgukjang w x)
    cond := fun w (x, e) => (Myeongryeonghaeje1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Tongbosasil1 w f) ∧ Sym.Actor w f x)) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jibangchulipgukjang w x)
    cond := fun w (x, e) => (Chulhangjeongjideungsilsi1 w e)
    act := fun w (x, e) => (OT.evaluative "직무수행에 필요한 최소한의 범위" "L001707.A71.P6" w e) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A72.P1"
    kind := .obligation
    subject := fun w (x, i, l) => (Saram w x)
    cond := fun w (x, i, l) => (∃ e0 : Entity, ((Seonbakdeung w i) ∧ (Jeongbak3 w e0 i l) ∧ ((Chulipgukhang w l) ∨ ¬ (Chulipgukhang w l)) ∧ ¬ ((Seungmuwon2 w x i) ∨ (Seunggaek w x i) ∨ (Chuliphalsuiteum w x i))))
    act := fun w (x, i, l) => (∃ e c : Entity, ((Seungseonheoga1 w e) ∧ (∃ auto58 : Entity, ((Jibangchulipgukjang w auto58) ∧ Sym.Actor w e auto58)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, l) => ((Seungmuwon2 w x i) ∨ (Seunggaek w x i) ∨ (Chuliphalsuiteum w x i)) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A72.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Chulipgukgwanrigongmuwon w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Chulipguksimsajang w auto59) ∧ Sym.Object w e auto59))))
    alt := fun w (x, i) => True }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbakdeungjang1 w x)
    cond := fun w (x, i, k) => ((Saram w i) ∧ ¬ (Heogaipguksangryuk w i))
    act := fun w (x, i, k) => ¬ (Ipguksangryuk1 w i) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I2"
    kind := .obligation
    subject := fun w (x, i, y) => (Seonbakdeungjang1 w x)
    cond := fun w (x, i, y) => ((Saram w i) ∧ ¬ (Yeogwonsajeungsoji w i y))
    act := fun w (x, i, y) => ¬ (Tapseung w i y) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I3"
    kind := .obligation
    subject := fun w (x, i, y) => (Seonbakdeungjang1 w x)
    cond := fun w (x, i, y) => ((Saram w i) ∧ ¬ (Seungseonheogachulguksimsa w i))
    act := fun w (x, i, y) => ¬ (Tapseung w i y) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I4"
    kind := .obligation
    subject := fun w (x, i, y) => (Seonbakdeungjang1 w x)
    cond := fun w (x, i, y) => ((Saram w i) ∧ (Chulipgukyogeonmibi w i) ∧ (Tapseungbujeokdangtongbo w i))
    act := fun w (x, i, y) => ¬ (Tapseung w i y) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I5"
    kind := .obligation
    subject := fun w (x, b) => (Seonbakdeungjang1 w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Gamsiwonbaechi w b) ∧ (Baechi w x b))) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I6"
    kind := .obligation
    subject := fun w (x, y) => (Seonbakdeungjang1 w x)
    cond := fun w (x, y) => (Seonbakdeung w y)
    act := fun w (x, y) => (Eunnikhwakingeomsaek w x y) }

def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I7"
    kind := .prohibition
    subject := fun w (x, i, y) => (Seonbakdeungjang1 w x)
    cond := fun w (x, i, y) => ¬ (Geomsaekchulguksimsajongryo w y)
    act := fun w (x, i, y) => (Mudanchulip w i y) }

def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I8"
    kind := .obligation
    subject := fun w (x, i) => (Seonbakdeungjang1 w x)
    cond := fun w (x, i) => ((Geomsaekchulguksimsajongryo w i) ∧ ¬ (Chulhang w i))
    act := fun w (x, i) => ¬ (Seungseonhaseon w i x) }

def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I9"
    kind := .obligation
    subject := fun w (x, y) => (Chulipgukgwanrigongmuwon w y)
    cond := fun w (x, y) => (OT.evaluative "직무수행에 특히 필요하다고 인정하는 사항" "L001707.A73.I9" w x)
    act := fun w (x, y) => (Myeongryeongsahang w y x) }

def A73_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A73_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Unsueopja w x)
    cond := fun w (x, i, a, e) => ((Chulipgukgwanrigongmuwon w a) ∧ (Hwakinyocheong w e a) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Yeyakjeongbo w i))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((((Yeolram1 w f) ∧ Sym.Actor w f x ∧ (∃ auto60 : Entity, ((Yeyakjeongbosiseutem w auto60) ∧ Sym.Object w f auto60))) ∨ ((Jeonjajechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e f)))
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((Budeukisayu w s x) ∧ (∃ g : Entity, ((Seoryujechul1 w g) ∧ Sym.Actor w g x ∧ (Sayubakhim1 w s) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e g))))) }

def A73_2.N2 : NormB (Entity) :=
  { src := "L001707.A73_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ auto61 : Entity, ((Jaryo w auto61) ∧ (Jaryobeomwi w c auto61)))
    act := fun w c => (∀ c : Entity, ((∃ auto62 : Entity, ((Jaryo w auto62) ∧ (Jaryobeomwi w c auto62))) → (∃ auto63 : Entity, ((Jaryo w auto63) ∧ (Jaryobeomwi w c auto63))))) }

def A73_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A73_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Unsueopja w x)
    cond := fun w (x, i, a, e) => ((Chulipgukgwanrigongmuwon w a) ∧ (Hwakinyocheong w e a) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Saengchejeongbo w i))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Jeonjajechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e f)))
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((Budeukisayu w s x) ∧ (∃ g : Entity, ((Seoryujechul1 w g) ∧ Sym.Actor w g x ∧ (Sayubakhim1 w s) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e g))))) }

def A73_2.N4 : NormB (Entity) :=
  { src := "L001707.A73_2.P4"
    kind := .declaration
    subject := fun w x => (Chulipgukgwanrigongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Daesangjajijeong w x) }

def A73_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A73_2.P5"
    kind := .power
    subject := fun w (x, y, z, k, e) => (Daesangjajijeong w x)
    cond := fun w (x, y, z, k, e) => ((Chulipgukgwanrigongmuwon w x) ∧ (Tapseungbujeokdang1 w y))
    act := fun w (x, y, z, k, e) => (∃ e : Entity, ((Tapseungbangjitongbo w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A73_2.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A73_2.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Daesangjajijeong w x)
    cond := fun w (x, e) => (Chulipgukgwanrigongmuwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (((Jaryonuseol1 w e) ∨ (Gwonhaneopneuncheori1 w e) ∨ (Budangmokjeoksayong1 w e)) ∧ Sym.Actor w e x)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A74"
    kind := .obligation
    subject := fun w (x, e, y) => ((Seonbakdeung w x) ∨ (Unsueopja w x))
    cond := fun w (x, e, y) => ((Chulipgukhang w y) ∧ (Chuliphangyejeong w e x))
    act := fun w (x, e, y) => (∃ d s : Entity, ((Yejeongtongboseo w d) ∧ (Jechul1 w d) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Jibangchulipgukoegukingwanseo w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Content w e d))
    exempt := fun w (x, e, y) => (OT.evaluative "항공기의 불시착이나 선박의 조난 등 불의의 사고가 발생한 경우" "L001707.A74" w x) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76.P1"
    kind := .obligation
    subject := fun w (x, i, k, b) => ((Seonbakdeungjang w b x) ∨ (Unsueopja w x))
    cond := fun w (x, i, k, b) => ((Songhwandaesangoegukin w i) ∧ (∃ k : Entity, (Songhwanjisi w k i)))
    act := fun w (x, i, k, b) => (∃ e : Entity, ((Songhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Songhwanbiyongbudam w e x) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w k e)))
    exempt := fun w (x, i, k, b) => False }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, i, k) => (∃ k : Entity, ((Songhwanjisi w k i) ∧ (Seonbakdeungunhanggyehoekseunggaekyeyaksanghwanggoryeo w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Songhwangihanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ e : Entity, ((Songhwangihanyeongi1 w e) ∧ Sym.Actor w e x ∧ (Bulgapisayusomyeong1 w e))) }

def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_2.P1"
    kind := .obligation
    subject := fun w (x, l, a) => (Songhwandaesangoegukin w x)
    cond := fun w (x, l, a) => ((Chulgukdaegidaesang w x) ∧ (Chulgukjeon w a))
    act := fun w (x, l, a) => (∃ e : Entity, ((Chulgukdaegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e a))
    exempt := fun w (x, l, a) => (∃ e y : Entity, ((Daegijangsojijeong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y)) }

def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_2.P3"
    kind := .power
    subject := fun w (x, y, l) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, l) => (∃ a : Entity, ((Chulgukdaegidaesang w y) ∧ (Chulgukjeon w a)))
    act := fun w (x, y, l) => (∃ c : Entity, (∃ e : Entity, ((Daegijangsojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l ∧ Sym.Content w e c ∧ (Daegijogeon w c l)))) }

def A76_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_2.P3"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Chulipgukhangmuchulgukdaegisil w x)
    cond := fun w (x, y, z, a) => (∃ e : Entity, ((Chulgukdaegisilseolchieopeum w x) ∧ (Gwanriyocheong4 w e a y z) ∧ (Gwanriyocheongbateum w y e) ∧ (Gwanriyocheongseonbak w y)))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Seonbaknaegwanri w e y z) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Chulgukjeon w a))) }

def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A76_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Songhwandaesangoegukin w y) ∧ (Songhwandaegijangsodaegi w x y))
    act := fun w (x, y) => (Gwanribiyongbudam w x y) }

def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_3.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => (Seonbakdeungunsujuche w x)
    cond := fun w (x, y, k) => ((Songhwandaesangoegukin w y) ∧ ((QWiban (.ref "L001707.A73") w x y) ∨ (¬ (Songhwanuimuihaeng w x y) ∧ ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w x)) ∨ (Gwichaeksayu w x k)))
    act := fun w (x, y, k) => (Gwanribiyongbudam w x y) }

def A76_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => ((Songhwandaesangoegukin w y) ∧ ((Jasaljahaehaengwi w y) ∨ (∃ z : Entity, ((Tainwihae w y z) ∨ (Jikmujiphaengbanghae w y e) ∨ (OT.evaluative "시설 및 다른 사람의 안전과 질서를 현저히 해치는 행위" "L001707.A76_4.P1.I4" w y)))))
    act := fun w (x, y, e) => ((Gangjeryeokhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A76_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => ((Gangjeryeokhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (OT.evaluative "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e) }

def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A76_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Nanmininjeongja w e) ∧ (Chulgukuisa w e e) ∧ (Sincheong w e) ∧ ¬ (Sym.evaluative2 "대한민국의 안전을 해칠 우려가 있다고 인정될 때" "L001707.A76_5.P1" w e e))
    act := fun w (x, e) => (∃ c : Entity, ((Nanminyeohaengjeungmyeongseo w c) ∧ (Balgeup w e c)))
    exempt := fun w (x, e) => (Sym.evaluative2 "대한민국의 안전을 해칠 우려가 있다고 인정될 때" "L001707.A76_5.P1" w e e) }

def A76_5.N2 : NormB (Entity) :=
  { src := "L001707.A76_5.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Nanminyeohaengjeungmyeongseo w c)
    act := fun w c => (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.period { years := 3 })) ∧ (Yuhyogigan w c auto65))) }

def A76_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Nanmininjeongja w x)
    cond := fun w (x, c, e) => ((Nanminyeohaengjeungmyeongseo w c) ∧ (Balgeupbateum w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulguk w e x) ∨ (Ipguk2 w e x))) }

def A76_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Nanmininjeongja w x)
    cond := fun w (x, c, e) => ((Nanminyeohaengjeungmyeongseo w c) ∧ (Ipguk2 w e x))
    act := fun w (x, c, e) => ¬ (Jaeipgukheoga w x e) }

def A76_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P4"
    kind := .permission
    subject := fun w (x, t, e) => (Beopmubujanggwan w x)
    cond := fun w (x, t, e) => (Teukhipilyo w x e)
    act := fun w (x, t, e) => (Ipgukgiganjehan w e t) }

def A76_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P5"
    kind := .permission
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => ((Nanminyeohaengjeungmyeongseo w c) ∧ (Sym.evaluative2 "질병이나 그 밖의 부득이한 사유로 재입국할 수 없는 경우" "L001707.A76_5.P5" w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (Yuhyogiganyeonjangheoga w e c)) }

def A76_5.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A76_5.P6"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Yuhyogiganyeonjangheoga w e e)
    act := fun w (x, e) => (∃ y : Entity, ((Jaeoegonggwanjang w y) ∧ (Gwonhanwiim w e y))) }

def A76_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_6.P1"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Nanmininjeongja w x)
    cond := fun w (x, d, a, e) => ((Nanmininjeongja w x) ∧ (Jinida w x d) ∧ ((Nanmininjeongjeungmyeongseo w d) ∨ (Nanminyeohaengjeungmyeongseo w d)) ∧ ((Gangjetoegeomyeongryeongseobalgeup w a x) ∨ (Iuisincheonggigaktongji w a x) ∨ (Nanmininjeongchwisocheolhoetongji w a x)))
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto66 : Entity, ((Jibangchulipgukgwanseojang w auto66) ∧ Sym.Recipient w e auto66)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

def A76_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_6.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (∃ y : Entity, ((Nanminyeohaengjeungmyeongseobalgeupdaesang w y z) ∧ (Oegukin w z) ∧ (OT.evaluative "대한민국의 안전을 해치는 행위를 할 우려가 있다고 인정되면" "L001707.A76_6.P2" w z))))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Myeonghanda w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Quantity.span .le ({ days := 14 }) w e c) ∧ (∃ auto67 : Entity, ((Bannap1 w auto67) ∧ Sym.Object w e auto67))))) }

def A76_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_6.P3"
    kind := .constitutive
    subject := fun w (d, e, t, b) => True
    cond := fun w (d, e, t, b) => (∃ e : Entity, ((Nanminyeohaengjeungmyeongseo w d) ∧ (((Bannaphayeoteulttae w e d) ∧ (Sijeom w e t)) ∨ ((Bannapgihan w e b) ∧ (Bannapgihangyeonggwa w b t)))))
    act := fun w (d, e, t, b) => (Hyoryeoksangsil w d t) }

def A76_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_7"
    kind := .permission
    subject := fun w (x, y, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, a, e) => ((Nanmininjeongja w y) ∧ (Iuisincheong w a y) ∧ ¬ (QSayuhaedang (.ref "L001707.A61") w y) ∧ (Iuisincheongiyueopeum2 w a y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Cheryuheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_8"
    kind := .power
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Nanminyeohaengjeungmyeongseosamu w y) ∧ (Sincheongin w z) ∧ (Cheryujigwanhal w z w') ∧ (Jibangchulipgukgwanseojang w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Jibangchulipgukgwanseojang w w') ∧ (Daehaengganeung w x y))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A77.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하면" "L001707.A77.P1" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Mugideungjinim w e i) ∧ Sym.Actor w e x)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A77.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Mugideung w j) ∧ Sym.Object w i j))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mugisayong w e i) ∧ Sym.Actor w e x)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P1"
    kind := .permission
    subject := fun w (x, e) => (Chulipgukgongmuwon w x)
    cond := fun w (x, e) => (Josa w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyegigwan w y)))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Jeongbojegongyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyegigwan w y)))) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P3"
    kind := .prohibition
    subject := fun w (y, f) => (Gwangyegigwan w y)
    cond := fun w (y, f) => ((∃ g : Entity, ((Hyeopjoyocheong1 w g) ∧ Sym.Recipient w g y)) ∨ ((∃ h : Entity, ((Jeongbojegongyocheong1 w h) ∧ Sym.Recipient w h y)) ∧ ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w f)))
    act := fun w (y, f) => (Geobu w f y) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Chulipgukgongmuwon w x) ∨ (Beopmubujanggwan w x))
    cond := fun w (x, i) => (Jechuljaryo w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gaeinjeongbobohobeopjungeo w e x) ∧ (Boyugwanri w e x))) }

def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A78_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i, e) => ((Haengjeonggigwandeung w y) ∧ (Susaeopmu w y) ∧ (Giboninjeokjeongbo w i) ∧ (Jegongyocheong w e y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Jegongganeung w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A78_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwandeung w x)
    cond := fun w (x, i, e) => ((Giboninjeokjeongbo w i) ∧ (Jegongbateum w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Gaeinjeongbocheorigyujeong w e x) }

def A78_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A78_2.P4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i, e) => ((Haengjeonggigwandeung w y) ∧ (Susaeopmu w y) ∧ (Giboninjeokjeongbo w i) ∧ (Jegongbateum w e y) ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Gwongo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A78_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A78_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Beopmubujanggwan w x)
    cond := fun w (x, i, c) => ((Oegukin w i) ∧ (Jeongbo w i) ∧ (Guchukunyeongpilyo w c i) ∧ (Guchukunyeongheoyonggeungeo w x))
    act := fun w (x, i, c) => (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Guchukunyeong w x s))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A79"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saram w x) ∧ (Miseongnyeonja w x))
    cond := fun w (x, i, y) => ((Heogadeungsincheong w i) ∧ (Bonin w x i) ∧ (Sincheonghajianeum w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((Bumo w y x) ∨ (Daetongryeongryeongjijeongja w y x)))) }

def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A79_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Oegukindeung w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Oegukindeungcheryusincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daehaenggigwan w y))) }

def A79_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A79_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokdaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Beopmubujanggwan w auto68) ∧ Sym.Recipient w e auto68))))
    exempt := fun w (x, e) => ¬ ((Byeonhosattoneunhaengjeongsajagyeok w x) ∧ (Daehaenggyoyukisu w x) ∧ (¬ (Beopin w x) ∨ (Inryeokgubi w x))) }

def A79_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A79_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Daehaenggigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (Daehaengeopmu w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Junsu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto69 : Entity, ((Pyojunjeolcha w auto69) ∧ Sym.Object w e2 auto69)))) }

def A79_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A79_3.P1"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Daehaenggigwan w e) ∧ ((Heowideungrok w e x) ∨ (Daehaengeopmuwiban w e x) ∨ (Yogeonmidal w e x) ∨ (Pyojunjeolchawiban w e x) ∨ (Sijeongbulihaeng w e x) ∨ (Heowijeongbojegong w e x) ∨ (Wijoseoryujechul w e x) ∨ (Seoryugwanriwiban w e x)))
    act := fun w (x, e) => (∃ p : Entity, (((Deungrokchwiso w p) ∨ (Daehaengeopmujeongji w p) ∨ (Sijeongmyeongryeong w p)) ∧ Sym.Actor w p x ∧ Sym.Object w p e))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A79_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A79_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Deungrokchwiso w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ h : Entity, ((OT.evaluative "청문" "L001707.A79_3.P3" w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A80.P1"
    kind := .permission
    subject := fun w (x, i) => ((Chulipgukgwanrigongmuwon w x) ∨ (Gwonhanitneungongmuwon w x))
    cond := fun w (x, i) => ((Singodeungrok w i x) ∧ (Jeonghwakseongyuji w i) ∧ (Sym.evaluative2 "상당한 이유가 있으면" "L001707.A80.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A80.P2"
    kind := .permission
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정하면" "L001707.A80.P2" w x k)
    act := fun w (x, k) => (∃ e y : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ (Chulipgukgwanrigongmuwon w y) ∧ Sym.Object w e k)) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A80.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Chulipgukgwanrigongmuwon w x) ∨ (Gwonhanitneungongmuwon w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ (Pilyo w x e) ∧ (Gwangyein2 w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Chulipgukgwanrigongmuwon w x) ∨ (Gwangyegigwangongmuwon w x))
    cond := fun w (x, y, e) => ((Oegukincheryu w y) ∨ (Gangjetoegeosayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81.P2"
    kind := .power
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Heowichocheongalseonja w b) ∧ (Bulbeopipgukbangjipilyo w x b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81.P3"
    kind := .power
    subject := fun w (x, y, e) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, y, e) => (Bulbeopipgukuisim w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A81.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Yogubateum w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 이유" "L001707.A81.P4" w x) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A81_2.I1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Chulipgukgwanrigongmuwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaeoegonggwanjujae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sajeungbalgeupsamu w i))) }

def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A81_2.I2"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Chulipgukgwanrigongmuwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaeoegonggwanjujae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ipgukheogaseobalgeupsamu w i))) }

def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A81_2.I3"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Chulipgukgwanrigongmuwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaeoegonggwanjujae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ipgukgwanryeonjeongbosujip w i))) }

def A81_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A81_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sukbakoegukin w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Sukbakeopja w y) ∧ (Sukbakeopsotusuk w x y) ∧ (Gyeongbobalryeong w e)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c)))) }

def A81_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81_3.P2"
    kind := .obligation
    subject := fun w (y, c, k) => (Sukbakeopja w y)
    cond := fun w (y, c, k) => (∃ x : Entity, ((Sukbakoegukin w x) ∧ (Jaryo w c) ∧ (Jegongbateum w y c) ∧ (GihanQ (.bound .le (.period { hours := 12 })) w k)))
    act := fun w (y, c, k) => (∃ z : Entity, (∃ e : Entity, ((Jeongbotongsinmangjechul w e c z) ∧ Sym.Actor w e y ∧ (∃ auto70 : Entity, ((Beopmubujanggwan w auto70) ∧ Sym.Recipient w e auto70)) ∧ (Jeongbotongsinmang w z))))
    exempt := fun w (y, c, k) => (OT.evaluative "통신 장애 등 부득이한 사유" "L001707.A81_3.P2" w y)
    alt := fun w (y, c, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto71 : Entity, ((Beopmubujanggwan w auto71) ∧ Sym.Recipient w e auto71)) ∧ Sym.Content w e c)) }

def A81_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A81_3.P3"
    kind := .declaration
    subject := fun w (y, c) => (Sukbakeopja w y)
    cond := fun w (y, c) => ((Jaryo w c) ∧ (Eopmusujip w y c))
    act := fun w (y, c) => (Boyugwanri w y c) }

def A81_3.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A81_3.P4"
    kind := .declaration
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Jaryo w c) ∧ (Jechulbateum w x c))
    act := fun w (x, c) => (Boyugwanri w x c) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A82"
    kind := .obligation
    subject := fun w (x, e, i, y) => ((Chulipgukgwanrigongmuwon w x) ∨ (Gwonhanitneungongmuwon w x))
    cond := fun w (x, e, i, y) => (∃ e0 : Entity, ((Jikmujiphaeng w e0 x) ∧ (Jikmuhaedang w e0 x) ∧ (Gwonhanpyosijeungpyo w i) ∧ (Jeungpyojinim w x i)))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyein w y))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A83"
    kind := .permission
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => ((Wibanuisim w y) ∧ (Balgyeon w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Chulipgukgwanrigongmuwon w z) ∧ Sym.Object w f y))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A84.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongmuwon w x)
    cond := fun w (x, i, a) => ((Gongmuwonjikmujung w a x) ∧ ((Gangjetoegeodaesang w i) ∨ (Beopwibanuisim w i)) ∧ (Balgyeon3 w a x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Jang1 w auto72) ∧ Sym.Recipient w e auto72)) ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e)))
    exempt := fun w (x, i, a) => ((Sym.evaluative2 "통보로 인하여 그 직무수행 본연의 목적을 달성할 수 없다고 인정되는 경우" "L001707.A84.P1" w a x) ∧ (Tongbomyeonjesayu w a)) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A84.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyojeonggigwanjang1 w x)
    cond := fun w (x, i, a) => ((Tongbodaesangoegukin w i) ∧ ((Seokbanggyeoljeong w a i) ∨ (Chulsogyeoljeong w a i) ∨ (Toewongyeoljeong w a i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Jang1 w auto73) ∧ Sym.Recipient w e auto73)) ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A85.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanseojang w x)
    cond := fun w (x, y, e) => ((Gangjetoegeodaesangja w y) ∧ (Hyeongjiphaengbateum w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gangjetoegeojeolcha3 w e2 x y)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A85.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanseojang w x)
    cond := fun w (x, y) => (Gangjetoegeomyeongryeongseobalgeup1 w y)
    act := fun w (x, y) => ((Hyeongjiphaengjongryo w y) → (∃ e : Entity, (Gangjetoegeomyeongryeongseojiphaeng3 w e x y)))
    exempt := fun w (x, y) => (∃ z e : Entity, ((Jiphaengheoga3 w e z y) ∧ (Hyeongjiphaengbateum w y e))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A86.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Gusokpiuija w i) ∧ (Gangjetoegeomyeongryeongseobalgeup1 w i) ∧ (∃ d : Entity, ((Bulgisocheobungyeoljeong w x i) ∧ (Seokbang w e i))))
    act := fun w (x, i, e) => (∃ y : Entity, ((Chulipgukgwanrigongmuwon w y) ∧ (Indohaengwi4 w e x i y))) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A86.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Siseoljang w x)
    cond := fun w (x, i, e) => ((Tongbooegukin w x i) ∧ (Gangjetoegeomyeongryeongseobalgeup1 w i) ∧ (Chulsotoewon w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Chulipgukgwanrigongmuwon w y) ∧ (Indohaengwi4 w e x i y))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A87.P1"
    kind := .obligation
    subject := fun w (x, c) => (Heogabateum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Susuryonapbuuimu w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A87.P2"
    kind := .permission
    subject := fun w (m, c) => Sym.Actor w m m
    cond := fun w (m, c) => ((Gukjegwanryesanghojuui w c) ∨ ((Gammyeonsayu w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001707.A90.P1" w m c)))
    act := fun w (m, c) => (Susuryogammyeon w m c) }

def A87.N3 : NormB (Entity) :=
  { src := "L001707.A87.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Hyeopjeongsusuryogyujeong1 w c)
    act := fun w c => (Ttareunda w c) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A88.P1"
    kind := .permission
    subject := fun w (x, i) => (Sasiljeungmyeongbalgeupgwonja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Chulipguksasiljeungmyeong w c) ∧ (Balgeup w x c)))
    exempt := fun w (x, i) => False }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A88.P2"
    kind := .permission
    subject := fun w (x, y) => (Sasiljeungmyeongbalgeupgwonja w x)
    cond := fun w (x, y) => ((Deungrokoegukin w y) ∧ (∃ z : Entity, (Beopjeongdaerideung w z y)))
    act := fun w (x, y) => (∃ c : Entity, ((Oegukindeungroksasiljeungmyeong w c) ∧ ((Balgeup w x c) ∨ (Yeolram w x c)))) }

def A88_2.N1 : NormB (Entity) :=
  { src := "L001707.A88_2.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ auto74 : Entity, ((Jumindeungrokjeung w auto74) ∧ (Jeolchapilyo w e auto74)))
    act := fun w e => (∃ f : Entity, ((Oegukindeungrokjeung w f) ∧ (∃ auto75 : Entity, ((Jumindeungrokjeung w auto75) ∧ (Galeumganeung w f auto75))))) }

def A88_2.N2 : NormB (Entity) :=
  { src := "L001707.A88_2.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ r : Entity, (Oegukindeungrok1 w r))
    act := fun w e => (∃ r : Entity, (∃ auto76 : Entity, ((Jeonipsingo1 w auto76) ∧ (Galeumganeung w r auto76)))) }

def A88_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A88_2.P3"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ auto77 : Entity, ((Oegukindeungrokjeung w auto77) ∧ (Silmulhwakinpilyo w e auto77)))
    act := fun w (x, e) => (Mobailhwakin w x)
    alt := fun w (x, e) => (Mobailhwakin w x) }

def A88_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A88_4.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => ((Oegukindeungrokjeung w c) ∧ (∃ r : Entity, (Jinwihwakinyocheong w r c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jinwihwakin w e c) ∧ Sym.Actor w e x)) }

def A88_4.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A88_4.P2"
    kind := .permission
    subject := fun w (x, s) => (Beopmubujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Guchukunyeong3 w e x s)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => ((Oegukin w c) ∧ ((Sinwonbojeungineopeum w c) ∨ (Bojeungcheolhoe w c x) ∨ (Bujeongheoga w c x) ∨ (Heogajogeonwiban w c x) ∨ (Sym.evaluative2 "사정 변경으로 허가상태를 더 이상 유지시킬 수 없는 중대한 사유" "L001707.A89.P1.I4" w c x) ∨ (Sym.evaluative2 "이 법 또는 다른 법을 위반한 정도가 중대" "L001707.A89.P1.I5" w c x) ∨ (Jikmumyeongryeongwiban w c x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chwisobyeongyeongheoga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Oegukin w y) ∧ (Chwisobyeongyeongheoga w c x) ∧ (OT.evaluative "필요하다고 인정하면" "L001707.A90.P1" w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Recipient w e2 y)))) }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Chwisobyeongyeongheoga w c x) ∧ (QJeolcha (.ref "L001707.A89.P2") w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongjisayuilsijangso w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (ChulseokilQJeon (.period { days := 7 }) w e))) }

def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A89_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeongjujagyeokboyu w y) ∧ ((Bujeongchwideuk w y e) ∨ (∃ c : Entity, (Jungbeomjoehwakjeong w c y)) ∨ (ChoegeunwibanhapsanQ (.bound .ge (.period { years := 3 })) w y) ∨ (Tujajogeonwiban w y e) ∨ (Gukikwibanhaengwi w y e))))
    act := fun w (x, y) => (∃ e : Entity, (Yeongjujagyeokchwisosageon3 w e x y))
    exempt := fun w (x, y) => False }

def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongjujagyeokchwisosageon3 w e x y) ∧ (OT.evaluative "대한민국에 계속 체류할 필요성이 인정되는 경우" "L001707.A89_2.P2" w y) ∧ (Ilbancheryuyogeongubi w y) ∧ (∃ s : Entity, (Sincheong2 w s y)))
    act := fun w (x, y, e) => (∃ auto78 : Entity, ((Ilbancheryujagyeok w auto78) ∧ (Ilbancheryujagyeokbuyeo3 w e y auto78))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P1"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001707.A90.P1" w x) ∧ (Gwangyein w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P2"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Sinwonbojeungin w y)
    act := fun w (x, y) => (Biyongbudam w x y) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P3"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sinwonbojeungin w y) ∧ (Bojeungchaekimbulihaeng w y e)))
    act := fun w (x, y) => (Gusanggwonhaengsa w x y) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P4"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Sinwonbojeungin w y) ∧ ((OT.evaluative "비용을 부담하지 아니할 염려가 있거나" "L001707.A90.P4" w y) ∨ (OT.evaluative "그 보증만으로는 보증목적을 달성할 수 없다고 인정될 때" "L001707.A90.P4" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bojeunggeumyechi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y) => False }

def A90_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A90_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Bulbeopgoyong w y) ∧ (Cheryujagyeokeopeum w y) ∧ (Chulgukbiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A90_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Bulbeopgoyong w y) ∧ (Biyongbudamchaekim w c y) ∧ ¬ (Ihaeng w y c) ∧ (Gukgobudam1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gusanggwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A91_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Beopmubujanggwan w x)
    cond := fun w (x, e, d) => ((Gakjongbalgeupheogaeopmu w e) ∧ (Sincheongsahang w e) ∧ (Jechulmunseo1 w d) ∧ (Beopmuburyeongmunseo w d))
    act := fun w (x, e, d) => ((Jeonjahwabyeonhwan w e d) ∧ (Jeonjahwabogwan w e d)) }

def A91_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Jeonjahwaeopmu w e) ∧ (Siseolinryeokyogeon w y))
    act := fun w (x, e, y) => ((Witak w e y) ∧ (Suhaeng2 w y e))
    exempt := fun w (x, e, y) => ((Oegukjeonjahwaeopmuwitak w e) ∧ ¬ (Oegyobujanggwanhyeopui w e)) }

def A91_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A91_2.P3"
    kind := .prohibition
    subject := fun w (x, b) => (Jeonjahwagigwanjikmu w x b)
    cond := fun w (x, b) => ((Jikmubimil w b) ∧ (Algedoem w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Bimilnuseol w e b) ∨ (Bimilmokjeokoeiyong w e b))) }

def A91_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P4"
    kind := .declaration
    subject := fun w (x, d, f) => (Beopmubujanggwan w x)
    cond := fun w (x, d, f) => ((Jeonjahwamunseo w d) ∧ (Jeonsanjeongbopail w f))
    act := fun w (x, d, f) => ((Surok w f d) ∧ (Bogwan w x f)) }

def A91_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Jeonjahwagigwan w y) ∧ (Siseolinryeokgijunmichungjok w y))
    act := fun w (x, e, y) => (Sijeongjochiyogu w e x y) }

def A91_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P5"
    kind := .permission
    subject := fun w (x, e, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, z) => ((Jeonjahwagigwan w y) ∧ (Sijeongjochibulihaeng w y) ∧ (Witak w y z))
    act := fun w (x, e, y, z) => (Witakchwiso4 w e x y z) }

def A91_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Witakchwiso4 w e x y z))
    act := fun w (x, e, y) => (Uigyeonjinsulgihoe w e y) }

def A91_2.N9 : NormB (Entity) :=
  { src := "L001707.A91_2.P6"
    kind := .obligation
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jeolchaunyeongsahang w x) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Gwonhan w e) ∧ (Jibangchulipgukgwanseojang w y) ∧ (Wiimdoennaeyong w e))
    act := fun w (x, y, e) => (Gwonhanwiim w x y) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijang w x)
    cond := fun w (x, y, e) => ((Gwonhan w e) ∧ (Gucheongjang w y) ∧ (Wiimdoennaeyong w e))
    act := fun w (x, y, e) => (Gwonhanwiim w x y) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Oegukinbohowiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwonhan w e) ∧ (Wiwonjang w y) ∧ (Wiimdoennaeyong w e))
    act := fun w (x, y, e) => (Gwonhanwiim w x y) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Eopmu w e) ∧ (Beopinttoneundanche w y) ∧ (Witakdoennaeyong w e))
    act := fun w (x, y, e) => (Witak w x y) }

def A92_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A92_2"
    kind := .obligation
    subject := fun w (x, y, v, e, z) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, v, e, z) => (∃ p : Entity, ((Yeogaekunsongseonbakdeung w v p) ∧ (Chulipgukhang w p) ∧ (∃ e0 : Entity, ((Unhangheoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 v))))
    act := fun w (x, y, v, e, z) => (∃ e1 : Entity, ((Mirihyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Beopmubujanggwan w y) ∧ Sym.Content w e1 z ∧ (Chulipguksimsaeopmuwonhwalsuhaeng w z))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A93.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => ((Gunsabungyeseoninamgeoju w x) ∧ (Bukhangyeongyuchulipguk w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chulipguksimsa w e) ∧ Sym.Object w e x)) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A93.P2"
    kind := .permission
    subject := fun w (x, y) => (Oegukin w x)
    cond := fun w (x, y) => ((Nambukwangraejeolcha w x) ∧ ¬ (Beopmubujanggwanbyeoldojeongham w x))
    act := fun w (x, y) => (∃ y : Entity, ((Chulipjeolchagyujeong w y) ∧ (Junyong w y x))) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A93.P3"
    kind := .declaration
    subject := fun w (x, y) => (Oegukin w x)
    cond := fun w (x, y) => (Bukhangeochyeochulipguk w x)
    act := fun w (x, y) => (∃ y : Entity, ((Chulipjeolchagyujeong w y) ∧ (Ttareum w x y))) }

def A95.N1 : NormB (Entity) :=
  { src := "L001707.A95"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A99_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A99_2"
    kind := .declaration
    subject := fun w (x, w') => (Saram w x)
    cond := fun w (x, w') => ((Wibanhaengwi w w') ∧ Sym.Actor w w' x ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto79 : Entity, ((Jibangchulipgukoegukingwanseojang w auto79) ∧ Sym.Recipient w e auto79)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w w' e) ∧ (∃ c : Entity, ((Singoganeungsasil w c) ∧ Sym.Content w e c ∧ (∃ k : Entity, (Jeungmyeong w k c)))))))
    act := fun w (x, w') => (∃ auto80 : Entity, ((Hyeong w auto80) ∧ (Myeonje w auto80))) }

def A99_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A99_3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yangbeoldaesang w z y) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001707.A99_3" w y) }

def A101.N1 : NormB (Entity) :=
  { src := "L001707.A101.P1"
    kind := .prohibition
    subject := fun w k => True
    cond := fun w k => ((Chulipguksageon w k) ∧ (Gobaleopeum w k))
    act := fun w k => ¬ (∃ e : Entity, ((Jegi w e) ∧ Sym.Object w e k)) }

def A101.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A101.P2"
    kind := .obligation
    subject := fun w (x, k, a, g) => ((Susagigwan w x) ∧ ¬ (Chulipgukgwanrigongmuwon w x))
    cond := fun w (x, k, a, g) => ((QSageon (.ref "L001707.A101.P1") w k) ∧ (Ipgeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, g) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e) ∧ (Gwanhal w g k))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Chulipguksabeom w i) ∧ (Chulipgukjosa w e x) ∧ (Beomjoehwakjeung w c) ∧ Sym.Object w c i))
    act := fun w (x, i, c) => (∃ e m : Entity, ((Tonggocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e m ∧ (Beomchikgeum w m))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y, m) => ((Tonggocheobunsuryeong w y m) ∧ (Beomchikgeum w m) ∧ (Imsinapbuuisa w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Imsinapbu3 w e y m) ∧ Sym.Actor w e x)) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Chulipguksabeom w i) ∧ (Chulipgukjosa w e x) ∧ Sym.Object w e i ∧ (OT.evaluative "범죄의 정상이 금고 이상의 형에 해당할 것으로 인정되면" "L001707.A102.P3" w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gobalsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A102_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Beomchikgeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sinyongkadeudeungnapbu w x e) ∧ (Napbudaehaenggigwanjijeong w e))) }

def A102_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbotongsingyeoljegigwan w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Sinyongkadeudeungnapbu w y z) ∧ (Beomchikgeum w y)))
    act := fun w (x, y, z) => (∃ e : Entity, (Susuryosuryeong w e x z)) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A103.P2"
    kind := .permission
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Chulipguksabeom w y) ∧ (Tonggocheobun w k) ∧ (Naihwangyeong w y k) ∧ (Donggigyeolgwa w k y) ∧ (Sym.evaluative2 "범칙금 부담능력" "L001707.A103.P2" w y k) ∧ (Sym.evaluative2 "그 밖의 정상" "L001707.A103.P2" w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A104"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Tonggocheobun w c)
    act := fun w (e, c) => ((Goji w e c) ∧ (∃ d : Entity, ((Tonggoseo w d) ∧ Sym.Content w e d ∧ (Songdalbangbeop w e d)))) }

def A105.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A105.P1"
    kind := .obligation
    subject := fun w (x, y, n, a) => (Chulipguksabeom w x)
    cond := fun w (x, y, n, a) => ((Chulipguksabeom w x) ∧ (Tonggoseo w n) ∧ (Songdalbateum w x n) ∧ (Songdalsijeom w a))
    act := fun w (x, y, n, a) => (∃ e : Entity, ((Beomchikgeumnapbu w x y) ∧ (Quantity.span .le ({ days := 15 }) w a e))) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A105.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y, a) => ((Chulipguksabeom w y) ∧ (Gigannaebeomchikgeumminap w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gobal2 w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => (∃ b : Entity, (Gobaljeonbeomchikgeumnapbu w b y)) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A105.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y) => ((Chulipguksabeom w y) ∧ (Gangjetoegeomyeongryeongseobalgeup w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Gobal2 w e y) ∧ Sym.Actor w e x)) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A106"
    kind := .constitutive
    subject := fun w (x, k, j) => (Chulipguksabeom w x)
    cond := fun w (x, k, j) => ((Tonggodaeroihaeng w x) ∧ (Dongilsageon w k j))
    act := fun w (x, k, j) => ¬ (Cheobeol w x j) }

def A93_2.P1 : SanctionB :=
  { src := "L001707.A93_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((((Bohodoem w x) ∧ (Dojumokjeoksongoepokhaeng w x)) ∨ ((Bohodoem w x) ∧ (Hapdongdoju w x)) ∨ ((Hosongjung w x) ∧ (Hosongjungpokhaenghyeopbakdoju w x)) ∨ (Talchwidojuhageham w x)) → (x = x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A93_2.P2 : SanctionB :=
  { src := "L001707.A93_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Yeongrimokjeok w x) → (x = x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A93_3 : SanctionB :=
  { src := "L001707.A93_3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((∃ i : Entity, ((Ipguksimsamisilsiipguk w x) ∧ (Ipguksimsamisilsiipguk w x))) ∨ (∃ k i : Entity, ((Jikmusangbimilnuseol w x i) ∧ (Jikmusangbimil w i))) ∨ ((QWibanjoe (.ref "L001707.A93_2.P2") w x) ∧ ¬ (Yeongrimokjeok w x))))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A95 : SanctionB :=
  { src := "L001707.A95", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Daeumgakhouieoneuhanaehaedanghaneunsaram w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A96 : SanctionB :=
  { src := "L001707.A96", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => ((Seonbakdeungwibanchulhangilsijeongji w x) ∨ (Junsusahangwibanyeolrammunseogeobu w x) ∨ (Bogoseogeojitmijechul w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A98 : SanctionB :=
  { src := "L001707.A98", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (((Saram w b) ∧ (Yeogwondeunghyudaejesiuimuwiban w b)) ∨ (Cheryujibyeongyeongsingouimuwiban w b)))
    trigger := fun w x => ((Yeogwondeunghyudaejesiuimuwiban w x) ∨ (Cheryujibyeongyeongsingouimuwiban w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A29.P2 : Deeming :=
  { src := "L001707.A29.P2"
    who := fun w x => (Chulgukgeumji1 w x)
    scopeUids := ["L001707.A29.P2"] }

def A29_2.P2 : Deeming :=
  { src := "L001707.A29_2"
    who := fun w x => (Chulgukgeumji1 w x)
    scopeUids := ["L001707.A4_6"] }

def A33_2.P3 : Deeming :=
  { src := "L001707"
    who := fun w x => (Yeongjujeung w x)
    scopeUids := ["L001707.A33.P3"] }

def A66_16 : Deeming :=
  { src := "L001707.A66_16"
    who := fun w x => (∀ x : Entity, (((Oegukinbohowiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A102.P4.deem : Deeming :=
  { src := "L001707.A102.P4"
    who := fun w x => (∃ y : Entity, (Yonguijasinmunjoseo w x y))
    scopeUids := ["L001671.A244"] }

end Lawlean.Sym.L001707
