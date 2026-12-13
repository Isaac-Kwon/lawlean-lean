-- law: 산림문화ㆍ휴양에 관한 법률 | 법령ID: 010004 | MST: 267329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010004
open Lawlean Lawlean.Sym

opaque Gaebalgisul1 : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop
opaque Gyoryuhyeopryeok : World → Entity → Prop
opaque Guseongunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Nongrimchuksansikpumburyeongeurojeonghaneungigwan : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
opaque Maesu : World → Entity → Prop
opaque Maesugagyeok1 : World → Entity → Prop
opaque Myeonjeokhwakdae1 : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayongmujagyeok : World → Entity → Prop
opaque Misuhaenggigan1 : World → Entity → Prop
opaque Balgulsujipgirokbojeon1 : World → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Bokgumyeongryeongbulihaeng1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sanrimrepocheujidosa : World → Entity → Prop
opaque Sanrimmunhwahwaksanjiwon1 : World → Entity → Prop
opaque Sanrimsaeopsihaeng1 : World → Entity → Prop
opaque Sanrimcheongjangttoneunjibangjachidancheuijang : World → Entity → Prop
opaque Sanrimchiyujidosa : World → Entity → Prop
opaque Soyujaihaegwangyeja : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Prop
opaque Supgilgibongyehoek : World → Entity → Prop
opaque Supgilyeonchabyeolgyehoek : World → Entity → Prop
opaque Supgiliyonganjeonpyeonui1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginttoneunbyeongyeongseungin : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjanghyusiknyeonje1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekchujin : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejeomgeom1 : World → Entity → Prop
opaque Yeongye : World → Entity → Entity → Prop
opaque Yesanbeomwigyeongbijiwon1 : World → Entity → Prop
opaque Yeyaktambangjesilsi1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Yungja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uisim : World → Entity → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Iyongbangbeop1 : World → Entity → Prop
opaque Inryeokyangseong : World → Entity → Prop
opaque Jagyeokjeung : World → Entity → Prop
opaque Jaryobalgul : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jayeongongwon : World → Entity → Prop
opaque Jayeonyoso : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Josa : World → Entity → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jimokbyeongyeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongyejeong : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaejesayu1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chamajinip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongmunjuche : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipheoga1 : World → Entity → Prop
opaque Chuliphuimang : World → Entity → Entity → Prop
opaque Kontencheugaebal : World → Entity → Prop
opaque Tadangseongpyeongga1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeonjangjeomgeom1 : World → Entity → Prop
opaque Hwaksan : World → Entity → Prop
opaque Hwalyong3 : World → Entity → Entity → Entity → Prop
opaque Hwalyonghageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyusiknyeonjesilsi1 : World → Entity → Prop

opaque QOejayeonhyuyangrim : Quantity.Value → World → Entity → Prop
opaque SaeopjungdanQ : Quantity.Value → World → Entity → Prop
opaque SihaengjeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sanrimhyuyangjawon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Sanrimnae : World → Entity → Prop

opaque Mokjeokjoseong : World → Entity → Prop

opaque Gil : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Bojongachi : World → Entity → Prop

opaque Gonggan : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Sanrimrepocheuiyong : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Bojeoniyonggyunhyeong : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Wiimbeopindanche : World → Entity → Prop
def Wiimbeopindanche.delegated : Delegated Unit :=
  { src := "L010004.A5.P2", instrument := "대통령령", what := "산림문화ㆍ휴양 기초조사를 위탁받을 법인ㆍ단체 등" }

opaque Sanrimmunhwahyuyangjawon : World → Entity → Prop

opaque Tojiiyongsiltae : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Sanrimmunhwahyuyangjeongbomang : World → Entity → Prop

opaque Sanrimmunhwahyuyangjeongbo : World → Entity → Prop

opaque Suyoja : World → Entity → Prop

opaque Sanrimmunhwahyuyanghyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010004.A6_2.P2", instrument := "대통령령", what := "산림문화ㆍ휴양발전 지역협의회의 구성ㆍ기능 및 운영 등에 필요한 사항" }

opaque Hyogwajeokiyongmokjeok : World → Entity → Entity → Prop

opaque Hwaldongbiyong : World → Entity → Prop

opaque Sanrimchiyujidosahwaldong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L010004.A11_4.P2", instrument := "농림축산식품부령", what := "양성과정, 교육설비 및 장비 등 변경 대상 사항" }

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Hyeonjangjeomgeom : World → Entity → Entity → Prop

opaque Jijeongyogeonjeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Jaryogeobu : World → Entity → Prop

opaque Heowijaryojechul : World → Entity → Prop

opaque Daetongryeongryeongsahangwiban : World → Entity → Prop
def Daetongryeongryeongsahangwiban.delegated : Delegated Unit :=
  { src := "L010004.A11_4.P4.I4", instrument := "대통령령", what := "그 밖에 위반 시 지정취소 또는 시정명령 대상이 되는 사항" }

opaque Jijeongchwisoja : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Jungdaesayuchwiso : World → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Gyoyukgijunjeongham : World → Entity → Prop
def Gyoyukgijunjeongham.delegated : Delegated Unit :=
  { src := "L010004.A11_4.P6", instrument := "농림축산식품부령", what := "산림치유지도사 양성 교육의 내용ㆍ기간 및 필요한 사항" }

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Sanrimchiyujidosajagyeok : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Jeongjigiganeopmusuhaeng : World → Entity → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Entity → Prop

opaque Myeonguidaeyeoalseonwiban : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sanrimchiyujeongchaek : World → Entity → Prop

opaque Sanrimchiyugwanryeongisul : World → Entity → Prop

opaque Sanrimbokjisiseol : World → Entity → Prop

opaque Sanrimchiyumokjeok : World → Entity → Prop

opaque Sanrimchiyupeurogeuraem : World → Entity → Prop

opaque Sanrimchiyuhyogwageomjeung : World → Entity → Entity → Prop

opaque Sanrimchiyusiseolgibanseobiseu : World → Entity → Prop

opaque Pumjilgwanri : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Yeongugaebalbogeupsahang : World → Entity → Prop

opaque Gaebalgisul : World → Entity → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Yeongugaebalmitbogeup : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L010004.A11_6.P3", instrument := "대통령령", what := "연구개발 및 보급 등 추진에 필요한 사항" }

opaque Chujinsahang : World → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Keonseolting : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Nongeopgyeongyeongche : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010004.A11_7.P1", instrument := "대통령령", what := "지원의 바에 관한 사항" }

opaque Jagyeokgijun : World → Entity → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L010004.A12.P1", instrument := "대통령령", what := "산림레포츠지도사 자격기준" }

opaque Sanrimrepocheujidosadoeryeoham : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Prop

opaque Sanrimrepocheujidosamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jagyeokbuyeobateum : World → Entity → Prop

opaque Hwalyonghageham : World → Entity → Entity → Entity → Prop

opaque Hyogwajeokiyong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongyurim : World → Entity → Prop

opaque Sayurim : World → Entity → Prop

opaque Daebudeung : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Dulreossaintoji : World → Entity → Entity → Prop

opaque Gwanripilyo : World → Entity → Prop

opaque Myeonjeokinae : World → Entity → Prop
def Myeonjeokinae.delegated : Delegated Unit :=
  { src := "L010004.A13.P3", instrument := "대통령령", what := "자연휴양림에 포함할 수 있는 토지의 면적 한도" }

