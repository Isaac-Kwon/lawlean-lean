-- law: 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 | 법령ID: 009915 | MST: 285883
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009915
open Lawlean Lawlean.Sym

opaque Galeum : World → Entity → Prop
opaque Gammyeon : World → Entity → Prop
opaque Gaebalbanghyangsebugyehoek3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonseolcheongseolchi1 : World → Entity → Prop
opaque Geonseolcheongjangjang : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongjejayuguyeok : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidaesang : World → Entity → Prop
opaque Gonggeupgyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Gonggeupbateuryeoneunja : World → Entity → Prop
opaque Gongsawanryogonggo1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanwibaninheoga : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonseoryu1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanriunyong : World → Entity → Entity → Prop
opaque Gwanhaljibangjachidanchejang : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guyeokgyeonggyedomyeon : World → Entity → Prop
opaque Guk : World → Entity → Prop
opaque Guktogyehoekbeop59jo : World → Entity → Prop
opaque Guktogyehoekbeop9jo : World → Entity → Prop
opaque Gyunhyeongbaljeongwagukgagyeongjaengryeokganghwa : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gipigyeoljeong1 : World → Entity → Prop
opaque Gipisincheongui : World → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dositeukseong1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeonggosi2 : World → Entity → Entity → Prop
opaque Byeongyeongttoneunhaeje : World → Entity → Entity → Prop
opaque Bogojechul1 : World → Entity → Prop
opaque Boham1 : World → Entity → Prop
opaque Bu : World → Entity → Prop
opaque Saeopsihaengjagosi1 : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeopsihaengpilyo : World → Entity → Entity → Prop
opaque Saeopjaejeongjiwon1 : World → Entity → Prop
opaque Sahangpoham : World → Entity → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Semok : World → Entity → Prop
opaque Sejongteukbyeoljachisigyoyukgam : World → Entity → Prop
opaque Sejongteukbyeoljachisijang : World → Entity → Prop
opaque Sowiwonhoe : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sudojeongbigyehoeksuripbyeongyeong : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suyongsayongdaesang : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Silsigyehoekseunginsi : World → Entity → Entity → Entity → Prop
opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yejeongjiyeokext : World → Entity → Prop
opaque Yejeongjiyeokdeungan1 : World → Entity → Prop
opaque Yejeongjiyeokdeungjijeong : World → Entity → Prop
opaque Yejeongjiyeokansihaengpilyo : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Wonhyeongjigaebal3 : World → Entity → Entity → Entity → Prop
opaque Wonhwalchujinpilyo : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonsimui1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Wiimhada1 : World → Entity → Prop
opaque Wichimyeonjeok : World → Entity → Prop
opaque Witakhada1 : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeolgeumaek1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uijebateuryeoham : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Inheogauijesuryeonguido : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Imgijegongmuwondugi1 : World → Entity → Prop
opaque Ipjuseunginchwiso2 : World → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Janggichaip1 : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jeoegyehoek : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jongjeongongiksaeop : World → Entity → Prop
opaque Juminsaenghwalpyeonikbokjijeungjinmokjeok : World → Entity → Entity → Prop
opaque Jungonggeomsasincheongsi : World → Entity → Prop
opaque Junyongdoeneungyeongu : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigudanwigyehoekgwanri1 : World → Entity → Prop
opaque Jigudanwigyehoekguyeok : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggosi : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jihyeongdomyeongosi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chungcheongnamdoyeongigongjujiyeok : World → Entity → Prop
opaque Tojisemok : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeolgwanriguyeokjijeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsu : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haeje3 : World → Entity → Entity → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Haengjeongjungsimbokhapdosigeonseolsaeopchamyeo1 : World → Entity → Prop
opaque Haengjeongjungsimbokhapdosisaeop : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheongbateun : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwanmaegwonja : World → Entity → Entity → Prop
opaque Hwanmaegwonhaengsaganeung : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hoegyeyeondonae1 : World → Entity → Prop

opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJeolchajunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque WiwonjangQPohamQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jijeonggosijiyeok : World → Entity → Prop

opaque YejeongjiyeokMatdateum : World → Entity → Prop

opaque Ijeongwasigajijoseong : World → Entity → Prop

opaque Beopryulhaengjeongguyeok : World → Entity → Prop
def Beopryulhaengjeongguyeok.delegated : Delegated Unit :=
  { src := "L009915.A2.I1", instrument := "법률", what := "제5조에 따라 행정중심복합도시의 행정구역을 법률로 정하는 경우" }

opaque Seondo : World → Entity → Entity → Prop

opaque Geonseolbanghyang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonsichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Haengjeongjungsimbokhapdosigeonseol : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Entity → Prop

opaque Dositeukseong : World → Entity → Entity → Prop

opaque Useongyehoek : World → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gunsagyehoek : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gaebalhaengwiheogajehan : World → Entity → Entity → Prop

opaque Geonchukheogajehan : World → Entity → Entity → Prop

opaque Jehanjiyeok : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jehanmokjeoksomyeol : World → Entity → Prop

opaque Jehanbyeongyeongpilyo : World → Entity → Prop

opaque Jehan : World → Entity → Prop

opaque Jehanhaeje : World → Entity → Prop

opaque Jehanbyeongyeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gwangyebeopryeonggyujeong : World → Entity → Prop

opaque Tojigeoraeheogaguyeok : World → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Josajinhaeng : World → Entity → Entity → Prop

opaque Jijeongmokjeoksomyeol : World → Entity → Prop

opaque Gyumochuksopilyoinjeong : World → Entity → Entity → Prop

opaque Gyumochukso : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jijeongdaesangguyeok : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Yejeongjiyeokdeungjijeongdaesang : World → Entity → Prop

opaque Inmunjayeonhwangyeong : World → Entity → Prop

opaque Tojiiyongsanghwang : World → Entity → Prop

opaque Dareunbeopryuljosa : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yejeongjiyeokdeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gyeonggyeseoljeong : World → Entity → Prop

opaque Jayeonjihyeongdeunggoryeosahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gongcheonghoegaechoemokjeok : World → Entity → Prop

opaque Gongcheonghoegaechoeilsijangso : World → Entity → Prop

opaque Jijeongangaeyo : World → Entity → Prop

opaque Guktogyehoekbeop89jojeokyong : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jubyeonjiyeokdomyeon : World → Entity → Prop

opaque Haengjeongguyeokdanwijijeong : World → Entity → Prop

opaque Yeolramgaleum : World → Entity → Entity → Prop

opaque Jihyeongdomyeonseoryu : World → Entity → Prop

opaque Gyeoljeonggosiganju : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yejeongjiyeokdeunguijijeong : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Jubyeondosigwanrigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Haejedoengeoteurobonda : World → Entity → Entity → Prop

opaque Gongsawanryogonggoil : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Manryoil : World → Entity → Entity → Prop

opaque Jubyeondosigwanrigyehoek : World → Entity → Prop

opaque Teukbyeolgwanriguyeok : World → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Ipji : World → Entity → Entity → Prop

opaque Gukgajuyogineung : World → Entity → Prop

opaque Jijeongharyeoneungyeongu : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009915.A15_2.P3", instrument := "대통령령", what := "변경 절차를 간소화할 경미한 사항의 범위" }

opaque Gwanbogosisahang : World → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Yeongyegwanrigyehoek : World → Entity → Prop
def Yeongyegwanrigyehoek.delegated : Delegated Unit :=
  { src := "L009915.A15_2.P6", instrument := "대통령령", what := "개발계획 및 주요 기반시설 연계강화를 위한 관리계획의 수립 방법" }

opaque Jijeonghaejeganju : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ijeongyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Ijeondaesangjeoe : World → Entity → Prop

opaque Ijeondaesang : World → Entity → Prop

opaque Ijeonbangbeopsigi : World → Entity → Entity → Prop

opaque Biyongchujeongchi : World → Entity → Entity → Prop

opaque Haengjeongneungryulbangan : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Tongjibulneung : World → Entity → Prop

opaque Jipmusil : World → Entity → Prop

opaque Jipmusilseolchi : World → Entity → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saeopsihaengjagosi : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L009915.A18.P2", instrument := "대통령령", what := "업무의 범위, 지정기간, 그 밖에 사업시행자 지정 관련 사항" }

opaque Saeopsihaengjajijeongdaesang : World → Entity → Prop

opaque Dosigaebalsaeopsihaengja : World → Entity → Prop

opaque Wonhyeongjigonggeup : World → Entity → Entity → Entity → Prop

opaque Wonhyeongjigaebal : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gaebalbanghyangsebugyehoek : World → Entity → Entity → Prop

opaque Wonhyeongjigaebaljaeopmubeomwi : World → Entity → Prop
def Wonhyeongjigaebaljaeopmubeomwi.delegated : Delegated Unit :=
  { src := "L009915.A18.P4", instrument := "대통령령", what := "원형지개발자의 업무 범위에 필요한 사항" }

opaque Geonseolsaeopilbu : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Gongdongseolripbeopin : World → Entity → Prop

opaque Jayeonchinhwaipchejeoksihaeng : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Gaebalgyehoekgosi : World → Entity → Prop

opaque Wiwonsimui : World → Entity → Entity → Prop

opaque Dangyejeoksurip : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Gaeseonpilyosahangdeung : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Gwangyejijachejang : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gaebalgyehoeksuripgosi : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Silsigyehoekseungindoem : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Gwangyebeopryulinheoga : World → Entity → Entity → Prop

opaque Inheogauijesuri : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Prop

opaque Myeonjedaesangsusuryo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Hwanmaegisan : World → Entity → Prop

opaque Byeongyeonggosi : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Gonggeupgyehoekjakseong : World → Entity → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Wonhyeongji : World → Entity → Prop

opaque Wonhyeongjigaebalja : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Dosigaebalgyehoekjechul : World → Entity → Entity → Prop

opaque Gonggeupjeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongtoji : World → Entity → Prop
def Daetongryeongryeongjeongtoji.delegated : Delegated Unit :=
  { src := "L009915.A25.P4", instrument := "대통령령", what := "원형지개발자가 공급할 수 있는 토지의 범위" }

opaque Gonggeupsahang : World → Entity → Prop
def Gonggeupsahang.delegated : Delegated Unit :=
  { src := "L009915.A25.P3", instrument := "대통령령", what := "조성토지 및 원형지의 공급계획 내용, 공급 절차·기준, 가격 결정방법 등 공급에 필요한 사항" }

opaque Joseongtojigonggeupbateuryeoneunja : World → Entity → Entity → Prop

opaque Mirisuryeongdaegeum : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Miribateuryeoneungyeongu : World → Entity → Entity → Prop

opaque Geonseolcheongjangseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimseonsugeum : World → Prop
def Daetongryeongryeongwiimseonsugeum.delegated : Delegated Unit :=
  { src := "L009915.A26.P1", instrument := "대통령령", what := "대금을 미리 받는 바에 관한 사항" }

opaque Jungonggeomsabatda : World → Entity → Entity → Prop

