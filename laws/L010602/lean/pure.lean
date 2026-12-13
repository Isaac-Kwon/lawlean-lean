-- law: 수산생물질병 관리법 | 법령ID: 010602 | MST: 290753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010602
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geobu3 : World → Entity → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geoman : World → Entity → Entity → Prop
opaque Geomyeok : World → Entity → Prop
opaque Geomyeokgyeolgwatongjija : World → Entity → Prop
opaque Geomyeokgwanriinseonimdoem : World → Entity → Prop
opaque Geomyeoksihaengjang : World → Entity → Prop
opaque Geomyeoksihaengjangsilsiganeung1 : World → Entity → Prop
opaque Geomyeoksihaengjangjijeongsincheong : World → Entity → Entity → Prop
opaque Geomyeoksihaengjangjijeongsincheongja : World → Entity → Prop
opaque Geomyeoksihaengjangjijeongja : World → Entity → Prop
opaque Geomyeokjisi1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Maemol3 : World → Entity → Entity → Entity → Prop
opaque Myeonheo1 : World → Entity → Prop
opaque Myeonheodaejanggijae1 : World → Entity → Prop
opaque Myeonheobuyeo1 : World → Entity → Prop
opaque Myeonheojeunggyobu1 : World → Entity → Prop
opaque Myeonheojeungdaeyeo1 : World → Entity → Prop
opaque Myeonheojeungdaeyeoalseon1 : World → Entity → Prop
opaque Mokjeokoesayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Musangsugeo : World → Entity → Entity → Prop
opaque Balsaeng1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bangyeokgwan : World → Entity → Prop
opaque Bangyeokgyoyukeopmu : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Prop
opaque Beomchikgeumnapbu3 : World → Entity → Entity → Entity → Prop
opaque Beomchiksusa1 : World → Entity → Prop
opaque Beomchikhaengwi2 : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongseonggamjeong1 : World → Entity → Prop
opaque Byeongwonchegamyeomdeungisang : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bidaemyeonjosa1 : World → Entity → Prop
opaque Biyongjiwon : World → Entity → Prop
opaque Salcheobun1 : World → Entity → Prop
opaque Salcheobunmyeongryeong1 : World → Entity → Prop
opaque Sangdaegukyogueopeum : World → Entity → Prop
opaque Sangdaegukjeongbugigwan : World → Entity → Prop
opaque Saengsanmul : World → Entity → Prop
opaque Sogak : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Sugeo : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susansaengmulgeomyeokgigwanui : World → Entity → Prop
opaque Susansaengmulgeomyeokgigwanjang : World → Entity → Prop
opaque Susansaengmulgeomyeoksincheongja : World → Entity → Prop
opaque Susansaengmulbangyeokgigwanuijang : World → Entity → Prop
opaque Susansaengmuljinryoeopeulhaneun : World → Entity → Prop
opaque Susansaengmuljilbyeongbalsaeng2 : World → Entity → Entity → Prop
opaque Susansaengmuljilbyeongbangyeok : World → Entity → Prop
opaque Susanjilbyeonggwanriwongaeseolja2 : World → Entity → Entity → Prop
opaque Suipgeomyeokgeobu1 : World → Entity → Prop
opaque Suipgeomyeokgwanryeon : World → Entity → Entity → Prop
opaque Suipgukgeomyeokyogueopeum : World → Entity → Prop
opaque Suipwiheombunseok2 : World → Entity → Entity → Prop
opaque Suipjungdan1 : World → Entity → Prop
opaque Suipjungdanhaeje1 : World → Entity → Prop
opaque Sujip : World → Entity → Entity → Entity → Prop
opaque Suchulgeomyeok2 : World → Entity → Entity → Prop
opaque Suchulgeomyeokgigwan : World → Entity → Prop
opaque Suchulgeomyeokbateuryeo : World → Entity → Entity → Prop
opaque Suchulsusansaengmulsaengsansiseolunyeongja : World → Entity → Prop
opaque Suchuljeongeomyeokyocheong : World → Entity → Entity → Prop
opaque Suchulharyeo : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisagwonhan : World → Entity → Entity → Prop
opaque Siryochaechwieopmu : World → Entity → Prop
opaque Siseolneungryeokboyu : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinwongonggae3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yangsikgagongbogwan : World → Entity → Entity → Prop
opaque Yangsikgagongbogwansiseolunyeongja : World → Entity → Prop
opaque Yangsikjangsangsigoyongsusanjilbyeonggwanrisa1 : World → Entity → Prop
opaque Eopmusanghwanggeomsa1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonsok : World → Entity → Entity → Prop
opaque Yogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogugijunbangbeop : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Idong2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsisuipjungdan1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jangsoidong3 : World → Entity → Entity → Entity → Prop
opaque Jaegeomyeokgyeolgwa : World → Entity → Prop
opaque Jaegeomyeoksincheong1 : World → Entity → Prop
opaque Jaegeomyeoksincheongja : World → Entity → Prop
opaque Jaegeomyeoksincheongjeopsu : World → Entity → Prop
opaque Jaegeomyeoksilsi3 : World → Entity → Entity → Entity → Prop
opaque Jaegeomyeokjuche : World → Entity → Prop
opaque Jeonmungauigyeoncheongchwi1 : World → Entity → Prop
opaque Jeonsok : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jeongboyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juje : World → Entity → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jidomyeongryeong1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jisieopeum : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggeomyeokmulsuchulja : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinryoyogu3 : World → Entity → Entity → Entity → Prop
opaque Jilmun : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunsasil1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulip : World → Entity → Entity → Prop
opaque Chulipjosa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tonggo : World → Entity → Prop
opaque Tonggoseo : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobogo1 : World → Entity → Prop
opaque Tuyakmokjeok : World → Entity → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haeyangsusanbueopmu : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwangwonhan : World → Entity → Entity → Prop
opaque Haeoesusansaengmulsaengsansiseol : World → Entity → Prop
opaque Haejesido1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeonjisilsa1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopjopilyo3 : World → Entity → Entity → Entity → Prop
opaque Hwaju : World → Entity → Prop

opaque QQSuchulgeomyeok : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGeomsaja : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QHyueop : Quantity.Value → World → Entity → Prop
opaque DongilwibanQ : Quantity.Value → World → Entity → Prop
opaque SayusomyeolhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SuipgeomyeokQGeomyeok : Quantity.Value → World → Entity → Prop

opaque Yebanghanda : World → Entity → Entity → Prop

opaque Suriphanda : World → Entity → Entity → Prop

opaque Sihaenghanda : World → Entity → Entity → Prop

opaque Hyeopuihanda : World → Entity → Entity → Prop

opaque Pohamhanda : World → Entity → Entity → Prop

opaque Tongbohanda : World → Entity → Entity → Prop

opaque Chujinhanda : World → Entity → Entity → Prop

opaque Susansaengmuljilbyeonggwanridaechaek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidobyeoldaechaek : World → Entity → Prop

opaque Singochegyeguchuk : World → Entity → Prop

opaque Gingeupdaechaek : World → Entity → Prop

opaque Gwangyegigwanhyeopjo : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Jeongbosujipbunseok : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Prop

opaque Gitasichaek : World → Entity → Prop

opaque Teukseonggoryeo : World → Entity → Entity → Prop

opaque Uigyeonsuryeombangbeop : World → Entity → Prop
def Uigyeonsuryeombangbeop.delegated : Delegated Unit :=
  { src := "L010602.A4.P2", instrument := "해양수산부령", what := "의견수렴의 방법 및 절차" }

opaque Susansaengmulgeomyeokbangyeokjeongchaek : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Susansaengmuljilbyeongyebang : World → Entity → Prop

opaque Susansaengmuljilbyeongjonghapgyehoek : World → Entity → Entity → Prop

opaque Jonghapgyehoekpilyosahang : World → Entity → Prop
def Jonghapgyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L010602.A5.P2", instrument := "대통령령", what := "제1항에 따른 종합계획의 수립 및 시행에 필요한 사항" }

opaque Susansaengmulbangyeokjeongbosiseutem : World → Entity → Prop

opaque Susansaengmuljilbyeongbalsaeng : World → Entity → Prop

opaque Bangyeokjochigwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010602.A5_2.P2", instrument := "해양수산부령", what := "국가수산생물방역통합정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque Gaebalbogeupjochi : World → Entity → Prop

opaque Yangsikja : World → Entity → Prop

opaque Cheonggyeolyuji : World → Entity → Entity → Prop

opaque Jeonggicheongso : World → Entity → Entity → Prop

opaque Yebangjochi : World → Entity → Entity → Prop

opaque Bangyeokhyeopjo : World → Entity → Entity → Prop

opaque Yangsikjang : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Jeongbogonggaenaeyongbeomwijeolchabangbeop : World → Entity → Prop
def Jeongbogonggaenaeyongbeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010602.A6_2.P2", instrument := "해양수산부령", what := "정보공개의 구체적인 내용, 범위, 절차 및 방법" }

opaque Bangyeoksamudaesanghaengjeonggigwan : World → Entity → Prop
def Bangyeoksamudaesanghaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L010602.A7.P1", instrument := "대통령령", what := "수산생물질병의 방역에 관한 사무를 처리하는 행정기관" }

opaque Bangyeokgyoyukisu : World → Entity → Prop

opaque Bangyeokgyeongryeokhakryeok : World → Entity → Prop

opaque Daeryangpyesa : World → Entity → Prop

opaque Wichokttoneunimmyeong : World → Entity → Entity → Prop

opaque Susansaengmulbangyeokgwanwichokgigan : World → Entity → Prop
def Susansaengmulbangyeokgwanwichokgigan.delegated : Delegated Unit :=
  { src := "L010602.A7.P3", instrument := "대통령령", what := "수산생물방역관으로 위촉·임명하는 기간" }

opaque Bangyeokgwangyeongryeokhakryeokgijun : World → Entity → Prop
def Bangyeokgwangyeongryeokhakryeokgijun.delegated : Delegated Unit :=
  { src := "L010602.A7.P3", instrument := "대통령령", what := "위촉·임명 가능한 경력 또는 학력 기준" }

opaque Susansaengmuljiphapsiseol : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Prop

opaque Jilmunhaengwi : World → Entity → Prop

opaque Chaechwihaengwi : World → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Chulipjeolcha : World → Entity → Prop
def Chulipjeolcha.delegated : Delegated Unit :=
  { src := "L010602.A7.P4", instrument := "해양수산부령", what := "수산생물양식시설 등에 들어가는 바" }

opaque Banghaegeobuhoepi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Susansaengmulbalgyeon : World → Entity → Entity → Prop

opaque Susansaengmulunsongjung : World → Entity → Entity → Prop

opaque Chulbaldochakjigwanhal : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Siseutemipryeokbogo : World → Entity → Entity → Entity → Prop

opaque Sinwongonggae : World → Entity → Entity → Prop

opaque Singojayocheong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiimsingo : World → Prop
def Haeyangsusanburyeongwiimsingo.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "신고의 방법 및 절차" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singoganeungja : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Susansaengmuljeonyeombyeonghwakin : World → Entity → Prop

opaque Byeongwonchegeomsa : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganjungbyeongseonggamjeong : World → Entity → Prop

opaque Misingo : World → Entity → Prop

opaque Silsibangbeopbulihaeng : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Sasilgwadareuntongbo : World → Entity → Prop

opaque Yeokhakjosa : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeonyeombyeong : World → Entity → Prop
def Haeyangsusanburyeongjeonyeombyeong.delegated : Delegated Unit :=
  { src := "L010602.A11.P1", instrument := "해양수산부령", what := "수산생물전염병 중 역학조사 대상으로 정하는 것" }

opaque Yeokhakjosasilsi : World → Entity → Entity → Prop

opaque Yeokhakjosasilsisigibangbeop : World → Entity → Prop
def Yeokhakjosasilsisigibangbeop.delegated : Delegated Unit :=
  { src := "L010602.A11.P3", instrument := "해양수산부령", what := "역학조사의 실시시기 및 실시방법" }

opaque Geobubanghaehoepi : World → Entity → Entity → Prop

opaque Susansaengmulbangyeokgigwan : World → Entity → Prop

opaque Byeongwonche : World → Entity → Prop

opaque Byeongwonchegwanri : World → Entity → Entity → Prop

opaque Jindanyebangchiryomokjeok : World → Entity → Entity → Prop

opaque Byeongwonchebunri : World → Entity → Entity → Prop

opaque Byeongseonggamjeong : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "병원체의 관리에 필요한 사항" }

opaque Singojeolchasahang : World → Entity → Prop
def Singojeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "병원체 분리의 신고절차 등에 관하여 필요한 사항" }

opaque Susansaengmuljeonyeombyeongbalsaeng : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Tuyakmyeongryeong : World → Entity → Entity → Prop

opaque Geomsadeungjeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Jeungmyeongyogu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susansaengmulgeoraegirok : World → Entity → Prop

opaque Susansaengmuljeonyeombyeonghwaksan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Geomsadeungjeungmyeongseo : World → Entity → Prop

opaque Susansaengmul : World → Entity → Prop

opaque Daesangjiyeokjeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bangyeokmyeonje : World → Entity → Entity → Prop

opaque Hyudaebangbeoppilyosahang : World → Entity → Prop

opaque Susansaengmulgeoraegirokjakseongbojon : World → Entity → Entity → Prop

opaque Geomsadeungjeungmyeongseohyudaeyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangyeokmyeonje : World → Entity → Prop
def Daetongryeongryeongwiimbangyeokmyeonje.delegated : Delegated Unit :=
  { src := "L010602.A14.P3", instrument := "대통령령", what := "검사등증명서를 갖추고 이동하는 수산생물의 방역 등 면제 방법" }