opaque Myeongchingwichideung : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010004.A13.P5", instrument := "농림축산식품부령", what := "자연휴양림 지정의 방법·절차 및 그 밖의 필요한 사항" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010004.A13.P2", instrument := "농림축산식품부령", what := "지정 신청의 절차 등" }

opaque Sanrimeuroganju : World → Entity → Prop

opaque Jakseongdoeneungyehoek : World → Entity → Prop

opaque Gukyurim : World → Entity → Prop

opaque Hyuyangsiseolseolchi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bojoyungja : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Jongryugijun : World → Entity → Prop
def Jongryugijun.delegated : Delegated Unit :=
  { src := "L010004.A14.P4", instrument := "대통령령", what := "자연휴양림 안에 설치할 수 있는 휴양시설의 종류 및 기준" }

opaque Joseonggyehoeknaeyong : World → Entity → Prop
def Joseonggyehoeknaeyong.delegated : Delegated Unit :=
  { src := "L010004.A14.P1", instrument := "농림축산식품부령", what := "자연휴양림조성계획 작성 및 고시 방법 등" }

opaque Seunginchwisoganeung : World → Entity → Entity → Prop

opaque Seunginchwisouimu : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Entity → Prop

opaque Sanjigwanribeopbokgubiyechi : World → Entity → Prop

opaque Jayeonhyuyangrimgwanrija : World → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop
def Anjeongwanrisahang.delegated : Delegated Unit :=
  { src := "L010004.A16_2.P3", instrument := "대통령령", what := "자연휴양림 안전관리계획의 수립, 안전점검 등에 필요한 사항" }

opaque Gongyuja : World → Entity → Entity → Prop

opaque Hyusiknyeonjesilsi : World → Entity → Entity → Prop

opaque Gukyugongyujayeonhyuyangrim : World → Entity → Prop

opaque Ilbuguyeokchulipjehan : World → Entity → Entity → Prop

opaque Soyujasincheong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjanghyusiknyeonje : World → Entity → Entity → Prop

opaque Chulipheoga : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jayeonhyuyangrimjijeong : World → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque Jijeongguyeokilbubyeongyeong : World → Entity → Entity → Prop

opaque Tadangseongpyeonggabujeokhap : World → Entity → Prop

opaque Gonggongsaeopsayu : World → Entity → Prop

opaque Jijeonghaejetongbo : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Daebudeungeulbateunja : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Seunginja : World → Entity → Entity → Prop

opaque Seunginwiban : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Saeopmigaesi : World → Entity → Prop

opaque Gyehoekbulihaeng : World → Entity → Prop

opaque Jajinchwisosincheong : World → Entity → Prop

opaque Wonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Bojoyungjabiyonghoesu : World → Entity → Entity → Prop

opaque Bokgumyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengjunyong : World → Entity → Entity → Prop

opaque Bokgubichungdang : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Tadangseongpyeongga : World → Entity → Entity → Prop

opaque Daesangji : World → Entity → Prop

opaque Myeonjeokhwakdae : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Yesanbeomwigyeongbijiwon : World → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Prop

opaque Jeokhapgijun : World → Entity → Prop
def Jeokhapgijun.delegated : Delegated Unit :=
  { src := "L010004.A21_2.P1", instrument := "대통령령", what := "대상지의 경관·위치·면적 등이 적합한지 판단하는 기준" }

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L010004.A21_2.P2", instrument := "대통령령", what := "타당성 평가를 위탁받을 기관 또는 단체의 범위" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Supgyeongyeongcheheomrimjoseonggyehoek : World → Entity → Prop

opaque Imeopgyeongyeongja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010004.A21_3.P1", instrument := "대통령령", what := "산림면적 및 경력 등 요건" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Pilyotoji : World → Entity → Prop
def Pilyotoji.delegated : Delegated Unit :=
  { src := "L010004.A21_3.P2", instrument := "대통령령", what := "숲경영체험림으로 조성할 필요가 있는 토지의 면적 기준" }

opaque Seungintoji : World → Entity → Prop

opaque Siseolgijunjeongham : World → Entity → Prop
def Siseolgijunjeongham.delegated : Delegated Unit :=
  { src := "L010004.A21_3.P4", instrument := "대통령령", what := "숲경영체험림 시설의 종류 및 기준" }

opaque Tongjigosinaeyong : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Jimokbyeongyeong : World → Entity → Entity → Prop

opaque Seungindoensupgyeongyeongcheheomrim : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jayeonhyuyangrimdeung : World → Entity → Prop

opaque Jayeonhyuyangrimdeungsoyuja : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Ipjangryo : World → Entity → Prop

opaque Siseolsayongryo : World → Entity → Prop

opaque Cheheomryo : World → Entity → Prop

opaque Jibangjachidanchejoseong : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L010004", instrument := "조례", what := "지방자치단체 조성 자연휴양림등의 징수기준 등" }

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Chwisaheupyeonhaengwi : World → Entity → Prop

opaque Omulsseuregitugi : World → Entity → Prop

opaque Unyeonggwanrijijang : World → Entity → Prop
def Unyeonggwanrijijang.delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "자연휴양림등의 운영ㆍ관리에 현저한 지장을 주는 행위" }

opaque Jijeongjangso : World → Entity → Entity → Prop

opaque Witakdaesangbeopindanche : World → Entity → Prop
def Witakdaesangbeopindanche.delegated : Delegated Unit :=
  { src := "L010004.A22", instrument := "대통령령", what := "위탁을 받을 수 있는 법인·단체 범위 (지방자치단체, 산림조합 등)" }

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Josaeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사업무를 위탁받을 법인·단체의 범위" }

opaque Nongrimchuksansikpumburyeongwiimsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "숲길기본계획·연차별계획의 수립·변경 및 조사에 필요한 사항" }

opaque Supgilbojeon : World → Entity → Entity → Prop

opaque Supgiliyonganjeonpyeonui : World → Entity → Entity → Prop

opaque Unyeonggwanrigyujeong : World → Entity → Entity → Prop
def Unyeonggwanrigyujeong.delegated : Delegated Unit :=
  { src := "L010004.A23_2", instrument := "대통령령", what := "숲길의 운영ㆍ관리 방법 및 기준" }

opaque Jeopgeunseonggoryeojoseong : World → Entity → Prop

opaque Jeopgeunpyeonuisiseol : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gukgasupgil : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibangjachidanchejanggwanrisupgil : World → Entity → Entity → Prop

opaque Gukgasupgiljijeonggijunjeolcha : World → Entity → Prop
def Gukgasupgiljijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010004.A23_3.P2", instrument := "대통령령", what := "국가숲길의 지정기준 및 지정절차" }

opaque Gukgasupgilunyeong : World → Entity → Entity → Prop

opaque Unyeonggwanribangsik : World → Entity → Prop
def Unyeonggwanribangsik.delegated : Delegated Unit :=
  { src := "L010004.A23_4.P1", instrument := "대통령령", what := "국가숲길의 운영·관리 방법" }

opaque Witakeopmu : World → Entity → Prop

opaque Witakbeomwisahang : World → Entity → Prop
def Witakbeomwisahang.delegated : Delegated Unit :=
  { src := "L010004.A23_4.P2", instrument := "대통령령", what := "위탁업무의 범위 등 필요한 사항" }

opaque Witakihaeng : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Juyodeungsanro : World → Entity → Prop

