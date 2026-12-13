-- law: 국가공간정보 기본법 | 법령ID: 010916 | MST: 280073
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010916
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogwanryeon : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyehoekalrim2 : World → Entity → Entity → Prop
opaque Gongganjeongbosaengsangwanri2 : World → Entity → Entity → Prop
opaque Gongganjeongboyutong1 : World → Entity → Prop
opaque Gongganjeongbojejak1 : World → Entity → Prop
opaque Gongganjeongbochegye : World → Entity → Prop
opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gongdongiyonghyeopjo1 : World → Entity → Prop
opaque Guchukgwanrimokjeok : World → Entity → Prop
opaque Guchukunyeong : World → Entity → Prop
opaque Gukmingyeongjebaljeongiyeo : World → Entity → Prop
opaque Guktowiseonghwalyongsenteoseolchi1 : World → Entity → Prop
opaque Guktowiseonghwalyongsenteounyeong1 : World → Entity → Prop
opaque Giguchukyeobu1 : World → Entity → Prop
opaque Gibongongganjeongbo : World → Entity → Prop
opaque Gibongongganjeongbodeiteobeiseu : World → Entity → Prop
opaque Gibongongganjeongbochwideukgwanri2 : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopjeongjeoe : World → Entity → Prop
opaque Buyeo : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Eopmuhwalyongjegong1 : World → Entity → Prop
opaque Yeolrambokje1 : World → Entity → Prop
opaque Yesanuigyeonjesi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiseongdoip1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagongmuwon : World → Entity → Prop
opaque Jeungpyojesi2 : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jiphaengyesanpilyo : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeonttoneunbojo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbojeon : World → Entity → Prop
opaque Pilyohaninjeong : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hwalyongganeungyeobu1 : World → Entity → Prop

opaque QGisulgijunjejeong : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongganjeongbobokji : World → Entity → Prop

opaque Gongganjeongbojeopgeunganeung : World → Entity → Entity → Prop

opaque Gonggaeiyongjehan : World → Entity → Prop

opaque Gwanrigigwansaengsan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Guktogongganjeongbogyunhyeongpoham : World → Entity → Entity → Prop

opaque Gukgagongganjeongbochegyeguchukhwalyong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gukgagongganjeongbotonghapchegyeguchuk : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgagongganjeongbojeongchaekgibongyehoek : World → Entity → Prop

opaque Guchukhwalyongchokjin : World → Entity → Entity → Prop

opaque Gigwanbyeolgukgagongganjeongbojeongchaekgibongyehoek : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gibongongganjeongbochwideukgwanri : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Hwalyongyutong : World → Entity → Prop

opaque Tujajaewongyehoek : World → Entity → Prop

opaque Pyojungisulgijun : World → Entity → Prop

opaque Gongganjeongbosaneopyukseong : World → Entity → Prop

opaque Dijiteolteuwinguktohaengjeong : World → Entity → Prop

opaque Gitajeongchaeksahang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010916.A6.P5", instrument := "대통령령", what := "기본계획의 경미한 사항 범위" }

opaque Jeolcha : World → Entity → Entity → Prop

opaque Gyeongmisahangjeongui : World → Entity → Prop
def Gyeongmisahangjeongui.delegated : Delegated Unit :=
  { src := "L010916.A6.P3", instrument := "대통령령", what := "기관별 기본계획을 제출하는 바의 방식" }

opaque Jiphaeng : World → Entity → Prop

opaque Gigwanbyeolsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Sihaenggyehoektonghapsurip : World → Entity → Entity → Prop

opaque Sihaenggyehoekhwakjeong : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Sihaenggyehoekjiphaeng : World → Entity → Entity → Prop

opaque Jiphaengsiljeokpyeongga : World → Entity → Entity → Prop

opaque Yesanuigyeonjesi : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L010916.A7.P6", instrument := "대통령령", what := "시행계획의 수립·시행·집행실적 평가·의견제시에 관하여 필요한 사항" }

opaque Gigwanbyeolsihaenggyehoekjechulbangbeop : World → Prop
def Gigwanbyeolsihaenggyehoekjechulbangbeop.delegated : Delegated Unit :=
  { src := "L010916.A7.P2", instrument := "대통령령", what := "기관별 시행계획을 국토교통부장관에게 제출하는 방법" }

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Sihaenggyehoekhyeopuidaesang : World → Entity → Prop

opaque Hyeopuiyocheongganeung : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yeongugaebaleopmu : World → Entity → Prop

opaque Gongganjeongbogisul : World → Entity → Prop

opaque Sanhakgongdongyeongu : World → Entity → Prop

opaque Gukjegisulhyeopryeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L010916.A9.P2", instrument := "대통령령", what := "제1항 각 호 업무를 위탁받을 수 있는 공간정보 관련 기관, 단체 또는 법인의 범위" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L010916.A9.P2", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gongganjeongbochegyechokjin : World → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Gibongongganjeongboguchukgigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010916.A19.P8", instrument := "대통령령", what := "기본공간정보 선정 기준·절차, 구축·관리, 통합 관리 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gonggangaekchedeungrokbeonhobuyeo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gongdongguchuk : World → Entity → Entity → Entity → Prop