opaque Haeyangsusanburyeongwiimhyudae : World → Prop
def Haeyangsusanburyeongwiimhyudae.delegated : Delegated Unit :=
  { src := "L010602.A14.P4", instrument := "해양수산부령", what := "검사등증명서의 휴대방법에 필요한 사항" }

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Salcheobunmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Salcheobunyuye : World → Entity → Prop

opaque Haeyangsusanburyeonggigan : World → Entity → Prop
def Haeyangsusanburyeonggigan.delegated : Delegated Unit :=
  { src := "L010602.A16.P2", instrument := "해양수산부령", what := "살처분 유예 기간" }

opaque Haeyangsusanburyeonggingeup : World → Entity → Prop
def Haeyangsusanburyeonggingeup.delegated : Delegated Unit :=
  { src := "L010602.A16.P2.I3", instrument := "해양수산부령", what := "긴급한 경우의 기준" }

opaque Haeyangsusanburyeongbangbeop : World → Entity → Prop
def Haeyangsusanburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L010602.A16.P1", instrument := "해양수산부령", what := "명령의 방법 및 절차" }

opaque Hwaksanbangjipilyosudan : World → Entity → Prop
def Hwaksanbangjipilyosudan.delegated : Delegated Unit :=
  { src := "L010602.A16.P1", instrument := "해양수산부령", what := "방지 대상 수산생물전염병의 종류" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeongmyeongbulbunmyeongsamang : World → Entity → Prop

opaque Geomangyeolgwabijeonyeom : World → Entity → Prop

opaque Jeonyeombyeongsamang : World → Entity → Prop

opaque Salcheobun : World → Entity → Entity → Prop

opaque Byeongseonggamjeonghaksulheoga : World → Entity → Prop

opaque Jaehwalyongcheori : World → Entity → Prop

opaque Jubyeonoyeombangjijochi : World → Entity → Entity → Prop

opaque Jangsoidong : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Susansaengmulbangyeokgwan : World → Entity → Prop

opaque Susansaengmulyangsikja : World → Entity → Prop

opaque Susansaengmuljiphapsiseolgwanrija : World → Entity → Prop

opaque Susansaengmulunsongeopja : World → Entity → Prop

opaque Hwaleosujosoyuja : World → Entity → Entity → Prop

opaque Sodokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Siseolmulgeon : World → Entity → Prop

opaque Soyugwanrija : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Idong : World → Entity → Entity → Entity → Prop

opaque Secheok : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Jikjeopjochi : World → Entity → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Maemol : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Maemoltoji : World → Entity → Prop

opaque Balgulheoga : World → Entity → Entity → Prop

opaque Pyojipanseolchi : World → Entity → Entity → Prop

opaque Balgulgeumji : World → Entity → Prop

opaque Pyojipanyangsik : World → Entity → Prop
def Pyojipanyangsik.delegated : Delegated Unit :=
  { src := "L010602.A19.P2", instrument := "해양수산부령", what := "표지판의 설치 방법과 양식" }

opaque Heogagigan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susanjongja : World → Entity → Prop

opaque Bangryuharyeohada : World → Entity → Prop

opaque Gamyeomyeobugeomsa : World → Entity → Entity → Prop

opaque Susansaengmuljeonyeombyeonggamyeom : World → Entity → Prop

opaque Gamyeominjeong : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sodokgyeokrisalcheobunmyeongryeong : World → Entity → Entity → Prop

opaque Gamyeomgeomsadaesangjongryu : World → Entity → Prop
def Gamyeomgeomsadaesangjongryu.delegated : Delegated Unit :=
  { src := "L010602.A20.P4", instrument := "해양수산부령", what := "감염 여부 검사대상 방류수산생물의 종류와 검사절차" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Byeongseonggamjeongsilsigigwan : World → Entity → Prop

opaque Tongbobogo : World → Entity → Entity → Prop

opaque Susandongmuljeonyeombyeong : World → Entity → Prop

opaque Susansikmuljeonyeombyeong : World → Entity → Prop

opaque Susansaengmulyangsiksiseol : World → Entity → Prop

opaque Bangyeokwisaengpyeongga : World → Entity → Entity → Prop

opaque Jiyeokdanwi : World → Entity → Prop
def Jiyeokdanwi.delegated : Delegated Unit :=
  { src := "L010602.A21.P1", instrument := "해양수산부령", what := "수산생물질병 방역 평가의 지역 단위" }

opaque Jilbyeonggwanrideunggeup : World → Entity → Entity → Prop

opaque Deunggeupbuyeo : World → Entity → Entity → Prop

opaque Deunggeupgijun : World → Entity → Prop
def Deunggeupgijun.delegated : Delegated Unit :=
  { src := "L010602.A21.P2", instrument := "해양수산부령", what := "질병관리등급의 부여 기준 및 방법에 필요한 사항" }

opaque Susansaengmulsaengsanmul : World → Entity → Prop

opaque Suchulsusansaengmulsaengsansiseol : World → Entity → Prop

opaque Yangsikgagongbogwansiseol : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L010602.A21_2.P1", instrument := "해양수산부령", what := "시설 등록기준" }

opaque Sangdaegukhwakinyogu : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Suchulsusansaengmuljilbyeonggwanrigijun : World → Entity → Prop
def Suchulsusansaengmuljilbyeonggwanrigijun.delegated : Delegated Unit :=
  { src := "L010602.A21_2.P2", instrument := "해양수산부장관 고시", what := "수출수산생물질병관리기준" }

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Junsusasiljeungmyeong : World → Entity → Prop
def Junsusasiljeungmyeong.delegated : Delegated Unit :=
  { src := "L010602.A21_2.P4", instrument := "해양수산부령", what := "준수 사실을 증명하는 서류" }

opaque Deungrokchwiso : World → Entity → Prop

opaque Chulhajehan : World → Entity → Prop

opaque Gaeseonbosumyeongryeong : World → Entity → Prop

opaque Gwanrigijunpoham : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Susansaengmulgeomyeokgwan : World → Entity → Prop

opaque Susansaengmulgeomyeokgigwan : World → Entity → Prop

opaque Susanjilbyeonggwanrisa : World → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Geomyeokgyoyukisu : World → Entity → Prop

opaque Geomyeokgyeongryeokhakryeok : World → Entity → Prop

opaque Geomyeokdaesangjangso : World → Entity → Prop

opaque Geomyeokdaesangmulgeon : World → Entity → Prop

opaque Geomyeokgwangyeja : World → Entity → Prop

opaque Choesoryangsugeo : World → Entity → Prop

opaque Geomyeokgyoyukgijun : World → Prop
def Geomyeokgyoyukgijun.delegated : Delegated Unit :=
  { src := "L010602.A22.P2", instrument := "해양수산부령", what := "검역 교육의 방법·절차" }

opaque Geomyeokgyeongryeokhakryeokgijun : World → Prop
def Geomyeokgyeongryeokhakryeokgijun.delegated : Delegated Unit :=
  { src := "L010602.A22.P3", instrument := "대통령령", what := "수산생물검역관 위촉·임명 가능 경력 및 학력 기준" }

opaque Geomyeokgigwanjijeong : World → Prop
def Geomyeokgigwanjijeong.delegated : Delegated Unit :=
  { src := "L010602.A22.P1", instrument := "대통령령", what := "수산생물검역기관으로 정하는 국가기관" }

opaque Buryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Suchulipgeomyeokdaesang : World → Entity → Prop

opaque Susandongmul : World → Entity → Prop

opaque Susansikmul : World → Entity → Prop

opaque Susansaengmuljepum : World → Entity → Prop

opaque Susansaengmuljeonyeombyeong : World → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Seunginisik : World → Entity → Prop

opaque Unbanbogwanmul : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010602.A2", instrument := "대통령령", what := "수산동물의 범위에 포함되는 그 밖의 것 및 수산식물의 범위에 포함되는 그 밖의 것" }

opaque Suipgeumji : World → Entity → Prop

opaque Suipgeumjijiyeoksaengsanbalsong : World → Entity → Prop

opaque Byeongwonchegamyeomsusansaengmul : World → Entity → Prop

opaque Isikjehanwiban : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Siheomyeongumokjeok : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Sahugwanrijogeon : World → Entity → Prop

opaque Heogajeolchapilyosahang : World → Prop
def Heogajeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L010602.A24.P3", instrument := "해양수산부령", what := "제2항의 허가절차에 필요한 사항" }

opaque Suipgeumjijiyeokhaeje : World → Entity → Entity → Prop

opaque Suipwiheombunseoksilsi : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Haeoesiseol : World → Entity → Prop

opaque Suchulguksiseol : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Myeongchingbyeongyeongdeung : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Suipgeomyeokgeobu : World → Entity → Entity → Prop

opaque Deungrokmiihaeng : World → Entity → Entity → Prop

opaque Jaryomijegong : World → Entity → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L010602.A25_2.P7", instrument := "해양수산부령", what := "등록ㆍ변경등록의 절차, 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hyeonjisilsa : World → Entity → Entity → Prop

opaque Hyeonjisilsapilyo : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Sasilhwakinpilyo : World → Entity → Entity → Prop

opaque Suipjungdanhaejepilyo : World → Entity → Entity → Prop

opaque Gwanrisiltaejeomgeompilyo : World → Entity → Entity → Prop

opaque Suipjungdan : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Suipjungdanhaeje : World → Entity → Entity → Prop

opaque Suipwiheombunseokgyeolgwa : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Bidaemyeonjosa : World → Entity → Entity → Prop

opaque Hyeonjisilsagonran : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010602.A25_3.P6", instrument := "해양수산부령", what := "수입중단 조치, 수입중단 해제 조치 및 정보 공개에 관한 세부사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Geomyeokjeungmyeongseo : World → Entity → Entity → Prop

opaque Hwaksanuryeoeopeum : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suchulgukjeongbugigwan : World → Entity → Entity → Prop

opaque Geomyeokdamdangjeongbugigwaneopeum : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010602.A26.P1", instrument := "해양수산부령", what := "수입 면제 경우" }

opaque Wisaengjogeon : World → Entity → Entity → Prop

opaque Suipsusansaengmul : World → Entity → Prop

opaque Pagyeongeomyeokyocheong : World → Entity → Entity → Prop

opaque Pagyeongeomyeoksilsi : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Suipgeomyeokmyeonje : World → Entity → Entity → Prop

opaque Sebujeolchajeongham : World → Entity → Prop

opaque Suchulgukjeongbu : World → Entity → Prop

opaque Pagyeongeomyeokyocheongja : World → Entity → Prop

opaque Pagyeongeomyeokdaesangguk : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "파견검역을 받은 때 수입검역 면제의 방법과 범위" }

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "파견검역의 세부절차 등 필요한 사항" }

opaque Hanggugonghangdeung : World → Entity → Prop

opaque Tonghayeosuip : World → Entity → Entity → Prop

opaque Suipjangsojijeong : World → Entity → Entity → Prop

opaque Suipjangsojijeongyocheong : World → Entity → Entity → Prop

opaque Suipjangsojijeongbangbeop : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsuipjangso : World → Prop
def Haeyangsusanburyeongwiimsuipjangso.delegated : Delegated Unit :=
  { src := "L010602.A29.P1", instrument := "해양수산부령", what := "수입장소(항구·공항 등)의 범위" }

opaque Haeyangsusanburyeongwiimjijeongjeolcha : World → Prop
def Haeyangsusanburyeongwiimjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010602.A29.P2", instrument := "해양수산부령", what := "별도 수입장소 지정요청 및 지정방법에 필요한 사항" }

opaque Suipjangsoyeoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suipgeomyeokgyeolgwauryeoeopeum : World → Entity → Prop

opaque Suipgeomyeokjeungmyeongseo : World → Entity → Prop

opaque Susansaengmuljeonyeombyeonghwaksanuryeo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeonghaneunba : World → Entity → Prop
def Haeyangsusanburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010602.A30", instrument := "해양수산부령", what := "수입검역증명서 교부의 방법" }

opaque Suchulgeomyeokbatda : World → Entity → Entity → Prop

opaque Suchulgeomyeoksincheong : World → Entity → Entity → Prop

opaque Sangdaegukyogugeomyeok : World → Entity → Entity → Prop

opaque Suchulgeomyeokmyeonje : World → Entity → Entity → Prop

opaque Suchulgeomyeokjeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiimsuchulgeomyeok : World → Prop
def Haeyangsusanburyeongwiimsuchulgeomyeok.delegated : Delegated Unit :=
  { src := "L010602.A31.P1", instrument := "해양수산부령", what := "수출검역을 받는 방법·절차, 면제 범위, 증명서 교부 방법" }

opaque Geomyeoksihaengjangsilsi : World → Entity → Entity → Prop

opaque Geomyeoksihaengjangsilsiganeung : World → Entity → Entity → Prop

opaque Geomyeoksihaengjangjijeong : World → Entity → Entity → Prop

opaque Geomyeoksihaengjangjijeonggijun : World → Prop
def Geomyeoksihaengjangjijeonggijun.delegated : Delegated Unit :=
  { src := "L010602.A32.P2", instrument := "해양수산부령", what := "검역시행장의 지정 대상·절차, 시설·장비 등 지정기준 및 관리기준" }

opaque Geomyeokgwanriinseonim : World → Entity → Entity → Prop