opaque Haengjeongjungsimbokhapdosigeonseolsaeopwanryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Uijeinheogadeung : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jungonggeomsaseo : World → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Bowansigongjochimyeongryeong : World → Entity → Entity → Prop

opaque Jigudanwigyehoekguyeokganju : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgwanri : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Silsigyehoekpoham : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jubyeonjiyeoksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009915.A28.P1", instrument := "대통령령", what := "실시계획에 포함할 수 있는 주변지역 사업의 범위" }

opaque Junyongdaesang : World → Entity → Prop

opaque Chujinwiwonhoe : World → Entity → Prop

opaque Jeongchaeksimui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yejeongjiyeokdeungjijeongsahang : World → Entity → Prop

opaque Gwangyeokdosigyehoeksahang : World → Entity → Prop

opaque Saeopsihaengjajijeongsahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Gaebalgyehoeksahang : World → Entity → Prop

opaque Silsigyehoeksahang : World → Entity → Prop

opaque Gibansiseolseolchijiwonsahang : World → Entity → Prop

opaque Tojigonggeupjungyosahang : World → Entity → Prop

opaque Teukbyeolhoegyejungyosahang : World → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaeksahang : World → Entity → Prop

opaque Wiwonhoesimuigyujeongsahang : World → Entity → Prop

opaque Wiwonhoeguseongwonsu : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chamseokbaleon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Gansawiwondugi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Sowiwonhoehoeui : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Prop

opaque Jeonwonchanseong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Angeondangsaja : World → Entity → Entity → Prop

opaque Baeujaieotdeon : World → Entity → Entity → Prop

opaque Gongdonggwonriuimu : World → Entity → Entity → Prop

opaque Jamunyeonguyongyeokgamjeong : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Daeriingwanyeo : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonggwanyeo : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Jamundaesang : World → Entity → Entity → Prop

opaque Jamunwiwon : World → Entity → Entity → Prop

opaque Jamunwiwonsusanghan : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Wiwonhoepagyeonja : World → Entity → Prop

opaque Eopmucheorijungalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geonseolcheong : World → Entity → Prop

opaque Geonseolcheongseolchi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sogwansamusuhaeng : World → Entity → Entity → Prop

opaque Cheongjang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건설청의 조직 및 운영 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geonseolcheongjang : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Haengwiheoga : World → Entity → Prop

opaque Gwangyeokdosigyehoeksurip : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Gonggeupgyehoekseungin : World → Entity → Prop

opaque Seonsugeumseungin : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Teukbyeolhoegyegwanri : World → Entity → Prop

opaque Jubyeonjiyeokgyehoeksurip : World → Entity → Prop

opaque Dosigungyehoeksurip : World → Entity → Prop

opaque Wiwonhoesamujiwon : World → Entity → Prop

opaque Saeopchonggwaljojeong : World → Entity → Prop

opaque Beopryuljijeongeopmu : World → Entity → Prop

opaque Pilyosiseolseolchigwanri : World → Entity → Prop
def Pilyosiseolseolchigwanri.delegated : Delegated Unit :=
  { src := "L009915.A39.I14", instrument := "대통령령", what := "행정중심복합도시의 원활한 기능 수행을 위하여 필요한 시설의 범위" }