opaque Gonggangaekchedeungrokbeonho : World → Entity → Prop

opaque Buyeobangbeopdeungpilyosahang : World → Entity → Prop
def Buyeobangbeopdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010916.A20.P4", instrument := "국토교통부령", what := "공간객체등록번호의 부여방법·대상·유지 및 관리, 그 밖에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gongganjeongbo : World → Entity → Prop

opaque Sanghounyongseong : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Pyojunjejeonggwanri : World → Entity → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Pyojunuigyeon : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Gisulgijunjejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010916.A21.P3", instrument := "대통령령", what := "관리기관의 범위 및 기술기준 정함의 방법(바에 따라)" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Pyojunjeokyong : World → Entity → Prop

opaque Pyojunyeongubogeupchokjin : World → Entity → Entity → Prop

opaque Gongganjeongbopyojun : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gongganjeongbochegyeguchuk : World → Entity → Prop

opaque Gongganjeongboyutong : World → Entity → Entity → Prop

opaque Pyojunjunsu : World → Entity → Entity → Prop

opaque Ibeopjeongpyojun : World → Entity → Prop

opaque Tabeopjeongpyojun : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gukgagongganjeongbosenteo : World → Entity → Prop

opaque Sujipjeojanggagongbunseokhwalyong : World → Entity → Entity → Prop

opaque Jeongboiyongjajegong : World → Entity → Entity → Prop

opaque Peulraetpomguchukunyeongjiwon : World → Entity → Entity → Prop

opaque Gukgagongganjeongbotonghapchegyeguchukunyeong : World → Entity → Entity → Prop

opaque Oryusujeongbowanyogujiwon : World → Entity → Entity → Prop

opaque Unyeonggwanripilyosahang : World → Entity → Entity → Prop
def Unyeonggwanripilyosahang.delegated : Delegated Unit :=
  { src := "L010916.A25.P1.I5", instrument := "대통령령", what := "국가공간정보센터의 운영·관리에 필요한 사항" }

opaque Seolchiunyeongdeungpilyosahang : World → Entity → Prop
def Seolchiunyeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010916.A25.P2", instrument := "대통령령", what := "국가공간정보센터의 설치와 운영 등에 필요한 사항" }

opaque Wiseongdoip : World → Entity → Entity → Prop

opaque Guktowiseong : World → Entity → Prop

opaque Guktowiseonghwalyongsenteo : World → Entity → Prop

opaque Guktowiseonghwalyongsenteoseolchi : World → Entity → Entity → Prop

opaque Guktowiseonghwalyongsenteounyeong : World → Entity → Entity → Prop

opaque Guktowiseonghwalyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010916.A25_2.P3", instrument := "대통령령", what := "국토위성활용센터의 설치 및 운영에 관하여 필요한 사항" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gongganjeongbosaengsangwanri : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jumugigwanhyeopui : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Yeolrambokje : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gongganjeongbodeiteobeiseu : World → Entity → Prop

opaque Guchukgaengsin : World → Entity → Entity → Prop

opaque Jungboktujawiheom : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Giguchukyeobu : World → Entity → Entity → Prop

opaque Hwalyongganeungyeobu : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jumugigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Mingangigwan : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Jungboktujahaedangpandan : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jungboktujapandangijun : World → Entity → Prop
def Jungboktujapandangijun.delegated : Delegated Unit :=
  { src := "L010916.A29.P5", instrument := "대통령령", what := "중복투자 여부 판단에 필요한 기준" }

opaque Gwanrigigwanuijang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jeongboteukseongseolmyeong : World → Entity → Prop

opaque Gwanrimokrok : World → Entity → Entity → Prop

opaque Pyojungisulgijunjungeo : World → Entity → Entity → Prop

opaque Guchukgwanrigongganjeongbo : World → Entity → Entity → Prop

opaque Susijechul : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Mokrokjeongbosahang : World → Entity → Prop
def Mokrokjeongbosahang.delegated : Delegated Unit :=
  { src := "L010916.A30.P3", instrument := "대통령령", what := "목록정보의 작성 또는 관리에 관하여 필요한 사항" }

opaque Jumugigwanjang : World → Entity → Prop

opaque Gongganjeongbochegyeguchukgwanri : World → Entity → Entity → Prop

opaque Gongganjeongbochegyehwalyong : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sogwaneopmusuhaeng : World → Entity → Entity → Prop

opaque Guktohyeonhwang : World → Entity → Prop
def Guktohyeonhwang.delegated : Delegated Unit :=
  { src := "L010916.A32.P2", instrument := "대통령령", what := "조사 대상이 되는 국토현황의 범위" }

opaque Josa : World → Entity → Entity → Prop

opaque Gongganjeongbojejak : World → Entity → Entity → Prop

opaque Eopmuhwalyongjegong : World → Entity → Entity → Prop

opaque Dareungwanrigigwan : World → Entity → Entity → Prop

opaque Gongdongiyonghyeopjo : World → Entity → Entity → Prop

opaque Guchukunyeongdaesang : World → Entity → Prop