opaque Geomyeokgwanriinimmu : World → Prop
def Geomyeokgwanriinimmu.delegated : Delegated Unit :=
  { src := "L010602.A32.P4", instrument := "대통령령", what := "검역관리인의 임무 등에 필요한 사항" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongmidal : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Unyeongbulneung : World → Entity → Prop

opaque Mudanidong : World → Entity → Prop

opaque Geomyeokhaengjeongcheobungijun : World → Prop
def Geomyeokhaengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L010602.A32.P7", instrument := "해양수산부령", what := "제6항 행정처분의 기준 및 절차" }

opaque Bogwangwanriin : World → Entity → Prop

opaque Unsongcharyang : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Seolbigijunmichungjok : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Jilseoyuji : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Wisaengjogeonwiban : World → Entity → Prop

opaque Suipgeomyeokgyeongu : World → Entity → Prop

opaque Suchulgeomyeokgyeongu : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Tonggwaneopmugigwan : World → Entity → Prop

opaque Geomyeokmulcheori : World → Entity → Entity → Prop

opaque Geomyeoksilsi : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jaegeomyeoksincheong : World → Entity → Entity → Prop

opaque Geomyeokgyeolgwa : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Entity → Prop

opaque Dangchogeomyeokgwan : World → Entity → Entity → Prop

opaque Jaegeomyeoksayu : World → Entity → Prop

opaque Siryochaechwioryu : World → Entity → Prop

opaque Gigwanjanginjeong : World → Entity → Prop

opaque Sangigeomyeokgyeolgwajechul : World → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Jaegeomyeokbangbeopjeolcha : World → Entity → Prop
def Jaegeomyeokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010602.A35.P4", instrument := "해양수산부령", what := "재검역의 방법과 절차 등 필요한 사항" }

opaque Geomyeokpanjeong : World → Entity → Prop

opaque Geomyeokbateum : World → Entity → Entity → Entity → Prop

opaque Bujeonggeomyeokbalgyeon : World → Entity → Entity → Prop

opaque Jaegeomyeoksilsi : World → Entity → Entity → Prop

opaque Suipgeomyeok : World → Entity → Prop

opaque Pagyeongeomyeok : World → Entity → Prop

opaque Suchulgeomyeok : World → Entity → Prop

opaque Jaegeomyeok : World → Entity → Prop

opaque Byeongwoncheyuip : World → Entity → Entity → Prop

opaque Wiheompyeongga : World → Entity → Entity → Prop

opaque Wiheomjeogam : World → Entity → Entity → Prop

opaque Silsibangbeopjeolcha : World → Entity → Prop
def Silsibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010602.A37.P2", instrument := "해양수산부령", what := "수입위험분석의 실시방법 및 절차 등에 필요한 사항" }

opaque Susanjilbyeonggwanrisadoeryeo : World → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongeurojeonghaneunba : World → Entity → Prop
def Haeyangsusanburyeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L010602.A37_2", instrument := "해양수산부령", what := "면허 신청 및 받는 절차 방법" }

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jeongsingwajeonmunui : World → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Entity → Prop

opaque Jungdokja : World → Entity → Entity → Prop

opaque Jikmubujeokdanginjeong : World → Entity → Entity → Prop

opaque Wibansilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeonheobuyeo : World → Entity → Entity → Prop

opaque Myeonheodaejanggijae : World → Entity → Entity → Prop

opaque Myeonheojeunggyobu : World → Entity → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonheojeungdaeyeoalseon : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L010602.A37_4.P4", instrument := "해양수산부령", what := "면허대장 기재와 면허증 발급에 필요한 사항" }

opaque Susanjilbyeonggwanrisagukgasiheom : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Susanjilbyeonggwanrisagukgasiheomepilyohansahang : World → Entity → Prop
def Susanjilbyeonggwanrisagukgasiheomepilyohansahang.delegated : Delegated Unit :=
  { src := "L010602.A37_5.P4", instrument := "대통령령", what := "수산질병관리사 국가시험의 실시에 관하여 필요한 사항" }

opaque Eungsiganeung : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Susanjilbyeonghakgwajoleop : World → Entity → Prop

opaque Dongdeunghakryeok : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Gukgasiheom : World → Entity → Prop

opaque Eungsija : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Suuisamyeonheo : World → Entity → Prop

opaque Susaengdongmuljinryo : World → Entity → Entity → Prop

opaque Yeongrimokjeokjinryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjinryo : World → Entity → Entity → Prop
def Daetongryeongryeongjinryo.delegated : Delegated Unit :=
  { src := "L010602.A37_8.I2", instrument := "대통령령", what := "영리를 목적으로 하지 아니하는 경우로서 대통령령으로 정하는 진료행위의 범위" }

opaque Jinryoyogu : World → Entity → Entity → Prop

opaque Jinryogeobu : World → Entity → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Cheobang : World → Entity → Entity → Entity → Prop

opaque Tuyak : World → Entity → Entity → Entity → Prop

opaque Geukyakdokyak : World → Entity → Prop

opaque Saengmulhakjeokjeje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Cheobangjeon : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Jindanseo : World → Entity → Prop

opaque Susansaengmulsoyujadeung : World → Entity → Entity → Prop

opaque Yangsikjangsangsigoyongsusanjilbyeonggwanrisa : World → Entity → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Pyesa : World → Entity → Prop

opaque Pyesajeungmyeongseo : World → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Balgeupsusuryo : World → Entity → Prop

opaque Gojigesi : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Susanjilbyeonggwanrisapilyotuyak : World → Entity → Entity → Prop

opaque Jikjeopcheobangtuyak : World → Entity → Entity → Prop

opaque Gateunwon : World → Entity → Entity → Prop

opaque Balgeupbulga : World → Entity → Entity → Entity → Prop

opaque Gojigesigeumaek : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geomanbu : World → Entity → Prop

opaque Jinryobu : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L010602.A37_11.P1", instrument := "해양수산부령", what := "진료부·검안부 보존 기간 (1년 범위)" }

opaque Gijaesahang : World → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L010602.A37_11.P3", instrument := "해양수산부령", what := "진료부 및 검안부의 기재사항 및 보존방법" }

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jakseongbogwan : World → Entity → Entity → Prop

opaque Susanjilbyeonggwanriwongaeseol : World → Entity → Entity → Prop

opaque Jijeonggwanrija : World → Entity → Entity → Prop

opaque Susanjilbyeonggwanrisajongsa : World → Entity → Entity → Prop

opaque Susansaengmuljinryoeop : World → Entity → Prop

opaque Susanjilbyeonggwanriwongaeseolja : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwanhalteukbyeoljachisijangdeung : World → Entity → Prop

opaque Susanjilbyeongjinryosamu : World → Entity → Prop

opaque Dongmulbyeongwongaeseol : World → Entity → Entity → Prop

opaque Eopmuwiimganeung : World → Entity → Entity → Prop

opaque Gongsusanjilbyeonggwanrisa : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Wichokeopmusuhaengsahang : World → Prop
def Wichokeopmusuhaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "공수산질병관리사의 위촉과 업무수행에 필요한 사항" }

opaque Janggwansidojisa : World → Entity → Prop

opaque Susansaengmuljinryoeopmu : World → Entity → Prop

opaque Susansaengmuljilbyeongyeongueopmu : World → Entity → Prop

opaque Susansaengmuljeonyeombyeongyebangchiryoeopmu : World → Entity → Prop

opaque Bogeonhwangyeonggwanrieopmu : World → Entity → Prop

opaque Chugapilyosahangeopmu : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Myeonheojeongji : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Jeongjigiganjungjinryo : World → Entity → Entity → Prop

opaque Myeonheojaebuyeo : World → Entity → Entity → Prop

opaque Sijeomgyeonggwa : World → Entity → Entity → Prop

opaque Chwisosayusomyeol : World → Entity → Prop

opaque Biinjeongjinryo : World → Entity → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Susanjilbyeonggwanriwoneopmu : World → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Prop

opaque Byeongyeongsingobulihaeng : World → Entity → Prop

opaque Gwanriwiban : World → Entity → Entity → Prop

opaque Gaeseolhueopmumigaesi : World → Entity → Prop

opaque Mumyeonheojinryohageham : World → Entity → Prop

opaque Yeonsugyoyukbateum : World → Entity → Entity → Entity → Prop

opaque Yeonsupilyosahang : World → Prop
def Yeonsupilyosahang.delegated : Delegated Unit :=
  { src := "L010602.A37_18.P2", instrument := "해양수산부령", what := "연수교육의 시기, 방법 등 필요한 사항" }

opaque Jongsaja : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Bangyeokgyoyuknaeyong : World → Entity → Entity → Prop
def Bangyeokgyoyuknaeyong.delegated : Delegated Unit :=
  { src := "L010602.A38.P2", instrument := "해양수산부령", what := "방역교육의 내용 및 실시방법에 필요한 사항" }

opaque Siheombunseoksilsi : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Susansaengmuljilbyeongyebanggisul : World → Entity → Prop

opaque Siheombunseokgijunsilsibangbeop : World → Entity → Prop
def Siheombunseokgijunsilsibangbeop.delegated : Delegated Unit :=
  { src := "L010602.A39.P2", instrument := "해양수산부령", what := "제1항에 따른 시험ㆍ분석의 기준 및 실시방법 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Susansaengmulyangsikjongsaja : World → Entity → Prop

opaque Dongmulyonguiyakpum : World → Entity → Prop

opaque Heogabatgeonasingohajianeun : World → Entity → Prop

opaque Heogamuljil : World → Entity → Prop

opaque Jehanmuljil : World → Entity → Prop

opaque Geumjimuljil : World → Entity → Prop

opaque Yuhaehwahakmuljil : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Susansaengmulyonguiyakpum : World → Entity → Prop

opaque Oyongnamyong : World → Entity → Entity → Prop

opaque Sayongjehanmyeongryeong : World → Entity → Entity → Prop

opaque Heogasingo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheobunhyoryeok : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Soyujadaesang : World → Entity → Entity → Prop

opaque Bosangdaesangsayu : World → Entity → Entity → Prop

opaque Susansaengmulyangsikjawiban : World → Entity → Entity → Prop

opaque Gamaekjigeup : World → Entity → Entity → Prop

opaque Bosanggeumgamaeksayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbosang : World → Prop
def Daetongryeongryeongwiimbosang.delegated : Delegated Unit :=
  { src := "L010602.A42.P1", instrument := "대통령령", what := "보상금 지급 방법·절차" }

opaque Daetongryeongryeongwiimgamaek : World → Prop
def Daetongryeongryeongwiimgamaek.delegated : Delegated Unit :=
  { src := "L010602.A42.P2", instrument := "대통령령", what := "보상금 감액 방법·절차" }

opaque Bangyeokuisik : World → Entity → Prop

opaque Usueoga : World → Entity → Prop

opaque Daetongryeongryeongjiwonbangbeop : World → Entity → Prop
def Daetongryeongryeongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L010602.A43.P2", instrument := "대통령령", what := "비용 지원의 방법" }

opaque Haedangjiwonsayu : World → Entity → Prop

opaque Salcheobunmyeongryeongihaeng : World → Entity → Prop

opaque Saenggyeanjeongbiyong : World → Entity → Prop

opaque Saenggyeanjeongjiwongijun : World → Prop
def Saenggyeanjeongjiwongijun.delegated : Delegated Unit :=
  { src := "L010602.A43.P4", instrument := "대통령령", what := "생계안정비용의 지원 범위·기준 및 절차" }

opaque Pilyosahangbogo : World → Entity → Entity → Prop
def Pilyosahangbogo.delegated : Delegated Unit :=
  { src := "L010602.A44.P1", instrument := "해양수산부령", what := "보고 방법 및 필요한 사항" }

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Jochibogobangbeop : World → Entity → Entity → Prop
def Jochibogobangbeop.delegated : Delegated Unit :=
  { src := "L010602.A44.P2", instrument := "해양수산부령", what := "조치 보고의 방법" }

opaque Jinryobogobangbeop : World → Entity → Entity → Prop
def Jinryobogobangbeop.delegated : Delegated Unit :=
  { src := "L010602.A44.P3", instrument := "해양수산부령", what := "수산생물진료에 필요한 사항의 보고 방법" }

opaque Gukmin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Ilsisuipjungdan : World → Entity → Entity → Prop

opaque Geomyeokjisi : World → Entity → Entity → Prop

opaque Suipwiheombunseok : World → Entity → Prop

opaque Haejesido : World → Entity → Entity → Prop

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Jidomyeongryeongbangbeopjeolcha : World → Entity → Prop
def Jidomyeongryeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010602.A45_2.P1", instrument := "대통령령", what := "지도와 명령을 하는 방법·절차" }

opaque Eopmusanghwanggeomsa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bangyeokgeomyeokjochi : World → Entity → Entity → Prop

opaque Hyeopjopilyo : World → Entity → Entity → Prop

opaque Haengjeonggwonhanboyu : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbomokjeok : World → Entity → Entity → Prop

opaque Yangsikgagonggeoraejeongbo : World → Entity → Prop

opaque Suchulipjeongbo : World → Entity → Prop

opaque Hwaksanbangjijeongbo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Byeongseonggamjeonggyeolgwa : World → Entity → Prop

opaque Yeokhakjosagyeolgwa : World → Entity → Prop

opaque Bangyeokjochi : World → Entity → Prop

opaque Bangyeokjochiyogu : World → Entity → Prop

opaque Susansaengmulbangyeoksa : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Singodaesangsusansaengmul : World → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokjeolchaimmusudang : World → Entity → Prop
def Wichokjeolchaimmusudang.delegated : Delegated Unit :=
  { src := "L010602.A48.P2", instrument := "해양수산부령", what := "명예수산생물방역감시원의 위촉절차·임무 및 수당 지급" }

opaque Beomjoe : World → Entity → Prop

opaque Susansaengmulbeomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Entity → Prop
def Sabeopgyeongchalgwanrijikmu.delegated : Delegated Unit :=
  { src := "L010602.A49", instrument := "법률", what := "사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률로 정하는 바에 따라 사법경찰관리의 직무를 행하는 범위" }

opaque Susuryo : World → Entity → Prop

opaque Byeongseonggamjeonguiroeja : World → Entity → Prop

opaque Geomyeoksincheongja : World → Entity → Prop

opaque Siheombunseokuiroeja : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L010602.A50.P1", instrument := "해양수산부령", what := "수수료의 금액과 납부 방법" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Witakgwanrigyeongbi : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakeopmujongsaimjikwon : World → Entity → Entity → Prop

opaque Susansaengmulgwanryeondanche : World → Entity → Prop

opaque Salcheobunmyeongryeongwiban : World → Entity → Prop

opaque Heogaeopisuip : World → Entity → Prop

opaque Bansongsogakmyeongryeongwiban : World → Entity → Prop

opaque Geomyeokgwanjisieopiidong : World → Entity → Prop

opaque Geomyeokjeungmyeongseomicheombusuip : World → Entity → Prop

opaque Geomyeokbujeongchwideuk : World → Entity → Prop

opaque Suipjangsowibansuip : World → Entity → Prop

opaque Bansongsogakmyeongryeongwiban2 : World → Entity → Prop

opaque Geumjiuiyakmulsayong : World → Entity → Prop

opaque Sayongjehanmyeongryeongwiban : World → Entity → Prop

opaque Singohajianeum : World → Entity → Prop

opaque Heowijijeongbateum : World → Entity → Prop

opaque Jehanmyeongryeongbulihaeng : World → Entity → Prop

opaque Sogakmaemolbulihaeng : World → Entity → Prop

opaque Pilyojochibulihaeng : World → Entity → Prop

opaque Sodokmyeongryeongbulihaeng : World → Entity → Prop

opaque Geomsamiihaeng : World → Entity → Prop

opaque Bangryuhumyeongryeongbulihaeng : World → Entity → Prop

opaque Geomyeokjangsowibanunban : World → Entity → Prop

opaque Geomyeoksihaengjangheowijijeong : World → Entity → Prop

opaque Bogwangwanriinheowijijeong : World → Entity → Prop

opaque Yeokhakjosageobu : World → Entity → Prop

opaque Sachecheoriwiban : World → Entity → Prop

opaque Mulgeonidongwiban : World → Entity → Prop

opaque Tojibalgulwiban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi56 : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Joe547 : World → Entity → Prop

opaque Je59jonapipdaesang : World → Entity → Prop
def Je59jonapipdaesang.delegated : Delegated Unit :=
  { src := "L010602.A59", instrument := "법률", what := "범칙금납부통고서에 따른 범칙금 액수" }

opaque Jimyeong : World → Entity → Entity → Prop

opaque Beomchiksusa : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beomchikgeumnapbutonggoseo : World → Entity → Prop

opaque Seongmyeongjusohwaksil : World → Entity → Prop

opaque Tonggoseosuryeonggeobu : World → Entity → Prop

opaque Beomchikhaengwiwibanjeongdo : World → Entity → Prop

opaque Daetongryeongryeongbeomchikgeumaeksu : World → Entity → Prop
def Daetongryeongryeongbeomchikgeumaeksu.delegated : Delegated Unit :=
  { src := "L010602.A59.P2", instrument := "대통령령", what := "위반정도에 따른 범칙금 액수 결정 (벌금 범위 이내)" }

opaque Daeri : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Beomchikgeumnapbutonggoseobateum : World → Entity → Entity → Prop

opaque Napbujangso : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Susansaengmulbangyeokgigwanjang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Beomchikgeumnapbu : World → Entity → Prop

opaque Cheobeoldoem : World → Entity → Entity → Prop

opaque Tonggocheobun : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Tonggosayu : World → Entity → Entity → Prop

opaque Napbugigangyeonggwa : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Prop

opaque Gwanhaljibanggongsocheong : World → Entity → Entity → Prop

def Gwanridaechaek : World → Entity → Prop :=
  fun w x => (Susansaengmuljilbyeonggwanridaechaek w x)

def Susansaengmuljilbyeong : World → Entity → Prop :=
  fun w x => ((Susansaengmul w x) ∧ (Byeongwonchegamyeomdeungisang w x))

def Bangryususansaengmul : World → Entity → Prop :=
  fun w x => (Susanjongja w x)

def Suchulsusansaengmul : World → Entity → Prop :=
  fun w x => ((Susansaengmul w x) ∨ (Susansaengmulsaengsanmul w x))

def Jijeonggeomyeokmul : World → Entity → Prop :=
  fun w x => ((Suchulipgeomyeokdaesang w x) ∧ (((Susandongmul w x) ∧ (Yongdo w x)) ∨ ((Susansikmul w x) ∧ (Seunginisik w x)) ∨ ((Susansaengmuljepum w x) ∧ (OT.evaluative "수산생물전염병의 병원체를 확산시킬 우려가 있는" "L010602.A23.I2" w x)) ∨ (Unbanbogwanmul w x)))

def Yuhyogigan : World → Entity → Entity → Prop :=
  fun w i t => ((Haeoesiseol w i) ∧ (Deungrokil w i t))

def Suipjangso : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (Hanggugonghangdeung w x))

def Bangyeokgyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (∃ auto1 : Entity, ((Susansaengmuljilbyeongbangyeok w auto1) ∧ (Juje w x auto1))))

def Beomchikhaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Joe547 w x))

def Beomchikja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Beomchikhaengwi w e) ∧ Sym.Actor w e x ∧ ¬ (DongilwibanQ (.bound .le (.period { years := 1 })) w x) ∧ ¬ (OT.evaluative "제59조에 따른 통고처분을 함이 상당하지 아니하다고 인정되는" "L010602.A58.P2.I2" w x))))

def Beomchikgeum : World → Entity → Prop :=
  fun w x => ((Geumjeon w x) ∧ (Je59jonapipdaesang w x))

def Teukbyeolsabeopgyeongchalgwanri : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ d : Entity, (Jimyeong w d x)))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Balsaeng1 w y) ∧ (Susansaengmuljilbyeonggwanridaechaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suriphanda w e x) ∧ (Sihaenghanda w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Susansaengmuljilbyeonggwanridaechaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuihanda w e x) ∧ Sym.Recipient w e y)) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Susansaengmuljilbyeonggwanridaechaek w y) ∧ (Sidojisa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbohanda w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L010602.A3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Susansaengmuljilbyeonggwanridaechaek w y) ∧ (Teukseonggoryeo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Suriphanda w e x) ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A4.P1"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Susansaengmulgeomyeokbangyeokjeongchaek w p) ∧ (OT.evaluative "주요 정책" "L010602.A4.P1" w p))
    act := fun w (x, p) => (∃ e y : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "관계 전문가 등" "L010602.A4.P1" w y) ∧ Sym.Content w e p)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susansaengmuljilbyeongyebang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A5_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Susansaengmuljilbyeongbalsaeng w y) ∧ (Yebang w e x) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ z : Entity, ((Susansaengmulbangyeokjeongbosiseutem w z) ∧ (Guchukunyeong w e x) ∧ Sym.Object w e z ∧ (Sym.evaluative2 "효율적으로" "L010602.A5_2.P1" w e x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gaebalbogeupjochi w c) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yangsikja w x)
    cond := fun w (x, i, e) => ((Susansaengmuljilbyeong w i) ∧ (Yangsikja w x))
    act := fun w (x, i, e) => ((Cheonggyeolyuji w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Yangsikjang w auto2) ∧ Sym.Object w e auto2))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yangsikja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∨ ((Jibangjachidanche w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bangyeokhyeopjo w e b)))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A6_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e, c) => ((Susansaengmuljilbyeongbalsaeng2 w k x) ∧ (Susansaengmuljilbyeong w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susansaengmuljilbyeong w c) ∧ (Sym.evaluative2 "예방 및 확산 방지를 위하여" "L010602.A6_2.P1" w e k))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A7.P1"
    kind := .power
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y) => (Bangyeoksamudaesanghaengjeonggigwan w y)
    act := fun w (x, y) => (∃ z : Entity, ((Susansaengmulbangyeokgwan w z) ∧ (Duda w x z) ∧ Sym.Object w z y)) }

