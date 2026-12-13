-- law: 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 | 법령ID: 009626 | MST: 281895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009626
open Lawlean Lawlean.Sym

opaque Gangyochwideuk1 : World → Entity → Prop
opaque Gyeongbiilbujiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggaejochi1 : World → Entity → Prop
opaque Gongsijeolcha : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoewiwonjanggwahyeopui : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyebeopryeong : World → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Gibongyehoekpoham1 : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Doipjiwon2 : World → Entity → Entity → Prop
opaque Dijiteolhwadoen1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maryeonsihaeng1 : World → Entity → Prop
opaque Budanghaengwibangji : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopjadanche : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siseutemguchuk : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaenggwongo1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wonhwal : World → Entity → Prop
opaque Ireoningsaneopgeoraejilseohwakripmokjeok : World → Entity → Prop
opaque Ireoningkontencheujejak : World → Entity → Prop
opaque Jeokyonggwonjang1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanuijangttoneunsidojisa : World → Entity → Prop
opaque Jisikjaesangwonchimhae1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Chamyeohwakdae1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chimhae1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Pyojunyakgwanchaetaek : World → Entity → Prop
opaque Hada : World → Entity → Entity → Prop
opaque Haeso : World → Entity → Prop
opaque Haengdonggyubeomchaetaek : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ireoninghwalseonghwa : World → Entity → Prop

opaque Gukminsamgyoyukjilhyangsang : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hakseup : World → Entity → Prop

opaque Gisulhwalyong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jeonjacheori : World → Entity → Prop

opaque Ireoninggwanryeon : World → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Kontencheueop : World → Entity → Prop

opaque Seobiseueop : World → Entity → Prop

opaque Wiimeop : World → Entity → Prop
def Wiimeop.delegated : Delegated Unit :=
  { src := "L009626.A2.I3.S3", instrument := "대통령령", what := "이러닝을 수행하는 데 필요한 업" }

opaque Gyeongjehwaldongja : World → Entity → Prop

opaque Ireoningsaneopgwanryeon : World → Entity → Prop

opaque Wiimja : World → Entity → Prop
def Wiimja.delegated : Delegated Unit :=
  { src := "L009626.A2.I4", instrument := "대통령령", what := "이러닝사업자에 해당하는 자" }

opaque Jeojakmul : World → Entity → Prop

opaque Biboho : World → Entity → Prop

opaque Bohogiganmanryo : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Gonggonggigwanjikmu : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Unyeongbeopgonggonggigwan : World → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L009626.A2.I8", instrument := "대통령령", what := "공공기관에 해당하는 기관" }

opaque Hyeong : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Dareunhyeongtaehakseup : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Ireoningsaneopgibansahang : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Ireoningsaneopbaljeonsichaek : World → Entity → Prop

opaque Ireoninghwalyongchokjinsichaek : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Minganchanguijeongsin : World → Entity → Prop

opaque Sijangjungsimuisahyeongseongganeung : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Sichaekgibonbanghyang : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Doiphwaksansahang : World → Entity → Prop

opaque Gisulpyojunsahang : World → Entity → Prop

opaque Jeonmuninryeoksahang : World → Entity → Prop

opaque Gukjehwasahang : World → Entity → Prop

opaque Yunghapchokjinsahang : World → Entity → Prop