opaque Tujayuchi : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop
def Gitaeopmu.delegated : Delegated Unit :=
  { src := "L009915.A39.I17", instrument := "대통령령", what := "그 밖의 업무 범위" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Jiwonyocheongdaesang : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Imgijegongmuwondugi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwansosokgongmuwon : World → Entity → Prop

opaque Gwangyegigwanimjikwon : World → Entity → Prop

opaque Gwanryeonbunyajeonmunga : World → Entity → Prop

opaque Yeoronsuryeom : World → Entity → Entity → Prop

opaque Jamundaesanggyehoek : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Haengjeongjungsimbokhapdosigeonseolteukbyeolhoegye : World → Entity → Prop

opaque Saeopjaejeongjiwon : World → Entity → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Sechulyesanjojikbyeolgubun : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009915.A44.P5", instrument := "대통령령", what := "회계 관리·운용 중 미리 위원회 심의를 거쳐야 하는 중요 사항" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Mirisimui : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hoegyeseip : World → Entity → Entity → Prop

opaque Hoegyesechul : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제45조 회계의 세출 항목, 출자·융자 조건 등" }

opaque Jeonipbatda : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Dareunteukbyeolhoegye : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gwanrijeonhwanganeung : World → Entity → Prop

opaque Musanggwanrijeonhwan : World → Entity → Entity → Prop

opaque Cheongsadeung : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Maegakganeung : World → Entity → Entity → Prop

opaque Maegakbiyonggammyeon : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Unyongmulpum : World → Entity → Prop

opaque Hakgyounyeongmulpum : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yejeongjiyeokangaebalgyehoekbyeongyeong : World → Entity → Prop

opaque Saesiseolseolchipilyo : World → Entity → Prop

opaque Geonseolcheongjangyocheong : World → Entity → Entity → Prop

opaque Musangyangyeogwisokgonggongsiseol : World → Entity → Prop

opaque Gongyujaesangwanribeopjeokyongbaeje : World → Entity → Prop

opaque Musangyangyeosayongsageon : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Sechuljaewonbujok : World → Entity → Entity → Prop

opaque Uigyeolgeumaek : World → Entity → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Jageumilsibujok : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Hoegyeyeondonaemijichul : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Prop

opaque Chanyeondoseip : World → Entity → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Gukgayesanjichul : World → Entity → Entity → Prop

opaque Sanghanchogwa : World → Entity → Prop

opaque Gonggonggeonchukmul : World → Entity → Prop

opaque Gwangyeokgyotongsiseol : World → Entity → Prop

opaque Haengjeongjungsimbokhapdosigeonseolsaeop : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeonganeungjose : World → Entity → Entity → Prop
def Gammyeonganeungjose.delegated : Delegated Unit :=
  { src := "L009915.A52.P1", instrument := "지방세특례제한법", what := "조세 감면의 요건과 범위" }

opaque Gammyeonganeungbudamgeum : World → Entity → Entity → Prop
def Gammyeonganeungbudamgeum.delegated : Delegated Unit :=
  { src := "L009915.A52.P2", instrument := "농지법 등 개별 법률", what := "부담금 감면의 요건과 범위" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yejeongjiyeokgwamatdateunjiyeok : World → Entity → Prop

opaque Yeonghyangbateulsuiteum : World → Entity → Prop

opaque Jijeonggosidoem : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Jubyeonjiyeokjiwonsaeop : World → Entity → Prop

opaque Jubyeonjiyeokjiwongyehoek : World → Entity → Prop

opaque Jubyeonjiyeokgwanhal : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jubyeonjiyeokjiwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주변지역지원계획의 작성, 지원사업의 종류, 지원방법 등 주변지역지원사업에 관하여 필요한 사항" }

opaque Suyogonggeupdaechaek : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Saenghwalgibansangsiljumin : World → Entity → Prop

opaque Saenghwalanjeongjiwon : World → Entity → Entity → Prop

opaque Ipjuijeongigwanjongsaja : World → Entity → Prop

opaque Daetongryeongryeongwiimjiwon : World → Prop
def Daetongryeongryeongwiimjiwon.delegated : Delegated Unit :=
  { src := "L009915.A54.P3", instrument := "대통령령", what := "생활안정 지원대책 수립·시행의 방법" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Tainjeomyutoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jaeryojeokchiimsidoroilsisayong : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Silsigyehoekjakseongjosacheukryangpilyo : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosangjaegyeol : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoejaegyeol : World → Entity → Entity → Prop

opaque Gukyujigongyuji : World → Entity → Prop

opaque Saeoppilyotoji : World → Entity → Prop

opaque Gaebalsaeopoemokjeok : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gukyujigongyujijaesan : World → Entity → Prop

opaque Saeoppilyojaesan : World → Entity → Prop

opaque Suuigyeyakyangdo : World → Entity → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Gwanricheongmisang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwangwanricheobun : World → Entity → Entity → Prop

opaque Gyujeongjeokyongbaeje : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Seoryuyeolramboksabalgeup : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Muryo : World → Entity → Prop

opaque Saeopseoryu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Haengjeongjungsimbokhapdosidosigyehoekwiwonhoe : World → Entity → Prop

opaque Dosigyehoekwiwonhoedugi : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsilsigyehoek : World → Entity → Prop

opaque Yejeongjiyeokhaejebyeongyeong : World → Entity → Prop

opaque Buchikjeokyong : World → Entity → Entity → Prop

opaque Guktogyehoekbeopteukrye : World → Entity → Prop

opaque Yejeongjiyeokdeungan : World → Entity → Entity → Prop

opaque Joryerojeongham : World → Entity → Entity → Prop
def Joryerojeongham.delegated : Delegated Unit :=
  { src := "L009915.A60.P3", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 사항" }

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L009915.A60.P6", instrument := "대통령령", what := "경미한 사항" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Seumateudosigyehoeksurip : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Prop

opaque Uijejibangjachidanchejorye : World → Entity → Prop

opaque Geonchukbeopryeong : World → Entity → Prop

opaque Teukseong : World → Entity → Prop

opaque Joryejejeonggaejeong : World → Entity → Prop

opaque Sejongsiuihoe : World → Entity → Prop

opaque Sejongsijang : World → Entity → Prop

opaque Sejongsi : World → Entity → Prop

opaque Migwangyeonggwandosigineung : World → Entity → Prop

opaque Gaejeongsahang : World → Entity → Prop

opaque Geomtocheorigyehoek : World → Entity → Prop

opaque Songbugigan : World → Entity → Prop
def Songbugigan.delegated : Delegated Unit :=
  { src := "L009915.A60_3.P2", instrument := "대통령령", what := "검토 결과 및 처리계획 송부 기간" }

opaque Heogadeung : World → Entity → Entity → Prop

opaque Yejeongjiyeokan : World → Entity → Prop

opaque Daetongryeongryeonggeonchukheogasayongseungin : World → Entity → Prop
def Daetongryeongryeonggeonchukheogasayongseungin.delegated : Delegated Unit :=
  { src := "L009915.A60_4.P1.I1", instrument := "대통령령", what := "용도 및 규모의 건축물에 대한 건축허가·사용승인 대상" }

opaque Daetongryeongryeongjutaeksaeopseungingeomsa : World → Entity → Prop
def Daetongryeongryeongjutaeksaeopseungingeomsa.delegated : Delegated Unit :=
  { src := "L009915.A60_4.P1.I2", instrument := "대통령령", what := "호수 또는 면적 이상의 주택건설사업·대지공급사업에 대한 사업계획승인·사용검사 대상" }

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Hyeopuinaeyongbanyeongjochi : World → Entity → Entity → Prop

opaque Heogacheori : World → Entity → Entity → Prop

opaque Sudojeongbigyehoeksurip : World → Entity → Entity → Prop

opaque Sudojeongbigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoeksurip : World → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gwanhaljijacheuigyeon : World → Entity → Entity → Prop

opaque Sahoegibansiseolsaeop : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gyeongjaengchamgajajagyeokjehan : World → Entity → Entity → Prop

opaque Judoenyeongeopsosojaeji : World → Entity → Entity → Prop

opaque Gwangyeokgyehoekgwonyeok : World → Entity → Prop

opaque Gwangyeokjibangjachidanche : World → Entity → Prop

opaque Judoenyeongeopsosojaejiiteum : World → Entity → Entity → Prop

opaque Haengjeongjungsimbokhapdosigeonseolsaeopchamyeo : World → Entity → Entity → Prop

opaque Saeopchamyeoheoyong : World → Entity → Entity → Prop

opaque Gyeyakbeopdanseojeokyongbaeje : World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaeksaeop : World → Entity → Prop

opaque Geonseolgongsahyeonjangjeomgeom : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukhakgyobeopin : World → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Gyoyukbujanggwanseungin : World → Entity → Entity → Prop

opaque Oegukgyoyukgigwanseolrip : World → Entity → Entity → Entity → Prop

opaque Jisiksaneopsenteoseolrip : World → Entity → Entity → Prop

opaque Bunyangimdae : World → Entity → Entity → Prop

opaque Seolripjageumjiwon : World → Entity → Entity → Entity → Prop

opaque Seolripja : World → Entity → Entity → Prop

opaque Jisiksaneopsenteo : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Guknaeoeyeongugigwan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Igonggyedaehak : World → Entity → Prop

opaque Bujimaeipbiyongjiwon : World → Entity → Entity → Prop

opaque Imchaunyeongbiyongchugajiwon : World → Entity → Entity → Prop

opaque Jiwongijunjeolchabangbeopdaetongryeongryeong : World → Entity → Prop
def Jiwongijunjeolchabangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009915.A63_8.P2", instrument := "대통령령", what := "비용 지원의 구체적 기준·절차·방법 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongdongkaempeoseujoseong : World → Entity → Entity → Prop

opaque Ipjujagyeokja : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gibuchulyeon : World → Entity → Entity → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Ipjuseungin : World → Entity → Entity → Prop

opaque Ipjujeolchagijun : World → Entity → Prop
def Ipjujeolchagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입주신청 서류, 입주절차, 입주승인기준" }

opaque Seolripseolchigijun : World → Entity → Prop
def Seolripseolchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "교육부장관 별도 정함", what := "공동캠퍼스 입주 대학의 설립 및 설치 기준" }

opaque Oegukgyoyukgigwanseolripunyeongjunyong : World → Entity → Prop

opaque Hyoyulunyeonggwanri : World → Entity → Entity → Prop

opaque Gongikbeopindugi : World → Entity → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ipjuseunginwiban : World → Entity → Prop

opaque Myeongryeonggeomsabuleung : World → Entity → Prop

opaque Bujeongipjuseungin : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Gongdongkaempeoseuipjuhuimangja : World → Entity → Prop

opaque Ipjugigwan : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ipjuseunginchwiso : World → Entity → Prop

opaque Ipjuseunginchwisocheobundaesang : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Bogojechul : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyosahang : World → Entity → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "L009915.A64.P3", instrument := "대통령령", what := "제2항 증표에 관하여 필요한 사항" }

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Silsigyehoekseunginseo : World → Entity → Prop

opaque Gwanricheongbulbunmyeong : World → Entity → Prop

opaque Dorogugeo : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Gaebalhaengwigonggongsiseolgwisok : World → Entity → Entity → Prop
def Gaebalhaengwigonggongsiseolgwisok.delegated : Delegated Unit :=
  { src := "L009915.A65.P1", instrument := "법률", what := "국토의 계획 및 이용에 관한 법률 제65조 귀속 규정 (행정청을 사업시행자로 읽음)" }

opaque Gonggongsiseol : World → Entity → Prop

opaque Haengjeongjungsimbokhapdosisaeopseolchi : World → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Gwanricheonggwisok : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Pagyeonsuhaeng : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jeongbuchulyeongigwanjang : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Jehanhaengwi : World → Entity → Entity → Prop

opaque Junyongjehanhaengwi : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Jubyeonjiyeok : World → Entity → Prop :=
  fun w x => ((Jijeonggosijiyeok w x) ∧ (YejeongjiyeokMatdateum w x) ∧ (OT.evaluative "예정지역의 개발로 인하여 영향을 받을 수 있는 지역 중 계획적인 관리가 필요하다고 인정되어" "L009915.A2.I3" w x))

def Haengjeongjungsimbokhapdosi : World → Entity → Prop :=
  fun w x => ((Yejeongjiyeokext w x) ∨ (Jubyeonjiyeok w x))

def Yejeongjiyeok : World → Entity → Prop :=
  fun w x => ((Jijeonggosijiyeok w x) ∧ (∃ auto1 : Entity, ((Ijeongwasigajijoseong w auto1) ∧ (Mokjeok w x auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L009915.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Gyunhyeongbaljeongwagukgagyeongjaengryeokganghwa w auto2) ∧ (Mokjeokgyujeong w x auto2))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009915.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seondo w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L009915.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Geonseolbanghyang w x x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Haengjeongjungsimbokhapdosi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Gigwan w x) ∧ (Yeogeonjoseong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jiyeokgyunhyeongbaljeonsichaek w c) ∧ (Haengjeongjungsimbokhapdosigeonseol w c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009915.A5"
    kind := .declaration
    subject := fun w x => (Haengjeongjungsimbokhapdosi w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "명칭지위행정구역정함" "L009915" w x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Haengjeongjungsimbokhapdosi w y) ∧ (Dositeukseong1 w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Joseong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A7"
    kind := .declaration
    subject := fun w (x, y) => (Useongyehoek w x)
    cond := fun w (x, y) => (Dareunbeopryulgyehoek w y)
    act := fun w (x, y) => (Useon w x y)
    exempt := fun w (x, y) => ((Guktojonghapgyehoek w x) ∨ (Gunsagyehoek w x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A8.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e) => ((Yejeongjiyeokdeung w a) ∧ (Sym.evaluative2 "무질서한 개발과 부동산투기가 우려되는" "L009915.A8.P1" w a a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gaebalhaengwiheogajehan w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, e) => False
    alt := fun w (x, a, e) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Jehan w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Wiwonhoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A8.P2"
    kind := .obligation
    subject := fun w (x, e, a, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a, p) => (∃ e0 : Entity, ((Jehan w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a ∧ (Jehanjiyeok w a e0) ∧ (Jehangigan w p e0)))
    act := fun w (x, e, a, p) => (∃ e0 : Entity, (∃ e1 : Entity, ((Gosi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 e0))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A8.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jehan w e0) ∧ Sym.Actor w e0 x ∧ ((Jehanmokjeoksomyeol w e0) ∨ (Jehanbyeongyeongpilyo w e0))))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, (((Jehanhaeje w e1) ∨ (Jehanbyeongyeong w e1)) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Jehanhaeje w e0) ∨ (Jehanbyeongyeong w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Gosi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 e0))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A9.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Jaejeonggyeongjebujanggwan w x))
    cond := fun w (x, i, e) => ((Yejeongjiyeokdeung w i) ∧ (Josajinhaeng w x i) ∧ (OT.evaluative "부동산투기가 우려되는" "L009915.A9.P1" w i) ∧ (Gwangyebeopryeonggyujeong w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Jijeongdaesangguyeok w y) ∧ (Jijeong3 w e y x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A9.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Jaejeonggyeongjebujanggwan w x))
    cond := fun w (x, i, e) => (((Jijeongdaesangguyeok w i) ∧ (Jijeongmokjeoksomyeol w i)) ∨ (Gyumochuksopilyoinjeong w x i))
    act := fun w (x, i, e) => ((Haeje3 w e i x) ∨ (Gyumochukso w e i x))
    alt := fun w (x, i, e) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Yejeongjiyeokdeungjijeongdaesang w i) ∧ (Jijeong1 w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Inmunjayeonhwangyeong w c) ∧ (Tojiiyongsanghwang w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A10.P1"
    kind := .permission
    subject := fun w (x, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u) => (∃ y : Entity, ((Dareunbeopryuljosa w u y) ∧ (Josa1 w y)))
    act := fun w (x, u) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "효율적인 조사를 위하여 필요할 때" "L009915.A10.P2" w x c) ∧ (Josa1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyejeonmunga w y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yejeongjiyeokdeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeok w y) ∧ (Chungcheongnamdoyeongigongjujiyeok w y))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A11.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyeonggyeseoljeong w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jayeonjihyeongdeunggoryeosahang w c))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A11.P4"
    kind := .obligation
    subject := fun w (x, y, e1) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e1) => ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Yejeongjiyeokdeung w y))
    act := fun w (x, y, e1) => (∃ e2 e3 e4 : Entity, ((Gongcheonghoe w e2) ∧ (Uigyeoncheongchwi1 w e3) ∧ Sym.Actor w e3 x ∧ (Simui1 w e4) ∧ (Hyeopui1 w e4) ∧ (Seonhaeng w e2 e1) ∧ (Seonhaeng w e3 e1) ∧ (Seonhaeng w e4 e1))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P5.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gongcheonghoe w e) ∧ Sym.Actor w e x ∧ (Yejeongjiyeokdeungjijeong w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gongcheonghoegaechoemokjeok w c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 14 })) ∧ (Gihanjeon w e2 e auto3))))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P5.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gongcheonghoe w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gongcheonghoegaechoeilsijangso w c) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 14 })) ∧ (Gihanjeon w e2 e auto4))))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P5.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gongcheonghoe w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jijeongangaeyo w c) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 14 })) ∧ (Gihanjeon w e2 e auto5))))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeong1 w y) ∨ (Byeongyeong1 w y))
    act := fun w (x, y) => ¬ (Guktogyehoekbeop89jojeokyong w y) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, d) => (∃ e0 : Entity, ((Yejeongjiyeokdeung w i) ∧ (Jijeong3 w e0 x i)))
    act := fun w (x, i, e, d) => (∃ e2 : Entity, (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (∃ s : Entity, ((Gwangyejibangjachidanchejang w s) ∧ (Songbu w e2 x d) ∧ Sym.Recipient w e2 s ∧ (Sabon w d)))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyejibangjachidanchejang w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Sabon w d) ∧ (Bateum w x d)))
    act := fun w (x, i, e) => (∃ d : Entity, ((Yeolramganeung w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yejeongjiyeokdeung w i) ∧ ((Gosi w e0 i) ∨ (Byeongyeonggosi2 w e0 i))))
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e c : Entity, ((Songbu w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Gwangyejibangjachidanchejang w s) ∧ Sym.Content w e c ∧ (Jubyeonjiyeokdomyeon w c))))
    alt := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Haengjeongguyeokdanwijijeong w c) ∧ (Galeum w e) ∧ Sym.Actor w e x))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyejibangjachidanchejang w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Jubyeonjiyeokdomyeon w d) ∧ (Bateum w x d)))
    act := fun w (x, i, e) => (∃ d : Entity, ((Yeolramganeung w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N6 : NormB (Entity) :=
  { src := "L009915.A12.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Haengjeongguyeokdanwijijeong w c))
    act := fun w x => (∃ e : Entity, ((Yeolramgaleum w e x) ∧ Sym.Actor w e x)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Gyeoljeonggosiganju w i)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e c : Entity, ((Songbu w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Gwangyejibangjachidanchejang w s) ∧ Sym.Content w e c ∧ (Jihyeongdomyeonseoryu w c)))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yejeongjiyeokdeung w i) ∧ (Jijeong3 w e0 x i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Haengjeongguyeokdanwijijeong w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Yeolramgaleum w e c) ∧ Sym.Actor w e x))) }