opaque Dijiteolteuwinsaeop : World → Entity → Prop

opaque Haengjeongeopmuhwalseonghwa : World → Entity → Prop

opaque Jeondaminryeok : World → Entity → Prop

opaque Guchukunyeongeopmu : World → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop
def Guchejeoksahang.delegated : Delegated Unit :=
  { src := "L010916.A32_2.P4", instrument := "대통령령", what := "디지털트윈국토 구축·운영에 필요한 구체적인 사항" }

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haedanggigwansaengsan : World → Entity → Entity → Prop

opaque Gonggaemokrok : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Entity → Prop

opaque Gukminiyongganeung : World → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L010916.A33.P1", instrument := "대통령령", what := "공개목록 공개의 방법과 절차" }

opaque Boangwanrigyujeong : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Jejeongsihaeng : World → Entity → Entity → Prop

opaque Gonggaejehangongganjeongbo : World → Entity → Prop

opaque Budangjeopgeuniyong : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Hyeopuisaengryak : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L010916.A35.P4", instrument := "대통령령", what := "보안관리규정 개정 생략 사유" }

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Boangwanrisahang : World → Entity → Prop

opaque Jejeonggaejeonggyeongu : World → Entity → Prop

opaque Pilyosi : World → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L010916.A35.P5", instrument := "대통령령", what := "협력체계 구축 방법" }

opaque Jeonmungigwanjijeong : World → Entity → Prop

opaque Jijeongunyeongganeung : World → Entity → Entity → Prop

opaque Boansimsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Gukgajeongbowonjanghyeopui : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeongsageon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Boansimsa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jeongjigiganeopmusuhaeng : World → Entity → Entity → Prop

opaque Misuhaeng : World → Entity → Entity → Prop

opaque Jungdaegwasilwiban : World → Entity → Entity → Prop

opaque Budangsuhaeng : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010916.A35_4.P2", instrument := "대통령령", what := "전문기관 지정취소, 업무정지 등에 관하여 필요한 사항 (국가정보원장과 협의)" }

opaque Bogohageham : World → Entity → Entity → Prop

opaque Josahageham : World → Entity → Entity → Prop

opaque Gyehoekalrim : World → Entity → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L010916.A2.I4", instrument := "대통령령", what := "관리기관으로 정하는 기관(민간기관 포함)" }

opaque Gongganjeongbodeiteobeiseumyeolsilhweson : World → Entity → Prop

opaque Byeoldobokje : World → Entity → Entity → Prop

opaque Bokjegwanri : World → Entity → Entity → Prop

opaque Bokjebangbeop : World → Entity → Entity → Prop
def Bokjebangbeop.delegated : Delegated Unit :=
  { src := "L010916.A36", instrument := "대통령령", what := "별도 복제의 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Saengsangwanri : World → Entity → Entity → Prop

opaque Gonggaejehan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Mudan : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Bokje : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Sasaenghwal : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Entity → Prop

opaque Ibeopeopmu : World → Entity → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Witaksamu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Witaksamujihwigamdok : World → Entity → Entity → Prop

opaque Sutakgigwanjang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Sutakgigwanimjikwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gukgagongganjeongbojeongchaekgibongyehoek w x)

def Gigwanbyeolgibongyehoek : World → Entity → Prop :=
  fun w x => (Gigwanbyeolgukgagongganjeongbojeongchaekgibongyehoek w x)

def Mokrokjeongbo : World → Entity → Prop :=
  fun w x => (Jeongboteukseongseolmyeong w x)

def Dijiteolteuwingukto : World → Entity → Prop :=
  fun w x => (Guchukunyeongdaesang w x)

def Gonggaemokrokjeongui : World → Entity → Prop :=
  fun w l => ((OT.evaluative "활용도가 높은" "L010916.A33.P2" w l) ∧ (Gonggaemokrok w l))

def Jeonmungigwan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Boansimsa w b) ∧ (Jijeong w b x)))

def A1.N1 : NormB (Entity) :=
  { src := "L010916.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gukmingyeongjebaljeongiyeo w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Gongganjeongbo w y)
    act := fun w (x, y) => ((Gongganjeongbojeopgeunganeung w y x) ∧ (Gongganjeongbosaengsangwanri2 w x y) ∧ (Gongganjeongbobokji w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A3.P2"
    kind := .right
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwanrigigwansaengsan w z y) ∧ (Gongganjeongbo w y) ∧ ¬ (Gonggaeiyongjehan w y)))
    act := fun w (x, y) => ((OT.evaluative "정당한 절차" "L010916.A3.P2" w y) ∧ (Hwalyong w x y)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A3_2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeongjuche w x)
    cond := fun w (x, y, c) => ((Gukgagongganjeongbochegyeguchukhwalyong w x) ∧ (∃ e : Entity, ((Gibongyehoeksurip w e x) ∨ (Sihaenggyehoeksurip w e x) ∨ (Gibongongganjeongbochwideukgwanri2 w e x) ∨ (Gukgagongganjeongbotonghapchegyeguchuk w e x))))
    act := fun w (x, y, c) => (Guktogongganjeongbogyunhyeongpoham w c y) }