opaque Sobijabohosahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009626.A6.P3.I10", instrument := "대통령령", what := "이러닝산업 발전 및 활용 촉진에 필요한 그 밖의 기본계획 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sogwansihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoekchujin : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripbangbeopdeung : World → Entity → Prop
def Sihaenggyehoeksuripbangbeopdeung.delegated : Delegated Unit :=
  { src := "L009626.A7.P2", instrument := "대통령령", what := "시행계획의 수립방법·추진일정 등 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Ireoninggwanryeonyeongusogigwandanche : World → Entity → Prop
def Ireoninggwanryeonyeongusogigwandanche.delegated : Delegated Unit :=
  { src := "L009626.A9.P2", instrument := "대통령령", what := "전문인력양성기관으로 지정될 수 있는 이러닝 관련 연구소·기관 또는 단체의 범위" }

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Wongyeokdaehakhyeongtaepyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Jiwonganeungsaeopja : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ireoningsaneopbaljeon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Pyojunsaeop : World → Entity → Prop

opaque Saneoppyojunjejeonggaejeongpyejibogeup : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L009626.A11.P1.I4", instrument := "산업통상부령", what := "이러닝 표준화 사업의 범위" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Yeongusogigwandanche : World → Entity → Prop
def Yeongusogigwandanche.delegated : Delegated Unit :=
  { src := "L009626.A11.P2", instrument := "대통령령", what := "이러닝 관련 연구소·기관 또는 단체" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Changeopjiwongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sidobyeolchangeopjiwongyehoek : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ireoningsaeop : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Ireoningjinheungsaeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop
def Jijeonggigwan.delegated : Delegated Unit :=
  { src := "L009626.A14.P1", instrument := "대통령령", what := "「정보통신산업 진흥법」 제26조, 「한국교육학술정보원법」 외에 사업을 하게 할 수 있는 기관의 지정" }

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Doipjiwon : World → Entity → Entity → Entity → Prop

opaque Saengsanseongjeungjinmokjeok : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Biyongjiwonsahang : World → Entity → Prop
def Biyongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009626.A16.P3", instrument := "산업통상부령", what := "제2항에 따른 비용 지원 등에 필요한 사항" }

opaque Hakseupgyeokcha : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Jiyeokireoning : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiyeokjungsogieop : World → Entity → Prop

opaque Jiyeokireoningsaeopja : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jageumjiwonyocheong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ireoningsaneopbaljeongwanryeon : World → Entity → Prop

opaque Sahoejeokchwiyakgyecheungwiim : World → Entity → Prop
def Sahoejeokchwiyakgyecheungwiim.delegated : Delegated Unit :=
  { src := "L009626.A17_2.P2", instrument := "대통령령", what := "사회적 취약계층의 범위" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Iljeongbiyul : World → Entity → Prop
def Iljeongbiyul.delegated : Delegated Unit :=
  { src := "L009626.A18.P1", instrument := "대통령령", what := "공공기관이 실시하는 교육ㆍ훈련 중 이러닝으로 시행할 수 있는 일정 비율" }

opaque Jeongchakjochi : World → Entity → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Minganjiwon : World → Entity → Entity → Prop

opaque Ireoningkontencheujejakgwongo : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Prop

opaque Jochisilsi : World → Entity → Entity → Prop

opaque Ireoningchokjinmokjeok : World → Entity → Prop

opaque Geumyungsangjiwon : World → Entity → Prop

opaque Haengjeongsangjiwon : World → Entity → Prop

opaque Jiwonjochisilsi : World → Entity → Entity → Prop

opaque Ireoningchokjinwihanjiwon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009626.A19.P2", instrument := "대통령령", what := "지원조치의 방법·조건 등 정하는 바" }

opaque Chwiso : World → Entity → Prop

opaque Ireoningsenteo : World → Entity → Prop

opaque Ireoningjiwon : World → Entity → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Jungsogyoyukireoningjiwon : World → Entity → Prop

opaque Jiyeokgonggongseobiseudaehaeng : World → Entity → Prop

opaque Jeonmuninryeokyangseonggineung : World → Entity → Prop

opaque Daetongryeongryeonggineung : World → Entity → Prop
def Daetongryeongryeonggineung.delegated : Delegated Unit :=
  { src := "L009626.A20.P2.I3", instrument := "대통령령", what := "이러닝센터의 그 밖의 기능 사항" }

opaque Gyeongbiilbujiwon : World → Entity → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jijeongyogeonjeolchaunyeongjeongham : World → Entity → Prop
def Jijeongyogeonjeolchaunyeongjeongham.delegated : Delegated Unit :=
  { src := "L009626.A20.P5", instrument := "대통령령", what := "이러닝센터의 지정요건·지정절차·운영방법, 경비 지원, 지정취소 절차 등" }

opaque Gyeyak : World → Entity → Prop

opaque Gisulseongpyeonggagijun : World → Entity → Prop

opaque Ireoningkontencheugaebalsaeopgyeyak : World → Entity → Entity → Prop

opaque Jeokyonggwonjang : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Ireoningkontencheugaebalsaeop : World → Entity → Prop

opaque Nakchaljagyeoljeong : World → Entity → Entity → Prop

opaque Jeanseopyeonggausu : World → Entity → Entity → Prop

opaque Jeanseojakseongbiilbubosang : World → Entity → Entity → Prop

opaque Bosanggijunjeolchajeongham : World → Entity → Prop
def Bosanggijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009626.A20_3.P2", instrument := "산업통상부장관", what := "제안서 보상 기준 및 절차 등에 필요한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Singoeopmu : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L009626.A20_4.P2", instrument := "대통령령", what := "신고업무를 대행할 기관 또는 단체의 지정" }

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L009626.A20_4.P3", instrument := "산업통상부령", what := "신고사항 및 신고절차 등에 관하여 필요한 사항" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jungsoireoningsaeopja : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chamyeohwakdae : World → Entity → Entity → Prop

opaque Daegieopireoningsaeopja : World → Entity → Prop

opaque Saeopgeumaekhahan : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeokyongyocheong : World → Entity → Entity → Prop

opaque Saeopjongryugijun : World → Entity → Entity → Prop
def Saeopjongryugijun.delegated : Delegated Unit :=
  { src := "L009626.A20_5.P3", instrument := "대통령령", what := "이러닝개발사업의 종류 및 대기업인 이러닝사업자의 기준" }

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Kontencheugwanriyutong : World → Entity → Prop

opaque Bohosichaekgoryeo : World → Entity → Entity → Prop

opaque Jisikjaesangwonchimhae : World → Entity → Entity → Prop

opaque Chimhaebangjijochi : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Prop

opaque Daesangja : World → Entity → Prop
def Daesangja.delegated : Delegated Unit :=
  { src := "L009626.A2.I4", instrument := "대통령령", what := "이러닝사업자의 범위" }

opaque Dijiteolhwa : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Jejakiyong : World → Entity → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Iyongjogeonbangbeop : World → Entity → Entity → Prop

opaque Iyongbangbeopjeongham : World → Entity → Entity → Prop
def Iyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009626.A22.P3", instrument := "대통령령", what := "공공정보 이용 조건·방법 정하는 바" }

opaque Gonggaejochi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Dijiteolhwadoen : World → Entity → Entity → Prop

opaque Jeojangso : World → Entity → Prop

opaque Iyonghwalseonghwa : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009626.A23.P3", instrument := "대통령령", what := "자유이용정보 활성화를 위한 지원방법" }

opaque Jeojangsoseolchibangbeop : World → Entity → Prop
def Jeojangsoseolchibangbeop.delegated : Delegated Unit :=
  { src := "L009626.A23.P3", instrument := "대통령령", what := "자유이용정보 저장소의 설치방법 등" }

opaque Beopryeong : World → Entity → Prop

opaque Ireoninggukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gukoeroijeondoeneungaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbobohobeopryeongjeongbo : World → Entity → Prop

opaque Ireoningsaeopjagukoejinchul : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sobijagibongwonik : World → Entity → Prop

opaque Haengdonggyubeom : World → Entity → Prop

opaque Pyojunyakgwan : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Pihaegujebangan : World → Entity → Prop

opaque Iyongjabohogyoyuk : World → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Prop

opaque Jisikjaesangwonyangdoyogu : World → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Prop

opaque Budangideukchwideuk : World → Entity → Prop

opaque Wibanjeokbal : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Sihaenggwongo : World → Entity → Entity → Prop

opaque Maryeonsihaeng : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gangyochwideuk : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Ireoningsaeopjajagyeok : World → Entity → Prop
def Ireoningsaeopjajagyeok.delegated : Delegated Unit :=
  { src := "L009626.A2.I4", instrument := "대통령령", what := "이러닝사업자로 볼 자의 범위" }

opaque Pihaebalsaeng : World → Entity → Prop

opaque Bulmanpihae : World → Entity → Prop

opaque Jeokeungpandan : World → Entity → Entity → Prop

opaque Sibeomhakseupgigan : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Sibeomgigandugi : World → Entity → Entity → Prop

opaque Bangsikjeongham : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sobijagaeinjeongbo : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Bohosiltae : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Entity → Prop

opaque Yebangkeonseolting : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L009626.A27.P4", instrument := "대통령령", what := "제1항에 따른 실태조사에 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Prop

def Ireoning : World → Entity → Prop :=
  fun w x => ((Hakseup w x) ∧ (Gisulhwalyong w x))

def Ireoningkontencheu : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Jeonjacheori w x) ∧ (Ireoninggwanryeon w x))

def Ireoningsaneop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ ((Kontencheueop w x) ∨ (Seobiseueop w x) ∨ (Wiimeop w x)))