def A7.N2 : NormB (Entity) :=
  { src := "L010602.A7.P2"
    kind := .obligation
    subject := fun w x => (Susansaengmulbangyeokgwan w x)
    cond := fun w x => ((Susanjilbyeonggwanrisa w x) ∨ (Suuisa w x))
    act := fun w x => (Bangyeokgyoyukisu w x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A7.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, z) => ((Daeryangpyesa w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010602.A7.P3" w x y) ∧ (Bangyeokgyeongryeokhakryeok w z) ∧ (Bangyeokgyoyukisu w z))
    act := fun w (x, y, z) => ((Wichokttoneunimmyeong w x z) ∧ (Susansaengmulbangyeokgwan w z) ∧ (Susansaengmulbangyeokgwanwichokgigan w z)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A7.P4"
    kind := .power
    subject := fun w (x, y, z) => (Susansaengmulbangyeokgwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "수산생물질병을 예방하기 위하여 필요하다고 인정되는 때" "L010602.A7.P4" w x) ∧ ((Susansaengmulyangsiksiseol w y) ∨ (Susansaengmuljiphapsiseol w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsahaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Mulgeon w z) ∧ (Chulipjeolcha w e))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A7.P4"
    kind := .power
    subject := fun w (x, y) => (Susansaengmulbangyeokgwan w x)
    cond := fun w (x, y) => (OT.evaluative "수산생물질병을 예방하기 위하여 필요하다고 인정되는 때" "L010602.A7.P4" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Chaechwihaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siryo w y) ∧ (Musang w e))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010602.A7.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L010602.A22.P6" w x) ∧ (∃ e2 : Entity, (((Geomsahaengwi w e2) ∨ (Jilmunhaengwi w e2) ∨ (Chaechwihaengwi w e2)) ∧ Sym.Object w e2 x)))
    act := fun w (x, e) => ¬ (Banghaegeobuhoepi w e x) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Singouimuja w x) ∧ (Singodaesangsusansaengmul w i) ∧ (Susansaengmulbalgyeon w x i))
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Teukbyeoljachisijangdeung w z) ∧ (Gwanhal w z i)))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w e e2)))
    exempt := fun w (x, i, y, e) => (OT.evaluative "학술ㆍ연구조사활동 등 해양수산부령으로 정하는 경우" "L010602.A9.P1" w e) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Susansaengmulunsongeopja w x) ∧ (Susansaengmulunsongjung w x i))
    cond := fun w (x, i, y, e) => (OT.evaluative "걸렸다고 믿을 만한 상당한 이유가 있는" "L010602.A9.P2" w i)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Chulbaldochakjigwanhal w y i) ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w e e2))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P3"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => ((Susanjilbyeonggwanrisa w x) ∨ (Suuisa w x))
    cond := fun w (x, i, y, c, e) => ((Geomsagyeolgwa w c) ∧ (Susansaengmul w i))
    act := fun w (x, i, y, c, e) => (∃ e2 : Entity, ((Geomsagyeolgwatongbo w e2 x y) ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w e e2))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A9.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ e0 : Entity, (Singobateum w e0 x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Singobateum w e0 x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Siseutemipryeokbogo w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P5"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Teukbyeoljachisijangdeung w x))
    cond := fun w (x, e, c, y) => (∃ e0 y : Entity, (((Singobateum w e0 x) ∨ (Bogobateum w e0 x)) ∧ (Singojayocheong w y c)))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, (Sinwongonggae3 w e2 x c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A10.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Singoganeungja w x)
    cond := fun w (x, i, c) => (Susansaengmul w i)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Susansaengmulbangyeokgigwan w y) ∧ Sym.Content w e c ∧ (Byeongseonggamjeong1 w c) ∧ Sym.Object w c i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A10.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Susansaengmulbangyeokgigwan w x) ∨ (Byeongseonggamjeongsilsigigwan w x))
    cond := fun w (x, c, y) => ((Byeongseonggamjeong1 w c) ∧ (Susansaengmuljeonyeombyeonghwakin w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A10.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Susansaengmulbangyeokgigwan w x) ∨ (Byeongseonggamjeongsilsigigwan w x))
    cond := fun w (x, c, y) => ((Byeongseonggamjeong1 w c) ∧ (Susansaengmuljeonyeombyeonghwakin w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A10.P3"
    kind := .permission
    subject := fun w (x, i) => (Susansaengmulbangyeokgigwan w x)
    cond := fun w (x, i) => (OT.evaluative "수산생물전염병의 국내 발생상황 등을 파악하기 위하여 필요하다고 인정되는 경우" "L010602.A10.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongwonchegeomsa w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => False }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Siseolneungryeokboyu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Byeongseonggamjeongsilsigigwan w y))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A10.P5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Byeongseonggamjeongsilsigigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jeongjigiganjungbyeongseonggamjeong w y) ∨ (Misingo w y) ∨ (Silsibangbeopbulihaeng w y) ∨ (Jijeonggijunmidal w y) ∨ (Sasilgwadareuntongbo w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A11.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c, a) => ((Susansaengmuljeonyeombyeong w k) ∧ (Haeyangsusanburyeongjeonyeombyeong w k) ∧ (Balsaeng w c k) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Yeokhakjosasilsi w e x) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A11.P2"
    kind := .prohibition
    subject := fun w (x, e0, y) => (Saram w x)
    cond := fun w (x, e0, y) => (∃ e0 y : Entity, ((Yeokhakjosasilsi w e0 y) ∧ (Haeyangsusanbujanggwan w y) ∧ ¬ (OT.evaluative "정당한 사유" "L010602.A11.P2" w x)))
    act := fun w (x, e0, y) => ¬ (∃ e : Entity, ((Geobubanghaehoepi w e x) ∧ Sym.Object w e e0)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susansaengmulbangyeokgigwan w x)
    cond := fun w (x, i) => ((Susansaengmuljilbyeong w i) ∧ (Jindanyebangchiryomokjeok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongwonchegwanri w e x) ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Byeongseonggamjeongsilsigigwan w x)
    cond := fun w (x, i, e) => ((Byeongseonggamjeong w e x) ∧ (Byeongwonchebunri w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Singosasil w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f i))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A13.P1"
    kind := .power
    subject := fun w (x, e, s) => (Haengjeongjuche w x)
    cond := fun w (x, e, s) => ((Susansaengmuljeonyeombyeongbalsaeng w e) ∧ (OT.evaluative "필요하다고 인정되는 때" "L010602.A13.P1" w x))
    act := fun w (x, e, s) => (∃ e : Entity, ((Geomsasilsi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Susansaengmulyangsiksiseol w s)))
    exempt := fun w (x, e, s) => False }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Haengjeongjuche w x)
    cond := fun w (x, e, y, d) => ((∃ s : Entity, (Geomsasilsi w e s)) ∨ ((Tuyakmyeongryeong w e y) ∧ (Susansaengmulyangsikja w y)))
    act := fun w (x, e, y, d) => (∃ f : Entity, ((Geomsadeungjeungmyeongseogyobu w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jeungmyeongyogu w d y) ∧ Sym.Content w f d)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A14.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Susansaengmuljeonyeombyeonghwaksan w e) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A14.P1" w x e) ∧ (Susansaengmulyangsikja w y))
    act := fun w (x, y, i, e) => ((Susansaengmulgeoraegirokjakseongbojon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (QYogeon (.ref "L010602.A14.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Daesangjiyeokjeongham w e x) ∧ (Gosi w e x))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A14.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i, e) => ((Susansaengmuljeonyeombyeonghwaksan w e) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A14.P1" w x e) ∧ (Susansaengmul w i) ∧ ((Susansaengmulyangsikja w y) ∨ (Susansaengmulunsongeopja w y)))
    act := fun w (x, y, i, e) => ((Geomsadeungjeungmyeongseohyudaeyogu w x y) ∧ (Idong2 w e i) ∧ (Geomsadeungjeungmyeongseo w y))
    alt := fun w (x, y, i, e) => True }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A14.P3"
    kind := .permission
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (∃ e y : Entity, ((Geomsadeungjeungmyeongseo w y) ∧ (Idong2 w e i) ∧ (Susansaengmul w i)))
    act := fun w (x, i) => ((Bangyeokmyeonje w x i) ∧ (Daetongryeongryeongwiimbangyeokmyeonje w i))
    exempt := fun w (x, i) => (∃ e y : Entity, ¬ ((Geomsadeungjeungmyeongseo w y) ∧ (Idong2 w e i))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A16.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, i) => ((Susansaengmul w i) ∧ (Susansaengmulyangsikja w y) ∧ (OT.evaluative "수산생물전염병에 감염되었거나 감염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상이 있는 수산생물" "L010602.A16.P1" w i) ∧ (OT.evaluative "수산생물전염병이 확산되는 것을 방지하기 위하여 필요하다고 인정되는 경우" "L010602.A16.P1" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Salcheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010602.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a, y, e0) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, a, y, e0) => ((Susansaengmul w i) ∧ ((OT.evaluative "수산생물양식자가 불분명하거나 소재를 알지 못하여 명령을 할 수 없는 때" "L010602.A16.P2.I2" w i) ∨ (∃ y : Entity, ((Susansaengmulyangsikja w y) ∧ ¬ (Myeongryeongihaeng w y e0))) ∨ (OT.evaluative "긴급하거나" "L010602.A18.P3" w i)) ∧ (∃ b : Entity, ((Susansaengmulbangyeokgwan w b) ∧ Sym.Actor w a b ∧ Sym.Object w a i)))
    act := fun w (x, i, a, y, e0) => (∃ b : Entity, (∃ e : Entity, ((Salcheobun1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e))))
    exempt := fun w (x, i, a, y, e0) => ((OT.evaluative "병성감정이 필요한 때" "L010602.A16.P2" w i) ∧ (Salcheobunyuye w i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Yangsikja w x)
    cond := fun w (x, i, a) => ((Byeongmyeongbulbunmyeongsamang w i) ∧ ¬ (∃ auto4 : Entity, ((Bangyeokgwan w auto4) ∧ (Jisi w auto4 x))) ∧ ¬ (Geomangyeolgwabijeonyeom w i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (((Idong2 w e i) ∨ (Maemol w e i) ∨ (Sogak w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Geomangyeolgwabijeonyeom w i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Yangsikja w x) ∨ (Bangyeokgwan w x))
    cond := fun w (x, i, a) => ((Jeonyeombyeongsamang w i) ∧ (Salcheobun w x i))
    act := fun w (x, i, a) => (∃ e : Entity, (((Sogak w e i) ∨ (Maemol w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e)))
    exempt := fun w (x, i, a) => ((Byeongseonggamjeonghaksulheoga w i) ∨ (Jaehwalyongcheori w i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Yangsikja w x) ∨ (Bangyeokgwan w x))
    cond := fun w (x, i, a) => (∃ e : Entity, (((Sogak w e i) ∨ (Maemol w e i) ∨ (Jaehwalyongcheori w i)) ∧ Sym.Actor w e x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jubyeonoyeombangjijochi w e i) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P4"
    kind := .declaration
    subject := fun w (x, i, y) => ((Yangsikja w x) ∨ (Bangyeokgwan w x))
    cond := fun w (x, i, y) => (∃ e : Entity, (((Sogak w e i) ∨ (Maemol w e i) ∨ (Jaehwalyongcheori w i)) ∧ Sym.Actor w e x))
    act := fun w (x, i, y) => ¬ (Jangsoidong3 w x i y) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A18.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Susansaengmulbangyeokgwan w x)
    cond := fun w (x, y, i, k) => ((OT.evaluative "확산을 방지하기 위하여 필요하다고 인정되는 경우" "L010602.A18.P1" w k) ∧ (Siseolmulgeon w i) ∧ (Sym.evaluative2 "감염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상" "L010602.A18.P1" w k i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Sodokmyeongryeong w e x y) ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, l) => (Soyugwanrija w x i)
    cond := fun w (x, i, l) => ((Siseolmulgeon w i) ∧ (Jisieopeum w x i))
    act := fun w (x, i, l) => (¬ (Idong w x i l) ∧ ¬ (Secheok w x i))
    exempt := fun w (x, i, l) => (Jisi w x i) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A18.P3"
    kind := .power
    subject := fun w (x, i, y) => (Susansaengmulbangyeokgwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "긴급하거나" "L010602.A18.P3" w i) ∨ (Bulihaeng w y i))
    act := fun w (x, i, y) => (Jikjeopjochi w x i i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A19.P1"
    kind := .prohibition
    subject := fun w (x, t, i) => True
    cond := fun w (x, t, i) => ((Maemoltoji w t) ∧ (Maemol3 w x i t) ∧ (Heogagigan w t))
    act := fun w (x, t, i) => ¬ (Balgul w x t)
    exempt := fun w (x, t, i) => (∃ auto5 : Entity, ((Haengjeongcheong w auto5) ∧ (Balgulheoga w auto5 t))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A19.P2"
    kind := .obligation
    subject := fun w (x, t) => (Haengjeongcheong w x)
    cond := fun w (x, t) => (Balgulgeumji w t)
    act := fun w (x, t) => (Pyojipanseolchi w x t) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangryuharyeohada w x)
    cond := fun w (x, i) => ((Bangryususansaengmul w i) ∧ (Susansaengmuljeonyeombyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gamyeomyeobugeomsa w e i) ∧ ((∃ auto6 : Entity, ((Haeyangsusanbujanggwan w auto6) ∧ Sym.Actor w e auto6)) ∨ (∃ b : Entity, ((Byeongseonggamjeongsilsigigwan w b) ∧ Sym.Actor w e b))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Byeongseonggamjeongsilsigigwan w x))
    cond := fun w (x, i, k) => ((Gamyeomyeobugeomsa w k i) ∧ (Gamyeominjeong w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongbobogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Gwanhaljijachejang w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A20.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhaljijachejang w x)
    cond := fun w (x, i, a) => ((Tongbobateum w x a) ∧ (Bangryuharyeohada w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sodokgyeokrisalcheobunmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A21.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, c) => (((Susansaengmulyangsiksiseol w i) ∨ (Jiyeokdanwi w i)) ∧ (Bangyeokwisaengpyeongga w e i))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Jilbyeonggwanrideunggeup w c i) ∧ (Deunggeupbuyeo w e c))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Yangsikgagongbogwansiseolunyeongja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Suchulsusansaengmul w b) ∧ (Yangsikgagongbogwansiseol w i) ∧ (Unyeong w x i) ∧ (∃ y : Entity, (Sangdaegukhwakinyogu w y i))))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Deungrokgijun w auto7) ∧ Sym.Content w e auto7)))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suchulsusansaengmulsaengsansiseolunyeongja w x)
    cond := fun w (x, i) => ((Suchulsusansaengmulsaengsansiseol w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (∃ auto8 : Entity, ((Suchulsusansaengmuljilbyeonggwanrigijun w auto8) ∧ (Junsu w i auto8))) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Suchulsusansaengmulsaengsansiseol w i) ∧ (∃ y : Entity, (Unyeong w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakinjeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A21_2.P4"
    kind := .permission
    subject := fun w (x, i, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e0) => ((Suchulsusansaengmulsaengsansiseol w i) ∧ (Hwakinjeomgeom w e0 i) ∧ (∃ auto9 : Entity, ((Suchulsusansaengmuljilbyeonggwanrigijun w auto9) ∧ (Junsu w i auto9))))
    act := fun w (x, i, e0) => (∃ d : Entity, ((Junsusasiljeungmyeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A21_2.P5"
    kind := .permission
    subject := fun w (x, i, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e0) => ((Suchulsusansaengmulsaengsansiseol w i) ∧ (Hwakinjeomgeom w e0 i) ∧ ¬ (∃ auto10 : Entity, ((Suchulsusansaengmuljilbyeonggwanrigijun w auto10) ∧ (Junsu w i auto10))))
    act := fun w (x, i, e0) => ((Deungrokchwiso w i) ∨ (∃ b : Entity, ((Suchulsusansaengmul w b) ∧ (Chulhajehan w b))) ∨ (Gaeseonbosumyeongryeong w i)) }

def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Suchulsusansaengmuljilbyeonggwanrigijun w c) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ (Gosi w e c))))
    act := fun w (x, c) => (Gwanrigijunpoham w c) }

def A22.N1 : NormB (Entity) :=
  { src := "L010602.A22.P1"
    kind := .constitutive
    subject := fun w g => (Gigwan w g)
    cond := fun w g => True
    act := fun w g => (∃ c : Entity, ((Susansaengmulgeomyeokgigwan w g) ∧ (Susansaengmulgeomyeokgwan w c))) }