def A12.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A12.P4"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, d) => (∃ e0 : Entity, ((Gyeoljeonggosiganju w i) ∧ (Songbu w e0 x d)))
    act := fun w (x, i, e, d) => (∃ e c : Entity, ((Songbu w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jihyeongdomyeonseoryu w c))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P1"
    kind := .permission
    subject := fun w (x, g) => (Geonseolcheongjang w x)
    cond := fun w (x, g) => (∃ f : Entity, ((Haengjeongjungsimbokhapdosi w g) ∧ (Gukgajuyogineung w f) ∧ (Ipji w f g)))
    act := fun w (x, g) => (∃ z : Entity, ((Teukbyeolgwanriguyeok w z) ∧ (Jijeong w x z))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P2"
    kind := .obligation
    subject := fun w (x, z) => (Geonseolcheongjang w x)
    cond := fun w (x, z) => (Teukbyeolgwanriguyeokjijeongharyeoneungyeongu w x z)
    act := fun w (x, z) => (∃ b : Entity, ((Gwangyejibangjachidanchejang w b) ∧ (Hyeopui w x b) ∧ (∃ c : Entity, ((Wiwonhoe w c) ∧ (Simui3 w x c z))))) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P3"
    kind := .permission
    subject := fun w (x, z) => (Geonseolcheongjang w x)
    cond := fun w (x, z) => ((Teukbyeolgwanriguyeok w z) ∧ (Byeongyeongttoneunhaeje w x z))
    act := fun w (x, z) => (QJeolchajunyong (.ref "L009915.A15_2.P2") w x z)
    exempt := fun w (x, z) => (Gyeongmibyeongyeong w z) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A15_2.P4"
    kind := .obligation
    subject := fun w (x, z, n) => (Geonseolcheongjang w x)
    cond := fun w (x, z, n) => ((Teukbyeolgwanriguyeok w z) ∧ ((Jijeong w x z) ∨ (Byeongyeong w x z)))
    act := fun w (x, z, n) => (∀ d : Entity, ((Gwanbogosisahang w d) → ((Gosi w x d) ∧ (∃ s : Entity, ((Gwangyeseoryusabon w s) ∧ (Songbu w x s n) ∧ (Gwangyejibangjachidanchejang w n) ∧ (∀ m : Entity, ((Gwangyejibangjachidanchejang w m) → (Yeolramganeung w m s)))))))) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P4.I1"
    kind := .obligation
    subject := fun w (x, d) => (Geonseolcheongjang w x)
    cond := fun w (x, d) => (∃ z : Entity, ((Teukbyeolgwanriguyeok w z) ∧ ((Jijeong w x z) ∨ (Byeongyeong w x z))))
    act := fun w (x, d) => ((Gosi w x d) ∧ (∃ auto6 : Entity, ((Wichimyeonjeok w auto6) ∧ Sym.Content w d auto6))) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P4.I2"
    kind := .obligation
    subject := fun w (x, d) => (Geonseolcheongjang w x)
    cond := fun w (x, d) => (∃ z : Entity, ((Teukbyeolgwanriguyeok w z) ∧ ((Jijeong w x z) ∨ (Byeongyeong w x z))))
    act := fun w (x, d) => ((Gosi w x d) ∧ (∃ auto7 : Entity, ((Tojisemok w auto7) ∧ Sym.Content w d auto7))) }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P4.I3"
    kind := .obligation
    subject := fun w (x, d) => (Geonseolcheongjang w x)
    cond := fun w (x, d) => (∃ z : Entity, ((Teukbyeolgwanriguyeok w z) ∧ ((Jijeong w x z) ∨ (Byeongyeong w x z))))
    act := fun w (x, d) => ((Gosi w x d) ∧ (∃ auto8 : Entity, ((Guyeokgyeonggyedomyeon w auto8) ∧ Sym.Content w d auto8))) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P6"
    kind := .obligation
    subject := fun w (x, p) => (Geonseolcheongjang w x)
    cond := fun w (x, p) => (∃ z : Entity, ((Teukbyeolgwanriguyeok w z) ∧ (Gaebalgyehoek w p) ∧ (Gwanryeon w p z)))
    act := fun w (x, p) => (∃ m : Entity, ((Yeongyegwanrigyehoek w m) ∧ (Surip w x m))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Junganghaengjeonggigwandeung w y) ∧ (Ijeongyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity) :=
  { src := "L009915.A16.P2"
    kind := .declaration
    subject := fun w x => (Bu w x)
    cond := fun w x => True
    act := fun w x => (Ijeondaesangjeoe w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P3.I1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Ijeongyehoek w k)
    act := fun w (x, k) => (Ijeondaesang w k) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => ((Ijeongyehoek w k) ∧ (Ijeonbangbeopsigi w c k))
    act := fun w (x, k, c) => (Ijeonbangbeopsigi w c k) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => ((Ijeongyehoek w k) ∧ (Biyongchujeongchi w c k))
    act := fun w (x, k, c) => (Biyongchujeongchi w c k) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => ((Ijeongyehoek w k) ∧ (Haengjeongneungryulbangan w c k))
    act := fun w (x, k, c) => (Haengjeongneungryulbangan w c k) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => ((Ijeongyehoek w k) ∧ (Pilyosahang w c k))
    act := fun w (x, k, c) => (Pilyosahang w c k) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Ijeongyehoek w k) ∧ (Surip3 w e x k)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gongcheonghoe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gwangyejeonmunga w y))) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e3 c : Entity, ((Uigyeon w c e3) ∧ (Jesi w e3) ∧ Sym.Actor w e3 x)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P5"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Seunginbateum w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x)) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A16_2"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Daetongryeong w x) ∨ (Gigwan w x))
    cond := fun w (x, e, y, i) => ((Haengjeongjungsimbokhapdosi w i) ∧ (∃ w' : Entity, ((Eopmucheori w x w') ∧ (Gigwan w w'))))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Jipmusilseolchi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A18.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gonggonggigwan w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wiwonhoesimui1 w c) ∧ Sym.Actor w c x))
    alt := fun w (x, i, c) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A18.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Saeopsihaengjajijeong w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeopsihaengjagosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosisahang w c))) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A18.P4"
    kind := .permission
    subject := fun w (x, i, a, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, a, k) => ((Geonseolsaeopilbu w i) ∧ (OT.evaluative "필요한 경우" "L009915.A18.P4" w a))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Wonhyeongjigonggeup w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seunginbateum w e x))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A18.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Wonhyeongjigaebalja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Wonhyeongji w k) ∧ (Wonhyeongjigaebal3 w e x k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gaebalbanghyangsebugyehoek3 w e x c) ∧ Sym.Actor w e x)) }

def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A18.P5"
    kind := .permission
    subject := fun w (x, i, a, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, a, y) => ((Geonseolsaeopilbu w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요한 경우" "L009915.A18.P5" w a) ∧ (Daehaengja w y))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Daehaeng4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Geonseolcheongjang w x)
    cond := fun w (x, g, e) => True
    act := fun w (x, g, e) => (∃ e g : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gibongyehoek w g))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I1"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I2"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I3"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I4"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I5"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I6"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I7"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I8"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I9"
    kind := .obligation
    subject := fun w (g, k) => (Gibongyehoek w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (Sahangpoham w g k) }

def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P3"
    kind := .obligation
    subject := fun w (x, g, e) => (Geonseolcheongjang w x)
    cond := fun w (x, g, e) => (Gibongyehoek w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Geonseolcheongjang w x)
    cond := fun w (x, g, e) => (Gibongyehoek w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e g)) }

def A19.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P5"
    kind := .obligation
    subject := fun w (x, g, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, e) => (Gibongyehoek w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwangyehaengjeonggigwanjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e g)) }

def A19.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P6"
    kind := .declaration
    subject := fun w (x, g, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, e) => (Gibongyehoek w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwangyehaengjeonggigwanjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e g)) }

def A19.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P6"
    kind := .obligation
    subject := fun w (x, g, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, e) => (Gibongyehoek w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Geonseolcheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e g)) }