def A4.N1 : NormB (Entity) :=
  { src := "L010916.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (¬ (Teukbyeolgyujeong w x) → (Ttareum w x x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Gukgagongganjeongbojeongchaekgibongyehoek w c) ∧ (Guchukhwalyongchokjin w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Surip w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sihaeng w e c) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Gibonbanghyang w k))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Gibongongganjeongbochwideukgwanri w k))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Yeongugaebal w k))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Jeonmuninryeokyangseong w k))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Hwalyongyutong w k))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Tujajaewongyehoek w k))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Pyojungisulgijun w k))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Gongganjeongbosaneopyukseong w k))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Dijiteolteuwinguktohaengjeong w k))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Gitajeongchaeksahang w k))) }

def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e, y) => ((Gigwanbyeolgibongyehoek w c) ∧ (Sogwaneopmu w c x))
    act := fun w (x, c, e, y) => (∃ e2 y : Entity, ((Jakseong w e2 c) ∧ Sym.Actor w e2 x ∧ (Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Gyeongmisahangjeongui w e))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A6.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Gigwanbyeolgibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jonghap w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e3 : Entity, ((Surip w e3 c) ∧ Sym.Actor w e3 x)))) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A6.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ e4 d : Entity, ((∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ (Simui w d auto2))) ∧ (Hwakjeong w e4 c) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A7.P1"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Sogwaneopmu w p x))
    act := fun w (x, p, c) => (∃ c : Entity, (Gigwanbyeolsihaenggyehoeksurip w x c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A7.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => (Gigwanbyeolsihaenggyehoeksurip w x c)
    act := fun w (x, c, y) => ((Sihaenggyehoekjechul w x c) ∧ Sym.Recipient w x y ∧ (Guktogyotongbujanggwan w y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P2"
    kind := .obligation
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (∃ x : Entity, (Sihaenggyehoekjechul w x c))
    act := fun w (y, c) => (Sihaenggyehoektonghapsurip w y c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P2"
    kind := .declaration
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (Sihaenggyehoektonghapsurip w y c)
    act := fun w (y, c) => (Sihaenggyehoekhwakjeong w y c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P4"
    kind := .declaration
    subject := fun w (y, c) => ((Guktogyotongbujanggwan w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, c) => ((Sihaenggyehoekhwakjeong w y c) ∨ (Sihaenggyehoekbyeongyeong w y c))
    act := fun w (y, c) => (Sihaenggyehoekjiphaeng w y c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P4"
    kind := .obligation
    subject := fun w (y, c) => ((Guktogyotongbujanggwan w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, c) => (Sihaenggyehoekjiphaeng w y c)
    act := fun w (y, c) => (Jiphaengsiljeokpyeongga w y c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P5"
    kind := .permission
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => ((Sihaenggyehoek w c) ∧ (Jiphaengyesanpilyo w c))
    act := fun w (y, c) => (∃ e : Entity, ((Yesanuigyeonjesi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Gihoekyesancheojanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A8.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gwangyejunganghaengjeonggigwan w x) ∧ (Sihaenggyehoekhyeopuidaesang w k))
    cond := fun w (x, y, k) => (Gwanrigigwan w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A8.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, a) => ((Gwanrigigwan w y) ∧ (Sihaenggyehoekhyeopuidaesang w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopuiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Gwanrigigwan w x) ∧ (Hyeopuiyocheongbateum w x e0))
    cond := fun w (x, y, e0) => (OT.evaluative "특별한 사유가 없는 한" "L010916.A8.P2" w x)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ days := 30 }) w e0 e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I1"
    kind := .permission
    subject := fun w (x, w') => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, w') => ((Yeongugaebaleopmu w w') ∧ (Gongganjeongbogisul w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I2"
    kind := .permission
    subject := fun w (x, w') => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, w') => ((Yeongugaebaleopmu w w') ∧ (Sanhakgongdongyeongu w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I3"
    kind := .permission
    subject := fun w (x, w') => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, w') => ((Yeongugaebaleopmu w w') ∧ (Jeonmuninryeokyangseong w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I4"
    kind := .permission
    subject := fun w (x, w') => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, w') => ((Yeongugaebaleopmu w w') ∧ (Gukjegisulhyeopryeok w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A9.P2"
    kind := .power
    subject := fun w (x, w', y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, w', y) => ((Yeongugaebaleopmu w w') ∧ (Witakganeunggigwan w y))
    act := fun w (x, w', y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y))
    exempt := fun w (x, w', y) => ¬ (Witakbangbeop w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A10"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gongganjeongbochegyechokjin w x) ∧ (Eopmusuhaeng w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulyeonttoneunbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongongganjeongbo w c)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((Seonjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Seonjeong w e0 c))
    act := fun w (x, e, c) => ((Gosidoem w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gibongongganjeongboguchukgigwan w x)
    cond := fun w (x, c, e) => ((Gibongongganjeongbo w c) ∧ (Gosidoem w c))
    act := fun w (x, c, e) => ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A19.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Gibongongganjeongboguchukgigwan w x)
    cond := fun w (x, y, c, e) => ((Gwanrigigwan w y) ∧ (Jaryo w c))
    act := fun w (x, y, c, e) => ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010916.A19.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwanrigigwan w y)
    cond := fun w (y, e) => (∃ c : Entity, ((Yocheong w e c) ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w e)))
    act := fun w (y, e) => (∃ c : Entity, ((Jegong w e c) ∧ Sym.Actor w e y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gibongongganjeongboguchukgigwan w x)
    cond := fun w (x, c, e) => (Gibongongganjeongbodeiteobeiseu w c)
    act := fun w (x, c, e) => ((Jegong w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Recipient w e auto4))) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongongganjeongbodeiteobeiseu w c)
    act := fun w (x, c, e) => ((Tonghapgwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P5"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongongganjeongbo w c)
    act := fun w (x, c, e) => ((Pumjilgwanri w e c) ∧ Sym.Actor w e x) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P6"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongongganjeongbodeiteobeiseu w c)
    act := fun w (x, c, e) => ((Gonggae2 w e c) ∧ Sym.Actor w e x)
    alt := fun w (x, c, e) => (Jegong w e c) }

def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P7"
    kind := .permission
    subject := fun w (x, c, e) => (Gibongongganjeongboguchukgigwan w x)
    cond := fun w (x, c, e) => ((Gibongongganjeongbodeiteobeiseu w c) ∧ (OT.evaluative "효율적으로" "L010916.A19.P7" w e))
    act := fun w (x, c, e) => ((Guchuk w e c) ∧ (Gwanri w e c) ∧ Sym.Actor w e x) }

def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로" "L010916.A19.P7" w e)
    act := fun w (x, y, e) => ((Jiwon w e y) ∧ Sym.Actor w e x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A20.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ d : Entity, ((Gongganjeongbodeiteobeiseu w d) ∧ (Hwalyong w x d)))
    act := fun w (x, y, z) => (∃ y : Entity, ((Geonmul w y) ∧ (Gonggangaekchedeungrokbeonhobuyeo w x y) ∧ (Gosi w x y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A20.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanrigigwanuijang w x)
    cond := fun w (x, y, z) => (∃ n : Entity, ((Gonggangaekchedeungrokbeonho w n) ∧ (Buyeo w n)))
    act := fun w (x, y, z) => (∃ d : Entity, ((Gongganjeongbodeiteobeiseu w d) ∧ (Guchuk w x d))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A20.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L010916.A20.P3" w x)
    act := fun w (x, y, z) => (∃ d : Entity, ((Gongganjeongbodeiteobeiseu w d) ∧ (∃ z : Entity, ((Gwanrigigwanuijang w z) ∧ (Gongdongguchuk w x d z))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A21.P1"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Gongganjeongbo w s)
    act := fun w (x, s) => ((Sanghounyongseong w s) ∧ (∃ y : Entity, ((Pyojun w y) ∧ (OT.evaluative "이용자가 쉽게 활용할 수 있도록" "L010916.A21.P1" w y) ∧ (Pyojunjejeonggwanri w x y))))
    exempt := fun w (x, s) => (∃ r : Entity, (Beopjeongjeoe w r)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A21.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrigigwanjang w x)
    cond := fun w (x, y, c) => ((Gwanrigigwan w x) ∧ (Pyojun w y) ∧ (Pyojunuigyeon w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A21.P3"
    kind := .permission
    subject := fun w (x, t, s) => (Gwanrigigwanjang w x)
    cond := fun w (x, t, s) => ((Gwanrigigwan w x) ∧ (Daetongryeongryeongjeongham w x) ∧ (Gongganjeongbo w s))
    act := fun w (x, t, s) => (∃ t : Entity, ((Gisulgijun w t) ∧ (Gisulgijunjejeong w x t))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A21.P4"
    kind := .obligation
    subject := fun w (x, t, y) => (Gwanrigigwanjang w x)
    cond := fun w (x, t, y) => (QGisulgijunjejeong (.ref "L010916.A21.P3") w x)
    act := fun w (x, t, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Guktogyotongbujanggwan w y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A22"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gongganjeongbopyojun w c) ∧ (Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Pyojunyeongubogeupchokjin w x e) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A23"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, e, c) => ((Gongganjeongbochegyeguchuk w i) ∧ (Gongganjeongboyutong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ s : Entity, ((Pyojunjunsu w s x) ∧ ((Ibeopjeongpyojun w c) ∨ (Tabeopjeongpyojun w c)) ∧ Sym.Content w s c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => (∃ s : Entity, ((Eopmu w k) ∧ (Gukgagongganjeongbosenteo w s)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sujipjeojanggagongbunseokhwalyong w x c) ∧ (Jeongboiyongjajegong w x c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A25.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Eopmu w k)
    act := fun w (x, k) => (∃ p : Entity, (Peulraetpomguchukunyeongjiwon w x k)) }

def A25.N3 : NormB (Entity) :=
  { src := "L010916.A25.P1.I3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukgagongganjeongbotonghapchegyeguchukunyeong w x x) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A25.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Eopmu w k)
    act := fun w (x, k) => (Oryusujeongbowanyogujiwon w x k) }

def A25.N5 : NormB (Entity) :=
  { src := "L010916.A25.P1.I5"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Unyeonggwanripilyosahang w x x)
    act := fun w x => (∃ auto6 : Entity, ((Gukgagongganjeongbosenteo w auto6) ∧ (Unyeong w x auto6))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A25_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "국토의 효율적인 개발ㆍ이용ㆍ관리ㆍ활용 등을 지원하기 위하여" "L010916.A25_2.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Wiseongdoip1 w e) ∧ Sym.Actor w e x)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A25_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ u : Entity, (Guktowiseong w u))
    act := fun w (x, e) => (∃ e : Entity, (((Guktowiseonghwalyongsenteoseolchi1 w e) ∧ Sym.Actor w e x) ∨ ((Guktowiseonghwalyongsenteounyeong1 w e) ∧ Sym.Actor w e x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A26"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gukgagongganjeongbosenteo w y) ∧ (Gongganjeongbosaengsangwanri w x) ∧ (Gwanrigigwan w x))
    act := fun w (x, y) => (Jaryojechulyogu w x y) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A26"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanrigigwan w x)
    cond := fun w (x, y, z) => ((Yocheongbateum w x z) ∧ (Jaryo w y))
    act := fun w (x, y, z) => (Jaryojegong w x y)
    exempt := fun w (x, y, z) => (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w z) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i) => ((Gwanrigigwan w x) ∧ (Gongganjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk w e x) ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A28.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i) => ((Gwanrigigwan w x) ∧ (Gongganjeongbodeiteobeiseu w i))
    act := fun w (x, i) => (Noryeok w x i) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A28.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwanrigigwanuijang w x)
    cond := fun w (x, y, i) => ((Gwanrigigwan w x) ∧ (Junganghaengjeonggigwan w y) ∧ (Jegongyocheong w y x) ∧ (Yeolrambokje1 w i))
    act := fun w (x, y, i) => (∃ auto7 : Entity, ((Yocheong1 w auto7) ∧ (Ttareuda w x auto7)))
    exempt := fun w (x, y, i) => (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w b)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A28.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrigigwanuijang w x)
    cond := fun w (x, y, i) => ((Gwanrigigwan w x) ∧ (Gwanrigigwan w y) ∧ ¬ (Junganghaengjeonggigwan w y) ∧ (Jegongyocheong w y x) ∧ (Yeolrambokje1 w i))
    act := fun w (x, y, i) => (∃ e : Entity, (Hyeopjo w x e)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A28.P5"
    kind := .prohibition
    subject := fun w (x, i, u) => (Jegongbateum w x i)
    cond := fun w (x, i, u) => ((Jegongbateum w x i) ∧ (Gongganjeongbo w i))
    act := fun w (x, i, u) => ((Iyong w x i) ∧ ¬ ((Yongdo w i u) ∧ (Guchukgwanrimokjeok w u))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i, k) => ((Gongganjeongbodeiteobeiseu w i) ∧ (Guchukgaengsin w k i) ∧ (Gwanrigigwan w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Giguchukyeobu1 w auto8) ∧ Sym.Content w e auto8)) ∧ ¬ (Jungboktujawiheom w k i))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i, k) => ((Gongganjeongbodeiteobeiseu w i) ∧ (Guchukgaengsin w k i) ∧ (Gwanrigigwan w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Hwalyongganeungyeobu1 w auto9) ∧ Sym.Content w e auto9)) ∧ ¬ (Jungboktujawiheom w k i))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A29.P2"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i, k, e0) => ((Gongganjeongbodeiteobeiseu w i) ∧ (Guchukgaengsin w k i) ∧ (Gwanrigigwan w x))
    act := fun w (x, i, k, e0) => (∃ p : Entity, ((Gyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w f auto10)) ∧ Sym.Content w f p))))))
    exempt := fun w (x, i, k, e0) => (∃ g : Entity, ((Gwanrigigwan w g) ∧ (Mingangigwan w g) ∧ Sym.Actor w e0 g))
    alt := fun w (x, i, k, e0) => (∃ h : Entity, ((Jumugigwan w h) ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f h ∧ (∃ auto11 : Entity, ((Tongbojeon w auto11) ∧ (Gihan w f auto11))))))) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A29.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gyehoek w i) ∧ (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Content w e0 i ∧ (Jungboktujahaedangpandan w x i) ∧ (Wiwonhoesimui w a) ∧ Sym.Object w a i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwanrigigwanuijang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A29.P4"
    kind := .obligation
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => ((Gwanrigigwanuijang w y) ∧ (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (Geomtogwanryeon w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L010916.A29.P4" w j))))
    act := fun w (x, y, j) => (∃ e0 : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0)))
    exempt := fun w (x, y, j) => (OT.evaluative "특별한 사유" "L010916.A29.P4" w j) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A29.P5"
    kind := .power
    subject := fun w (x, k) => (Jungboktujapandangijun w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Gyehoek w p) ∧ (Jungboktujahaedangpandan w x p)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto12 : Entity, ((Jungboktujapandangijun w auto12) ∧ Sym.Content w e auto12)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A30.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i, c) => (Guchukgwanrigongganjeongbo w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Noryeok w x e) ∧ (Jakseong w e c) ∧ (Mokrokjeongbo w c) ∧ (Pyojungisulgijunjungeo w e i))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A30.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Gwanrigigwanuijang w x)
    cond := fun w (x, c, i) => ((Guchukgwanrigongganjeongbo w x i) ∧ (Mokrokjeongbo w c) ∧ (Gwanrimokrok w x c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Susijechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Recipient w e auto13))))
    exempt := fun w (x, c, i) => (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w x)
    alt := fun w (x, c, i) => ((Daetongryeongryeonggigwan w x) ∧ (∃ e : Entity, ((Mirihyeopui w e x) ∧ (∃ auto14 : Entity, ((Jumugigwanjang w auto14) ∧ (Jumugigwanjang w auto14)))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A31"
    kind := .permission
    subject := fun w (x, c, k) => (Gwanrigigwanjang w x)
    cond := fun w (x, c, k) => ((Gongganjeongbochegye w c) ∧ (Gongganjeongbochegyeguchukgwanri w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hyeopryeokchegye w k) ∧ Sym.Object w e k ∧ Sym.Actor w e x))
    alt := fun w (x, c, k) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A32.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Gwanrigigwan w x)
    cond := fun w (x, a, c) => (Sogwaneopmusuhaeng w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A32.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Guktohyeonhwang w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f c : Entity, ((Gongganjeongbojejak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c ∧ (Gongganjeongbo w c) ∧ (∃ g : Entity, ((Eopmuhwalyongjegong1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c)))))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A32.P3"
    kind := .obligation
    subject := fun w (x, s, y, a) => (Gwanrigigwan w x)
    cond := fun w (x, s, y, a) => (∃ s : Entity, ((Gongganjeongbochegye w s) ∧ (Gwanri w x s) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010916.A29.P4" w b) ∧ (∃ y : Entity, ((Gwanrigigwan w y) ∧ (Dareungwanrigigwan w y x)))))))
    act := fun w (x, s, y, a) => (∃ e : Entity, ((Gongdongiyonghyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s))
    exempt := fun w (x, s, y, a) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010916.A29.P4" w b)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A32_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanrigigwanjang w x)
    cond := fun w (x, i) => (Guchukunyeongdaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A32_2.P2"
    kind := .permission
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (Haengjeongeopmuhwalseonghwa w j)
    act := fun w (x, j) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e j)) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A32_2.P3"
    kind := .permission
    subject := fun w (x, u) => (Gwanrigigwanjang w x)
    cond := fun w (x, u) => (Guchukunyeongeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A33.P1"
    kind := .obligation
    subject := fun w (x, i, l) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, l) => ((Haedanggigwansaengsan w x i) ∧ (Gongganjeongbo w i))
    act := fun w (x, i, l) => ((Jakseong w x l) ∧ (Gonggaemokrok w l) ∧ (∃ d : Entity, ((Gonggae2 w x d) ∧ (Gukminiyongganeung w d))))
    exempt := fun w (x, i, l) => (∃ i2 : Entity, ((Bigonggaedaesangjeongbo w i2) ∧ (Haedanggigwansaengsan w x i2))) }

def A33.N2 : NormB (Entity) :=
  { src := "L010916.A33.P2"
    kind := .declaration
    subject := fun w y => (Guktogyotongbujanggwan w y)
    cond := fun w y => True
    act := fun w y => True }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A33.P2"
    kind := .obligation
    subject := fun w (y, l) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, l) => (Gonggaemokrokjeongui w l)
    act := fun w (y, l) => (∃ d : Entity, ((Gonggae2 w y d) ∧ (Gukminiyongganeung w d))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwanjang w x)
    cond := fun w (x, y) => ((Gongganjeongbodeiteobeiseu w y) ∧ (Guchukgwanri w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Boangwanrigyujeong w z) ∧ (Jejeongsihaeng w x z))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, c) => (Jejeonggaejeonggyeongu w x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonmunwiwonhoeuigyeoncheongchwi w e x) ∧ (∃ b : Entity, ((Gukgajeongbowonjang w b) ∧ (Hyeopui w e b))))) }

def A35.N3 : NormB (Entity) :=
  { src := "L010916.A35.P2"
    kind := .declaration
    subject := fun w x => (Gwanrigigwanjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P3"
    kind := .power
    subject := fun w (x, y) => (Gukgajeongbowonjang w x)
    cond := fun w (x, y) => ((Pilyosi w x) ∧ (Gibonjichim w y))
    act := fun w (x, y) => (∃ z : Entity, ((Gwanrigigwanjang w z) ∧ (Tongbo w x z))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P4"
    kind := .power
    subject := fun w (x, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, e) => ((Daetongryeongryeongsayu w e) ∧ (Gaejeong w x e))
    act := fun w (x, e) => (Hyeopuisaengryak w x e) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Boangwanrisahang w y) ∧ (Daetongryeongryeongjeongbaettareum w y))
    act := fun w (x, y) => (∃ z : Entity, ((Gwanryeongigwan w z) ∧ (Hyeopryeokchegyeguchuk w x z))) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A35_3.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwanjijeong w y) ∧ (Boansimsaeopmusuhaeng w y y))) }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_3.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gwanrigigwanuijang w x)
    cond := fun w (x, y, k) => ((Jeonmungigwanjijeong w y) ∧ (Boansimsaeopmusuhaeng w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A35_3.P2"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwanuijang w x)
    cond := fun w (x, y) => (Jeonmungigwanjijeong w y)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbi w c)))) }

def A35_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwanjijeong w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gukgajeongbowonjanghyeopui w x y))) }

def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_4.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, i, e) => ((Jeonmungigwan w i) ∧ ((Jijeonggijunbujeokhap w i) ∨ (∃ k : Entity, ((Bujeongjijeong w i k) ∨ (∃ a : Entity, ((Jeongjimyeongryeongwiban w i a) ∨ (Misuhaeng w i e) ∨ (Jungdaegwasilwiban w i e) ∨ (Budangsuhaeng w i e)))))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ (∃ auto15 : Entity, ((Gukgajeongbowonjang w auto15) ∧ Sym.Recipient w c auto15)) ∧ ((∃ f : Entity, ((Jijeongchwiso w f i) ∧ Sym.Actor w f x)) ∨ (∃ g : Entity, ((Eopmujeongji w g i) ∧ Sym.Actor w g x)) ∨ (∃ h : Entity, ((Sijeongmyeongryeong w h i) ∧ Sym.Actor w h x)))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A35_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigigwanjang w x)
    cond := fun w (x, y) => ((Pilyohaninjeong w x) ∧ (Jeonmungigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogohageham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Josahageham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A35_5.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Josahageham w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Gyehoekalrim2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto16 : Entity, ((QJeon (.period { days := 3 }) w auto16) ∧ (Gihan w e auto16))))))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (OT.evaluative "긴급한 경우나 사전에 조사 계획이 알려지면 조사 목적을 달성할 수 없다고 인정하는 경우" "L010916.A35_5.P2" w e)) }