def A22.N2 : NormB (Entity) :=
  { src := "L010602.A22.P2"
    kind := .obligation
    subject := fun w c => (Susansaengmulgeomyeokgwan w c)
    cond := fun w c => True
    act := fun w c => ((Susanjilbyeonggwanrisa w c) ∨ (Suuisa w c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P3"
    kind := .permission
    subject := fun w (g, x) => (Susansaengmulgeomyeokgigwan w g)
    cond := fun w (g, x) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A22.P3" w g x)
    act := fun w (g, x) => (∃ c : Entity, ((Susansaengmulgeomyeokgwan w c) ∧ (Immyeong w g c)))
    alt := fun w (g, x) => False }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P4"
    kind := .permission
    subject := fun w (c, p) => (Susansaengmulgeomyeokgwan w c)
    cond := fun w (c, p) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A22.P3" w c p) ∧ (Geomyeokdaesangjangso w p))
    act := fun w (c, p) => ((Chulip w c p) ∧ (Jochi w c p)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P5"
    kind := .permission
    subject := fun w (c, m) => (Susansaengmulgeomyeokgwan w c)
    cond := fun w (c, m) => (Geomyeokdaesangmulgeon w m)
    act := fun w (c, m) => ((Geomsa2 w c m) ∨ (∃ y : Entity, ((Geomyeokgwangyeja w y) ∧ (Jilmun w c y)))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P5"
    kind := .permission
    subject := fun w (c, m) => (Susansaengmulgeomyeokgwan w c)
    cond := fun w (c, m) => (Geomsa2 w c m)
    act := fun w (c, m) => ((Choesoryangsugeo w m) ∧ (Musangsugeo w c m)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A22.P6"
    kind := .prohibition
    subject := fun w (y, c, m) => (Saram w y)
    cond := fun w (y, c, m) => ((Geomsa2 w c m) ∨ ((Sugeo w c m) ∧ ¬ (OT.evaluative "정당한 사유" "L010602.A22.P6" w y)))
    act := fun w (y, c, m) => ¬ ((Geobu w y c) ∨ (Banghae w y c) ∨ (Hoepi w y c)) }

def A23.N1 : NormB (Entity) :=
  { src := "L010602.A23"
    kind := .declaration
    subject := fun w x => (Suchulipgeomyeokdaesang w x)
    cond := fun w x => True
    act := fun w x => (Jijeonggeomyeokmul w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L010602.A24.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Mulgeon w x) ∧ ((Suipgeumjijiyeoksaengsanbalsong w x) ∨ (Byeongwonchegamyeomsusansaengmul w x) ∨ (Isikjehanwiban w x)))
    act := fun w x => (∃ e : Entity, ¬ (Suip w e x))
    exempt := fun w x => (∃ e : Entity, ((Heoga w e x) ∧ (Siheomyeongumokjeok w x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A24.P2"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Heoga w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e z : Entity, ((Jogeonbugwa w e x z) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity) :=
  { src := "L010602.A24.P4"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ e : Entity, (Suipgeumjijiyeokhaeje w e x))
    act := fun w x => (∃ e : Entity, (Suipwiheombunseoksilsi w e x)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A25_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => ((Jijeonggeomyeokmul w i) ∧ (Suchulguksiseol w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Janggwan w auto11) ∧ Sym.Recipient w e auto11)))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Suipja w x)
    cond := fun w (x, i, c) => ((Haeoesiseol w i) ∧ (Deungroksahang w c i) ∧ (Myeongchingbyeongyeongdeung w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Janggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P3"
    kind := .power
    subject := fun w (x, y, i, d) => (Janggwan w x)
    cond := fun w (x, y, i, d) => (∃ c : Entity, ((Hwakinpilyo w i) ∧ (Suipja w y) ∧ (Deungroksahang w c i)))
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jaryo w d y))) }

def A25_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P4"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Janggwan w x)
    cond := fun w (x, y, i, e0) => ((Suipja w y) ∧ (Bujeongdeungrok w y i) ∧ (Deungrok1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A25_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P5"
    kind := .power
    subject := fun w (x, y, i, d) => (Janggwan w x)
    cond := fun w (x, y, i, d) => ((Suipja w y) ∧ (((Deungrokmiihaeng w y i) ∨ (Bujeongdeungrok w y i)) ∨ (Jaryomijegong w y d)))
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Suipgeomyeokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A25_2.P6"
    kind := .constitutive
    subject := fun w (i, t) => (Haeoesiseol w i)
    cond := fun w (i, t) => (Deungrokil w i t)
    act := fun w (i, t) => (Yuhyogigan w i t) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A25_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (((Hyeonjisilsapilyo w y i) ∨ (Hyeonjisilsapilyo w y i) ∨ (Suipjungdanhaejepilyo w y i) ∨ (Gwanrisiltaejeomgeompilyo w y i)) ∧ (Haeoesusansaengmulsaengsansiseol w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeonjisilsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A25_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => (((Geobubanghaegipi w y x) ∨ (Sym.evaluative2 "수산생물전염병의 발생이나 확산 우려가 있다고 인정되는 경우" "L010602.A25_3.P2" w i y)) ∧ (Jijeonggeomyeokmul w i) ∧ (Haeoesusansaengmulsaengsansiseol w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Suipjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A25_3.P3"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Haejeyocheong w x k) ∨ ((Suipwiheombunseokgyeolgwa w k x) ∧ (Suipjungdan1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Suipjungdanhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A25_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Suipjungdan1 w y) ∨ (Suipjungdanhaeje1 w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A25_3.P5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (((Hyeonjisilsagonran w x y) ∨ (Sym.evaluative2 "신속한 점검 등 효율적 조사를 위하여 필요한 경우" "L010602.A25_3.P5" w x y)) ∧ (Haeoesusansaengmulsaengsansiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bidaemyeonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Jijeonggeomyeokmul w i) ∧ (Suip w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Geomyeokjeungmyeongseo w c i) ∧ (Cheombu w x c)))
    exempt := fun w (x, i) => ((∃ auto13 : Entity, ((Gukga w auto13) ∧ (Geomyeokdamdangjeongbugigwaneopeum w auto13))) ∧ (∃ auto14 : Entity, ((Gukga w auto14) ∧ (Haeyangsusanburyeongjeongham w auto14)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "확산을 방지하기 위하여 필요하다고 인정되는 경우" "L010602.A18.P1" w c)
    act := fun w (x, c) => (∃ i : Entity, ((Wisaengjogeon w c i) ∧ (Gosi w x c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Suipsusansaengmul w e) ∧ (Suipgeomyeokgwanryeon w x e) ∧ (∃ y : Entity, ((Pagyeongeomyeokyocheong w e y) ∨ ((Suchulgukjeongbu w y) ∧ (Suchuljeongeomyeokyocheong w e y)))))
    act := fun w (x, e) => (∃ z : Entity, ((Susansaengmulgeomyeokgwan w z) ∧ (Pagyeongeomyeoksilsi w e z))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A28.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Pagyeongeomyeokyocheongja w x)
    cond := fun w (e, x) => (QYogeon (.ref "L010602.A28.P1") w e)
    act := fun w (e, x) => (Gyeongbibudam w e x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A29.P1"
    kind := .obligation
    subject := fun w (x, e, l) => (Jijeonggeomyeokmul w x)
    cond := fun w (x, e, l) => True
    act := fun w (x, e, l) => (∃ e : Entity, ((Tonghayeosuip w e l) ∧ Sym.Actor w e x ∧ (Suipjangso w l)))
    exempt := fun w (x, e, l) => (Suipjangsoyeoe w x) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A30"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Susansaengmulgeomyeokgwan w x)
    cond := fun w (x, k, e, y) => ((Suipgeomyeokgyeolgwauryeoeopeum w k) ∧ (Mulgeon w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Haeyangsusanburyeongjeonghaneunba w e)))
    exempt := fun w (x, k, e, y) => ((SuipgeomyeokQGeomyeok (.ref "L010602.A27.P2") w k) ∧ ¬ (Sincheong w k)) }

def A31.N1 : NormB (Entity) :=
  { src := "L010602.A31.P1"
    kind := .obligation
    subject := fun w x => (Jijeonggeomyeokmulsuchulja w x)
    cond := fun w x => ((Jijeonggeomyeokmul w x) ∧ (Suchulharyeo w x) ∧ ¬ (Sangdaegukyogueopeum w x))
    act := fun w x => (∃ e : Entity, (Suchulgeomyeokbatda w e x))
    exempt := fun w x => (Suipgukgeomyeokyogueopeum w x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A31.P2"
    kind := .permission
    subject := fun w (x, i) => (Susansaengmulgeomyeoksincheongja w x)
    cond := fun w (x, i) => ((Susansaengmul w i) ∧ ¬ (Jijeonggeomyeokmul w i) ∧ (Saengsanmul w i) ∧ (Suchulgeomyeokbateuryeo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Suchulgeomyeoksincheong w e x) ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity) :=
  { src := "L010602.A31.P3"
    kind := .permission
    subject := fun w x => (QQSuchulgeomyeok (.ref "L010602.A31.P1") (.ref "L010602.A31.P2") w x)
    cond := fun w x => (Suchulgeomyeok w x)
    act := fun w x => (∃ b : Entity, (((Sangdaegukjeongbugigwan w b) ∨ (Suipja w b)) ∧ (Yogugijunbangbeop w b x))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A31.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Suchulgeomyeokgigwan w x)
    cond := fun w (x, i, k) => ((Suchulsusansaengmulsaengsansiseol w k) ∧ (Yangsikgagongbogwan w k i) ∧ (Jijeonggeomyeokmul w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suchulgeomyeokmyeonje w e x) ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A31.P5"
    kind := .obligation
    subject := fun w (x, i) => (Susansaengmulgeomyeokgwan w x)
    cond := fun w (x, i) => ((Suchulgeomyeok2 w x i) ∧ (OT.evaluative "수산생물전염병의 병원체가 없다고 인정되는 때" "L010602.A31.P5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suchulgeomyeokjeungmyeongseogyobu w e x) ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A32.P1"
    kind := .obligation
    subject := fun w (x, d) => (Suipja w x)
    cond := fun w (x, d) => ((Jijeonggeomyeokmul w d) ∧ (Suipgeomyeokgyeongu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Geomyeoksihaengjangsilsi w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, d) => (Geomyeoksihaengjangsilsiganeung1 w d) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A32.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomyeoksihaengjangjijeongsincheongja w x)
    cond := fun w (x, y) => (Geomyeoksihaengjangjijeongsincheong w x y)
    act := fun w (x, y) => (∃ e z : Entity, ((Geomyeokgwanriinseonim w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A32.P5"
    kind := .power
    subject := fun w (x, y, e0) => (Susansaengmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, e0) => ((Geomyeoksihaengjang w y) ∧ (Jijeong1 w y) ∧ ((Jijeongmidal w y) ∨ ¬ (Geomyeokgwanriinseonimdoem w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A32.P6"
    kind := .power
    subject := fun w (x, y) => (Susansaengmulgeomyeokgigwanjang w x)
    cond := fun w (x, y) => ((Geomyeoksihaengjangjijeongja w y) ∧ ((Bujeongjijeong w y) ∨ (Sijeongbulihaeng w y) ∨ (Unyeongbulneung w y) ∨ (Mudanidong w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Eopmujeongji w e y) ∧ Sym.Actor w e x)))
    exempt := fun w (x, y) => ¬ ((Bujeongjijeong w y) ∨ (Unyeongbulneung w y) ∨ (Mudanidong w y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Susansaengmulgeomyeokgigwan w x)
    cond := fun w (x, y) => ((Susansaengmulgeomyeokgigwan w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010602.A7.P3" w x) ∧ (Jilseoyuji w x) ∧ (Anjeongwanri w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bogwangwanriin w y) ∨ (Unsongcharyang w y)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A33.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bogwangwanriin w x)
    cond := fun w (x, i, c) => ((Bogwangwanriin w x) ∧ (Jijeonggeomyeokmul w i) ∧ (Gwanri w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Hwaju w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e c ∧ (Biyong w c))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogwangwanriin w x)
    cond := fun w (x, e) => ((Jingsu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ a : Entity, ((Seungin w a e) ∧ (∃ auto16 : Entity, ((Susansaengmulgeomyeokgigwan w auto16) ∧ Sym.Actor w a auto16)))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P4"
    kind := .permission
    subject := fun w (x, y) => (Susansaengmulgeomyeokgigwan w x)
    cond := fun w (x, y) => ((Susansaengmulgeomyeokgigwan w x) ∧ (Jijeong1 w y) ∧ (Bogwangwanriin w y) ∧ (∃ e : Entity, ((Geojitbujeongjijeong w y) ∨ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L010602.A33.P2")) ∧ (Wiban w y auto17))) ∨ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L010602.A33.P7")) ∧ (Wiban w y auto18))))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A33.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Susansaengmulgeomyeokgigwan w x)
    cond := fun w (x, y, k) => ((Susansaengmulgeomyeokgigwan w x) ∧ (Jijeong1 w y) ∧ (Unsongcharyang w y) ∧ (((Deungrokchwiso2 w k y) ∧ (Soyuja1 w y)) ∨ (Malso w y) ∨ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L010602.A33.P6")) ∧ (Wiban w y auto19))) ∨ (Seolbigijunmichungjok w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A33.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Susansaengmulgeomyeokgigwan w x)
    cond := fun w (x, y, e) => ((Susansaengmulgeomyeokgigwan w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010602.A7.P3" w x) ∧ (Geomyeok w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sodokmyeongryeong w c x y) ∧ (∃ auto20 : Entity, ((Hwaju w auto20) ∧ (Budam w c auto20))) ∧ (Haeyangsusanburyeong w c))) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P7"
    kind := .permission
    subject := fun w (x, c) => (Susansaengmulgeomyeokgigwan w x)
    cond := fun w (x, c) => ((Susansaengmulgeomyeokgigwan w x) ∧ (Jijeonggeomyeokmul w c))
    act := fun w (x, c) => (∃ r : Entity, ((Gijun w r) ∧ (Haeyangsusanburyeong w r))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A34.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Susansaengmulgeomyeokgwan w x)
    cond := fun w (x, i, e) => ((Geomyeoksilsi w x) ∧ (Geomyeokdaesangmulgeon w i) ∧ (Balgyeon w x i) ∧ ((Wisaengjogeonwiban w i) ∨ (OT.evaluative "수산생물전염병의 병원체에 의하여 오염되었거나 오염되었을 것으로 인정되는 것" "L010602.A34.P1.I1.S2" w i) ∨ (OT.evaluative "유독ㆍ유해물질이 들어있거나 들어있을 것으로 인정되는 것" "L010602.A34.P1.I1.S3" w i) ∨ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려가 있다고 인정하는 때" "L010602.A45_2.P1" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A34.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (∃ b : Entity, ((Susansaengmulgeomyeokgigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, k) => (Geomyeokmulcheori w e k)
    act := fun w (x, e, k) => (∃ e2 b : Entity, ((Tonggwaneopmugigwan w b) ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 k)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A35.P1"
    kind := .permission
    subject := fun w (x, k, a, e) => (Geomyeokgyeolgwatongjija w x)
    cond := fun w (x, k, a, e) => ((Geomyeokgyeolgwa w k) ∧ (Tongjibateum w x k a) ∧ (Sym.evaluative2 "통지받은 날부터 14일 이내" "L010602.A35.P1" w a e))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Jaegeomyeoksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Haeyangsusanbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e k)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A35.P1"
    kind := .obligation
    subject := fun w (y, k) => (Susansaengmulgeomyeokgwan w y)
    cond := fun w (y, k) => ((Jaegeomyeoksincheongjeopsu w k) ∧ ¬ (OT.evaluative "부득이한 사유" "L010602.A35.P1" w k))
    act := fun w (y, k) => (∀ z : Entity, ((Dangchogeomyeokgwan w z k) → ¬ (Jaegeomyeoksilsi3 w y k z)))
    exempt := fun w (y, k) => (OT.evaluative "부득이한 사유" "L010602.A35.P1" w k) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A35.P2"
    kind := .permission
    subject := fun w (x, k) => (Jaegeomyeokjuche w x)
    cond := fun w (x, k) => ((Jaegeomyeok w k) ∧ (((Jaegeomyeoksayu w k) ∧ (Siryochaechwioryu w k) ∧ (Gigwanjanginjeong w k)) ∨ ((Jaegeomyeoksayu w k) ∧ (Sangigeomyeokgyeolgwajechul w k))))
    act := fun w (x, k) => True }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A35.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Jaegeomyeoksincheongja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jaegeomyeokgyeolgwa w k) ∧ (Dongilsayu w k e)))
    act := fun w (x, k) => (∃ e : Entity, ((Jaegeomyeoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A36"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e y : Entity, ((Geomyeokpanjeong w k) ∧ (Geomyeokbateum w e y k) ∧ (Bujeonggeomyeokbalgyeon w k a) ∧ Sym.Actor w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A36"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Geomyeokpanjeong w k) ∧ (Bujeonggeomyeokbalgyeon w k a) ∧ Sym.Actor w a x ∧ (Chwiso w e) ∧ Sym.Object w e k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaegeomyeoksilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37.P1"
    kind := .power
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "효과적인 검역업무의 수행을 위하여 필요하다고 인정되는" "L010602.A37.P1" w c) ∧ (Byeongwoncheyuip w c c) ∧ (Pilyo w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Suipwiheombunseok2 w e x) ∧ Sym.Actor w e x)) }

def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_2"
    kind := .obligation
    subject := fun w (x, k, e, g) => (Susanjilbyeonggwanrisadoeryeo w x)
    cond := fun w (x, k, e, g) => ((Susanjilbyeonggwanrisagukgasiheom w k) ∧ (∃ t : Entity, (Gukgasiheomhapgyeok w x k)))
    act := fun w (x, k, e, g) => (∃ e g : Entity, ((Myeonheo1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ (Haeyangsusanbujanggwan w g) ∧ (Haeyangsusanburyeongeurojeonghaneunba w e))) }

def A37_3.N1 : NormB (Entity) :=
  { src := "L010602.A37_3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Gyeolgyeok w x) }

def A37_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_4.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Myeonheobuyeo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, e, i) => (∃ e1 e2 : Entity, ((Myeonheodaejanggijae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 i ∧ (Myeonheojeunggyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A37_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_4.P2"
    kind := .prohibition
    subject := fun w (x, e, y, i) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, e, y, i) => ((Myeonheojeung w i) ∧ (Soji w x i))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Myeonheojeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A37_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_4.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => (Myeonheojeung w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Myeonheojeungdaeyeoalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_5.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Susanjilbyeonggwanrisagukgasiheom w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37_5.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A37_5.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Susanjilbyeonggwanrisagukgasiheom w k)
    act := fun w (x, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_5.P3"
    kind := .power
    subject := fun w (x, k, b) => (Gigwan w x)
    cond := fun w (x, k, b) => ((Susanjilbyeonggwanrisagukgasiheom w k) ∧ (Gwangyejeonmungigwan w b) ∧ (OT.evaluative "시험관리능력이 있다고 인정되는" "L010602.A37_5.P3" w b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k ∧ Sym.Recipient w e x))
    alt := fun w (x, k, b) => False }

def A37_6.N1 : NormB (Entity) :=
  { src := "L010602.A37_6"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Eungsiganeung w x) ↔ (¬ (Gyeolgyeokhaedang w x) ∧ ((Susanjilbyeonghakgwajoleop w x) ∨ (Dongdeunghakryeok w x)))) }

def A37_7.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_7.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Gukgasiheom w k) ∧ ((Bujeongeungsi w x k) ∨ (Bujeonghaengwi w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x ∧ (Hapgyeokmuhyo w e))) }

def A37_7.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A37_7.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∀ k2 : Entity, (((Gukgasiheom w k2) ∧ (Yeonsok w k2 k)) → ¬ (Eungsija w x k2))) }

def A37_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_8"
    kind := .prohibition
    subject := fun w (x, i, e) => ¬ (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, i, e) => ((Susansaengmul w i) ∧ (Jinryo w x i) ∧ ¬ ((Susaengdongmuljinryo w x i) ∨ ((Yeongrimokjeokjinryo w x i) ∧ (Daetongryeongryeongjinryo w x i))))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (Susanjilbyeonggwanrisa w x) }

def A37_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_9.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Susansaengmuljinryoeopeulhaneun w x) ∧ (Susanjilbyeonggwanrisa w x))
    cond := fun w (x, i, c) => ((Susansaengmul w i) ∧ (Jinryoyogu3 w x i c))
    act := fun w (x, i, c) => (Jinryogeobu w x c)
    exempt := fun w (x, i, c) => (Sym.evaluative2 "정당한 이유" "L010602.A37_9.P1" w x c) }

def A37_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_9.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, i, c) => ((Susansaengmul w i) ∧ ¬ (Jindan w x i) ∧ ((Geukyakdokyak w c) ∨ (Susansaengmulyonguiyakpum w c) ∨ (Saengmulhakjeokjeje w c)))
    act := fun w (x, i, c) => ((Cheobang w x i c) ∨ (Tuyak w x i c)) }

def A37_10.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_10.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, d) => ((Cheobangjeon w d) ∨ (Jindanseo w d))
    act := fun w (x, d) => (∃ e : Entity, (∀ d : Entity, ((Balgeup w e x d) → ¬ ((Jinryo w x d) ∨ (Geoman w x d)))))
    exempt := fun w (x, d) => False }

def A37_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P2"
    kind := .permission
    subject := fun w (y, x, d) => (Susanjilbyeonggwanrisa w y)
    cond := fun w (y, x, d) => (∃ s : Entity, ((Gateunwon w x y) ∧ (OT.evaluative "부득이한 사유" "L010602.A37_10.P1" w s) ∧ (Balgeupbulga w x d s)))
    act := fun w (y, x, d) => (∃ e : Entity, (Balgeup w e y d)) }

def A37_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yogu4 w e y x i) ∧ (Jinryo w x i)))
    act := fun w (x, i, e) => (∃ s : Entity, ¬ (∃ e2 : Entity, ((Geobu3 w e2 x e) ∧ ¬ (OT.evaluative "정당한 사유" "L010602.A22.P6" w s)))) }

def A37_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, i, y) => (∃ m : Entity, ((Susansaengmul w i) ∧ (Susansaengmulyonguiyakpum w m) ∧ (Susanjilbyeonggwanrisapilyotuyak w x i) ∧ (Susansaengmulsoyujadeung w y i)))
    act := fun w (x, i, y) => (∃ d : Entity, (∃ e : Entity, ((Balgeup w e x d) ∧ (Cheobangjeon w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)))
    exempt := fun w (x, i, y) => (Jikjeopcheobangtuyak w x i) }

def A37_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P5"
    kind := .permission
    subject := fun w (x, i, d) => (Yangsikjangsangsigoyongsusanjilbyeonggwanrisa1 w x)
    cond := fun w (x, i, d) => (∃ m : Entity, ((Susansaengmul w i) ∧ (Susansaengmulyonguiyakpum w m) ∧ (Tuyakmokjeok w i m)))
    act := fun w (x, i, d) => (∃ e : Entity, ((Balgeup w e x d) ∧ (Cheobangjeon w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A37_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P6"
    kind := .obligation
    subject := fun w (x, m, i) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, m, i) => ((Jikjeopcheobangtuyak w x i) ∧ (Susansaengmulyonguiyakpum w m))
    act := fun w (x, m, i) => (∃ e c : Entity, ((Gijae3 w e x c) ∧ (Jinryobu w c) ∧ Sym.Content w e c ∧ Sym.Object w e m)) }

def A37_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P6"
    kind := .permission
    subject := fun w (z, y, k) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, y, k) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010602.A7.P3" w z k)
    act := fun w (z, y, k) => (∃ w' : Entity, (∃ e : Entity, ((Bogo4 w e y z k) ∨ (∃ e2 q : Entity, (Chulipjosa4 w e2 q y w'))))) }

def A37_10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P8"
    kind := .prohibition
    subject := fun w (x, m, m2) => (Susanjilbyeonggwanriwongaeseolja w x)
    cond := fun w (x, m, m2) => (Gojigesigeumaek w m)
    act := fun w (x, m, m2) => ¬ (∃ e m2 : Entity, ((Jingsu w e x m2) ∧ (Chogwa w m2 m))) }

def A37_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_11.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, i, d) => (((Jinryo w x i) ∧ (Geomanbu w d)) ∨ (Jinryobu w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Girok w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Seomyeong w e x) ∧ (∃ t : Entity, ((Gigan w t) ∧ (Bojongigan w d t))))) }