opaque Dulregil : World → Entity → Prop

opaque Juyosandulregil : World → Entity → Prop
def Juyosandulregil.delegated : Delegated Unit :=
  { src := "L010004.A24.I2", instrument := "농림축산식품부령", what := "주요 산의 범위" }

opaque Sanrimrepocheugil : World → Entity → Prop

opaque Jibangjachidancheuisupgiljoseongunyeong : World → Entity → Entity → Prop

opaque Supgilgwanricheong : World → Entity → Prop

opaque Hyusiknyeonje : World → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sanrimsaeopsihaeng : World → Entity → Entity → Prop

opaque Sanbuljinhwa : World → Entity → Prop

opaque Hyusikgiganjesilsisahang : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "부령", what := "농림축산식품부령으로 정하는 사항" }

opaque Nongrimchuksansikpumburyeongsayu : World → Entity → Prop
def Nongrimchuksansikpumburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "부령", what := "농림축산식품부령으로 정하는 사유" }

opaque Inteonetalrim : World → Entity → Entity → Prop

opaque Sihaengjeon : World → Entity → Entity → Prop

opaque Yeyak : World → Entity → Entity → Prop

opaque Yeyaktambangjesilsi : World → Entity → Entity → Prop

opaque Yeyaktambangjesilsiyejeong : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L010004.A25_2.P2", instrument := "농림축산식품부령", what := "숲길의 위치·면적 등 고시할 사항" }

opaque Supgiliyongja : World → Entity → Prop

opaque Chama : World → Entity → Prop

opaque Chamajinip : World → Entity → Entity → Entity → Prop

opaque Unjeonja : World → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "허가를 받는 바에 관한 사항" }

opaque Maesuganeung : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyonggaaek : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Entity → Prop

opaque Deungsanteurekinghakgyo : World → Entity → Prop

opaque Deungsanteurekinggyoyuk : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop
def Witakdaesangja.delegated : Delegated Unit :=
  { src := "L010004.A27.P2", instrument := "농림축산식품부령", what := "위탁받을 수 있는 자의 범위" }

opaque Bojo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsugijun : World → Entity → Prop
def Jingsugijun.delegated : Delegated Unit :=
  { src := "L010004.A27.P5", instrument := "대통령령", what := "시설사용료 및 체험료 등의 징수기준과 그 밖에 필요한 사항" }

opaque Jibangjoryesahang : World → Entity → Prop
def Jibangjoryesahang.delegated : Delegated Unit :=
  { src := "L010004.A27.P5", instrument := "조례", what := "시ㆍ도지사가 개설하는 학교의 징수기준 등" }

opaque Senteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Suhaengsaeop : World → Entity → Entity → Prop

opaque Saeopbunya : World → Entity → Entity → Prop

opaque Witaksaeopbeomwi : World → Entity → Prop
def Witaksaeopbeomwi.delegated : Delegated Unit :=
  { src := "L010004.A27_2.P4", instrument := "대통령령", what := "센터의 설치 및 운영, 센터에 위탁하는 사업의 범위 등 필요한 사항" }

opaque Nongrimchuksansikpumburyeongsaeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongsaeop.delegated : Delegated Unit :=
  { src := "L010004.A27_2.P2.I9", instrument := "농림축산식품부령", what := "건전한 등산ㆍ트레킹문화 확산에 필요한 사업의 범위" }

opaque Gyeongbi : World → Entity → Prop

opaque Balgulsujipgirokbojeon : World → Entity → Entity → Entity → Prop

opaque Iyongbangbeop : World → Entity → Entity → Prop

opaque Sanrimmunhwahwaksanjiwon : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sanrimmunhwajinheung : World → Entity → Prop

opaque Balgulyukseonghwalyong : World → Entity → Entity → Prop

opaque Maryeonchujin : World → Entity → Entity → Prop

opaque Guknaeoegwanryeongigwan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Hyeopryeokhwaldong : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Haksulgyoryu : World → Entity → Prop

opaque Munhwagyoryu : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Misuhaenggigan : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L010004.A28_5.P5", instrument := "대통령령", what := "전문기관 지정 취소 절차와 운영 등 필요 사항" }

opaque Jijeongbangsik : World → Entity → Prop
def Jijeongbangsik.delegated : Delegated Unit :=
  { src := "L010004.A28_5.P1", instrument := "대통령령", what := "지정 방식과 절차" }

opaque Eopmubeomwi : World → Entity → Prop
def Eopmubeomwi.delegated : Delegated Unit :=
  { src := "L010004.A28_5.P2.I5", instrument := "농림축산식품부령", what := "진흥을 위한 그 밖의 업무" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeongsanrimmunhwajasan : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jijeongmunhwayusandeung : World → Entity → Prop

opaque Jijeongsayuhaedang : World → Entity → Prop

opaque Gongyonggonggongyongsiseolyongji : World → Entity → Prop
def Gongyonggonggongyongsiseolyongji.delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "제29조제3항제3호의 공용·공공용 시설" }

opaque Jijeonggijunbangbeop : World → Entity → Prop
def Jijeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "산림문화자산 지정 기준·방법" }

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "지정 공고 방법" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L010004", instrument := "농림축산식품부령", what := "지정·지정해제 고시 방법" }

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L010004", instrument := "농림축산식품부령", what := "지정·지정해제 절차 등 필요 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bohogwanri : World → Entity → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Gwanriinjijeong : World → Entity → Entity → Prop

opaque Soyugwanriin : World → Entity → Prop

opaque Bohogwanrimyeongryeong : World → Entity → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Siltaejeomgeomgongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeomgeomsahangtongji : World → Entity → Entity → Prop
def Jeomgeomsahangtongji.delegated : Delegated Unit :=
  { src := "L010004.A30.P5", instrument := "대통령령", what := "실태점검의 내용·방법·점검사항 조치결과 통지 등" }

opaque Saram : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sanrimchiyujidosajagyeoksincheongja : World → Entity → Prop

opaque Sanrimrepocheujidosajagyeoksincheongja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L010004.A31_2", instrument := "부령", what := "농림축산식품부령으로 정하는 바에 따라 수수료를 내야 한다 (수수료 금액·납부 방법은 부령에 위임)" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Yangseonggigwanjijeongchwisosayu : World → Entity → Entity → Prop

opaque Sanrimchiyujidosajagyeokcheobun : World → Entity → Entity → Prop

opaque Jayeonhyuyangrimjoseonggyehoekseunginchwiso : World → Entity → Entity → Prop

opaque Sanrimyokjangjoseonggyehoekseunginchwiso : World → Entity → Entity → Prop

opaque Supgyeongyeongcheheomrimjoseonggyehoekseunginchwiso : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeongcheobun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sanrimgwonhan : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Bulnotgi : World → Entity → Entity → Prop

opaque Jeolchwi : World → Entity → Entity → Prop

opaque Sonsangeunnik : World → Entity → Entity → Prop

opaque Gwasilyeonso : World → Entity → Entity → Prop

opaque Supgilhweson : World → Entity → Entity → Prop

opaque Bohogwanribanghae : World → Entity → Entity → Prop

opaque Pyojisikbyeolbulneung : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguichayongalseon : World → Entity → Entity → Prop

opaque Yangseonggigwanbujeongjijeong : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Jagyeokeopimyeongchingsayong : World → Entity → Prop

opaque Jagyeokeopirepocheumyeongchingsayong : World → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Prop