def A19.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P6"
    kind := .obligation
    subject := fun w (x, g, e) => (Geonseolcheongjang w x)
    cond := fun w (x, g, e) => (Gibongyehoek w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Yeolramganeung1 w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopsihaengja w x)
    cond := fun w (x, p, a) => ((Gaebalgyehoekgosi w p) ∧ (Gaebalgyehoeksuripgosi w p) ∧ (Haengjeongjungsimbokhapdosisaeop w p) ∧ (Cheori w x p) ∧ (Surip1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, p, a) => (∃ e : Entity, ((Silsigyehoekseungin w e) ∧ Sym.Object w e a ∧ (OT.evaluative "설계도서, 재원조달계획 등 대통령령으로 정하는 사항" "L009915.A21.P1" w a))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Geonseolcheongjang w x)
    cond := fun w (x, a, y) => (∃ e0 : Entity, ((Silsigyehoek w a) ∧ (Silsigyehoekseungin w e0) ∧ Sym.Object w e0 a))
    act := fun w (x, a, y) => (∃ e : Entity, ((Wiwonsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A21.P2"
    kind := .permission
    subject := fun w (x, a) => (Saeopsihaengja w x)
    cond := fun w (x, a) => (Silsigyehoek w a)
    act := fun w (x, a) => (Dangyejeoksurip w a) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P3"
    kind := .obligation
    subject := fun w (x, a, r) => (Silsigyehoek w a)
    cond := fun w (x, a, r) => ((Jigudanwigyehoekguyeok w r) ∧ (Jigudanwigyehoekguyeokganju w r))
    act := fun w (x, a, r) => ((Jigudanwigyehoek w a) ∧ (Poham w a r)) }

def A21.N5 : NormB (Entity) :=
  { src := "L009915.A21.P4"
    kind := .obligation
    subject := fun w a => (Silsigyehoek w a)
    cond := fun w a => True
    act := fun w a => (∃ c : Entity, ((Gaeseonpilyosahangdeung w c) ∧ (Banyeong w c a) ∧ (∃ d : Entity, ((Hwangyeongyeonghyangpyeonggagyeolgwa w d) ∧ (Banyeong w d a))))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A21.P5"
    kind := .declaration
    subject := fun w (x, a) => (Geonseolcheongjang w x)
    cond := fun w (x, a) => (∃ e0 : Entity, ((Silsigyehoekseungin w e0) ∧ Sym.Object w e0 a))
    act := fun w (x, a) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Geonseolcheongjang w x)
    cond := fun w (x, a, y) => (∃ e0 : Entity, ((Silsigyehoekseungin w e0) ∧ Sym.Object w e0 a ∧ (Gwangyejijachejang w y)))
    act := fun w (x, a, y) => (∃ e : Entity, ((∃ auto13 : Entity, ((Gwangyeseoryusabon w auto13) ∧ (Songbu w e auto13 y))) ∧ Sym.Actor w e x)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A21.P5"
    kind := .obligation
    subject := fun w (y, s) => (Gwangyejijachejang w y)
    cond := fun w (y, s) => ((Gwangyeseoryusabon w s) ∧ (Gwangyejijachejang w y))
    act := fun w (y, s) => (∃ e : Entity, ((Yeolramheoyong w e s) ∧ Sym.Actor w e y)) }

def A21.N9 : NormB (Entity) :=
  { src := "L009915.A21.P6"
    kind := .declaration
    subject := fun w a => (Silsigyehoek w a)
    cond := fun w a => (Gosi1 w a)
    act := fun w a => (Jihyeongdomyeongosi1 w a) }

def A21.N11 : NormB (Entity) :=
  { src := "L009915.A21.P8"
    kind := .constitutive
    subject := fun w a => (Silsigyehoekseungin w a)
    cond := fun w a => (Silsigyehoek w a)
    act := fun w a => ((∃ auto14 : Entity, ((Guktogyehoekbeop9jo w auto14) ∧ (Jeokyongbaeje w a auto14))) ∧ (∃ auto15 : Entity, ((Guktogyehoekbeop59jo w auto15) ∧ (Jeokyongbaeje w a auto15)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Inheogauijesuryeonguido w x) ∧ (Silsigyehoekseunginsincheong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanryeonseoryu w c i))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A22.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Geonseolcheongjang w x)
    cond := fun w (x, i, a) => ((Silsigyehoekseungin2 w x i) ∧ (Gwangyehaengjeonggigwanwibaninheoga w i) ∧ (Silsigyehoekseunginsi w x i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ b : Entity, ((Gwangyehaengjeonggigwanjang w b) → Sym.Recipient w e b)))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A22.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Hyeopuiyocheongbateun w b) ∧ (Gwangyehaengjeonggigwanjang w b)))
    cond := fun w (y, e) => (Hyeopuiyocheong w e y)
    act := fun w (y, e) => (∃ c : Entity, ((Uigyeonjechul w c y) ∧ Sym.Actor w c y ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 20 })) ∧ (Gigannae w c e auto16))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Yejeongjiyeokansihaengpilyo w x i)
    act := fun w (x, i) => (Suyongganeung w x i) }

def A24.N2 : NormB (Entity) :=
  { src := "L009915.A24.P2"
    kind := .declaration
    subject := fun w x => (Yejeongjiyeokdeung w x)
    cond := fun w x => (Jijeonggosi w x)
    act := fun w x => (Saeopinjeonggosi w x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A24.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Jijeonggosi w y)
    act := fun w (x, y) => (Jaegyeolsincheongganeung w x y)
    exempt := fun w (x, y) => False }

def A24.N4 : NormB (Entity) :=
  { src := "L009915.A24.P3"
    kind := .constitutive
    subject := fun w e => (Jaegyeol w e)
    cond := fun w e => True
    act := fun w e => (∃ auto17 : Entity, ((Jungangtojisuyongwiwonhoe w auto17) ∧ (Gwanhaltojisuyongwiwonhoe w auto17 e))) }

def A24.N5 : NormB (Entity) :=
  { src := "L009915.A24.P4"
    kind := .declaration
    subject := fun w x => (Jongjeongongiksaeop w x)
    cond := fun w x => (Hwanmaegwonhaengsaganeung w x)
    act := fun w x => (Hwanmaegisan w x) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A24.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Byeongyeonggosi w i) ∧ (Hwanmaegwonja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A25.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Joseongtoji w c) ∨ (Wonhyeongji w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggeupgyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A25.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Gonggeupgyehoekbyeongyeong w x c)
    act := fun w (x, c) => True }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A25.P4"
    kind := .permission
    subject := fun w (x, c) => (Wonhyeongjigaebalja w x)
    cond := fun w (x, c) => ((Wonhyeongji w c) ∧ (Daetongryeongryeongjeongtoji w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggeup w e c) ∧ Sym.Actor w e x)) }

def A25.N6 : NormB (Entity) :=
  { src := "L009915.A25.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Gonggeupjeolcha w c c) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A26.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, e, c) => ((Joseongtoji w y) ∧ (Wonhyeongji w y) ∧ (Gonggeupbateuryeoneunja w y) ∧ (Daegeum w c) ∧ (Joseongtojigonggeupbateuryeoneunja w e y))
    act := fun w (x, y, e, c) => ((Mirisuryeongdaegeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Miribateuryeoneungyeongu w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Geonseolcheongjang w b) ∧ (Geonseolcheongjangseungin w e b) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Haengjeongjungsimbokhapdosigeonseolsaeopwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungonggeomsabatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Geonseolcheongjangjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e i ∧ (Jicheeopi w a e))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jungonggeomsa w e0) ∧ Sym.Actor w e0 x ∧ (Uijebateuryeoham w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gwanryeonseoryu1 w auto19) ∧ Sym.Object w e auto19)) ∧ (Jungonggeomsasincheongsi w e))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Geonseolcheongjang w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (Uijeinheogadeung w e e2)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Sym.evaluative2 "미리" "L009915.A53.P2" w c e))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geonseolcheongjang w x)
    cond := fun w (x, e) => ((Jungonggeomsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ t : Entity, ((Tongbo w t) ∧ Sym.Actor w t x ∧ (∃ auto20 : Entity, ((Wiwonhoe w auto20) ∧ Sym.Recipient w t auto20)) ∧ Sym.Content w t e)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P6"
    kind := .declaration
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ (Silsigyehoekdaerowanryo w i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Jungonggeomsaseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto21 : Entity, ((Saeopsihaengja w auto21) ∧ Sym.Recipient w e auto21))))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P6"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ (Silsigyehoekdaerowanryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsawanryogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonseolcheongjang w x)
    cond := fun w (x, i, e) => ((Gaebalsaeop w i) ∧ ¬ (Silsigyehoekdaerowanryo w i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Bowansigongjochimyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e)))) }