def A37_11.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A37_11.P2"
    kind := .permission
    subject := fun w (x, d) => (Susanjilbyeonggwanrisa w x)
    cond := fun w (x, d) => ((Jinryobu w d) ∨ (Geomanbu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseongbogwan w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeonjamunseo w d) ∧ (Jeonjaseomyeong w e d))) }

def A37_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_13.P1"
    kind := .obligation
    subject := fun w (x, k, y) => ((Susanjilbyeonggwanrisa w x) ∧ (Susanjilbyeonggwanriwongaeseol w x k))
    cond := fun w (x, k, y) => (Sym.evaluative2 "질병 등 부득이한 사유로 일시적으로 관리할 수 없음" "L010602.A37_13.P1" w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeonggwanrija w e y) ∧ (Susanjilbyeonggwanrisajongsa w y k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_13.P2"
    kind := .obligation
    subject := fun w (x, k, m) => ((Susanjilbyeonggwanriwongaeseolja2 w x k) ∨ (Jijeonggwanrija w m k))
    cond := fun w (x, k, m) => (Gwanri w x k)
    act := fun w (x, k, m) => (∀ s : Entity, ((Haeyangsusanburyeongsahang w s) → (Junsu w x s))) }

def A37_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_14"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Susanjilbyeonggwanriwongaeseolja w x)
    cond := fun w (x, y, e, a) => ((Susansaengmuljinryoeop w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Hyueop w e y) ∨ (Pyeeop w e y)))
    act := fun w (x, y, e, a) => (∃ n : Entity, ((Gwanhalteukbyeoljachisijangdeung w n) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f n ∧ Sym.Object w f y ∧ (Sym.evaluative2 "7일 이내" "L010602.A37_14" w f e)))))
    exempt := fun w (x, y, e, a) => ((Hyueop w e y) ∧ (QHyueop (.bound .le (.period { days := 30 })) w y)) }