opaque Geomsabanghaegeobu : World → Entity → Prop

opaque Jijeongjangsooechwisaheupyeon : World → Entity → Prop

opaque Muheogahyusiknyeonjechulip : World → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Prop

opaque Pyojihweson : World → Entity → Prop

opaque Muheogahyusikgiganjechulip : World → Entity → Prop

opaque Chamajinipwiban : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010004.A38.P5", instrument := "대통령령", what := "과태료 부과·징수 방법 등 필요 사항" }

def Sanrimmunhwa : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ z : Entity, ((Sanrim w z) ∧ (Hwalyong w x z))))

def Sanrimhyuyang : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Sanrimnae w x))

def Jayeonhyuyangrim : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (Mokjeokjoseong w x))

def Sanrimyokjang : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (Mokjeokjoseong w x))

def Sanrimchiyu : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ auto1 : Entity, ((Jayeonyoso w auto1) ∧ (Hwalyong w x auto1))))

def Chiyuuisup : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (Mokjeokjoseong w x))

def Supgil : World → Entity → Prop :=
  fun w x => ((Gil w x) ∧ (Mokjeokjoseong w x))

def Sanrimmunhwajasan : World → Entity → Prop :=
  fun w x => ((Jasan w x) ∧ (Bojongachi w x))

def Supsokyayeongjang : World → Entity → Prop :=
  fun w x => ((Gonggan w x) ∧ (Mokjeokjoseong w x))

def Sanrimrepocheu : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Sanrimnae w x))

def Sanrimrepocheusiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Sanrimrepocheuiyong w x))

def Supgyeongyeongcheheomrim : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (Mokjeokjoseong w x))

def Gukgamitjibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Jungdaewiban : World → Entity → Entity → Prop :=
  fun w x k => ((Geojitbujeongchwideuk w k x) ∨ (Jeongjigiganeopmusuhaeng w k x))

def Sanrimchiyusiseol : World → Entity → Prop :=
  fun w x => ((Sanrimbokjisiseol w x) ∧ (Sanrimchiyumokjeok w x))

def Sanrimchiyuseobiseu : World → Entity → Prop :=
  fun w x => (Sanrimchiyusiseolgibanseobiseu w x)

def Jayeonhyuyangrimjoseonggyehoek : World → Entity → Prop :=
  fun w x => (Jakseongdoeneungyehoek w x)

def Maesugagyeok : World → Entity → Entity → Prop :=
  fun w k g => (∃ z : Entity, ((Gongiksaeopbeopjeokyonggaaek w z) ∧ (Sanjeong w g z k)))

def Jeonmungigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010004.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010004.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sanrimmunhwa w x) ↔ (Hwaldong w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Jinheungsichaek w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, c) => (Jinheungsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksihaeng w e c) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w k p))) ∨ (∃ q : Entity, ((Jiyeokgyehoek w q) ∧ (Surip w k q))) ∨ (∃ r : Entity, ((Gibongyehoek w r) ∧ (Byeongyeong w k r))) ∨ (∃ s : Entity, ((Jiyeokgyehoek w s) ∧ (Byeongyeong w k s))))
    act := fun w (x, i, k) => (∃ e j : Entity, ((Gichojosa w j) ∧ (Silsi w e j) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Sanrimmunhwahyuyangjawon w i)) ∧ (Sym.Content w e i ∧ (Tojiiyongsiltae w i)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A5.P2"
    kind := .permission
    subject := fun w (x, j, u) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, j, u) => ((OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L010004.A5.P2" w x) ∧ (Gichojosa w j))
    act := fun w (x, j, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e j ∧ (Wiimbeopindanche w u)))
    exempt := fun w (x, j, u) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A6"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Sanrimmunhwahyuyangjeongbo w i) ∧ (Sanrimmunhwahyuyangjeongbomang w i))
    act := fun w (x, i) => ((Guchuk w x i) ∧ (∃ e : Entity, ((Sym.evaluative2 "효율적으로 전달하기 위하여" "L010004.A6" w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A6_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Sanrimmunhwahyuyanghyeopuihoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Guseongunyeong3 w e x y)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, e) => ((Chiyuuisup w i) ∧ (Hyogwajeokiyongmokjeok w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Hwalyong3 w e x y) ∧ (Sanrimchiyujidosa w y) ∧ (Hyogwajeokiyong w e i))))
    alt := fun w (x, i, e) => (∃ y z : Entity, (∃ e : Entity, ((Hwalyonghageham4 w e x y z) ∧ (Sanrimchiyujidosa w y) ∧ (Hyogwajeokiyong w e i)))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjangttoneunjibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (Sanrimchiyujidosahwaldong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon3 w e x c) ∧ (Hwaldongbiyong w c))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Danche w y) ∧ (Daetongryeongryeongyogeonchungjok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yangseonggigwan w x)
    cond := fun w (x, y, e) => ((Jijeongbateum w x) ∧ (∃ s : Entity, ((Byeongyeongsahang w s x) ∧ (Byeongyeongdoem w s))))
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sanrimcheongjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e s))) }

def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Yangseonggigwan w y) ∧ (Uisim w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, (((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Hyeonjangjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A11_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P4"
    kind := .permission
    subject := fun w (x, y, e, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, i) => (((Yangseonggigwan w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y ∧ (Bujeongjijeong w y)))) ∨ (Yogeonbujeokhap w y) ∨ ((Jaryogeobu w y) ∨ (Heowijaryojechul w y)) ∨ (Daetongryeongryeongsahangwiban w y))
    act := fun w (x, y, e, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, e, i) => (¬ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bujeongjijeong w y))) ∧ (Bujeongjijeong w y)) }

def A11_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P5"
    kind := .prohibition
    subject := fun w (x, y, a, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, a, e) => ((Jijeongchwisoja w y) ∧ (Chwisoil w a y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ years := 1 }) w a e)))
    exempt := fun w (x, y, a, e) => ((Jungdaesayuchwiso w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ years := 3 }) w a e)))) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_5"
    kind := .power
    subject := fun w (x, k, a) => (Sanrimcheongjang w x)
    cond := fun w (x, k, a) => ((Sanrimchiyujidosajagyeok w k) ∧ (Jagyeokchwideuk w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jagyeokchwisocheobun w e k) ∨ (Jagyeokjeongjicheobun w e k)))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => False }

def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A11_6.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sanrimcheongjang w x)
    cond := fun w (x, g) => ((Hwalseonghwa w g) ∧ (Sanrimchiyujeongchaek w g))
    act := fun w (x, g) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Yeongugaebalbogeupsahang w g))) }

def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A11_6.P2"
    kind := .power
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Gaebalgisul1 w k) ∧ (Saeophwa w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sichaek w k))) }

