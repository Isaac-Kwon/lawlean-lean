-- law: 항공ㆍ철도 사고조사에 관한 법률 | 법령ID: 010062 | MST: 283035
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010062
open Lawlean Lawlean.Sym

opaque Gaeyo : World → Entity → Prop
opaque Gyeolgyeokpandanpilyo : World → Entity → Prop
opaque Gonggaebeomwigyeoljeong1 : World → Entity → Prop
opaque Gonggaejehan : World → Entity → Prop
opaque Gwangyemulgeongeomsa1 : World → Entity → Prop
opaque Gwanryeonmulgeon : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gwongosuryeong : World → Entity → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Ducharyehanjeong : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeong1 : World → Entity → Prop
opaque Myeongbatda : World → Entity → Entity → Prop
opaque Mulgeonbojonjechulyuchi1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryojechulyogu1 : World → Entity → Prop
opaque Bulihaengiyu1 : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Bimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Bisangimwiwon : World → Entity → Prop
opaque Sagojosagyeolgwa : World → Entity → Prop
opaque Sagojosagwanryeon1 : World → Entity → Prop
opaque Sagojosadanguseong1 : World → Entity → Prop
opaque Sagojosabanghaewiban1 : World → Entity → Prop
opaque Sasiljeongbo : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Sinbungonggae1 : World → Entity → Prop
opaque Anjeongwongomitgeonuisahang : World → Entity → Prop
opaque Yeonguhwaldong1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeonjangja : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Woninbunseok : World → Entity → Prop
opaque Wiwonhoejinsul1 : World → Entity → Prop
opaque Yuchihaeje1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uisa1 : World → Entity → Prop
opaque Idongbyeongyeonghweson1 : World → Entity → Prop
opaque Ibeopmigyujeongsahang : World → Entity → Prop
opaque Ihaenggyeolgwa1 : World → Entity → Prop
opaque Ihaenggyehoek1 : World → Entity → Prop
opaque Jagyeok1 : World → Entity → Prop
opaque Jagyeok2 : World → Entity → Prop
opaque Jagyeok3 : World → Entity → Prop
opaque Jagyeok4 : World → Entity → Prop
opaque Jagyeok5 : World → Entity → Prop
opaque Jagyeok6 : World → Entity → Prop
opaque Jagyeok7 : World → Entity → Prop
opaque Jaryosujipbunseokjeonpadaesang : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je1hangettareun : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josokhi1 : World → Entity → Prop
opaque Jochireulhaneunja : World → Entity → Entity → Prop
opaque Jonggyeol1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Cheoldobogojaryojechulyogu1 : World → Entity → Prop
opaque Chulseokyogujilmun1 : World → Entity → Prop
opaque Chuliptongje1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hanggongcheoldojongsajadeung : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Seolchimokjeok : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dokripseongyuji : World → Entity → Prop

opaque Gongjeongseongyuji : World → Entity → Prop

opaque Woningyumyeongnoryeok : World → Entity → Prop

opaque Yebangdaechaeknoryeok : World → Entity → Prop

opaque Hanggonggisago : World → Entity → Prop

opaque Gyeongryanghanggonggisago : World → Entity → Prop

opaque Hanggonggijunsago : World → Entity → Prop

opaque Cheoldosago : World → Entity → Prop

opaque Cheoldocharyang : World → Entity → Prop

opaque Yeolcha : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Daehanmingukyeongyeoknaebalsaeng : World → Entity → Prop

opaque Daehanmingukyeongyeokoehanggongsago : World → Entity → Entity → Prop

opaque Gukgagigwandeunghanggonggi : World → Entity → Prop

opaque Samanghaengbangbulmyeong : World → Entity → Prop

opaque Surigaejobulgapason : World → Entity → Prop

opaque Wichihwakinbulneung : World → Entity → Prop

opaque Hanggonggihanggongsagojosa : World → Entity → Prop

opaque Pyojunbangsiksilsi : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sagojosasuhaeng : World → Entity → Entity → Prop

opaque Oebujisiganseop : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Anjeongwongo : World → Entity → Prop

opaque Sagojosayeongu : World → Entity → Prop

opaque Yeongugyoyukgigwan : World → Entity → Prop

opaque Wiwonhoesahang : World → Entity → Prop