def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P7"
    kind := .obligation
    subject := fun w (x, r, e) => ((Geonseolcheongjang w x) ∨ (Gwanhaljijachejang w x r))
    cond := fun w (x, r, e) => ((Jigudanwigyehoekguyeokganju w r) ∧ (Jigudanwigyehoekgwanri1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, r, e) => (∃ e : Entity, ((Jigudanwigyehoekgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Jubyeonjiyeoksaeop w y) ∧ (Daetongryeongryeongsaeop w y))
    act := fun w (x, y) => (Silsigyehoekpoham w x y) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A28.P3"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Silsigyehoek w p) ∧ (Gosidaesang w p) ∧ (Junyongdoeneungyeongu w p)))
    act := fun w (x, s) => (∃ p : Entity, (∃ t : Entity, ((Semok w t) ∧ (Poham w p t) ∧ (Suyongsayongdaesang w t)))) }

def A29.N1 : NormB (Entity) :=
  { src := "L009915.A29"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chujinwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yejeongjiyeokdeungjijeongsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gwangyeokdosigyehoeksahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Saeopsihaengjajijeongsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gaebalgyehoeksahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Silsigyehoeksahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibansiseolseolchijiwonsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I8"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Tojigonggeupjungyosahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I9"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Teukbyeolhoegyejungyosahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I10"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gwangyeokgyotonggaeseondaechaeksahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I11"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoesimuigyujeongsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A31.N1 : NormB (Unit) :=
  { src := "L009915.A31.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto22 : Entity, ((Wiwonhoe w auto22) ∧ (∃ auto23 : Entity, ((WiwonjangQPohamQ (.count 2 "명") (.bound .le (.count 30 "명")) w auto23) ∧ (Guseong w auto22 auto23))))) }

def A31.N2 : NormB (Entity) :=
  { src := "L009915.A31.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A31.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (QWiwon (.ref "L009915.A31.P2.I2") w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A31.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chamseokbaleon w e y) ∧ Sym.Actor w e x)) }

def A31.N5 : NormB (Entity) :=
  { src := "L009915.A31.P5"
    kind := .constitutive
    subject := fun w x => (QWiwon (.ref "L009915.A31.P2.I2") w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A31.P5"
    kind := .power
    subject := fun w (x, e) => (QWiwon (.ref "L009915.A31.P2.I2") w x)
    cond := fun w (x, e) => (Imgi w x)
    act := fun w (x, e) => (Yeonim w e x) }

def A31.N7 : NormB (Unit) :=
  { src := "L009915.A31.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e y : Entity, (Gansawiwondugi w e y)) }

def A31.N8 : NormB (Entity) :=
  { src := "L009915.A31.P6"
    kind := .constitutive
    subject := fun w x => (Gansawiwon w x)
    cond := fun w x => True
    act := fun w x => (Geonseolcheongjang w x) }

def A31_2.N1 : NormB (Entity) :=
  { src := "L009915.A31_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Wiwonhoewiwon w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A32.P1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Daepyo w e x) ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A32.P1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Eopmu w c) ∧ (Chonggwal w e x) ∧ Sym.Object w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A32.P2"
    kind := .constitutive
    subject := fun w (x, y, e, i) => (Wiwonjang w x)
    cond := fun w (x, y, e, i) => ((Jikmusuhaengbulneung w x) ∧ (Sym.evaluative2 "부득이한 사유" "" w x i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jimyeong w e x y) ∧ (Wiwon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A34"
    kind := .power
    subject := fun w (e, c) => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w (e, c) => (∃ x : Entity, ((Wiwonhoehoeui w e) ∧ Sym.Actor w e x))
    act := fun w (e, c) => (∃ c : Entity, ((Uigyeol w e c) ∧ (Gwabansuchanseong w e))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A34"
    kind := .power
    subject := fun w (e, c) => (∃ x : Entity, (Sowiwonhoe w x))
    cond := fun w (e, c) => (∃ x : Entity, ((Sowiwonhoehoeui w e) ∧ Sym.Actor w e x))
    act := fun w (e, c) => (∃ c : Entity, ((Uigyeol w e c) ∧ (Jeonwonchanseong w e))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A34_2.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => ((Wiwon w x) ∧ (Angeon w a) ∧ ((Angeondangsaja w x a) ∨ (Baeujaieotdeon w x a) ∨ (Gongdonggwonriuimu w x a) ∨ (Jamunyeonguyongyeokgamjeong w x a) ∨ (Daeriingwanyeo w x a) ∨ (Jaejik w x a)))
    act := fun w (x, a) => (Jecheok w x a) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A34_2.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ a : Entity, (Angeondangsaja w x a))
    cond := fun w (x, y) => (OT.evaluative "공정한 심의·의결을 기대하기 어려운 사정이 있으면" "L009915.A34_2.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gipisincheong w e y) ∧ Sym.Actor w e x)) }

def A34_2.N3 : NormB (Entity) :=
  { src := "L009915.A34_2.P2"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => (OT.evaluative "기피신청이 타당하다고 인정하는 때에는" "L009915.A34_2.P2" w c)
    act := fun w c => (∃ d : Entity, ((Gipigyeoljeong w d c) ∧ Sym.Actor w d c)) }

def A34_2.N4 : NormB (Entity) :=
  { src := "L009915.A34_2.P3"
    kind := .prohibition
    subject := fun w y => (∃ b : Entity, ((Gipisincheongui w b) ∧ Sym.Object w b y))
    cond := fun w y => (Gipigyeoljeong1 w y)
    act := fun w y => (Gyeoljeonggwanyeo w y) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A34_2.P4"
    kind := .obligation
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => ((Sayuhaedang w x) ∧ (Angeon w a))
    act := fun w (x, a) => (Hoepi w x a) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A34_3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoewiwon w y) ∧ ((OT.evaluative "심신장애로 직무를 수행할 수 없게 된" "L009915.A34_3.I1" w y) ∨ (OT.evaluative "직무와 관련한 비위사실이 있는" "L009915.A34_3.I2" w y) ∨ (OT.evaluative "직무태만, 품위손상, 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는" "L009915.A34_3.I3" w y) ∨ ((Jecheoksayu w y) ∧ (OT.evaluative "회피하지 아니한" "L009915.A34_3.I4" w y)) ∨ (OT.evaluative "위원 스스로 직무를 수행하는 것이 곤란하다고 의사를 밝히는" "L009915.A34_3.I5" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Jamundaesang w i x)
    act := fun w (x, i) => ((Jamunwiwonhoe w i) ∧ (Jamunwiwonsusanghan w i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A36.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wiwonhoewiwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A36.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wiwonhoepagyeonja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A37"
    kind := .declaration
    subject := fun w (x, e, c) => (∃ y : Entity, (Wiwonjang2 w x y))
    cond := fun w (x, e, c) => ((Guseongunyeongsahang w c) ∧ ¬ (Ibeopgyujeong w c) ∧ (Uigyeol w e x))
    act := fun w (x, e, c) => (Jeonghada w e c) }

def A38.N1 : NormB (Entity) :=
  { src := "L009915.A38.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Geonseolcheongseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonseolcheong w c))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A38.P2"
    kind := .power
    subject := fun w (x, e) => (Geonseolcheong w x)
    cond := fun w (x, e) => (Junganghaengjeonggigwan w x)
    act := fun w (x, e) => (∃ c : Entity, ((Sogwansamusuhaeng w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A38.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Geonseolcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Boham1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (Cheongjang w y) ∧ (Jeongmujik w y))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A38.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Boham1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (Chajang w y) ∧ (Ilbanjikgukgagongmuwon w y))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I1"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Haengwiheoga w c) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I1_2"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwangyeokdosigyehoeksurip w c) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I1_3"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoeksurip w c) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I2"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gaebalgyehoeksurip w c) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I3"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Silsigyehoekseungin w c) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I4"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gonggeupgyehoekseungin w c) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I5"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seonsugeumseungin w c) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I6"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jungonggeomsa w c) }

def A39.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I7"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Teukbyeolhoegyegwanri w c) }

def A39.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I8"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jubyeonjiyeokgyehoeksurip w c) }

def A39.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I9"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dosigungyehoeksurip w c) }

def A39.N12 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I11"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Wiwonhoesamujiwon w c) }

def A39.N13 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I12"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saeopchonggwaljojeong w c) }

def A39.N14 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I13"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Beopryuljijeongeopmu w c) }

def A39.N16 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I16"
    kind := .power
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Tujayuchi w c) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009915.A40"
    kind := .permission
    subject := fun w (x, e, y, c, a) => ((Wiwonhoe w x) ∨ (Guktogyotongbujanggwan w x) ∨ (Geonseolcheongjang w x))
    cond := fun w (x, e, y, c, a) => (Sym.evaluative2 "업무 수행을 위하여 필요할 때" "L009915.A42" w a x)
    act := fun w (x, e, y, c, a) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonyocheongdaesang w c e) ∧ (Gwangyegigwanjang w y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A40"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((Yocheongbateum w y e0) ∧ (Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Jiwonyocheongdaesang w c e0)))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009915.A40" w y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A41.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Guktogyotongbujanggwan w x) ∨ (Geonseolcheongjang w x))
    cond := fun w (x, e, y) => (OT.evaluative "업무 수행을 위하여 필요할 때" "L009915.A42" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwansosokgongmuwon w y) ∨ (Gwangyegigwanimjikwon w y)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A41.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Geonseolcheongjang w x))
    cond := fun w (x, e, y) => (OT.evaluative "업무 수행을 위하여 필요할 때" "L009915.A42" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Imgijegongmuwondugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeonbunyajeonmunga w y))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A42"
    kind := .power
    subject := fun w (x, e) => ((Wiwonhoe w x) ∨ (Guktogyotongbujanggwan w x) ∨ (Geonseolcheongjang w x))
    cond := fun w (x, e) => (OT.evaluative "업무 수행을 위하여 필요할 때" "L009915.A42" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongcheonghoe w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeoronsuryeom w e x))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A43"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Geonseolcheongjang w x))
    cond := fun w (x, e, y, c) => (Jamundaesanggyehoek w c)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jungangdosigyehoekwiwonhoe w y))) }

def A44.N1 : NormB (Entity) :=
  { src := "L009915.A44.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopjaejeongjiwon1 w x)
    act := fun w x => (Haengjeongjungsimbokhapdosigeonseolteukbyeolhoegye w x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A44.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geonseolcheongjang w x)
    cond := fun w (x, e) => (Hoegye w e)
    act := fun w (x, e) => (Gwanriunyong w e x) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A44.P4"
    kind := .permission
    subject := fun w (x, c) => (Junganggwanseouijang w x)
    cond := fun w (x, c) => (Hoegye w c)
    act := fun w (x, c) => (Sechulyesanjojikbyeolgubun w c x) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A44.P5"
    kind := .obligation
    subject := fun w (x, m) => (Geonseolcheongjang w x)
    cond := fun w (x, m) => ((Hoegye w m) ∧ (Jungyosahang w m) ∧ (Gwanriunyong w m x))
    act := fun w (x, m) => (∃ e : Entity, ((Mirisimui w e m) ∧ Sym.Actor w e x ∧ (Simuigeochim w e m))) }

def A45.N1 : NormB (Entity) :=
  { src := "L009915.A45.P3"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A46"
    kind := .permission
    subject := fun w (x, c) => (Hoegye w x)
    cond := fun w (x, c) => (((Ilbanhoegye w c) ∨ (Dareunteukbyeolhoegye w c) ∨ (Gigeum w c)) ∧ (Jaewonhwakbo w x c))
    act := fun w (x, c) => (Jeonipbatda w x c) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geonseolcheong w x)
    cond := fun w (x, i, e) => ((Gwanrijeonhwanganeung w i) ∧ (Hoegye w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Musanggwanrijeonhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geonseolcheong w x)
    cond := fun w (x, y, e) => (Cheongsadeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Yangyeoganeung w e y) ∨ (Maegakganeung w e y)) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geonseolcheong w x)
    cond := fun w (x, i, e) => ((Unyongmulpum w i) ∨ (Hakgyounyeongmulpum w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yangyeoganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Musang w e))) }

def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonseolcheong w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yangyeoganeung w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mirihyeopui w e x) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jaejeonggyeongjebujanggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_3"
    kind := .permission
    subject := fun w (x, e, c) => ((Sejongteukbyeoljachisijang w x) ∨ (Sejongteukbyeoljachisigyoyukgam w x))
    cond := fun w (x, e, c) => ((Yejeongjiyeokangaebalgyehoekbyeongyeong w x) ∨ (Saesiseolseolchipilyo w x))
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((Musangyangyeosayongsageon w e c) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Geonseolcheong w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e c ∧ (Musangyangyeogwisokgonggongsiseol w c) ∧ (∃ auto26 : Entity, ((Geonseolcheongjang w auto26) ∧ (Geonseolcheongjangyocheong w e2 auto26))) ∧ (Gongyujaesangwanribeopjeokyongbaeje w e)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A47.P1"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hoegye w x) ∧ (Sechuljaewonbujok w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Janggichaip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Uigyeolgeumaek1 w auto27) ∧ Sym.Object w e auto27)) ∧ (∃ auto28 : Entity, ((Uigyeolgeumaek1 w auto28) ∧ Sym.Content w e auto28)))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A47.P2"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hoegye w x) ∧ (Jageumilsibujok w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x)) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A47.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Hoegye w x)
    cond := fun w (x, i, e, a) => ((Ilsichaipgeum w i x) ∧ (Hoegyeyeondonae1 w a))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A48"
    kind := .permission
    subject := fun w (x, y, c) => (Hoegye w x)
    cond := fun w (x, y, c) => (((OT.evaluative "예측할 수 없는 예산 외의 지출" "L009915.A48" w c) ∨ (OT.evaluative "예산초과지출" "L009915.A48" w c)) ∧ (Chungdangmokjeok w y c) ∧ (OT.evaluative "상당한 금액" "L009915.A48" w y))
    act := fun w (x, y, c) => (Gyesang w x y) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A49"
    kind := .permission
    subject := fun w (x, c) => (Hoegye w c)
    cond := fun w (x, c) => ((Sechulyesan w x) ∧ (Hoegyeyeondonaemijichul w x c))
    act := fun w (x, c) => (Iwolsayong w x c)
    exempt := fun w (x, c) => False }

def A50.N1 : NormB (Entity) :=
  { src := "L009915.A50"
    kind := .declaration
    subject := fun w x => (Hoegye w x)
    cond := fun w x => (Gyeolsaningyeogeum w x)
    act := fun w x => (∃ e : Entity, ((Chanyeondoseip w e x) ∧ (Iip w e x))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A51"
    kind := .prohibition
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Haengjeongjungsimbokhapdosi w c) ∧ (Gukgayesanjichul w x c))
    act := fun w (x, c) => ¬ (Sanghanchogwa w c) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A52.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, y) => ((Haengjeongjungsimbokhapdosigeonseolsaeop w y) ∧ (Sym.evaluative2 "원활히 시행하기 위하여 필요한 경우" "L009915.A52" w y x) ∧ (Jose w c) ∧ (Gammyeonganeungjose w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A52.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => ((Haengjeongjungsimbokhapdosigeonseolsaeop w y) ∧ (Sym.evaluative2 "원활히 시행하기 위하여 필요한 경우" "L009915.A52" w y x) ∧ (Budamgeum w c) ∧ (Gammyeonganeungbudamgeum w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A53.P1"
    kind := .permission
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => ((Jubyeonjiyeok w i) ∧ (Juminsaenghwalpyeonikbokjijeungjinmokjeok w x i))
    act := fun w (x, i) => (Gyehoeksurip w x i) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A53.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Geonseolcheongjang w x)
    cond := fun w (x, c, y) => (Gyehoeksurip w x c)
    act := fun w (x, c, y) => (∀ y : Entity, ((((Gwangyeoksijang w y) ∨ (Sijang w y) ∨ (Gunsu w y) ∨ (Saeopsihaengja w y)) ∧ (Jubyeonjiyeokgwanhal w y c)) → (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "미리" "L009915.A53.P2" w x e))))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A53.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Gwangyeoksijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i) => ((Jubyeonjiyeokjiwonsaeop w i) ∧ (∃ y : Entity, (Jubyeonjiyeokgwanhal w x y)))
    act := fun w (x, i) => (Jubyeonjiyeokjiwonsaeopsihaeng w x i) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A53.P4"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i) => (Jubyeonjiyeokjiwonsaeop w i)
    act := fun w (x, i) => (Biyongjiwon w x i) }