def A11_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Changeop w c) ∨ (Saeophwa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Jiwon w e c) ∧ (Nongeopgyeongyeongche w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "활성화하기 위하여" "L010004.A12.P1" w y) ∧ (∃ z : Entity, ((Jagyeokgijun w y z) ∧ (Jagyeokgijunchungjok w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokbuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Sanrimrepocheujidosa w auto3) ∧ Sym.Object w e auto3)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A12.P2"
    kind := .obligation
    subject := fun w (x, z) => (Sanrimrepocheujidosadoeryeoham w x)
    cond := fun w (x, z) => (Jagyeokgijunchungjok w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Jagyeokjeungbalgeupsincheong w e x) ∧ (∃ auto4 : Entity, ((Sanrimcheongjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Jagyeokjeung w auto5) ∧ Sym.Object w e auto5)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A12.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sanrimrepocheujidosamyeongching w c) ∧ ¬ (Jagyeokbuyeobateum w x) ∧ (Myeongchingsayong3 w e x c)))
    act := fun w (x, c) => False }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A12_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ i y : Entity, (∃ e : Entity, ((Hwalyonghageham w e x y) ∧ (Hyogwajeokiyong w y i)))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A12_2.P2"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjangttoneunjibangjachidancheuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Biyongjiwon w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Gukyurim w y) ∧ (Soyuja w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A13.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (((Gongyurim w y) ∨ (Sayurim w y)) ∧ (Soyuja w z y) ∧ ((Jijeongsincheong3 w e z y) ∨ (Daebudeung w z y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A13.P3"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Jijeong1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s z ∧ (Dulreossaintoji w y z) ∧ (Gwanripilyo w y) ∧ (Myeonjeokinae w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A13.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Jijeong1 w s) ∧ Sym.Actor w s x))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Myeongchingwichideung w c2)))
    alt := fun w (x, e, c) => (∃ y : Entity, (∃ e3 : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ ((Sincheongin w y) ∨ (Gwangyehaengjeonggigwanjang w y))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Gukyurim w i) ∧ (Jayeonhyuyangrim w i) ∧ (∃ f : Entity, ((Hyuyangsiseolseolchi w f i) ∧ Sym.Actor w f x)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jayeonhyuyangrimjoseonggyehoek w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Sanrim w i) ∧ (Jayeonhyuyangrim w i) ∧ (∃ f : Entity, ((Hyuyangsiseolseolchi w f i) ∧ Sym.Actor w f x)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jayeonhyuyangrimjoseonggyehoek w c) ∧ (∃ g : Entity, ((Seungin w g c) ∧ Sym.Actor w g x)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Seungin w g c) ∧ Sym.Actor w g x ∧ (Jayeonhyuyangrimjoseonggyehoek w c)))
    act := fun w (x, e, c) => (∃ e2 n : Entity, ((Tongbo w e2 n) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Sanrimcheongjang w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Object w e2 c)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (∃ g : Entity, (((Seungin w g c) ∨ (Jakseong w g c)) ∧ Sym.Actor w g x ∧ (Jayeonhyuyangrimjoseonggyehoek w c)))
    act := fun w (x, c, e) => (∃ e2 n : Entity, ((Gosi2 w e2 n) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, c, e) => False }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P6"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jayeonhyuyangrimjoseonggyehoek w c) ∧ (∃ f : Entity, ((Joseong w f y) ∧ Sym.Object w f c))))
    act := fun w (x, y, e) => (∃ e2 m : Entity, ((Bojoyungja w e2 m) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 m ∧ (Saeopbi w m))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Seunginbateum w i x) ∧ ((Bujeongseungin w i) ∨ ((OT.evaluative "정당한 사유 없이" "L010004.A11_4.P4.I3" w i) ∧ (Saeopmigaesi w i)) ∨ (SaeopjungdanQ (.period { years := 1 }) w i) ∨ (Gyehoekbulihaeng w i) ∨ (Jajinchwisosincheong w i)))
    act := fun w (x, i) => (Seunginchwisoganeung w x i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (SiDojisa w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Seunginchwisoganeung w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sanrimcheongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A16.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ (Seunginchwisoganeung w e i)))
    act := fun w (x, i, y) => ((Wonsangbokgumyeongryeong w x y) ∨ (Bojoyungjabiyonghoesu w x y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A16.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Wonsangbokgumyeongryeong w x y) ∧ (Bokgumyeongryeongbulihaeng1 w y))
    act := fun w (x, y) => (Haengjeongdaejiphaeng w x y) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A16.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Haengjeongdaejiphaeng w x y) ∧ (Sanjigwanribeopbokgubiyechi w z))
    act := fun w (x, y, z) => (Bokgubichungdang w z y)
    alt := fun w (x, y, z) => True }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A16_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jayeonhyuyangrimgwanrija w x)
    cond := fun w (x, c) => (∃ n : Entity, ((Jayeonhyuyangrim w n) ∧ (Gwanri w x n)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigyehoek w c))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A16_2.P1"
    kind := .obligation
    subject := fun w (x, n) => (Jayeonhyuyangrimgwanrija w x)
    cond := fun w (x, n) => ((Jayeonhyuyangrim w n) ∧ (Gwanri w x n))
    act := fun w (x, n) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonjeomgeom w c) ∧ Sym.Object w e n)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A16_2.P2"
    kind := .obligation
    subject := fun w (x, n) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, n) => (Jayeonhyuyangrim w n)
    act := fun w (x, n) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonjeomgeom w c) ∧ Sym.Object w e n)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P1"
    kind := .permission
    subject := fun w (x, k, d) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, d) => (Gukyugongyujayeonhyuyangrim w k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Hyusiknyeonjesilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ilbuguyeokchulipjehan w e d))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P2"
    kind := .permission
    subject := fun w (x, k, s) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k, s) => ((QOejayeonhyuyangrim (.ref "L010004.A18.P1") w k) ∧ (Soyujasincheong w s k))
    act := fun w (x, k, s) => (∃ e : Entity, ((Sijanggunsugucheongjanghyusiknyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A18.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Hyusiknyeonjesilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosisahang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Nongrimchuksansikpumburyeongsahang w c))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P4"
    kind := .obligation
    subject := fun w (x, k, a) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, a) => (∃ e : Entity, ((Hyusiknyeonjesilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Inteonetalrim w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (SihaengjeonQ (.period { years := 1 }) w e a)))
    exempt := fun w (x, k, a) => (OT.evaluative "재해 또는 안전 등에 관련된 특별한 사유" "L010004.A25.P3" w a) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P5"
    kind := .obligation
    subject := fun w (x, k, z) => (∃ b : Entity, ((Hyusiknyeonje w b) ∧ (Jayeonhyuyangrim w k) ∧ (Chuliphuimang w x k)))
    cond := fun w (x, k, z) => (∃ e : Entity, ((Hyusiknyeonjesilsi1 w e) ∧ Sym.Object w e k ∧ (Chulip w x k)))
    act := fun w (x, k, z) => (∃ e : Entity, ((Chulipheoga1 w e) ∧ Sym.Recipient w e x))
    exempt := fun w (x, k, z) => ((Sanrimsaeopsihaeng1 w z) ∨ (Sanbuljinhwa w z) ∨ (Nongrimchuksansikpumburyeongsayu w z))
    alt := fun w (x, k, z) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A19.P1"
    kind := .power
    subject := fun w (x, s, e) => (Sanrimcheongjang w x)
    cond := fun w (x, s, e) => ((Jayeonhyuyangrimjijeong w s) ∧ ((Jijeonghaejesayu w e s) ∨ (Tadangseongpyeonggabujeokhap w s) ∨ (Gonggongsaeopsayu w s)))
    act := fun w (x, s, e) => ((Jijeongguyeokilbubyeongyeong w e s) ∨ (Jijeonghaeje w e s)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A19.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Sanrimcheongjang w x)
    cond := fun w (x, s, e) => ((Jayeonhyuyangrimjijeong w s) ∧ (∃ d : Entity, ((Jijeonghaejetongbo w d) ∧ Sym.Actor w d x)))
    act := fun w (x, s, e) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Sidojisa w x)
    cond := fun w (x, i, j) => ((Seunginja w i j) ∧ ((Bujeongseungin w i) ∨ (Saeopmigaesi w i) ∨ (SaeopjungdanQ (.period { years := 1 }) w i) ∨ (Gyehoekbulihaeng w i) ∨ (Jajinchwisosincheong w i)))
    act := fun w (x, i, j) => (Seunginchwiso w i)
    exempt := fun w (x, i, j) => False }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Seunginchwiso w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sanrimcheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => ((Seunginchwiso w i) ∧ (Seunginja w i y))
    act := fun w (x, y, i) => ((Wonsangbokgumyeongryeong w x y) ∨ (Bojoyungjabiyonghoesu w x y)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Wonsangbokgumyeongryeong w x y) ∧ (Bokgumyeongryeongbulihaeng w y x))
    act := fun w (x, y) => (Haengjeongdaejiphaengjunyong w x y) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010004.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Haengjeongdaejiphaengjunyong w x y)
    act := fun w (x, y) => (Bokgubichungdang w x y) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_2.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, a) => ((Daesangji w y) ∧ ((∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Myeonjeokhwakdae1 w e) ∧ Sym.Object w e y))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tadangseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokhapgijun w y))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_2.P2"
    kind := .permission
    subject := fun w (x, y, b) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, b) => (∃ e : Entity, ((Tadangseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ (Witakgigwan w b) ∧ (Witakdaesanggigwan w b))) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_2.P3"
    kind := .permission
    subject := fun w (x, y, e0) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Witaksilsi w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yesanbeomwigyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 경비" "L010004.A21_2.P3" w y))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Imeopgyeongyeongja w x) ∧ (Yogeonchungjok w x) ∧ (Sayurim w k))
    cond := fun w (x, k, a) => ((Sayurim w k) ∧ (Supgyeongyeongcheheomrimjoseonggyehoek w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Seungin w e a))) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A21_3.P1"
    kind := .declaration
    subject := fun w (x, a) => (Imeopgyeongyeongja w x)
    cond := fun w (x, a) => (Byeongyeongseungin w x a)
    act := fun w (x, a) => True }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P2"
    kind := .power
    subject := fun w (x, t, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t, k) => ((Dulreossaintoji w t k) ∧ (Pilyotoji w t))
    act := fun w (x, t, k) => (∃ e : Entity, ((Seungin w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Seungintoji w t))) }