opaque Gukjeminganhanggongjoyak : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Sangimwiwonjijeong : World → Entity → Prop
def Sangimwiwonjijeong.delegated : Delegated Unit :=
  { src := "L010062.A6.P1", instrument := "대통령령", what := "위원 중 상임으로 하는 위원의 수" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Jikgeupgyeoljeong : World → Entity → Prop
def Jikgeupgyeoljeong.delegated : Delegated Unit :=
  { src := "L010062.A6.P3", instrument := "대통령령", what := "상임위원의 직급" }

opaque Byeonhosa : World → Entity → Prop

opaque Byeonhosajagyeokhu10nyeon : World → Entity → Prop

opaque Bugyosuisang5nyeon : World → Entity → Prop

opaque T4geupisanggongmuwon2nyeon : World → Entity → Prop

opaque Jeonmungigwanbaksa10nyeon : World → Entity → Prop

opaque Unsongsaeopchetoejik3nyeon : World → Entity → Prop

opaque Cheoldoeopmu10nyeontoejik3nyeon : World → Entity → Prop

opaque Hanggongeopmu10nyeonjongsa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Pasanja : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeja : World → Entity → Prop

opaque Seongoyuyeja : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Gongmuwonjaejikjoe : World → Entity → Prop

opaque Beolgeumhwakjeong : World → Entity → Entity → Prop

opaque Tanhaekpamyeon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Hanggongsaeopjadeungjaejik : World → Entity → Entity → Prop

opaque Cheoldosaeopjadeungjaejik : World → Entity → Entity → Prop

opaque Yongyeoksutak : World → Entity → Entity → Prop

opaque Dangyeonhaeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjunganggigwan : World → Entity → Prop
def Daetongryeongryeongjunganggigwan.delegated : Delegated Unit :=
  { src := "L010062.A8.P1.I5", instrument := "대통령령", what := "항공사업과 관련하여 항공사업자등에 해당하는 중앙행정기관·지방자치단체·공공기관·관계 기관·법인·단체" }

opaque Cheoldosaeopgwanryeongigwan : World → Entity → Prop
def Cheoldosaeopgwanryeongigwan.delegated : Delegated Unit :=
  { src := "L010062.A8.P1.I6", instrument := "대통령령", what := "철도사업과 관련하여 철도사업자등에 해당하는 중앙행정기관·지방자치단체·공공기관·관계 기관·법인·단체" }

opaque Uimu : World → Entity → Prop

opaque Dokriphaengsa : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Entity → Prop

opaque Je8josayu : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jimyeongwiwon : World → Entity → Entity → Prop

opaque Daehaengjasunwi : World → Entity → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Jikmugyeomjik : World → Entity → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Entity → Prop

opaque Yeongrihangyesahang : World → Entity → Prop
def Yeongrihangyesahang.delegated : Delegated Unit :=
  { src := "L010062.A11_2.P3", instrument := "대통령령", what := "제1항에 따른 영리를 목적으로 하는 업무의 한계에 관하여 필요한 사항" }

opaque Hoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Gwabansuuigyeol : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuiroksahang : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Sokginokeumnokhwa : World → Entity → Entity → Prop

opaque Hoeuiilsijangso : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010062.A12_2.P2", instrument := "위원장 정함", what := "회의록 및 녹음·녹화 기록의 작성·보존 관련 필요 사항" }

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Sagojosanaeyong : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Bungwawiwonhoeuigyeol : World → Entity → Prop

opaque Bungwawiwonhoejojikunyeong : World → Entity → Prop
def Bungwawiwonhoejojikunyeong.delegated : Delegated Unit :=
  { src := "L010062.A13.P3", instrument := "대통령령", what := "분과위원회의 조직 및 운영에 관하여 필요한 사항" }

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Sagojosajamun : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoeunyeongsahang : World → Entity → Prop
def Jeonmunwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010062.A14.P3", instrument := "대통령령", what := "전문위원회의 구성, 운영 및 사무" }

opaque Jamunwiwonwichoksahang : World → Entity → Prop
def Jamunwiwonwichoksahang.delegated : Delegated Unit :=
  { src := "L010062.A14.P3", instrument := "대통령령", what := "자문위원의 위촉에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Jiwonjojikjang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Myeong : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Entity → Prop

opaque Sagojosagwan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010062.A16.P3", instrument := "대통령령", what := "지원조직의 구성 및 운영 등에 필요한 사항" }

opaque Chongriryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sagobalsaenginji : World → Entity → Entity → Entity → Prop

opaque Hanggonggigijang : World → Entity → Prop

opaque Hanggonggisoyujadeung : World → Entity → Prop

opaque Cheoldounyeongjadeung : World → Entity → Prop

opaque Hanggongcheoldojongsaja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gukgagigwandeunghanggonggigwanryeoneopmujongsaja : World → Entity → Prop

opaque Sogwanhaengjeonggigwan : World → Entity → Entity → Prop

opaque Hanggongcheoldosagojosawiwonhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbosinbun : World → Entity → Entity → Prop

opaque Tongbojauisabandae : World → Entity → Entity → Prop

opaque Sinbungonggae : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L010062.A17.P2", instrument := "총리령", what := "통보자 범위, 통보사항, 시기, 방법, 절차" }

opaque Tongbosahangjijeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hanggongcheoldosagodeung : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Sagobalsaengoegukhanggonggi : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Cheoldobogojaryojechulyogu : World → Entity → Entity → Prop

opaque Gwangyemulgeongeomsa : World → Entity → Entity → Prop

opaque Chulseokyogujilmun : World → Entity → Entity → Prop

opaque Mulgeonbojonjechulyuchi : World → Entity → Entity → Prop

opaque Chuliptongje : World → Entity → Entity → Prop

opaque Bojonyogubateum : World → Entity → Entity → Prop

opaque Idongbyeongyeonghweson : World → Entity → Entity → Prop

opaque Yuchihaeje : World → Entity → Entity → Prop

opaque Sagojosabulpilyo : World → Entity → Prop

opaque Gwonhanjeungpyosoji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyeinyogu : World → Entity → Prop

opaque Jochisuhaeng : World → Entity → Entity → Prop

opaque Hanggongsagodeunggwangyein : World → Entity → Prop

opaque Cheoldosagogwangyein : World → Entity → Prop

opaque Gwangyemulgeon : World → Entity → Prop

opaque Sagohyeonjang : World → Entity → Prop

opaque Sagojosadanguseong : World → Entity → Entity → Prop

opaque Sagojosadan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010062", instrument := "대통령령", what := "항공ㆍ철도사고조사단의 구성ㆍ운영에 관하여 필요한 사항" }

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Sagojosajiwon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jiwonyocheongbateum : World → Entity → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sagodeung : World → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sagojosagwanryeon : World → Entity → Entity → Prop

opaque Geomsi : World → Entity → Entity → Prop

opaque Uihakgeomsa : World → Entity → Entity → Prop

opaque Guseongpumgeomsa : World → Entity → Entity → Prop

opaque Sagojosawiwonhoe : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Je1hangeopmu : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Uigyeonjinsulbangbeop : World → Entity → Prop
def Uigyeonjinsulbangbeop.delegated : Delegated Unit :=
  { src := "L010062.A24.P1", instrument := "대통령령", what := "의견 진술 기회 부여의 방법과 절차" }

opaque Gongcheonghoegaechoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sagojosajonggyeol : World → Entity → Prop

opaque Sagojosabogoseo : World → Entity → Prop

opaque Sagojosabogoseopoham : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010062.A25.P2", instrument := "대통령령", what := "사고조사보고서 공표 및 송부의 방법" }

opaque Jaebalbangjidaechaek : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Entity → Prop

opaque Bulihaengiyu : World → Entity → Entity → Prop

opaque Gongpyoganeungnaeyong : World → Entity → Entity → Prop

opaque Gwangyegigwanuijang : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Jungyojeunggeo : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sagojosayeonghyang : World → Entity → Entity → Prop

opaque Sasaenghwalchimhaeuryeo : World → Entity → Entity → Prop

opaque Saramireum : World → Entity → Entity → Prop

opaque Pihaejayujok : World → Entity → Entity → Prop

opaque Gonggaecheonggu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L010062.A28.P2", instrument := "대통령령", what := "제2항의 청구 가능 사람 범위" }

opaque Daetongryeongryeongjeongbobeomwi : World → Entity → Prop
def Daetongryeongryeongjeongbobeomwi.delegated : Delegated Unit :=
  { src := "L010062.A28.P3", instrument := "대통령령", what := "제1항에 따라 공개 제한 가능한 정보의 범위" }

opaque Gonggaebeomwigyeoljeong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeongbogwanricheje : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gongyuganeung : World → Entity → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Sabeopjeolcha : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeolcha : World → Entity → Entity → Prop

opaque Haengjeongjaengsongjeolcha : World → Entity → Entity → Prop

opaque Bunrisuhaeng : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jeonmunwiwonhoewiwon : World → Entity → Prop

opaque Jiwonjojikjikwon : World → Entity → Prop

opaque Pagyeonbateunja : World → Entity → Prop

opaque Wichokbateunja : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Saeopjadeungjongsaja : World → Entity → Prop

opaque Geumpumiik : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Wiwonhoejinsul : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Iyugwangye : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop

opaque Wiwonhoechulseokbaleonja : World → Entity → Entity → Prop

opaque Sudangyeobijigeupdaesang : World → Entity → Prop

opaque Chogyeongryangbihaengjangchisago : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hangukgyotonganjeongongdan : World → Entity → Prop

opaque Hanggonggwanryeongigwandanche : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Wiwonhoewiwonttoneunjeonmunwiwonttoneunjamunwiwonttoneunbunyabyeoljeonmunga : World → Entity → Prop

opaque Gwangyejeonmungattoneunjeonmungigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsaimjikwon : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Balsaenginji : World → Entity → Entity → Prop

opaque Jeongdangsayueopeum : World → Entity → Entity → Prop

opaque Tongbohajianeum : World → Entity → Entity → Prop

opaque Geojittongbo : World → Entity → Entity → Prop

opaque Beolgeum500manwoniha : World → Entity → Nat

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Sagojosabanghaewiban : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

def Hanggongsago : World → Entity → Prop :=
  fun w x => ((Hanggonggisago w x) ∨ (Gyeongryanghanggonggisago w x) ∨ (Chogyeongryangbihaengjangchisago w x))

def Hanggongsagodeung : World → Entity → Prop :=
  fun w x => ((Hanggongsago w x) ∨ (Hanggonggijunsago w x))

def Wiwonjagyeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((Jagyeok1 w x) ∨ (Jagyeok2 w x) ∨ (Jagyeok3 w x) ∨ (Jagyeok4 w x) ∨ (Jagyeok5 w x) ∨ (Jagyeok6 w x) ∨ (Jagyeok7 w x)))

def Hanggongsaeopjadeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Cheoldosaeopjadeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jeonmunwiwon : World → Entity → Prop :=
  fun w x => (Jeonmunwiwonhoewiwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010062.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolchimokjeok w x) }