def A54.N1 : NormB (Entity) :=
  { src := "L009915.A54.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ s : Entity, ((Haengjeongjungsimbokhapdosigeonseolsaeop w s) ∧ (Wonhwalchujinpilyo w s)))
    act := fun w x => (∃ c : Entity, ((Suyogonggeupdaechaek w c) ∧ (Maryeon w x c))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A54.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Ipjuijeongigwanjongsaja w y) ∧ (Haengjeongjungsimbokhapdosi w s)))
    act := fun w (x, y) => (∃ c : Entity, ((Jiwondaechaek w c) ∧ (Surip w x c))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A54.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Geonseolcheongjang w x) ∨ (Sejongteukbyeoljachisijang w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y) => (Saenghwalgibansangsiljumin w y)
    act := fun w (x, y) => (∃ c : Entity, ((Saenghwalanjeongjiwon w c y) ∧ (Surip w x c) ∧ (Sihaeng w x c))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A55.P1.I1"
    kind := .permission
    subject := fun w (x, i, t) => (Saeopsihaengja w x)
    cond := fun w (x, i, t) => ((Silsigyehoekjakseongjosacheukryangpilyo w x i) ∨ (Saeopsihaengpilyo w x i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Chulip w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Tainjeomyutoji w t))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A55.P1.I2"
    kind := .permission
    subject := fun w (x, i, t) => (Saeopsihaengja w x)
    cond := fun w (x, i, t) => ((Silsigyehoekjakseongjosacheukryangpilyo w x i) ∨ (Saeopsihaengpilyo w x i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Jaeryojeokchiimsidoroilsisayong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A55.P1.I3"
    kind := .permission
    subject := fun w (x, i, o) => (Saeopsihaengja w x)
    cond := fun w (x, i, o) => ((Silsigyehoekjakseongjosacheukryangpilyo w x i) ∨ (Saeopsihaengpilyo w x i))
    act := fun w (x, i, o) => (∃ e : Entity, ((Byeongyeongjegeo w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Jangaemul w o))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A56.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopsihaengja w x) ∨ (Guktogyotongbujanggwan w x) ∨ (Geonseolcheongjang w x))
    cond := fun w (x, i, e) => ((Sonsilipeum w i) ∧ (∃ a : Entity, ((QHaengwi (.ref "L009915.A55") w a i) ∧ Sym.Actor w a x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sonsilbosang w e i) ∧ Sym.Actor w e x)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A56.P2"
    kind := .constitutive
    subject := fun w (x, r) => ((Sonsilbosangjaegyeol w r) ∧ (Gwanhaltojisuyongwiwonhoejaegyeol w x r))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Jungangtojisuyongwiwonhoe w x) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gukyujigongyuji w i) ∧ (Saeoppilyotoji w i))
    cond := fun w (x, i, e) => (Yejeongjiyeokdeungan w i x)
    act := fun w (x, i, e) => (∀ e : Entity, (((Maegak w e i) ∨ (Yangdo w e i)) → (Gaebalsaeopoemokjeok w e))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Saeoppilyojaesan w i) ∧ (Gukyujigongyujijaesan w i))
    cond := fun w (x, i, e) => (Saeopsihaengja w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Suuigyeyakyangdo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonseolcheongjang w x)
    cond := fun w (x, i, e) => ((Haengjeongjaesan w i) ∧ (Yongdopyeji w e i) ∧ (Yangdo w e i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "미리" "L009915.A53.P2" w e))) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Hyeopuiyocheong w e0 x) ∧ (Yocheongil w e0 a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 60 })) ∧ (Gigannae w e a auto29))))) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A57.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Gwanricheongmisang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeonggyeongjebujanggwangwanricheobun w e i) ∧ Sym.Actor w e x)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A58"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, e, c) => ((Saeopsihaeng w c x) ∧ (Sym.evaluative2 "필요하면" "L009915.A58" w c x) ∧ (Haengjeonggigwanjang w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seoryuyeolramboksabalgeup w e c) ∧ (Muryo w e))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A59"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gigwan w x) ∧ (Jaryo w i) ∧ (Haengjeongjungsimbokhapdosigeonseolsaeop w e))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ r : Entity, ((Jaryoyocheong w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r i ∧ (Gwangyegigwanjang w y)))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A59"
    kind := .obligation
    subject := fun w (y, r) => (Yocheongbateunja w y)
    cond := fun w (y, r) => ((Jaryoyocheong w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009915.A40" w r))
    act := fun w (y, r) => (∃ p : Entity, ((Jaryojegong w p) ∧ Sym.Actor w p y ∧ Sym.Object w p r)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Yejeongjiyeokdeungan w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Yejeongjiyeokdeungan w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P2"
    kind := .declaration
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yejeongjiyeokdeungan w e i) ∧ ¬ (Jeoegyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ipan w e i) ∧ (Gyeoljeong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P3"
    kind := .permission
    subject := fun w (x, s) => (Geonseolcheongjang w x)
    cond := fun w (x, s) => (Joryerojeongham w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Gosi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A60.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P4"
    kind := .constitutive
    subject := fun w (x, g) => (Geonseolcheongjang w x)
    cond := fun w (x, g) => (∃ e : Entity, (Yejeongjiyeokdeungan w e g))
    act := fun w (x, g) => (∃ e : Entity, ((Dosigyehoekwiwonhoedugi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A60.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P5"
    kind := .declaration
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Yejeongjiyeokdeungan w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N12 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P5"
    kind := .declaration
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Yejeongjiyeokdeungan w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Inga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N14 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sejongteukbyeoljachisijang w x)
    cond := fun w (x, i) => ((Yejeongjiyeokhaejebyeongyeong w i) ∧ ¬ (Gyeongmibyeongyeong w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Geonseolcheongjang w y))))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A60.N15 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P7"
    kind := .constitutive
    subject := fun w (x, d) => (Yejeongjiyeokdeungan1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ¬ (Buchikjeokyong w e d)) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A60_2.P1"
    kind := .power
    subject := fun w (x, e) => (Geonseolcheongjang w x)
    cond := fun w (x, e) => (Yejeongjiyeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e x) ∧ (Seumateudosigyehoeksurip w e x))) }

def A60_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A60_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geonseolcheongjang w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Suhaeng w e0 x) ∧ (Samu w e0 y) ∧ (Sidojisasijanggunsugucheongjang w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A60_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_2.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Geonseolcheongjang w x)
    cond := fun w (x, e, s) => ((Suhaeng w e x) ∧ (Joryesahang w s) ∧ (Sym.evaluative2 "행정중심복합도시의 특성을 고려하여" "L009915.A60_2.P3" w x s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gosi1 w e))) }

def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sejongsi w x)
    cond := fun w (x, y) => ((Geonchukbeopryeong w y) ∧ (Teukseong w y))
    act := fun w (x, y) => (∀ z : Entity, ((Yejeongjiyeok w z) → (Jeonghada w x z))) }

def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Sejongsiuihoe w x)
    cond := fun w (x, d) => (Joryejejeonggaejeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Uigyeon1 w d))) }

def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Geonseolcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009915.A60_3.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Sejongsijang w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Gaejeongsahang w auto31) ∧ Sym.Object w e auto31)))) }

def A60_3.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sejongsijang w x)
    cond := fun w (x, e) => (Yocheong1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Geonseolcheongjang w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ (∃ auto33 : Entity, ((Geomtocheorigyehoek w auto33) ∧ Sym.Object w e2 auto33)) ∧ (Songbugigan w e2))) }

def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_4.P1"
    kind := .obligation
    subject := fun w (x, h, y) => (Sejongsijang w x)
    cond := fun w (x, h, y) => (∃ h y : Entity, ((Heogadeung w h y) ∧ (Yejeongjiyeokan w y) ∧ Sym.Actor w h x))
    act := fun w (x, h, y) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Geonseolcheongjang w auto34) ∧ Sym.Recipient w e auto34)) ∧ (Sym.evaluative2 "미리" "L009915.A53.P2" w e h))) }

def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_4.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Sejongsijang w x)
    cond := fun w (x, a, c) => (Heogacheori w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Hyeopuinaeyongbanyeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A60_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_4.P2"
    kind := .obligation
    subject := fun w (x, r, a) => (Sejongsijang w x)
    cond := fun w (x, r, a) => ((Heogacheori w a x) ∧ (Cheorigyeolgwa w r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Tongbo2 w e r) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Geonseolcheongjang w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e r ∧ (Jicheeopi w a e))) }

def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_2.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (∃ b : Entity, ((TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsu w b) ∧ (Geonseolcheongjang w x)))
    cond := fun w (x, i, c) => ((Yejeongjiyeokdeungan1 w i) ∧ (Gyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sudojeongbigyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A63_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geonseolcheongjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gyehoek w p) ∧ (Sudojeongbigyehoeksuripbyeongyeong w e p)))
    act := fun w (x, e) => (∃ b e2 c : Entity, ((Gwanhaljibangjachidanchejang w b) ∧ (Gwanhaljijacheuigyeon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c)) }

def A63_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A63_4"
    kind := .obligation
    subject := fun w (x, e, r, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (Saeopsihaengja w x)))
    cond := fun w (x, e, r, y) => ((Saeopsihaengja w x) ∧ (Gyeongjaengchamgajajagyeokjehan w e x) ∧ (Judoenyeongeopsosojaeji w e r) ∧ (Gwangyeokgyehoekgwonyeok w r) ∧ (Gwangyeokjibangjachidanche w r) ∧ (Judoenyeongeopsosojaejiiteum w y r))
    act := fun w (x, e, r, y) => ((Saeopchamyeoheoyong w e y) ∧ (Haengjeongjungsimbokhapdosigeonseolsaeopchamyeo1 w y))
    exempt := fun w (x, e, r, y) => False }