def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L010004.A21_3.P3"
    kind := .obligation
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Seungin w e a) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))) }

def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L010004.A21_3.P5"
    kind := .obligation
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Seunginttoneunbyeongyeongseungin w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Tongjigosinaeyong w a))) }

def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P6"
    kind := .power
    subject := fun w (x, y, m) => (∃ b : Entity, ((Sanrimcheongjang w b) ∨ (Jibangjachidancheuijang w b)))
    cond := fun w (x, y, m) => (Supgyeongyeongcheheomrimjoseonggyehoek w y)
    act := fun w (x, y, m) => (∃ e : Entity, ((Bojo4 w e x y m) ∨ (Yungja4 w e x y m))) }

def A21_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P7"
    kind := .prohibition
    subject := fun w (x, p, t) => True
    cond := fun w (x, p, t) => ((Seungindoensupgyeongyeongcheheomrim w p) ∧ (Poham w p t) ∧ (Sanji w t))
    act := fun w (x, p, t) => ¬ (∃ e : Entity, ((Jimokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jayeonhyuyangrimdeungsoyuja w x y)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jayeonhyuyangrimdeung w y) ∧ (Iyongja w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Ipjangryo w c) ∨ (Siseolsayongryo w c) ∨ (Cheheomryo w c))))) }

def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_6"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Jayeonhyuyangrimdeung w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geumjihaengwi w e y))
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Jijeongjangso w z y) ∧ (Jangso w z) ∧ (Chwisaheupyeonhaengwi w e) ∧ Sym.Object w e z)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22"
    kind := .permission
    subject := fun w (x, y, i) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => ((Jayeonhyuyangrimdeung w i) ∧ (Sym.evaluative2 "자연휴양림등의 효율적인 조성 또는 관리를 위하여 필요한 때" "L010004.A22" w x i) ∧ (Witakdaesangbeopindanche w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Object w e i)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A22_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Supgilgibongyehoek w i))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Supgilgibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i c))
    act := fun w (x, i, c) => True }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Supgilgibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i c))
    act := fun w (x, i, c) => True }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Supgilgibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i c))
    act := fun w (x, i, c) => True }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Supgilgibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i c))
    act := fun w (x, i, c) => True }

def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Supgilgibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i c))
    act := fun w (x, i, c) => True }

def A22_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Supgilgibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i c))
    act := fun w (x, i, c) => True }