def A35_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_5.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Josagongmuwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Josahageham w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeungpyojesi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A36"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i, e) => ((Gongganjeongbodeiteobeiseu w i) ∧ (Gongganjeongbodeiteobeiseumyeolsilhweson w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Byeoldobokje w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bokjebangbeop w c i) ∧ (Bokjegwanri w e i))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A37.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (((Gongganjeongbo w i) ∨ (Gongganjeongbodeiteobeiseu w i)) ∧ (Gwanrigigwan w x))
    act := fun w (x, i, e) => True }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => (((Gongganjeongbo w i) ∨ (Gongganjeongbodeiteobeiseu w i)) ∧ (Iyong w x i))
    act := fun w (x, i, y) => (∀ e : Entity, ((Gwonrichimhae w e y) → ¬ Sym.Actor w e x)) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (Ibeopgwonhan w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Guktogyotongbujanggwan w x) ∨ (Gwanrigigwanjang w x))
    cond := fun w (x, k, y) => (Ibeopeopmu w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sutakgigwan w y))) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P3"
    kind := .permission
    subject := fun w (x, k, y) => ((Sosokgigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => (Wiimbateungwonhan w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sutakgigwan w y))) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P3"
    kind := .obligation
    subject := fun w (x, e, a) => ((Sosokgigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, a) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (∃ a : Entity, ((Seungin w a e) ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Actor w a auto17)))) }