def Ireoningsaeopja : World → Entity → Prop :=
  fun w x => ((Gyeongjehwaldongja w x) ∧ (Ireoningsaneopgwanryeon w x) ∧ (Wiimja w x))

def Jayuiyongjeongbo : World → Entity → Prop :=
  fun w x => ((Jeojakmul w x) ∧ ((Biboho w x) ∨ (Bohogiganmanryo w x)))

def Gonggongjeongbo : World → Entity → Prop :=
  fun w x => ((Girok w x) ∧ (Gonggonggigwanjikmu w x))

def Gyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∨ (Hakgyo w x) ∨ (Pyeongsaenggyoyukgigwan w x))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Unyeongbeopgonggonggigwan w x) ∨ (Wiimgigwan w x))

def Ireoninggaebalsaeop : World → Entity → Prop :=
  fun w p => (∃ e : Entity, ((Ireoningkontencheujejak w p) ∨ (Siseutemguchuk w p) ∨ (Yeongugaebal w p)))

def Gonggaeganeungjeongbo : World → Entity → Entity → Prop :=
  fun w i x => ((Jeongbo w i) ∧ (Boyugwanri w x i) ∧ ¬ (Bigonggaedaesangjeongbo w i))

def Ireoningsaeopjadeung : World → Entity → Prop :=
  fun w x => ((Ireoningsaeopja w x) ∨ (Saeopjadanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009626.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ireoninghwalseonghwa w x) ∧ (Gukminsamgyoyukjilhyangsang w x) ∧ (Gukmingyeongjegeonjeonbaljeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009626.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ireoning w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L009626.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ireoningkontencheu w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L009626.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ireoningsaneop w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L009626.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ireoningsaeopja w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L009626.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayuiyongjeongbo w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L009626.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggongjeongbo w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L009626.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyoyukgigwan w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L009626.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggonggigwan w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A3.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => ((Ireoning w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ c : Entity, ((Chabyeol w e c) ∧ (Dareunhyeongtaehakseup w c) ∧ Sym.Content w e i)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A3.P2"
    kind := .obligation
    subject := fun w (x, e, b, i) => (Jeongbu w x)
    cond := fun w (x, e, b, i) => ((Chokjinmokjeok w b b) ∧ (Ireoning w i))
    act := fun w (x, e, b, i) => (∃ e : Entity, ((Goryeo w e x b) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009626.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ireoningsaneopgibansahang w x)
    act := fun w x => (∀ x : Entity, (((Ireoningsaneopgibansahang w x) ∧ ¬ (Teukbyeolgyujeongjonjae w x)) → (Ibeopgyujeong w x)))
    exempt := fun w x => (Teukbyeolgyujeongjonjae w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Ireoningsaneopbaljeonsichaek w c) ∧ (Sichaekmaryeon w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ s : Entity, ((Ireoninghwalyongchokjinsichaek w s) ∧ (Sichaekchujin w e s) ∧ Sym.Actor w e x))
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((Minganchanguijeongsin w c2) ∧ (Jonjung w e2 c2) ∧ Sym.Actor w e2 x ∧ (∃ e3 c3 : Entity, ((Sijangjungsimuisahyeongseongganeung w c3) ∧ (Noryeok w e3 c3) ∧ Sym.Actor w e3 x)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009626.A6.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gibongyehoeksurip w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Sichaekgibonbanghyang w c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Gibanjoseongsahang w c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Jedogaeseonsahang w c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Doiphwaksansahang w c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Gisulpyojunsahang w c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Jeonmuninryeoksahang w c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Gukjehwasahang w c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Yunghapchokjinsahang w c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoekpoham1 w c)
    act := fun w (x, c) => (Sobijabohosahang w c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gibongyehoek w z) ∧ (Ttareum w x z) ∧ (Sogwansihaenggyehoek w x y)))
    act := fun w (x, y) => ((Sihaenggyehoeksurip w x y) ∧ (Sihaenggyehoekchujin w x y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Jeonmuninryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A9.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((Jeonmuninryeok w w') ∧ Sym.Object w e w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jeonmuninryeokyangseonggigwan w y)))
    alt := fun w (x, y, z) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A9.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jeonmuninryeokyangseonggigwan w w') ∧ (Jijeongdoen w w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A10"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => ((Chokjinmokjeok w y x) ∧ (Saeop w c) ∧ (Hada w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Junganghaengjeonggigwanjang w y) ∧ (Ireoningsaneopbaljeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chujin w e y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A11.P2"
    kind := .permission
    subject := fun w (x, k, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, d) => ((Saeop w k) ∧ (Yeongusogigwandanche w d) ∧ (Daetongryeongryeong w d))
    act := fun w (x, k, d) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k))
    exempt := fun w (x, k, d) => False }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A11.P2"
    kind := .permission
    subject := fun w (x, d, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d, c) => ((Pilyobiyong w c) ∧ (Daetongryeongryeong w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A12.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Ireoningsaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Changeopjiwongyehoek w p))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A12.P2"
    kind := .permission
    subject := fun w (x, q) => (Sidojisa w x)
    cond := fun w (x, q) => (Gwanhaljiyeok w q x)
    act := fun w (x, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e q ∧ (Sidobyeolchangeopjiwongyehoek w q))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A12.P3"
    kind := .permission
    subject := fun w (x, e0) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e0) => (∃ p : Entity, ((Changeopjiwongyehoek w p) ∨ (∃ q : Entity, (Sidobyeolchangeopjiwongyehoek w q))))
    act := fun w (x, e0) => (∃ e : Entity, ((Changeopjiwon w e) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A14.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Gigwan w y) ∧ (Jeondamgigwan w y) ∧ (Ireoningjinheungsaeop w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Saeopsuhaeng w y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A14.P2"
    kind := .power
    subject := fun w (x, y, z, w') => (Jeongbu w x)
    cond := fun w (x, y, z, w') => ((Gigwan w y) ∧ (Saeopsuhaeng w y z) ∧ (Saeopgyeongbi w w') ∧ (Sym.evaluative2 "필요하기 위하여 필요한" "L009626.A21.P1" w w' z))
    act := fun w (x, y, z, w') => (Gyeongbichulyeonbojo w x y z) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A15"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jiwonmokjeok w c) ∧ (Ireoning w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "효과적으로" "L009626.A15" w c) ∧ (OT.evaluative "필요한" "L009626.A15" w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saengsanseongjeungjinmokjeok w c x) ∧ (∀ y : Entity, ((Gieop w y) → (Doipjiwon2 w c y))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A16.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jungsogieop w y) ∧ (Jiwonnaeyong w c y))
    act := fun w (x, y, c) => (Jiwonganeung w x y c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeso w c) ∧ (Hakseupgyeokcha w c) ∧ (Gyunhyeongbaljeon w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Jiyeokjungsogieop w z) ∧ (Jiyeokireoningsaeopja w z)))
    act := fun w (x, e) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Yukseong w e c) ∧ (Chujin1 w e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A17.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Jeongbu w x)
    cond := fun w (x, e, b) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jageumjiwonyocheong w e b)))
    act := fun w (x, e, b) => (∃ e2 c : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Jageum w c))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Gyoyukgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ((Ireoningsaneopbaljeongwanryeon w e) ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Yocheong w e b)))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A17_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgigwan w x))
    cond := fun w (x, y, e) => ((OT.evaluative "이러닝의 활용을 촉진함에 있어서" "L009626.A17_2.P2" w e) ∧ (OT.evaluative "대통령령으로 정하는 사회적 취약계층" "L009626.A17_2.P2" w y))
    act := fun w (x, y, e) => (Sym.evaluative2 "접근과 이용편익을 증진" "L009626.A17_2.P2" w e y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A18.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Gyoyukhunryeon1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ z : Entity, ((Iljeongbiyul w z) ∧ (Sihaeng w e z))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 조치" "L009626.A18.P2" w c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Jeongchakjochi w d c) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A18.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e, c) => ((Inryeokyangseongsaeop w c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Minganjiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))
    act := fun w (x, y, e, c) => (∃ g : Entity, ((Ireoningkontencheujejakgwongo w g c) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Ireoningchokjinmokjeok w e) ∧ (Josegammyeon w e) ∧ (OT.evaluative "그 밖의 조세 관련 법률에서 정하는 바에 따라" "L009626.A19.P1" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jochisilsi w e x) ∧ (OT.evaluative "필요한 조치" "L009626.A19.P1" w e) ∧ (OT.evaluative "그 밖의 조세 관련 법률에서 정하는 바에 따라" "L009626.A19.P1" w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Ireoningchokjinwihanjiwon w e) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwonjochisilsi w e x) ∧ (OT.evaluative "필요한 지원조치" "L009626.A19.P2" w e) ∧ (Daetongryeongryeongjeongham w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijangttoneunsidojisa w x)
    cond := fun w (x, y, e) => (Ireoningjiwon w e y)
    act := fun w (x, y, e) => (∃ c : Entity, (Jijeongunyeong w c x y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A20.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Ireoningsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gineungsuhaeng w x c) ∧ (Jungsogyoyukireoningjiwon w c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A20.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Ireoningsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gineungsuhaeng w x c) ∧ (Jiyeokgonggongseobiseudaehaeng w c)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A20.P2.I3"
    kind := .permission
    subject := fun w (x, c) => (Ireoningsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gineungsuhaeng w x c) ∧ ((Jeonmuninryeokyangseonggineung w c) ∨ (Daetongryeongryeonggineung w c))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanuijangttoneunsidojisa w x)
    cond := fun w (x, y, c) => ((Ireoningsenteo w y) ∧ (Gineungsuhaeng w y c) ∧ (Gyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeongbiilbujiwon4 w e x y c)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijangttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Ireoningsenteo w y) ∧ ((OT.evaluative "기능을 충실히 수행하지 못하거나" "L009626.A20.P4" w y) ∨ (Jijeongyogeonmichungjok w y)))
    act := fun w (x, y, e) => (Jijeongchwiso w e x y)
    exempt := fun w (x, y, e) => False }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijangttoneunsidojisa w x)
    cond := fun w (x, y, e) => (Jijeongchwiso w e x y)
    act := fun w (x, y, e) => (Cheongmunsilsi w e) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A20_2"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Gigwan w y) ∧ (Gyeyak w c) ∧ (Ireoningkontencheugaebalsaeopgyeyak w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_2"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Gigwan w y) ∧ (Gyeyak w c) ∧ (Ireoningkontencheugaebalsaeopgyeyak w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokyonggwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_3.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, y) => ((Ireoningkontencheugaebalsaeop w i) ∧ (Chujin w x i) ∧ (Nakchaljagyeoljeong w i y) ∧ (Jeanseopyeonggausu w i y))
    act := fun w (x, i, y) => ((Sym.evaluative2 "예산의 범위에서" "L009626.A20_3.P1" w x i) ∧ (Jeanseojakseongbiilbubosang w x y)) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Ireoningsaeopja w y) ∧ (Ireoningsaneop w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Singosahang w c i))) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A20_4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ireoningsaeopja w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Byeongyeong w e c) ∧ (Singosahang w c e))) }