def A1_2.N1 : NormB (Entity) :=
  { src := "L010062.A1_2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Dokripseongyuji w x) ∧ (Gongjeongseongyuji w x)) }

def A1_2.N2 : NormB (Entity) :=
  { src := "L010062.A1_2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Woningyumyeongnoryeok w x) ∧ (Yebangdaechaeknoryeok w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L010062.A2.P1.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Hanggongsago w x)) }

def A2.N2 : NormB (Unit) :=
  { src := "L010062.A2.P1.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Hanggonggijunsago w x)) }

def A2.N3 : NormB (Unit) :=
  { src := "L010062.A2.P1.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Hanggongsagodeung w x)) }

def A2.N4 : NormB (Unit) :=
  { src := "L010062.A2.P1.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Cheoldosago w x)) }

def A2.N5 : NormB (Unit) :=
  { src := "L010062.A2.P1.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Sagojosa w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010062.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hanggongcheoldosagodeung w x)
    act := fun w x => (Jeokyongdaesang w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L010062.A3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gukgagigwandeunghanggonggi w x) ∧ ¬ ((Samanghaengbangbulmyeong w x) ∨ (Surigaejobulgapason w x) ∨ (Wichihwakinbulneung w x)))
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L010062.A3.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hanggonggihanggongsagojosa w x)
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A3.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hanggongcheoldosagodeung w x) ∧ (Ibeopmigyujeongsahang w y))
    act := fun w (x, y) => (Pyojunbangsiksilsi w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L010062.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Gukmuchongrisosok w z))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A4.P2"
    kind := .power
    subject := fun w (z, e) => (Wiwonhoe w z)
    cond := fun w (z, e) => (Sagojosasuhaeng w e z)
    act := fun w (z, e) => (Sym.evaluative2 "독립적으로" "L010062.A4.P2" w e z)
    exempt := fun w (z, e) => (∃ e2 : Entity, ((Oebujisiganseop w e2 e) ∧ ¬ True)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sagojosa w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sagojosabogoseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Anjeongwongo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sagojosayeongu w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yeongugyoyukgigwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonhoeguseong w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (Immyeong w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Bisangimwiwon w y)
    act := fun w (x, y) => (Wichok w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L010062.A7"
    kind := .constitutive
    subject := fun w x => (Wiwonjagyeok w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjagyeok w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L010062.A8.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Wiwon w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Wiwon w x) ∧ (Gyeolgyeokhaedang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Dangyeonhaeim w e x) ∨ (Haechok w e x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A8.P3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Wiwon w x) ∧ (Gyeolgyeokpandanpilyo w x))
    act := fun w (x, e) => (∃ e : Entity, (Jaryoyocheong w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L010062.A8.P3" w x)))
    act := fun w (x, e) => (∃ e : Entity, (Ttareum w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A9.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Wiwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Dokriphaengsa w e x) ∧ (Gwonhan w c) ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, e, c) => (Wiwon w y)
    cond := fun w (x, y, e, c) => ¬ ((Je8josayu w y) ∨ (OT.evaluative "심신장애로 인하여 직무를 수행할 수 없다고 인정되는 경우" "L010062.A9.P2.I2" w y) ∨ (OT.evaluative "이 법에 의한 직무상의 의무를 위반하여 위원으로서의 직무수행이 부적당하게 된 경우" "L010062.A9.P2.I3" w y))
    act := fun w (x, y, e, c) => (∀ x : Entity, (¬ (∃ e : Entity, ((Haeim w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Haechok w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y))))
    exempt := fun w (x, y, e, c) => ((Je8josayu w y) ∨ (OT.evaluative "심신장애로 인하여 직무를 수행할 수 없다고 인정되는 경우" "L010062.A9.P2.I2" w y) ∨ (OT.evaluative "이 법에 의한 직무상의 의무를 위반하여 위원으로서의 직무수행이 부적당하게 된 경우" "L010062.A9.P2.I3" w y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A10.P2"
    kind := .constitutive
    subject := fun w (x, y, s, a) => (Wiwonjang w x)
    cond := fun w (x, y, s, a) => ((Jikmusuhaengbulneung w a x) ∧ (Sayu w a) ∧ (OT.evaluative "부득이한 사유" "L010062.A10.P2" w a))
    act := fun w (x, y, s, a) => (∃ y : Entity, (((Jimyeongwiwon w x y) ∧ (∃ auto1 : Entity, ((Su1 w auto1) ∧ (Daehaengjasunwi w y x auto1)))) ∨ ((Sangimwiwon w y) ∧ (∃ auto2 : Entity, ((Su2 w auto2) ∧ (Daehaengjasunwi w y x auto2)))) ∨ ((Wiwon w y) ∧ (Yeonjangja w y) ∧ (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Daehaengjasunwi w y x auto3)))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A11"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ((Imgi w e) ∧ Sym.Actor w e x ∧ (Ducharyehanjeong w e))
    act := fun w (x, e) => ((Yeonim1 w e) ∧ Sym.Actor w e x) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A11_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sangimwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeongrieopmujongsa w e x) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A11_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sangimwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jikmugyeomjik w e x) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A11_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchihwaldonggwanyeo w e x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A12.P1"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A12.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (Uijang w x m) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A12.P2"
    kind := .declaration
    subject := fun w (y, e) => (Jaejeokwiwon w y)
    cond := fun w (y, e) => (Uisa1 w e)
    act := fun w (y, e) => (Gwabansuuigyeol w e e) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Hoeui w i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정되는 때" "L010062" w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Sokginokeumnokhwa w e i)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1.I1"
    kind := .obligation
    subject := fun w (x, r, c) => (Wiwonhoe w x)
    cond := fun w (x, r, c) => (Hoeui w r)
    act := fun w (x, r, c) => ((Hoeuiilsijangso w c) ∧ (Hoeuiroksahang w r c)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1.I2"
    kind := .obligation
    subject := fun w (x, r, c) => (Wiwonhoe w x)
    cond := fun w (x, r, c) => (Hoeui w r)
    act := fun w (x, r, c) => ((Chulseokwiwon w c) ∧ (Hoeuiroksahang w r c)) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1.I3"
    kind := .obligation
    subject := fun w (x, r, c) => (Wiwonhoe w x)
    cond := fun w (x, r, c) => (Hoeui w r)
    act := fun w (x, r, c) => ((Simuiuigyeol w c) ∧ (Hoeuiroksahang w r c)) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L010062.A12_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Pilyosahangjeongham w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A13.P1"
    kind := .permission
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => (∃ c : Entity, (Sagojosanaeyong w c))
    act := fun w (x, d) => (∃ c e : Entity, (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ Sym.Object w e c ∧ Sym.Content w e d))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "필요한 경우" "L010062.A14.P1" w e) ∧ (Sogwansamu w s x) ∧ (Sajeongeomto w e s)))
    act := fun w (x, e) => (∃ f : Entity, ((Jeonmunwiwonhoe w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010062.A14.P1" w e) ∧ (Sagojosajamun w e x))
    act := fun w (x, y, e) => (∃ y : Entity, ((Jeonmunga w y) ∧ (Jamunwiwon w y) ∧ (Wichok w e x) ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A16.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jiwonjojik w auto4) ∧ Sym.Object w e auto4)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jiwonjojikjang w x y)
    cond := fun w (x, y, e) => (∃ m z : Entity, ((Wiwonjang w z) ∧ (Myeong1 w m) ∧ (Myeongbatda w x m)))
    act := fun w (x, y, e) => (∃ e : Entity, (Eopmucheori w e x y)) }

def A16.N3 : NormB (Entity) :=
  { src := "L010062.A16.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sagojosagwan w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Jikwon w auto6) ∧ Sym.Object w e auto6)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A17.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Hanggongcheoldosagodeung w k) ∧ ((Hanggonggigijang w x) ∨ (Hanggonggisoyujadeung w x) ∨ (Cheoldounyeongjadeung w x) ∨ (Hanggongcheoldojongsaja w x) ∨ (Gwangyein w x)) ∧ (Sagobalsaenginji w a x k))
    cond := fun w (x, k, a, e) => ((Hanggongcheoldosagodeung w k) ∧ (Sagobalsaenginji w a x k) ∧ (Hanggongcheoldojongsaja w x))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e k ∧ (Sym.evaluative2 "지체 없이" "L010062.A18" w a e)))
    exempt := fun w (x, k, a, e) => (Gukgagigwandeunghanggonggigwanryeoneopmujongsaja w x)
    alt := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sogwanhaengjeonggigwan w y x) ∧ (Gukgagigwandeunghanggonggigwanryeoneopmujongsaja w x)))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A17.P3"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Wiwonhoe w x)
    cond := fun w (x, y, k, e) => ((Tongbojauisabandae w e y) ∧ (Tongbosinbun w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sinbungonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A18"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Hanggongcheoldosagodeung w i) ∧ (Sasilinji w x i) ∧ (Tongbobateum w a x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gaesi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L010062.A18" w a e)))
    exempt := fun w (x, i, k, a) => ((Sagobalsaengoegukhanggonggi w i) ∧ (Wiimganeung w i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I1"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Wiwon w x) ∨ (Jiwonjojikjikwon w x))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ (Hanggongsagodeunggwangyein w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogojaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I2"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Wiwon w x) ∨ (Jiwonjojikjikwon w x))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ (Cheoldosagogwangyein w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheoldobogojaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I3"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Wiwon w x) ∨ (Jiwonjojikjikwon w x))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ (Gwangyemulgeon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwangyemulgeongeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I4"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Wiwon w x) ∨ (Jiwonjojikjikwon w x))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ (Gwangyein w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulseokyogujilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I5"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Wiwon w x) ∨ (Jiwonjojikjikwon w x))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ (Gwangyemulgeon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Mulgeonbojonjechulyuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I6"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Wiwon w x) ∨ (Jiwonjojikjikwon w x))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ (Sagohyeonjang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chuliptongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bojonyogubateum w x i)
    cond := fun w (x, i, e) => ((Bojonyogubateum w x i) ∧ ¬ ((OT.evaluative "공공의 이익에 중대한 영향" "L010062.A19.P2" w i) ∨ (OT.evaluative "인명구조 등 긴급한 사유" "L010062.A19.P2" w e)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Idongbyeongyeonghweson1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((OT.evaluative "공공의 이익에 중대한 영향" "L010062.A19.P2" w i) ∨ (OT.evaluative "인명구조 등 긴급한 사유" "L010062.A19.P2" w e)) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Gwanryeonmulgeon w i) ∧ ¬ (Sagojosabulpilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yuchihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josokhi1 w e))) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L010062.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Je1hangettareun w b) ∧ (Jochireulhaneunja w x b)))
    cond := fun w (x, i) => (Jochisuhaeng w x i)
    act := fun w (x, i) => (Gwonhanjeungpyosoji w x i) }