def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P4"
    kind := .permission
    subject := fun w (x, k, y) => ((Guktogyotongbujanggwan w x) ∨ (Sosokgigwanjang w x) ∨ (Gwanrigigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => ((Witaksamu w k x) ∧ (Sym.evaluative2 "원활한 수행을 위하여 필요하다고 인정하는 경우" "L010916.A38_2.P4" w k x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Biyongjiwon w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sutakgigwan w y))) }

def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P5"
    kind := .declaration
    subject := fun w (x, k, y) => ((Guktogyotongbujanggwan w x) ∨ (Sosokgigwanjang w x) ∨ (Gwanrigigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => (Witaksamu w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Witaksamujihwigamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sutakgigwan w y))) }

def A38_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P6"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sosokgigwanjang w x) ∨ (Gwanrigigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ k : Entity, ((Witaksamu w k x) ∧ Sym.Object w e k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sutakgigwan w y))) }

def A38_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P6"
    kind := .obligation
    subject := fun w (x, z, c) => (Sutakgigwanjang w x)
    cond := fun w (x, z, c) => (∃ e : Entity, ((Jaryoyocheong3 w e z x) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010916.A38_2.P6" w x)))
    act := fun w (x, z, c) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f z)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A41"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Jongeopwon w x y))
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010916.A41" w y e) }

def A38_3 : Deeming :=
  { src := "L010916.A38_3"
    who := fun w x => ((Minganwiwon w x) ∨ (Jeonmungigwanimjikwon w x) ∨ (Sutakgigwanimjikwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010916