def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_4.P2"
    kind := .permission
    subject := fun w (x, b, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b, e) => ((Singoeopmu w e) ∧ (Daetongryeongryeongjeonggigwan w b))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Daehaeng1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 e)) }

def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A20_4.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Singoeopmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ (Gyeongbi w c) ∧ Sym.Object w e c)) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jungsoireoningsaeopja w auto1) ∧ (Chamyeohwakdae w c auto1))))) }

def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_5.P2"
    kind := .permission
    subject := fun w (x, e, v) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, v) => (∃ auto2 : Entity, ((Chamyeohwakdae1 w auto2) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L009626.A20_5.P2" w x auto2)))
    act := fun w (x, e, v) => (∃ e v : Entity, ((Gosi w e v) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Daegieopireoningsaeopja w auto3) ∧ (Saeopgeumaekhahan w v auto3))) ∧ (∃ f : Entity, ((Jeokyongyocheong w f v) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Gigwan w auto4) ∧ Sym.Recipient w f auto4))))))
    alt := fun w (x, e, v) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Ireoningsaneop w e) ∧ (Chokjin w x e))
    act := fun w (x, e) => (∃ s : Entity, ((Sichaekmaryeon1 w s) ∧ Sym.Actor w s x ∧ (∃ auto5 : Entity, ((Jisikjaesangwonboho w auto5) ∧ Sym.Object w s auto5)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Ireoningkontencheu w s) ∧ (Wonhwal w s))
    act := fun w (x, s) => (∃ p : Entity, ((Sichaeksurip w p) ∧ Sym.Actor w p x ∧ (∃ auto6 : Entity, ((Kontencheugwanriyutong w auto6) ∧ Sym.Object w p auto6)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ s : Entity, (Jisikjaesangwonboho w s))
    act := fun w (x, e) => (∃ g : Entity, ((Bohosichaekgoryeo w g e) ∧ Sym.Actor w g x)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Ireoningsaeopja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Jisikjaesangwon w r) ∧ (Tain w r)))
    act := fun w (x, e) => (∃ c : Entity, ((Chimhaebangjijochi w c e) ∧ Sym.Actor w c x ∧ (∃ auto7 : Entity, ((Jisikjaesangwonchimhae1 w auto7) ∧ Sym.Object w c auto7)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gonggongjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Hwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaebal w c i) ∧ (Dijiteolhwa w c i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A22.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, i) => ((Ireoningsaeopja w y) ∧ (Gonggongjeongbo w i) ∧ (Jejakiyong w y i) ∧ (Boyugwanri w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (Bigonggaedaesangjeongbo w i) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A22.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i) => (Gonggongjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Iyongbangbeopjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyongjogeonbangbeop w c i) ∧ (Gonggaejochi w e c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonbanganmaryeon w e c) ∧ Sym.Actor w e x ∧ (Iyonghwalseonghwa w c) ∧ (Jayuiyongjeongbo w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Dijiteolhwadoen1 w i) ∧ (Jayuiyongjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ (Jeojangso w e)))
    alt := fun w (x, i) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ (Jeojangso w e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A24.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Ireoningsaeopjagukoejinchul w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ireoninggukjehyeopryeoksaeop w c c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A24.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (Gukoeroijeondoeneungaeinjeongbo w i)
    act := fun w (x, e, i) => (∃ e d : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Gaeinjeongbobohobeopryeongjeongbo w d))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Sobijagibongwonik w y) ∧ (Gwangyebeopryeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Ireoningsaeopjadeung w y) ∧ (Budanghaengwibangji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Haengdonggyubeom w auto8) ∧ Sym.Content w e auto8)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gongjeonggeoraewiwonhoewiwonjanggwahyeopui w x) ∧ (Ireoningsaneopgeoraejilseohwakripmokjeok w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaenggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Pyojunyakgwan w auto9) ∧ Sym.Content w e auto9)) ∧ (∃ auto10 : Entity, ((Gongsijeolcha w auto10) ∧ (Gongsi w auto10))))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Ireoningsaeopjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Maryeonsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Iyongjabohogyoyuk w auto11) ∧ Sym.Content w e auto11)) ∧ (∃ auto12 : Entity, ((Pihaegujebangan w auto12) ∧ Sym.Content w e auto12)))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (((Jaejeonghaengjeongjiwon w y) ∧ (Haengdonggyubeomchaetaek w y)) ∨ (Pyojunyakgwanchaetaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A25.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (∃ e : Entity, ((Gyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ireoningsaeopja w y)))
    cond := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "합리적인 이유 없이" "L009626.A25.P5" w e) ∧ (OT.evaluative "그 지위를 이용하여" "L009626.A25.P5" w e)))
    act := fun w (x, y, z) => (∃ e : Entity, ¬ ((Gangyochwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P6"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Wibanjeokbal w y) ∧ (QWiban (.ref "L009626.A25.P5") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwangyegigwanjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Pilyojochi w auto14) ∧ Sym.Content w e auto14)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Pihaebalsaeng w i)
    act := fun w (x, i) => (∃ p : Entity, ((Sichaek w p) ∧ (Sichaekmaryeon w x p) ∧ (Sichaeksihaeng w x))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Bulmanpihae w i)
    act := fun w (x, i) => ((OT.evaluative "신속하고 공정하게 처리" "L009626.A26.P2" w x) ∧ (Pilyojochi w x)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A26.P3"
    kind := .obligation
    subject := fun w (x, y) => (Ireoningsaeopja w x)
    cond := fun w (x, y) => (Ireoning w y)
    act := fun w (x, y) => (∃ b : Entity, ((Sibeomhakseupgigan w b) ∧ (Sibeomgigandugi w x b) ∧ (∀ c : Entity, ((Sobija w c) → (Jeokeungpandan w c y))))) }

def A26.N4 : NormB (Entity) :=
  { src := "L009626.A26.P3"
    kind := .declaration
    subject := fun w x => (Ireoningsaeopja w x)
    cond := fun w x => True
    act := fun w x => ((Bangsikjeongham w x) ∧ (Pyojunyakgwan w x)) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L009626.A26_2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ i : Entity, (Sobijagaeinjeongbo w i))
    act := fun w x => (∃ i : Entity, (∃ e y : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bohosiltae w y) ∧ (Chimhae1 w i)))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A26_2"
    kind := .obligation
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e y : Entity, ((Maryeonsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sichaek w y) ∧ (OT.evaluative "필요하기 위하여 필요한" "L009626.A21.P1" w y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "효과적인 수립ㆍ시행" "L009626.A27.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosa w e x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009626.A27.P2" w x)
    act := fun w (x, y, e) => (∀ y : Entity, (((Gonggonggigwan w y) ∨ (Ireoningsaeopja w y) ∨ (Beopin w y)) → (∃ e : Entity, ((Jaryoyogu w e x) ∧ Sym.Recipient w e y)))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gonggonggigwan w x) ∨ (Ireoningsaeopja w x) ∨ (Beopin w x))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Jaryoyogu w e0 y) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, e) => (∃ e : Entity, (Hyeopjo w e x)) }

end Lawlean.Sym.L009626