def A63_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_5"
    kind := .power
    subject := fun w (x, i, c) => (Geonseolcheongjang w x)
    cond := fun w (x, i, c) => (((Yejeongjiyeok w i) ∧ (Geonseolgongsa w i)) ∨ (Gwangyeokgyotonggaeseondaechaeksaeop w i))
    act := fun w (x, i, c) => ((Geonseolgongsahyeonjangjeomgeom w c x) ∧ (QJeokyongbaeje (.ref "L001807.A54") w i)) }

def A63_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Oegukhakgyobeopin w x)
    cond := fun w (x, y, e) => ((Oegukhakgyobeopin w x) ∧ (Yejeongjiyeok w y) ∧ ¬ (Gyoyukbujanggwanseungin w e x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Oegukgyoyukgigwanseolrip w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => (Quantity.denotes w x (.ref "L000888.A3")) }

def A63_7.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A63_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Geonseolcheongjang w x)
    cond := fun w (x, i) => (Yejeongjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jisiksaneopsenteoseolrip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geonseolcheongjang w x)
    cond := fun w (x, y, i) => ((Yejeongjiyeok w i) ∧ (Seolripja w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolripjageumjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

def A63_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "도시기능 활성화를 위하여 필요하다고 인정하는 경우" "L009915.A63_8.P1" w x) ∧ (Yejeongjiyeok w z) ∧ (Ipju w y z) ∧ ((Guknaeoeyeongugigwan w y) ∨ (Gukjegigu w y) ∨ (Jonghapbyeongwon w y) ∨ (Igonggyedaehak w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bujimaeipbiyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A63_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "도시기능 활성화를 위하여 필요하다고 인정하는 경우" "L009915.A63_8.P1" w x) ∧ (Yejeongjiyeok w z) ∧ (Ipju w y z) ∧ (Gukjegigu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imchaunyeongbiyongchugajiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L009915.A63_8.P1" w e))) }

def A63_9.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P1"
    kind := .permission
    subject := fun w (x, c) => (Geonseolcheongjang w x)
    cond := fun w (x, c) => ((OT.evaluative "산학연 협력 활성화를 통한 자족기능 확충" "L009915.A63_9.P1" w c) ∧ (Ipjujagyeokja w c))
    act := fun w (x, c) => (∃ s : Entity, ((Saeopsihaengja w s) ∧ (Gongdongkaempeoseujoseong w x c)))
    alt := fun w (x, c) => True }

def A63_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P2"
    kind := .permission
    subject := fun w (x, s, y) => ((Guk w x) ∨ (Jibangjachidanche w x) ∨ (Gongikbeopin w x))
    cond := fun w (x, s, y) => (∃ c : Entity, (Gongdongkaempeoseujoseong w s c))
    act := fun w (x, s, y) => (∃ c : Entity, (Gibuchulyeon w s c x)) }

def A63_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Gongdongkaempeoseuipjuhuimangja w x)
    cond := fun w (x, a, y) => (Wiwonhoesimui w a x)
    act := fun w (x, a, y) => (∃ y : Entity, ((Geonseolcheongjang w y) ∧ (Ipjuseungin w x y))) }

def A63_9.N5 : NormB (Entity) :=
  { src := "L009915.A63_9.P4"
    kind := .permission
    subject := fun w x => (Daehak w x)
    cond := fun w x => True
    act := fun w x => (Seolripseolchigijun w x) }

def A63_9.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P5"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyoyulunyeonggwanri w x y) }

def A63_9.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P5"
    kind := .permission
    subject := fun w (x, y) => (Geonseolcheongjang w x)
    cond := fun w (x, y) => (Gongikbeopin w y)
    act := fun w (x, y) => (Gongikbeopindugi w x y) }

def A63_9.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gongikbeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaewonjodal w x y) }

def A63_9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P7"
    kind := .permission
    subject := fun w (x, y, z) => ((Geonseolcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => (Gongikbeopin w y)
    act := fun w (x, y, z) => (Chulyeonbojo w x y z) }

def A63_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Geonseolcheongjang w x)
    cond := fun w (x, y, z) => ((Ipjugigwan w y) ∨ (Gongikbeopin w y))
    act := fun w (x, y, z) => ((Jaryojechulmyeongryeong w x y z) ∨ (Eopmugeomsa w x y z)) }

def A63_9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P9"
    kind := .permission
    subject := fun w (x, y, z) => (Geonseolcheongjang w x)
    cond := fun w (x, y, z) => ((Ipjugigwan w y) ∧ ((Ipjuseunginwiban w y) ∨ (Myeongryeonggeomsabuleung w y)))
    act := fun w (x, y, z) => ((Sijeongmyeongryeong w x y z) ∧ (Sijeonggigan w z)) }

def A63_9.N14 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P10"
    kind := .permission
    subject := fun w (x, y) => (Geonseolcheongjang w x)
    cond := fun w (x, y) => ((Ipjugigwan w y) ∧ ((Bujeongipjuseungin w y) ∨ (Sijeongmyeongryeongbulihaeng w y)))
    act := fun w (x, y) => (Ipjuseunginchwiso2 w x y)
    alt := fun w (x, y) => ((Bujeongipjuseungin w y) → (Ipjuseunginchwiso2 w x y)) }

def A63_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_10"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonseolcheongjang w x)
    cond := fun w (x, i, e) => (Ipjuseunginchwisocheobundaesang w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A64.P1"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b) ∨ (∃ c : Entity, ((Geonseolcheongjang w c) ∧ Sym.Actor w e c))))
    cond := fun w (x, e, y) => (OT.evaluative "이 법 시행을 위하여 필요할 때" "L009915.A64.P1" w x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Bogojechul1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A64.P1"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b) ∨ (∃ c : Entity, ((Geonseolcheongjang w c) ∧ Sym.Actor w e c))))
    cond := fun w (x, e, y) => (OT.evaluative "이 법 시행을 위하여 필요할 때" "L009915.A64.P1" w x)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A64.P1"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Jaryojegongyocheongbateunja w b) ∧ Sym.Recipient w e b))
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongttareum w f y) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L009915.A40" w y) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A64.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Geomsa w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, e) => ((Geomsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ y : Entity, ((Gwangyein w y) → (∃ f c : Entity, ((Jeungpyojesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A65.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Haengjeongjungsimbokhapdosigeonseolsaeop w k) ∧ (∃ c : Entity, ((Gonggongsiseol w c) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaebalhaengwigonggongsiseolgwisok w x k))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A65.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gonggongsiseol w c) ∧ (∃ r : Entity, ((Deunggiwoninjeungmyeongseomyeon w r) ∧ Sym.Object w r c))))
    act := fun w (x, i) => (∃ e : Entity, ((Galeum w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Deunggiwoninjeungmyeongseomyeon w auto36) ∧ Sym.Object w e auto36)) ∧ (∃ auto37 : Entity, ((Silsigyehoekseunginseo w auto37) ∧ Sym.Content w e auto37)) ∧ (∃ auto38 : Entity, ((Jungonggeomsaseo w auto38) ∧ Sym.Content w e auto38)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A66"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gonggongsiseol w y) ∧ (Haengjeongjungsimbokhapdosisaeopseolchi w y) ∧ ¬ (∃ e : Entity, (Gwanricheonggwisok w e y)) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Dareunbeopryulteukbyeolgyujeong w y) ∧ (Gwanricheong w z) ∧ Sym.Actor w e z))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A68"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Geonseolcheongjang w x))
    cond := fun w (x, y, z) => ((Gwonhaneopmu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Sidojisa w z) ∨ (Saeopsihaengja w z) ∨ (Gonggonggigwanjang w z) ∨ (Jeongbuchulyeongigwanjang w z))))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Witakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Sidojisa w z) ∨ (Saeopsihaengja w z) ∨ (Gonggonggigwanjang w z) ∨ (Jeongbuchulyeongigwanjang w z)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A71"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Jongeopwon w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009915.A71" w x e) }

def A69.P1 : SanctionB :=
  { src := "L009915.A69", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A15.N1 : Deeming :=
  { src := "L009915"
    who := fun w x => (Yejeongjiyeok w x)
    scopeUids := ["L009915.A15"] }

def A15_2.P5 : Deeming :=
  { src := "L009915"
    who := fun w x => (∃ z : Entity, (Teukbyeolgwanriguyeok w z))
    scopeUids := ["L009915.A15"] }

def A18.P3 : Deeming :=
  { src := "L009915.A18.P3"
    who := fun w x => (Saeopsihaengjajijeongdaesang w x)
    scopeUids := ["L002024.A11"] }

def A22.P1 : Deeming :=
  { src := "L009915"
    who := fun w x => (Silsigyehoekseungindoem w x)
    scopeUids := ["L009915.A22.P1"] }

def A22.P3 : Deeming :=
  { src := "L009915"
    who := fun w x => (∃ y : Entity, (Gwangyehaengjeonggigwanjang w y))
    scopeUids := ["L009915.A22.P3"] }

def A25.P2 : Deeming :=
  { src := "L009915"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L002024.A26"] }

def A27.P2 : Deeming :=
  { src := "L009915"
    who := fun w x => (Geonseolcheongjang w x)
    scopeUids := ["L009915.A22"] }

def A44.P3 : Deeming :=
  { src := "L009915.A44.P3"
    who := fun w x => (Geonseolcheongjang w x)
    scopeUids := ["L010301.A6.P2", "L010538.A2.I1"] }

def A60.P1.N3 : Deeming :=
  { src := "L009915"
    who := fun w x => (Geonseolcheongjang w x)
    scopeUids := ["L009294"] }

def A60.P2.N5 : Deeming :=
  { src := "L009915"
    who := fun w x => (Geonseolcheongjang w x)
    scopeUids := ["L009294"] }

def A60.P4.N10 : Deeming :=
  { src := "L009915"
    who := fun w x => (Geonseolcheongjang w x)
    scopeUids := ["L009294"] }

def A60.P5.N13 : Deeming :=
  { src := "L009915"
    who := fun w x => (Geonseolcheongjang w x)
    scopeUids := ["L009294"] }

def A63_2.P1.deem : Deeming :=
  { src := "L009915.A63_2.P1"
    who := fun w x => (∃ b : Entity, (TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsu w b))
    scopeUids := ["L001818", "L001815"] }

def A63_3.P0 : Deeming :=
  { src := "L009915"
    who := fun w x => (Geonseolcheongjang w x)
    scopeUids := ["L001587.A2.I4"] }

def A63_6.P2.deem : Deeming :=
  { src := "L009915.A63_6.P2"
    who := fun w x => (Gyeongjejayuguyeok w x)
    scopeUids := ["L009915.A63_6.P2"] }

def A65.P3 : Deeming :=
  { src := "L009915.A65.P3"
    who := fun w x => (Gwanricheongbulbunmyeong w x)
    scopeUids := ["L009915.A65.P3"] }

def A67 : Deeming :=
  { src := "L009915"
    who := fun w x => (∃ y : Entity, ((Saram w y) ∧ ¬ (Gongmuwon w y) ∧ ((Wiwon2 w x y) ∨ (Jamunwiwon w x y) ∨ (Jikwon w x y) ∨ (Pagyeonsuhaeng w x y))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009915