def A22_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => ((Supgilgibongyehoek w i) ∧ (OT.evaluative "필요하다고 인정하면" "" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_3.N9 : NormB (Entity × Entity) :=
  { src := "L010004.A22_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Supgilgibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongye w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P5"
    kind := .obligation
    subject := fun w (x, f, i) => (Supgilgwanricheong w x)
    cond := fun w (x, f, i) => ((Supgilgibongyehoek w i) ∧ (Gwanhal w x f) ∧ ¬ (Jayeongongwon w f))
    act := fun w (x, f, i) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_3.N11 : NormB (Entity × Entity) :=
  { src := "L010004.A22_3.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Supgilgwanricheong w x))
    cond := fun w (x, i) => ((Supgilgibongyehoek w i) ∨ (Supgilyeonchabyeolgyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P7"
    kind := .permission
    subject := fun w (x, i, p) => ((Sanrimcheongjang w x) ∨ (Supgilgwanricheong w x))
    cond := fun w (x, i, p) => ((Josaeopmu w i) ∧ (Daetongryeongryeongwiimsahang w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Witak2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e p)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A23_2"
    kind := .obligation
    subject := fun w (x, i) => (Supgilgwanricheong w x)
    cond := fun w (x, i) => ((Supgil w i) ∧ (Joseong w x i))
    act := fun w (x, i) => ((Unyeonggwanrigyujeong w x i) ∧ (Supgiliyonganjeonpyeonui1 w i)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A23_2"
    kind := .obligation
    subject := fun w (x, i) => (Supgilgwanricheong w x)
    cond := fun w (x, i) => ((Supgil w i) ∧ (Jeopgeunseonggoryeojoseong w i))
    act := fun w (x, i) => (∃ c : Entity, (Jeopgeunpyeonuisiseol w i c)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_3.P1"
    kind := .power
    subject := fun w (x, k, a) => (Sanrimcheongjang w x)
    cond := fun w (x, k, a) => ((Supgil w k) ∧ (Joseong w a k) ∧ (OT.evaluative "산림생태적 가치나 역사ㆍ문화적 가치가 높아 체계적인 운영ㆍ관리가 필요한" "L010004.A23_3.P1" w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Gukgasupgil w auto9) ∧ Sym.Content w e auto9))))
    alt := fun w (x, k, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A23_3.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, y, e) => ((Jibangjachidanchejanggwanrisupgil w k y) ∧ (Jijeongyejeong w e k))
    act := fun w (x, k, y, e) => (Sym.evaluative2 "사전에 협의" "L010004.A23_3.P1" w e y) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => ((Gukgasupgil w i) ∧ (Jijeongdoem w i) ∧ (Gukgasupgilunyeong w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gukgasupgilunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "이용자의 안전과 편의가 증진되도록" "L010004.A23_4.P1" w c i) ∧ (Unyeonggwanribangsik w c))) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_4.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((OT.evaluative "국가숲길의 효율적인 운영·관리를 위하여 필요한 경우" "L010004.A23_4.P2" w i) ∧ (Gukgasupgil w i) ∧ (Witakeopmu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ((Witakdaesanggigwan w y) ∨ (∃ b : Entity, ((Nongrimchuksansikpumburyeongeurojeonghaneungigwan w b) ∧ (Witakdaesanggigwan w y)))))) }

def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_4.P3"
    kind := .power
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Witakihaeng w x) ∧ (Witakeopmu w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L010004.A23_4.P3" w e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A24"
    kind := .permission
    subject := fun w (x, e, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, k) => ((Jibangjachidancheuisupgiljoseongunyeong w e k) ∧ (OT.evaluative "필요한" "L010004.A11_6.P2" w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A24"
    kind := .permission
    subject := fun w (x, e, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, k) => ((Supgil w k) ∧ ((Juyodeungsanro w k) ∨ (Dulregil w k) ∨ (OT.evaluative "역사적ㆍ문화적으로 보전ㆍ관리할 필요가 있는" "L010004.A24.I3" w k) ∨ (Sanrimrepocheugil w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A25.P1"
    kind := .permission
    subject := fun w (x, k) => (Supgilgwanricheong w x)
    cond := fun w (x, k) => ((Supgil w k) ∧ (Boho w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong w e k) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Hyusiknyeonje w d) ∧ Sym.Object w e d)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Supgilgwanricheong w x)
    cond := fun w (x, k, y) => ((Supgil w k) ∧ (Hyusiknyeonje w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gosi2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyusikgiganjesilsisahang w y k))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Supgilgwanricheong w x)
    cond := fun w (x, k, a) => ((Supgil w k) ∧ (Hyusiknyeonje w k) ∧ (Silsi w x k) ∧ ¬ (OT.evaluative "재해 또는 안전 등에 관련된 특별한 사유" "L010004.A25.P3" w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Inteonetalrim w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaengjeon w e a))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Saram w x)
    cond := fun w (x, y, k) => ((Supgil w k) ∧ (Hyusiknyeonje w k) ∧ (Chulip w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Heoga w e x) ∧ (∃ auto10 : Entity, ((Supgilgwanricheong w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => (∃ a : Entity, ((Sanrimsaeopsihaeng1 w a) ∨ (Sanbuljinhwa w a) ∨ (Nongrimchuksansikpumburyeongsayu w a))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Supgilgwanricheong w x))
    cond := fun w (x, i, e) => (OT.evaluative "숲길의 보호와 산림생태계의 훼손을 방지하기 위하여 필요한 경우" "L010004.A25_2.P1" w e)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeyaktambangjesilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sanrimcheongjang w x) ∨ (Supgilgwanricheong w x))
    cond := fun w (x, i, a) => (Yeyaktambangjesilsiyejeong w x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosisahang w c i))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25_3.P1"
    kind := .permission
    subject := fun w (x, c, v) => (Supgilgwanricheong w x)
    cond := fun w (x, c, v) => (∃ i : Entity, ((Supgiliyongja w i) ∧ (Supgil w c) ∧ (Chama w v)))
    act := fun w (x, c, v) => (∃ e : Entity, (Chamajinip4 w e x c v)) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A25_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Supgilgwanricheong w x)
    cond := fun w (x, c) => ((Supgil w c) ∧ ¬ (OT.evaluative "숲길 보호의 필요성" "" w c) ∧ (∃ b : Entity, (Jijeonghaejesayu1 w b)))
    act := fun w (x, c) => (∃ e : Entity, (Jijeonghaeje3 w e x c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A26"
    kind := .permission
    subject := fun w (x, y) => (Supgilgwanricheong w x)
    cond := fun w (x, y) => ((Supgil w y) ∧ (Sym.evaluative2 "보전하기 위하여 필요한 경우" "L010004.A26" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Maesuganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A26"
    kind := .constitutive
    subject := fun w (k, g) => (Maesugagyeok1 w g)
    cond := fun w (k, g) => (Maesu w k)
    act := fun w (k, g) => (Maesugagyeok w k g) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A27.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Deungsanteurekinggyoyuk w e) ∧ (Hwaksan w e))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Deungsanteurekinghakgyo w z)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ z : Entity, (Deungsanteurekinghakgyo w z))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Witakdaesangja w y)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ e0 z : Entity, ((Deungsanteurekinghakgyo w z) ∧ (Unyeong w e0 y) ∧ Sym.Object w e0 z))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Saeopbi w auto11) ∧ Sym.Content w e auto11)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27.P4"
    kind := .permission
    subject := fun w (x, e, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Deungsanteurekinghakgyo w z) ∧ (Iyong w y z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Siseolsayongryo w auto12) ∧ Sym.Content w e auto12)))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Senteo w c)
    act := fun w (x, e, c) => ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A27_2.P2"
    kind := .power
    subject := fun w (x, j) => (Senteo w x)
    cond := fun w (x, j) => (Saeopbunya w j x)
    act := fun w (x, j) => (∃ e : Entity, ((Suhaengsaeop w e j) ∧ Sym.Actor w e x)) }

def A27_2.N3 : NormB (Entity) :=
  { src := "L010004.A27_2.P3"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27_2.P5"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Senteo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((Gyeongbi w auto13) ∧ (Bojo w e auto13))) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_2.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sanrimmunhwajasan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Balgulsujipgirokbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A28_2.P1"
    kind := .obligation
    subject := fun w (x, c, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, m) => ((Sanrimmunhwajasan w c) ∧ (Iyongbangbeop1 w m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Sym.evaluative2 "국민이 쉽게 이용할 수 있도록" "L010004.A28_2.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A28_2.P2"
    kind := .power
    subject := fun w (x, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e0) => (∃ c : Entity, ((Sanrimmunhwajasan w c) ∧ (Balgulsujipgirokbojeon1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, e0) => (∃ e : Entity, ((Sanrimmunhwahwaksanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_3.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((OT.evaluative "산림문화적 소양과 경험이 풍부한" "L010004.A28_3.P1" w p) ∧ (Saram w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yangseong w x p) ∧ (Jeonmuninryeok w p) ∧ (Sanrimmunhwajinheung w e) ∧ (Balgulyukseonghwalyong w x p))) }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A28_3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jeonmuninryeok w z) ∧ (Balgulyukseonghwalyong w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Sichaek w y) ∧ (Maryeonchujin w x y))) }

def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A28_3.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010004.A28_3.P2" w x) ∧ (Sichaek w y))
    act := fun w (x, y) => (∃ e : Entity, (Jiwon w x y)) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Hyeopryeokhwaldong w y) ∧ (Sanrimmunhwa w y))
    act := fun w (x, y) => ((Chokjin w x y) ∧ (Jangryeo w x y)) }

def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A28_4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hyeopryeokhwaldong w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A28_5.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sichaekchujin w y) ∧ (Jijeongbangsik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => (Jaryobalgul w e)
    act := fun w (x, e) => (Eopmusuhaeng w e x) }