def A37_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I1"
    kind := .power
    subject := fun w (x, e, y) => (Janggwansidojisa w x)
    cond := fun w (x, e, y) => ((Susanjilbyeongjinryosamu w e) ∧ (Susanjilbyeonggwanriwongaeseol w x e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eopmuwiimganeung w e2 x) ∧ (Susansaengmuljinryoeopmu w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A37_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I2"
    kind := .power
    subject := fun w (x, e, y) => (Janggwansidojisa w x)
    cond := fun w (x, e, y) => (Susanjilbyeongjinryosamu w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eopmuwiimganeung w e2 x) ∧ (Susansaengmuljilbyeongyeongueopmu w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A37_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I3"
    kind := .power
    subject := fun w (x, e, y) => (Janggwansidojisa w x)
    cond := fun w (x, e, y) => (Susanjilbyeongjinryosamu w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eopmuwiimganeung w e2 x) ∧ (Susansaengmuljeonyeombyeongyebangchiryoeopmu w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A37_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I4"
    kind := .power
    subject := fun w (x, e, y) => (Janggwansidojisa w x)
    cond := fun w (x, e, y) => (Susanjilbyeongjinryosamu w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eopmuwiimganeung w e2 x) ∧ (Bogeonhwangyeonggwanrieopmu w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A37_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I5"
    kind := .power
    subject := fun w (x, e, y) => (Janggwansidojisa w x)
    cond := fun w (x, e, y) => ((Susanjilbyeongjinryosamu w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010602.A7.P3" w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eopmuwiimganeung w e2 x) ∧ (Chugapilyosahangeopmu w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A37_15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Janggwansidojisa w x)
    cond := fun w (x, e, y) => (Gongsusanjilbyeonggwanrisa w y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jihwigamdok w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A37_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_16.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Susanjilbyeonggwanrisa w y) ∧ (Cheobunsayu w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Myeonheojeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => ¬ (Cheobunsayu w a y)
    alt := fun w (x, y, a) => (∃ e : Entity, ((Myeonheochwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_16.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Susanjilbyeonggwanrisa w y) ∧ (Cheobunsayu w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Myeonheojeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_16.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A37_16.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e0) => ((Cheobunsayu w e0 x) ∧ (Biinjeongjinryo w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Jeonmungauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x)) }

def A37_16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_16.P4"
    kind := .permission
    subject := fun w (x, y, a, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a, t) => ((Saram w y) ∧ (Myeonheochwiso w a y) ∧ (Sijeomgyeonggwa w a t))
    act := fun w (x, y, a, t) => (∃ e : Entity, ((Myeonheojaebuyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a, t) => ¬ (Sijeomgyeonggwa w a t)
    alt := fun w (x, y, a, t) => (¬ (Chwisosayusomyeol w y) ∧ (Myeonheochwiso w a y)) }

def A37_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_17"
    kind := .power
    subject := fun w (x, y, z) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, z) => ((Susanjilbyeonggwanriwoneopmu w y) ∧ ((Siseolgijunmidal w y) ∨ (Byeongyeongsingobulihaeng w y) ∨ (Gwanriwiban w y z) ∨ (Gaeseolhueopmumigaesi w y) ∨ (Mumyeonheojinryohageham w y)))
    act := fun w (x, y, z) => (Eopmujeongjimyeongryeong w x y z) }

def A37_18.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_18.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Susanjilbyeonggwanrisa w y)
    act := fun w (x, y) => (∃ e : Entity, (Yeonsugyoyukbateum w e x y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A38.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Haeyangsusanburyeong w z) ∧ (Susansaengmulyangsikja w y) ∧ (Jongsaja w y y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bangyeokgyoyuk w c) ∧ (Gyoyuksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibangjachidanche w y) ∨ (Susansaengmulgwanryeondanche w y) ∨ (Susansaengmulyangsikja w y)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Susansaengmuljilbyeongyebanggisul w c) ∧ (Siheombunseoksilsi w e c)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A40.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Susansaengmulyangsikja w x) ∨ (Susansaengmulyangsikjongsaja w x))
    cond := fun w (x, i) => (∃ s : Entity, ((Susansaengmulyangsiksiseol w s) ∧ (Sayong w x i) ∧ (Wichi w x s) ∧ (((Dongmulyonguiyakpum w i) ∧ (Heogabatgeonasingohajianeun w i)) ∨ (Heogamuljil w i) ∨ (Jehanmuljil w i) ∨ (Geumjimuljil w i) ∨ (Yuhaehwahakmuljil w i))))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Sayongheoga w x i) }

def A41.N1 : NormB (Entity) :=
  { src := "L010602.A41.P1"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Seunggyein w x y))
    cond := fun w x => True
    act := fun w x => (Cheobunhyoryeok w x) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A41.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanrija w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, (Yangdo w x y z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Cheobunsasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A42.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Soyujadaesang w y c) ∧ (Bosangdaesangsayu w c y))
    act := fun w (x, y, c) => (Bosanggeumjigeup w x y) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A42.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Bosanggeumjigeup w x y) ∧ (Susansaengmulyangsikjawiban w y c))
    act := fun w (x, y, c) => (Gamaekjigeup w x y) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A43.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Susansaengmulyangsikja w b) ∧ (Bangyeokuisik w y) ∧ (Usueoga w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L010602.A43.P1" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (OT.evaluative "예산의 범위 안에서" "L010602.A43.P1" w e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A43.P2"
    kind := .permission
    subject := fun w (x, k, e) => (∃ b : Entity, ((Gukga w b) ∨ ((Jibangjachidanche w b) ∧ (Jagyeok w x b))))
    cond := fun w (x, k, e) => (Haedangjiwonsayu w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Biyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto22 : Entity, ((Daetongryeongryeongjiwonbangbeop w auto22) ∧ (Bangbeop w e auto22))))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A43.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∨ ((Jibangjachidanche w b) ∧ (Jagyeok w x b))))
    cond := fun w (x, y, e) => ((Salcheobunmyeongryeongihaeng w y) ∧ (Saenggyeanjeongbiyong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (OT.evaluative "예산의 범위 안에서" "L010602.A43.P1" w e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A44.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정되는 때" "L010602.A13.P1" w x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyosahangbogo w c x))) }

def A44.N2 : NormB (Entity) :=
  { src := "L010602.A44.P2"
    kind := .declaration
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => (∃ k : Entity, (Bangjijochi w x k))
    act := fun w x => (∃ k : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Haeyangsusanbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e k))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A44.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (SiDojisa w x)
    cond := fun w (x, k, e) => (Bangjijochi w x k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Susansaengmulbangyeokgigwanjang w auto24) ∧ Sym.Recipient w e2 auto24)) ∧ Sym.Content w e2 k)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A44.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jinryobogobangbeop w c x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A45.P1"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Susansaengmuljilbyeongbalsaeng w k) ∧ (OT.evaluative "중대한 영향을 미칠 우려" "L010602.A45.P1" w k) ∧ (OT.evaluative "긴급한 조치를 취할 필요가 있는 때" "L010602.A45.P1" w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Jibangjachidanchejang w c))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하다고 인정되는" "L010602.A45.P2" w k c)
    act := fun w (x, k, c) => (∃ e : Entity, (((Ilsisuipjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k) ∨ (∃ e2 d : Entity, ((Geomyeokjisi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ Sym.Content w e2 k ∧ (Susansaengmulgeomyeokgigwanjang w d))))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Ilsisuipjungdan1 w e) ∧ Sym.Object w e k ∧ (Haejesido1 w e))
    act := fun w (x, k, e) => (∃ a : Entity, ((Suipwiheombunseok w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_2.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, a) => ((OT.evaluative "필요하다고 인정하는 때" "L010602.A45_2.P1" w a) ∨ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려가 있다고 인정하는 때" "L010602.A45_2.P1" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jidomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a))
    exempt := fun w (x, y, a) => False
    alt := fun w (x, y, a) => False }

def A45_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A45_2.P2"
    kind := .permission
    subject := fun w (x, y, z, d) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z, d) => ((OT.evaluative "필요하다고 인정하면" "L010602.A45_2.P2" w d) ∧ (Sosokgongmuwon w z x))
    act := fun w (x, y, z, d) => (∃ e : Entity, ((Eopmusanghwanggeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    exempt := fun w (x, y, z, d) => False
    alt := fun w (x, y, z, d) => False }

def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggwonhanboyu w x)
    cond := fun w (x, e, c) => (Susansaengmuljilbyeongbalsaeng w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyeopjopilyo w e2 x) ∧ (Bangyeokgeomyeokjochi w e2 c))) }

def A45_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Haengjeonggwonhanboyu w y)
    cond := fun w (x, y, e, c) => ((Jeongboyocheong4 w e x y c) ∧ (OT.evaluative "특별한 사유" "L010602.A45_3.P2" w y))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, (Hyeopjopilyo3 w e2 y x))
    exempt := fun w (x, y, e, c) => (OT.evaluative "특별한 사유" "L010602.A45_3.P2" w y) }

def A45_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => (Yangsikgagonggeoraejeongbo w c)
    act := fun w (x, e, c) => (∃ y : Entity, (Jeongboyocheong4 w e x y c)) }

def A45_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => (Suchulipjeongbo w c)
    act := fun w (x, e, c) => (∃ y : Entity, (Jeongboyocheong4 w e x y c)) }

def A45_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2.I3"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => (Hwaksanbangjijeongbo w c)
    act := fun w (x, e, c) => (∃ y : Entity, (Jeongboyocheong4 w e x y c)) }

def A45_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P3"
    kind := .obligation
    subject := fun w (x, c, m) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c, m) => (Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L010602.A45_3.P3" w c m)
    act := fun w (x, c, m) => (∃ e : Entity, (Sujip w e x c)) }

def A45_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P3"
    kind := .prohibition
    subject := fun w (x, c, m) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c, m) => (Jeongbomokjeok w c m)
    act := fun w (x, c, m) => (∃ e : Entity, (Mokjeokoesayong4 w e x c m)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010602.A46"
    kind := .permission
    subject := fun w (x, e, y, c, r) => (Susansaengmulbangyeokgigwan w x)
    cond := fun w (x, e, y, c, r) => (∃ r : Entity, ((Byeongseonggamjeonggyeolgwa w r) ∨ (Yeokhakjosagyeolgwa w r)))
    act := fun w (x, e, y, c, r) => (∃ e y c : Entity, ((Bangyeokjochiyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bangyeokjochi w c) ∧ (Sijanggunsugucheongjang w y))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A47"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Susansaengmulbangyeokgwan w x) ∨ (Susansaengmulgeomyeokgwan w x) ∨ (Susansaengmulbangyeoksa w x) ∨ (QGeomsaja (.ref "L010602.A45_2") w x))
    cond := fun w (x, c, e, y) => ((Sinbunjeungpyo w c x) ∧ (Jinim w x c))
    act := fun w (x, c, e, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A48.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Singodaesangsusansaengmul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e y ∧ (Myeongyegamsiwon w y)))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A49"
    kind := .declaration
    subject := fun w (x, c) => (Susansaengmulbangyeokgwan w x)
    cond := fun w (x, c) => (Susansaengmulbeomjoe w c)
    act := fun w (x, c) => (Sabeopgyeongchalgwanrijikmu w x c) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A50.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Byeongseonggamjeonguiroeja w x) ∨ (Geomyeoksincheongja w x))
    cond := fun w (x, y) => (Susuryo w y)
    act := fun w (x, y) => (Napbu w x y) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A50.P2"
    kind := .obligation
    subject := fun w (x, y) => (Siheombunseokuiroeja w x)
    cond := fun w (x, y) => (Susuryo w y)
    act := fun w (x, y) => (Susuryonapbu w x y) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A51"
    kind := .obligation
    subject := fun w (x, e, k) => (Haengjeongcheong w x)
    cond := fun w (x, e, k) => ((Cheobundaesang1 w k) ∧ (Cheobunyejeong w x k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gwonhan w c) ∧ (Haeyangsusanbujanggwangwonhan w c x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Wiimganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Gwonhan w c) ∧ (Sidojisagwonhan w c x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Wiimganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y))) }

def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e, c) => ((Siryochaechwieopmu w c) ∨ (Bangyeokgyoyukeopmu w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susansaengmulgwanryeondanche w y))) }

def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Witakeopmu w c) ∧ (Haeyangsusanbueopmu w c x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susansaengmulgwanryeondanche w y))) }

def A52.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e, c) => ((Witak w e) ∧ (Witakeopmu w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Witakgwanrigyeongbi w c))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A56"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Wibanhaengwi56 w e x)
    act := fun w (x, e) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010602.A56" w x e) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A58.P4"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeolsabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => (Beomchikhaengwi w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Beomchiksusa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonsok w e))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A59.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Susansaengmulbangyeokgigwanuijang w x)
    cond := fun w (x, y, c) => ((Beomchikja w y) ∧ (Beomchikgeum w c) ∧ ¬ ((Seongmyeongjusohwaksil w y) ∨ (Tonggoseosuryeonggeobu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tonggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto25 : Entity, ((Tonggoseo w auto25) ∧ (Sudan w e auto25))))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A59.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Beomchikhaengwiwibanjeongdo w c)
    act := fun w (x, c) => (Daetongryeongryeongbeomchikgeumaeksu w c) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A60.P1"
    kind := .obligation
    subject := fun w (x, t, e, c) => (∃ t : Entity, (Beomchikgeumnapbutonggoseobateum w x t))
    cond := fun w (x, t, e, c) => ((Beomchikgeumnapbutonggoseobateum w x t) ∧ (Beomchikgeum w c))
    act := fun w (x, t, e, c) => (∃ a y : Entity, (∃ e : Entity, ((Beomchikgeumnapbu3 w e x c) ∧ (Napbujangso w e y) ∧ (Sym.timely "범칙금납부통고서를 받은 날부터 10일 이내" "L010602.A60.P1" w e a))))
    exempt := fun w (x, t, e, c) => (∃ a i : Entity, ((Sym.evaluative2 "부득이한 사유" "L010602.A37_10.P1" w x i) ∧ (∃ e : Entity, (SayusomyeolhuQ (.bound .le (.period { days := 5 })) w e a)))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A60.P2"
    kind := .permission
    subject := fun w (x, t, e, s) => (Bulbok w x t)
    cond := fun w (x, t, e, s) => ((Bulbok w x t) ∧ (Susansaengmulbangyeokgigwanjang w s))
    act := fun w (x, t, e, s) => (∃ a : Entity, (∃ e : Entity, ((Iuijegi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e t ∧ (Sym.evaluative2 "그 납부기간 이내" "L010602.A60.P2" w e a)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A61.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Beomchikgeumnapbu w x) ∧ (Beomchikhaengwi2 w e x))
    act := fun w (x, e) => ¬ (Cheobeoldoem w x e) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A61.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Teukbyeolsabeopgyeongchalgwanri w x)
    cond := fun w (x, i, c, a) => (∃ y : Entity, (((Tonggosayu w x c) ∨ (Napbugigangyeonggwa w x c)) ∧ ¬ ((Iuijegi w x) ∧ (Napbugigangyeonggwa w x c)) ∧ (Sageon w c) ∧ (Gwanhaljibanggongsocheong w y c)))
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e))))
    exempt := fun w (x, i, c, a) => ((Iuijegi w x) ∧ (Napbugigangyeonggwa w x c)) }

def A53.I1 : SanctionB :=
  { src := "L010602.A53.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Salcheobunmyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I2 : SanctionB :=
  { src := "L010602.A53.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Heogaeopisuip w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I3 : SanctionB :=
  { src := "L010602.A53.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Bansongsogakmyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I4 : SanctionB :=
  { src := "L010602.A53.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Geomyeokgwanjisieopiidong w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I5 : SanctionB :=
  { src := "L010602.A53.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Geomyeokjeungmyeongseomicheombusuip w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I6 : SanctionB :=
  { src := "L010602.A53.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Geomyeokbujeongchwideuk w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I7 : SanctionB :=
  { src := "L010602.A53.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Suipjangsowibansuip w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I8 : SanctionB :=
  { src := "L010602.A53.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Bansongsogakmyeongryeongwiban2 w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I9 : SanctionB :=
  { src := "L010602.A53.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Geumjiuiyakmulsayong w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.I10 : SanctionB :=
  { src := "L010602.A53.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Sayongjehanmyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A54 : SanctionB :=
  { src := "L010602.A54", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Singohajianeum w x) ∨ (Heowijijeongbateum w x) ∨ (Jehanmyeongryeongbulihaeng w x) ∨ (Sogakmaemolbulihaeng w x) ∨ (Pilyojochibulihaeng w x) ∨ (Mudanidong w x) ∨ (Sodokmyeongryeongbulihaeng w x) ∨ (Geomsamiihaeng w x) ∨ (Bangryuhumyeongryeongbulihaeng w x) ∨ (Geomyeokjangsowibanunban w x) ∨ (Geomyeoksihaengjangheowijijeong w x) ∨ (Bogwangwanriinheowijijeong w x) ∨ (Myeonheojeungdaeyeo1 w x) ∨ (Myeonheojeungdaeyeoalseon1 w x))
    capOk := fun w x m => True
    violates := [] }

def A52_2 : Deeming :=
  { src := "L010602.A52_2"
    who := fun w x => (∃ c : Entity, ((Susansaengmulbangyeokgwan w x) ∧ ¬ (Gongmuwon w x) ∧ (c = c)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010602