def A19.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A19.P4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((Je1hangettareun w b) ∧ (Jochireulhaneunja w x b)))
    cond := fun w (x, i, e, y) => ((Gwangyeinyogu w y) ∧ (Jochisuhaeng w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A20.P1"
    kind := .permission
    subject := fun w (x, u, i) => (Wiwonhoe w x)
    cond := fun w (x, u, i) => ((Sagojosa w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L010062" w x i))
    act := fun w (x, u, i) => (∃ e : Entity, ((Sagojosadanguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sagojosadan w u))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 때" "L010062.A21.P1" w x) ∧ (Sagojosa w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwonyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sagojosajiwon w c e) ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A21.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, x, e) => (∃ r : Entity, ((Jiwonyocheongbateum w r y x) ∧ (Sagojosa w e)))
    act := fun w (y, x, e) => (∃ f : Entity, ((Sym.evaluative2 "원활하게 진행될 수 있도록 필요한 지원" "L010062.A21.P2" w f e) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A22"
    kind := .permission
    subject := fun w (x, d, e) => (Wiwonhoe w x)
    cond := fun w (x, d, e) => (Sagodeung w d)
    act := fun w (x, d, e) => (∃ e y : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e d)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A22"
    kind := .obligation
    subject := fun w (y, d, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, d, e) => ((Sagodeung w d) ∧ (∃ x : Entity, ((Wiwonhoe w x) ∧ (∃ r : Entity, ((Jaryohyeopjoyocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r d ∧ ¬ (OT.evaluative "정당한 사유" "L010062.A22" w y))))))
    act := fun w (y, d, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Sagojosawiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, (Sagojosagwanryeon w a x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Geomsi w e y) ∨ (Uihakgeomsa w e y) ∨ (Guseongpumgeomsa w e y)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A23.P2"
    kind := .permission
    subject := fun w (x, u, a) => (Sagojosawiwonhoe w x)
    cond := fun w (x, u, a) => ((OT.evaluative "필요하다고 인정되는 때" "L010062" w a) ∧ Sym.Actor w a x ∧ (Je1hangeopmu w u))
    act := fun w (x, u, a) => (∃ e y : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ (OT.evaluative "관계 전문가·전문기관 등" "" w y))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A24.P1"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Wiwonhoe w x)
    cond := fun w (x, k, i, a) => ((Sagojosa w k) ∧ (Gwanryeon w i k) ∧ (Gwangyein w i) ∧ (Sym.timely "사고조사를 종결하기 전에" "L010062.A24.P1" w a k))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Uigyeonjinsulgihoe w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (Uigyeonjinsulbangbeop w e) ∧ (Sym.timely "사고조사를 종결하기 전에" "L010062.A24.P1" w a k)))
    exempt := fun w (x, k, i, a) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A24.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Sagojosa w k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010062.A24.P2" w x k))
    act := fun w (x, k, y) => (∃ e : Entity, (((Gongcheonghoegaechoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 y : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyein w y) ∨ (Jeonmunga w y)) ∧ Sym.Object w e2 k)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A25.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Wiwonhoe w x)
    cond := fun w (x, b, e) => ((Sagojosajonggyeol w x) ∧ (Sagojosabogoseo w b) ∧ (∃ auto8 : Entity, ((Gaeyo w auto8) ∧ (Sagojosabogoseopoham w b auto8))) ∧ (∃ auto9 : Entity, ((Sasiljeongbo w auto9) ∧ (Sagojosabogoseopoham w b auto9))) ∧ (∃ auto10 : Entity, ((Woninbunseok w auto10) ∧ (Sagojosabogoseopoham w b auto10))) ∧ (∃ auto11 : Entity, ((Sagojosagyeolgwa w auto11) ∧ (Sagojosabogoseopoham w b auto11))) ∧ (∃ auto12 : Entity, ((Anjeongwongomitgeonuisahang w auto12) ∧ (Sagojosabogoseopoham w b auto12))))
    act := fun w (x, b, e) => (∃ e : Entity, ((Jakseong w e b) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010062.A25.P2"
    kind := .obligation
    subject := fun w (x, b, y, e1, e2) => (Wiwonhoe w x)
    cond := fun w (x, b, y, e1, e2) => ((Sagojosabogoseo w b) ∧ (Jakseong w e1 b) ∧ Sym.Actor w e1 x ∧ (Daetongryeongryeongwiim w e1))
    act := fun w (x, b, y, e1, e2) => (∃ e1 e2 : Entity, ((Gongpyo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 b ∧ (Songbu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Wiwonhoe w x)
    cond := fun w (x, k, d) => ((Sagojosagyeolgwa w k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010062.A26.P1" w x k))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Anjeongwongo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (∃ b : Entity, ((Gwangyegigwanuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, k, d) => ((Anjeongwongo w d) ∧ Sym.Object w d k)
    act := fun w (x, k, d) => (∃ e c : Entity, ((Ihaenggyehoek1 w c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => (∃ b : Entity, ((Gwangyegigwanuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, d, e0) => ((Anjeongwongo w d) ∧ Sym.Object w d e0 ∧ (Gwongosuryeong w x d))
    act := fun w (x, d, e0) => (∃ e c : Entity, ((Ihaenggyehoek1 w c) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Sym.timely "권고를 받은 날부터 90일 이내에" "L010062.A26.P2" w e d))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A26.P3"
    kind := .obligation
    subject := fun w (x, d) => (∃ b : Entity, ((Gwangyegigwanuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, d) => ((Anjeongwongo w d) ∧ (Suryeong w x d))
    act := fun w (x, d) => (Seongsilihaeng w x d)
    exempt := fun w (x, d) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010062.A26.P3" w b)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P3"
    kind := .obligation
    subject := fun w (x, d, e0) => (∃ b : Entity, ((Gwangyegigwanuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, d, e0) => ((Anjeongwongo w d) ∧ (Suryeong w x d))
    act := fun w (x, d, e0) => (∃ e c : Entity, ((Ihaenggyeolgwa1 w c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Wiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ Sym.Object w e d))
    alt := fun w (x, d, e0) => (∃ e c : Entity, ((Bulihaengiyu1 w c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Wiwonhoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ Sym.Object w e d ∧ ¬ (Seongsilihaeng w x d))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010062.A26.P1" w x k) ∧ (Gongpyoganeungnaeyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A27"
    kind := .permission
    subject := fun w (x, a, c) => (Wiwonhoe w x)
    cond := fun w (x, a, c) => ((Sagojosa w a) ∧ (Jonggyeol1 w a) ∧ (Jeunggeo w c) ∧ (Jungyojeunggeo w c a) ∧ (Balgyeon w a c))
    act := fun w (x, a, c) => (Jaejosa w x a) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A28.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (((Jeongbo w c) ∧ (Sagojosayeonghyang w c k)) ∨ (Sasaenghwalchimhaeuryeo w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gonggaejehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => False }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A28.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Wiwonhoe w x)
    cond := fun w (x, y, c, k) => ((Pihaejayujok w y k) ∧ (Daetongryeongryeongsaram w y) ∧ (Gonggaecheonggu w y c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Gonggaebeomwigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A29.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Wiwonhoe w x)
    cond := fun w (x, k, i) => ((Jaryosujipbunseokjeonpadaesang w k) ∧ (Jeongbogwanricheje w k) ∧ (OT.evaluative "필요한 정보" "" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongyuganeung w k i))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A29.P2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeonguhwaldong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (OT.evaluative "예방을 위하여" "" w y))) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A29_2.P1"
    kind := .obligation
    subject := fun w (x, r, e, a) => (Wiwonhoe w x)
    cond := fun w (x, r, e, a) => ((Bogoseo w r) ∧ (Sym.timely "매 회계연도 종료일 이후 3개월 이내에" "L010062.A29_2.P1" w a e))
    act := fun w (x, r, e, a) => (∃ b : Entity, (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 r ∧ Sym.Content w e2 c ∧ (Gukhoe w b)))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A29_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => (Bogoseo w r)
    act := fun w (x, r) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c))
    exempt := fun w (x, r) => ((OT.evaluative "공표하는 것이 적절하지 아니한 상당한 이유가 있는 경우" "L010062.A29_2.P2" w r) ∧ (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A30"
    kind := .obligation
    subject := fun w (x, e) => (Sagojosa w x)
    cond := fun w (x, e) => ((Sabeopjeolcha w e x) ∨ (Haengjeongcheobunjeolcha w e x) ∨ (Haengjeongjaengsongjeolcha w e x))
    act := fun w (x, e) => (Bunrisuhaeng w x e) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A31"
    kind := .prohibition
    subject := fun w (x, c) => ((Wiwonhoewiwon w x) ∨ (Jeonmunwiwonhoewiwon w x) ∨ (Jamunwiwon w x) ∨ (Jiwonjojikjikwon w x) ∨ (Pagyeonbateunja w x) ∨ (Wichokbateunja w x))
    cond := fun w (x, c) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A31_2"
    kind := .prohibition
    subject := fun w (x, y, c, k) => ((Wiwon w x) ∨ (Jeonmunwiwon w x) ∨ (Jamunwiwon w x) ∨ (Jiwonjojikjikwon w x))
    cond := fun w (x, y, c, k) => ((Sagojosagwanryeon1 w k) ∧ (Saeopjadeungjongsaja w y) ∧ (Geumpumiik w c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A32"
    kind := .prohibition
    subject := fun w (x, e, f, y) => (Saram w x)
    cond := fun w (x, e, f, y) => (∃ e : Entity, ((Wiwonhoejinsul1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, f, y) => (∀ f y : Entity, (((Iyugwangye w f e) ∧ (Buliikcheou w f y) ∧ Sym.Recipient w f y) → False)) }

def A33.N1 : NormB (Entity) :=
  { src := "L010062.A33.P1"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (Wiwonhoeunyeongsahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A33.P2"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Wiwonhoechulseokbaleonja w y x) ∧ (Chongriryeongjeongham w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A33_2"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Wiwonhoeeopmu w d) ∧ (Chogyeongryangbihaengjangchisago w d) ∧ (Daetongryeongryeongwiim w d)))
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((Witak w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Hangukgyotonganjeongongdan w y) ∨ (Hanggonggwanryeongigwandanche w y))))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A36_2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Hanggongcheoldojongsajadeung w x)
    cond := fun w (x, k, e) => ((Hanggongcheoldosagodeung w k) ∧ (Balsaenginji w x k) ∧ (Jeongdangsayueopeum w e x))
    act := fun w (x, k, e) => ((Tongbohajianeum w x k) ∨ (Geojittongbo w x k)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A37"
    kind := .declaration
    subject := fun w (x, y, e) => (Wibanhaengwija w x)
    cond := fun w (x, y, e) => ((Sagojosabanghaewiban1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y ∧ (Yangbeoldaesang w e y)))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010062.A37" w e y) }

def A36 : SanctionB :=
  { src := "L010062.A36", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Bimilnuseolwiban w x c))
    trigger := fun w x => (∃ e : Entity, (∃ c i : Entity, ((Jikmusangalgedoem w x i) ∧ (Bimilnuseol3 w e x i))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A13.P2 : Deeming :=
  { src := "L010062"
    who := fun w x => (Bungwawiwonhoeuigyeol w x)
    scopeUids := ["L010062.A13.P2"] }

def A34 : Deeming :=
  { src := "L010062"
    who := fun w x => (∃ b : Entity, ((Wiwonhoewiwonttoneunjeonmunwiwonttoneunjamunwiwonttoneunbunyabyeoljeonmunga w b) ∧ Sym.Actor w b x ∧ ¬ (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010062