def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => (Kontencheugaebal w e)
    act := fun w (x, e) => (Eopmusuhaeng w e x) }

def A28_5.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => (Inryeokyangseong w e)
    act := fun w (x, e) => (Eopmusuhaeng w e x) }

def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => (Gyoryuhyeopryeok w e)
    act := fun w (x, e) => (Eopmusuhaeng w e x) }

def A28_5.N6 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Jeonmungigwan w x)
    cond := fun w (x, e) => (Eopmubeomwi w e)
    act := fun w (x, e) => (Eopmusuhaeng w e x) }

def A28_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A28_5.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Jeonmungigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A28_5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonjeokhap w y) ∨ (Misuhaenggigan1 w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L010004.A28_5.P4.I4" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ e b : Entity, ((Eopmujeongji w e y b) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A29.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Sanrimmunhwajasan w y) ∧ (Jijeonggijunbangbeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (Jijeongmunhwayusandeung w y) }

def A29.N2 : NormB (Unit) :=
  { src := "L010004.A29.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A29.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∀ z : Entity, ((Soyujaihaegwangyeja w z y) → (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A29.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jijeongsanrimmunhwajasan w y) ∧ ((Jijeongmunhwayusandeung w y) ∨ (OT.evaluative "목적을 달성하기 어렵게" "L010004" w y) ∨ (Gongyonggonggongyongsiseolyongji w y) ∨ (OT.evaluative "불가피하다고 인정되는" "L010004" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Jijeongmunhwayusandeung w y) }

def A29.N5 : NormB (Unit) :=
  { src := "L010004.A29.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A29.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ e : Entity, (((Jijeong1 w e) ∨ (Jijeonghaeje1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∀ z : Entity, (((Soyuja w z y) ∨ (Gwanhalsijanggunsugucheongjang w z)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Jijeongsanrimmunhwajasan w i)
    act := fun w (x, i) => ((Bohogwanri w x i) ∧ (Jijeongmokjeok w x i)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A30.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (Jijeongsanrimmunhwajasan w i)
    act := fun w (x, i, e) => ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => False }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A31_2"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ ((Sanrimchiyujidosajagyeoksincheongja w x) ∨ (Sanrimrepocheujidosajagyeoksincheongja w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Susuryo w e) ∧ Sym.Actor w e x ∧ (Susuryonapbu w x e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A32"
    kind := .declaration
    subject := fun w (p, y, x) => True
    cond := fun w (p, y, x) => ((Jayeonhyuyangrimdeung w y) ∧ (Soyuja w x y) ∧ (Cheobun w p x))
    act := fun w (p, y, x) => ((Hyoryeokiteum w p) ∧ (Seunggyein w p y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A33"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeongcheong w x) ∧ (Cheongmunjuche w x))
    cond := fun w (x, i) => ((Yangseonggigwanjijeongchwisosayu w x i) ∨ (Sanrimchiyujidosajagyeokcheobun w x i) ∨ (Jayeonhyuyangrimjoseonggyehoekseunginchwiso w x i) ∨ (Sanrimyokjangjoseonggyehoekseunginchwiso w x i) ∨ (Supgyeongyeongcheheomrimjoseonggyehoekseunginchwiso w x i) ∨ (Jeonmungigwanjijeongcheobun w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A34"
    kind := .power
    subject := fun w (x, e, d, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, d, y) => ((Sanrimgwonhan w e x) ∧ (Gwonhanilbu w d e))
    act := fun w (x, e, d, y) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Wiimganeung w x e) ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A35.N12 : NormB (Entity) :=
  { src := "L010004.A35.P6"
    kind := .declaration
    subject := fun w x => (Misu w x)
    cond := fun w x => True
    act := fun w x => True }

def A38.N1 : NormB (Entity) :=
  { src := "L010004.A38.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Myeongchingsayongmujagyeok w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N2 : NormB (Entity) :=
  { src := "L010004.A38.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Bogojaryomijechul w x) ∨ (Geomsabanghaegeobu w x))
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N3 : NormB (Entity) :=
  { src := "L010004.A38.P3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jijeongjangsooechwisaheupyeon w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N4 : NormB (Entity) :=
  { src := "L010004.A38.P4.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Muheogahyusiknyeonjechulip w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N5 : NormB (Entity) :=
  { src := "L010004.A38.P4.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Geumjihaengwiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N6 : NormB (Entity) :=
  { src := "L010004.A38.P4.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Pyojihweson w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N7 : NormB (Entity) :=
  { src := "L010004.A38.P4.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Muheogahyusikgiganjechulip w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N8 : NormB (Entity) :=
  { src := "L010004.A38.P4.I6"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Chamajinipwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.N9 : NormB (Entity × Entity) :=
  { src := "L010004.A38.P5"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, ((Gwataeryo w z) ∧ Sym.Object w y z))
    act := fun w (x, y) => ((Gwataeryojingsu w x y) ∧ (∃ b : Entity, (Daetongryeongryeongsahang w b))) }

def A35.P2 : SanctionB :=
  { src := "L010004.A35.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeolchwi w x i))
    trigger := fun w x => (∃ i : Entity, (Jeolchwi w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A35.P3 : SanctionB :=
  { src := "L010004.A35.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Sonsangeunnik w x i))
    trigger := fun w x => (∃ i : Entity, (Sonsangeunnik w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A35.P4.I1 : SanctionB :=
  { src := "L010004.A35.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Gwasilyeonso w x i))
    trigger := fun w x => (∃ i : Entity, (Gwasilyeonso w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.P4.I2 : SanctionB :=
  { src := "L010004.A35.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Supgilhweson w x i))
    trigger := fun w x => (∃ i : Entity, (Supgilhweson w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.P5.I1 : SanctionB :=
  { src := "L010004.A35.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bohogwanribanghae w x i))
    trigger := fun w x => (∃ i : Entity, (Bohogwanribanghae w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P5.I2 : SanctionB :=
  { src := "L010004.A35.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Pyojisikbyeolbulneung w x i))
    trigger := fun w x => (∃ i : Entity, (Pyojisikbyeolbulneung w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P5.I3 : SanctionB :=
  { src := "L010004.A35.P5.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bujeongchwideuk w x i))
    trigger := fun w x => (∃ i : Entity, (Bujeongchwideuk w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P5.I4 : SanctionB :=
  { src := "L010004.A35.P5.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Myeonguidaeyeo w x i))
    trigger := fun w x => (∃ i : Entity, (Myeonguidaeyeo w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P5.I5 : SanctionB :=
  { src := "L010004.A35.P5.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Myeonguichayongalseon w x i))
    trigger := fun w x => (∃ i : Entity, (Myeonguichayongalseon w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P5.I6 : SanctionB :=
  { src := "L010004.A35.P5.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Yangseonggigwanbujeongjijeong w x i))
    trigger := fun w x => (∃ i : Entity, (Yangseonggigwanbujeongjijeong w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A13.P3 : Deeming :=
  { src := "L010004"
    who := fun w x => (∃ y : Entity, (Toji w y))
    scopeUids := ["L010005.A2.I1"] }

def A21_3.P2 : Deeming :=
  { src := "L010004"
    who := fun w x => (∃ t : Entity, (Seungintoji w t))
    scopeUids := ["L010004.A21_3.P2"] }

def A34_3 : Deeming :=
  { src := "L010004.A34_3"
    who := fun w x => (∀ x : Entity, ((Beolchikjeokyong w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010004
