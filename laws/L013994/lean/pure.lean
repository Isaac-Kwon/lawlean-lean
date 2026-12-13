-- law: 생활물류서비스산업발전법 | 법령ID: 013994 | MST: 286571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013994
open Lawlean Lawlean.Sym

opaque Gaengsingeojeol3 : World → Entity → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeyakgaengsinyogu3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Entity → Entity → Prop
opaque Gukgadeiteocheojang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gitajiwon1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Deungrokyogeonsahang1 : World → Entity → Prop
opaque Deungrokyogeonsingo1 : World → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Balgulyukseong1 : World → Entity → Prop
opaque Baesang1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Saeophwapanro1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayonggwonjang1 : World → Entity → Prop
opaque Saenghwalmulryuseobiseusaneopbaljeonpilyo : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seolripinga3 : World → Entity → Entity → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Sohwamulbaesongdaehaengseobiseujongsajadeung : World → Entity → Prop
opaque Sonhaeipeum : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Unsongwitakgyeyak3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakeopmu2 : World → Entity → Entity → Prop
opaque Inryeok : World → Entity → Prop
opaque Injeungbateunja : World → Entity → Prop
opaque Injeungchwiso3 : World → Entity → Entity → Entity → Prop
opaque Injeungpyosisayongjungji3 : World → Entity → Entity → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jeonmungineungboyu : World → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoenyangseonggigwan : World → Entity → Prop
opaque Jijeongyogeonmidal1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeolhaeji3 : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Taekbaeseobiseusaeopjarobuteowitakbateum : World → Entity → Prop
opaque Tonggye : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjijeolchawanryo1 : World → Entity → Prop
opaque Haeoejinchul1 : World → Entity → Prop
opaque Haejiharyeoneunuisa : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoryeokiteum : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QWitakgyeyak : Quantity.Value → World → Entity → Prop
opaque YogusuryeonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YuyegiganQ : Quantity.Value → World → Entity → Prop
opaque ChonggyeyakgiganQ : Quantity.Value → World → Entity → Prop
opaque HoetsuQ : Quantity.Value → World → Entity → Prop

opaque Saenghwalmulryuseobiseusaneopbaljeongiban : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Baljeonjinheung : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Prop

opaque Sijangjoseong : World → Entity → Prop

opaque Jeongbusichaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Bulpyeon : World → Entity → Prop

opaque Wiimdoendaetongryeongryeongjiyeok : World → Entity → Prop
def Wiimdoendaetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L013994.A3.P3", instrument := "대통령령", what := "물류취약지역의 범위" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Saenghwalmulryusiseoljeokyong : World → Entity → Entity → Prop

opaque Hwamulunsusaeop : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Jiphwabaesongdaesanghwamul : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Heogaboyu : World → Entity → Entity → Prop

opaque Siseoljangbiyeongeopjeomgijunchungjok : World → Entity → Entity → Prop

opaque Deuronsiloeidongrobotiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L013994.A5.P2", instrument := "대통령령", what := "변경등록 생략 가능한 경미한 사항" }

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Deungrokyogeonsahang : World → Entity → Entity → Prop

opaque Deungrokyogeonsingo : World → Entity → Entity → Prop

opaque Singogihannae : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L013994.A5.P3", instrument := "국토교통부령", what := "등록증 발급 절차 및 신고 방식" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Taekbaeseobiseusaeopdeungrok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Hwamuljadongchaunsusaeopgyeolgyeok : World → Entity → Prop

opaque Silhyeongseongojiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Seongmyeongchayong : World → Entity → Entity → Prop

opaque Deungrokjeungchayong : World → Entity → Entity → Prop

opaque Taekbaesaeopsuhaeng : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Taekbaeseobiseusaeopja : World → Entity → Prop

opaque Taekbaeseobiseujongsaja : World → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Bunsil : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Yeondae : World → Entity → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Jiphwabaesong : World → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Sahangihaeng : World → Entity → Entity → Entity → Prop

opaque Anjeonbogeonjochi : World → Entity → Entity → Prop

opaque Anjeonbogeongyoyuk : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyakgaengsinyogu : World → Entity → Entity → Prop

opaque Jungdaegyeyakbulihaeng : World → Entity → Prop
def Jungdaegyeyakbulihaeng.delegated : Delegated Unit :=
  { src := "L013994.A10.P1", instrument := "대통령령", what := "종사자의 중대한 계약 불이행 등으로 갱신이 어려운 사유" }

opaque Gyeongyeongyujigonran : World → Entity → Prop
def Gyeongyeongyujigonran.delegated : Delegated Unit :=
  { src := "L013994.A10.P1", instrument := "대통령령", what := "사업자의 택배서비스사업 경영을 정상적으로 유지하기 어려운 사유" }

opaque Bujeonggyeyakchegyeol : World → Entity → Prop

opaque Gaengsinnoryeok : World → Entity → Entity → Prop

opaque Gaengsingeojeol : World → Entity → Entity → Prop

opaque Geojeoltongji : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gyeyakjogeonbyeongyeongtongji : World → Entity → Entity → Prop

opaque Gyeyakgaengsingeobutongji : World → Entity → Entity → Prop

opaque Gyeyakjaechegyeol : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L013994.A10.P4", instrument := "대통령령", what := "천재지변 그 밖에 대통령령으로 정하는 부득이한 사유" }

opaque Gigan : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop
def Jungdaesayu.delegated : Delegated Unit :=
  { src := "L013994.A11.P1", instrument := "대통령령", what := "계약을 지속하기 어려운 중대한 사유" }

opaque Taekbaewitakgyeyak : World → Entity → Entity → Entity → Prop

opaque Haejitongji : World → Entity → Entity → Prop

opaque Tongjijeolchawanryo : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Taekbaeseobiseujongsajadoeryeoneunja : World → Entity → Prop

opaque Taekbaeseobiseuunsongwitakgyeyak : World → Entity → Entity → Prop

opaque Hwamuljadongchaunsongsaeopheoga : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Taekbaeseobiseusaeop : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Cheorigiganyeonjangyeobu : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Taekbaeseobiseujeonyonghwamuljadongcha : World → Entity → Prop

opaque Jadongchadeungrokjeung : World → Entity → Prop

opaque Jadongchadeungrokbeonhopan : World → Entity → Prop

opaque Singogigangyeonggwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L013994.A14.P1", instrument := "대통령령", what := "신고 또는 반납의 방법과 절차" }

opaque Minwoncheorigigan : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Singodaesangsaeop : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokyogeonbulchungjok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungroksahangmudanbyeongyeong : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Pyojungyeyakseomisayong : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L013994.A15.P2", instrument := "대통령령", what := "제1항에 따른 처분의 세부기준" }

opaque Taekbaehwamul : World → Entity → Prop

opaque Jiphwattoneunbaesong : World → Entity → Entity → Prop

opaque Taekbaejeonyongcha : World → Entity → Prop

opaque Iyongunsong : World → Entity → Entity → Entity → Prop

opaque Yusangunsong : World → Entity → Entity → Prop

opaque Taekbaeoemokjeok : World → Entity → Entity → Prop

opaque Simsadaehaenggigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Injeunggijunwibaninjeung : World → Entity → Prop

opaque Jijeonggijunjeolchabeomwi : World → Entity → Prop
def Jijeonggijunjeolchabeomwi.delegated : Delegated Unit :=
  { src := "L013994.A18.P6", instrument := "대통령령", what := "심사대행기관의 지정기준, 지정절차 및 인증업무의 범위 등" }

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Jungdaechwisosayu : World → Entity → Prop

opaque Chwisosayuhaedang : World → Entity → Entity → Prop

opaque Injeungdaesangja : World → Entity → Prop

opaque Injeungpyosisayongjungji : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L013994.A19.P1", instrument := "대통령령", what := "인증 취소의 방법·절차 등" }

opaque Jongsajehansayu : World → Entity → Prop

opaque Jongsajahwakin : World → Entity → Entity → Entity → Prop

opaque Chegyeolhaeji : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Unjeonjagyeok : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Injeungsaeopja : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakingyeolgwamibi : World → Entity → Entity → Prop

opaque Unsongwitakgyeyak : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Jagyeokhwakinsiseutemiyong : World → Entity → Entity → Prop

opaque Hwakinjeolchabangbeopgyujeong : World → Entity → Prop
def Hwakinjeolchabangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L013994.A19_4.P4", instrument := "국토교통부령", what := "제1항 및 제2항에 따른 운전자격 확인의 절차ㆍ방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Yukseongjeongchaek : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Prop

opaque Siseoljangbihwakchung : World → Entity → Prop

opaque Goyongchangeopchokjin : World → Entity → Prop

opaque Sijanghwangyeonggaeseon : World → Entity → Prop

opaque Mulryuchwiyakjiyeokjeungjin : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L013994.A20.P3", instrument := "대통령령", what := "기본계획 수립 후 변경이 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Gukgamulryujeongchaekwiwonhoe : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Tonggyejakseonggwanrigongpyo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Siltaejosasebusahang : World → Entity → Prop
def Siltaejosasebusahang.delegated : Delegated Unit :=
  { src := "L013994.A22.P4", instrument := "대통령령", what := "실태조사의 실시 주기 및 대상, 통계의 작성·관리 및 공표 등에 필요한 사항" }

opaque Saenghwalmulryusaeop : World → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Joseteukryebeopryeong : World → Entity → Prop

opaque Jibangseteukryebeopryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Yebichangeopja : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Balgulyukseong : World → Entity → Entity → Prop

opaque Saeophwapanro : World → Entity → Entity → Prop

opaque Haeoejinchul : World → Entity → Entity → Prop

opaque Gitajiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013994.A25.I4", instrument := "대통령령", what := "창업 관련 지원 사항의 구체적 범위" }

opaque Chwiso : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sugeuphwalyongsahang : World → Entity → Prop

opaque Yukseonggyoyuksahang : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L013994.A26.P2.I3", instrument := "대통령령", what := "전문인력의 육성 및 관리에 필요한 사항" }

opaque Yangseonggigwan : World → Entity → Prop
def Yangseonggigwan.delegated : Delegated Unit :=
  { src := "L013994.A26.P3", instrument := "대통령령", what := "전문인력 양성기관으로 지정될 연구소·대학·기관·단체" }

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheorijichimsahang : World → Entity → Prop
def Cheorijichimsahang.delegated : Delegated Unit :=
  { src := "L013994.A26.P6", instrument := "대통령령", what := "육성·관리, 지정·지정취소, 경비 지원 등에 필요한 사항" }

opaque Pyojunjeongham : World → Entity → Entity → Prop

opaque Pyojungosi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Hanguksaneoppyojunjeokyong : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Chujinjeolchajiwonbangsikpyeonggasahang : World → Entity → Prop
def Chujinjeolchajiwonbangsikpyeonggasahang.delegated : Delegated Unit :=
  { src := "L013994.A28.P4", instrument := "대통령령", what := "시범사업의 추진절차, 지원방식, 성과평가 등" }

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Prop

opaque Biyongyungja : World → Entity → Prop

opaque Useonjiwonsaeop : World → Entity → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Seongjangchokjinjiyeokdeung : World → Entity → Prop

opaque Seumateumulryusenteo : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L013994.A29.P2.I4", instrument := "대통령령", what := "생활물류서비스의 원활한 제공을 위하여 필요한 사업" }

opaque Dosigungyehoek : World → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Bujihwakbo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gagyeokgijunjeongham : World → Entity → Prop

opaque Gagyeokgijun : World → Entity → Prop

opaque Saenghwalmulryuseobiseusaeopjajiwon : World → Entity → Prop

opaque Gaebaltojisiseol : World → Entity → Prop

opaque Mulryusiseolyongjibiyulgijun : World → Entity → Prop
def Mulryusiseolyongjibiyulgijun.delegated : Delegated Unit :=
  { src := "L013994.A30.P2", instrument := "대통령령", what := "해당 물류단지 내 물류시설용지 면적 중 생활물류서비스사업자가 입주하여 사용할 물류시설용지의 비율 기준" }

opaque Cheobunganeung : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Mulryudanjigaebalsaeopsihaengja : World → Entity → Prop

opaque Mulryudanji : World → Entity → Prop

opaque Mulryusiseolyongji : World → Entity → Prop

opaque Saenghwalmulryuseobiseusaeopjaipjusayong : World → Entity → Entity → Prop

opaque Saenghwalmulryusiseolhwakbogeomto : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Prop

opaque Sihaengsaeop : World → Entity → Entity → Prop

opaque Ingujipjungyubalsaeop : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Muldongryangcheoriwonhwal : World → Entity → Prop

opaque Bujokpandan : World → Entity → Entity → Prop

opaque Jiyeokmulryugibongyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013994.A31.P1.I6", instrument := "대통령령", what := "생활물류서비스 수요를 유발하는 사업의 범위" }

opaque Banyeongbangbeopwiim : World → Entity → Prop
def Banyeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L013994.A31.P2", instrument := "대통령령", what := "적정 규모 생활물류시설 반영 방법" }

opaque Sangho : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Witakgyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseojakseongbogeup : World → Entity → Entity → Entity → Prop

opaque Sayonggwonjang : World → Entity → Entity → Entity → Prop

opaque Witakgyeyakchegyeol : World → Entity → Prop

opaque Witakgyeyaknaeyong : World → Entity → Entity → Prop
def Witakgyeyaknaeyong.delegated : Delegated Unit :=
  { src := "L013994.A32.P2", instrument := "대통령령", what := "위탁 구역 등 위탁계약서에 반드시 포함되어야 할 내용" }

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayongsaeopja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seobiseuyakgwan : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Pyojunyakgwan : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L013994.A33.P7", instrument := "대통령령", what := "약관 포함 내용 및 신고절차" }

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Seobiseudaega : World → Entity → Entity → Prop

opaque Baesongyocheong : World → Entity → Prop

opaque Witakgyeyaksangdaebang : World → Entity → Prop

opaque Yuhyeonggijun : World → Entity → Prop
def Yuhyeonggijun.delegated : Delegated Unit :=
  { src := "L013994.A34.P3", instrument := "대통령령", what := "부당 수취 및 되돌려주는 행위의 유형 및 기준" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Seobiseupyeongga : World → Entity → Prop

opaque Seolmunjosa : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Usuja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sanjaeboheomjeongbo : World → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L013994.A35.P2.I6", instrument := "국토교통부령", what := "평가 기준 중 준하는 사항, 세부 평가방법·절차" }

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Gwarobangji : World → Entity → Entity → Prop

opaque Hyusikjegong : World → Entity → Entity → Prop

opaque Gongganhwakbo : World → Entity → Entity → Prop

opaque Charyanganjeonunhaeng : World → Entity → Prop

opaque Gisangakhwa : World → Entity → Prop

opaque Anjeondaechaekmaryeon : World → Entity → Entity → Prop

opaque Muriunhaengbangji : World → Entity → Entity → Prop

opaque Hyugesiseolgubi : World → Entity → Entity → Prop

opaque Hyugesiseol : World → Entity → Prop

opaque Hyusiksigan : World → Entity → Prop

opaque Gwaro : World → Entity → Prop

opaque Anjeonsago : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013994.A36.P2", instrument := "대통령령", what := "휴게시설을 갖추는 방법(바에 따라)" }

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Saenghwalmulryuswimteo : World → Entity → Prop

opaque Gwonikjeungjinmokjeok : World → Entity → Entity → Prop

opaque Swimteogineung : World → Entity → Entity → Prop

opaque Hyusikbokjigongganjegong : World → Entity → Prop

opaque Unsongsudanjeongbisiseoljegong : World → Entity → Prop

opaque Gujikjiwon : World → Entity → Prop

opaque Gitabokrijeungjin : World → Entity → Prop
def Gitabokrijeungjin.delegated : Delegated Unit :=
  { src := "L013994.A37.P2.I4", instrument := "국토교통부령", what := "생활물류서비스종사자의 보호 및 복리 증진을 위한 사항" }

opaque Swimteoseolchigwanrisahang : World → Entity → Prop
def Swimteoseolchigwanrisahang.delegated : Delegated Unit :=
  { src := "L013994.A37.P3", instrument := "국토교통부령", what := "생활물류 쉼터의 설치ㆍ관리에 필요한 사항" }

opaque Sinuiseongsilwonchik : World → Entity → Prop

opaque Witakbateunhwamul : World → Entity → Prop

opaque Anjeonbaesongnoryeok : World → Entity → Entity → Prop

opaque Gyotongbeopgyugyoyuknoryeok : World → Entity → Entity → Prop

opaque Gyotongbeopgyujunsugyoyuk : World → Entity → Prop

opaque Sohwamulbaesongdaehaengseobiseuinjeungsaeopja : World → Entity → Prop

opaque Gaeseondaesang : World → Entity → Entity → Prop

opaque Baesongjochi : World → Entity → Entity → Prop

opaque Witakyeongeopjeomgwanri : World → Entity → Entity → Prop

opaque Jakeophwangyeonganjeondaechaek : World → Entity → Entity → Prop

opaque Gwonikcheoudaechaek : World → Entity → Entity → Prop

opaque Hapdongjeomgeomjochi : World → Entity → Entity → Prop

opaque Seobiseuyakgwanbyeongyeong : World → Entity → Entity → Prop

opaque Gaeseonpilyosahang : World → Entity → Entity → Prop
def Gaeseonpilyosahang.delegated : Delegated Unit :=
  { src := "L013994.A39.I5", instrument := "대통령령", what := "생활물류서비스 개선을 위하여 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Saeopjahyeophoe : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeophoeseolripganeung : World → Entity → Entity → Prop

opaque Jongsajahyeophoe : World → Entity → Prop

opaque Sohwamulbaesongdaehaengseobiseujongsaja : World → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Saenghwalmulryuseobiseusaneopbaljeon : World → Entity → Prop

opaque Jibangjachidanchejanggwonhansamu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Hapdong : World → Entity → Entity → Prop

opaque Anjeonhwakbomokjeok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwisocheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Jaewiimganeunggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwangyegigwandanchebeopin : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013994.A46.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법과 절차" }

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi49 : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Saenghwalmulryuseobiseu : World → Entity → Prop :=
  fun w x => True

def Saenghwalmulryuseobiseusaneop : World → Entity → Prop :=
  fun w x => True

def Saenghwalmulryuseobiseusaeop : World → Entity → Prop :=
  fun w x => True

def Saenghwalmulryuseobiseusaeopja : World → Entity → Prop :=
  fun w x => True

def Yeongeopjeom : World → Entity → Prop :=
  fun w x => True

def Saenghwalmulryuseobiseujongsaja : World → Entity → Prop :=
  fun w x => True

def Saenghwalmulryusiseol : World → Entity → Prop :=
  fun w x => True

def Mulryuchwiyakjiyeok : World → Entity → Prop :=
  fun w x => (Daetongryeongryeong w x)

def Jeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Inryeok w x) ∧ (Jeonmungineungboyu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013994.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Saenghwalmulryuseobiseusaneopbaljeongiban w b) ∧ (Mokjeok w x b))) }

def A2.N1 : NormB (Unit) :=
  { src := "L013994.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L013994.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N3 : NormB (Unit) :=
  { src := "L013994.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N4 : NormB (Unit) :=
  { src := "L013994.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N5 : NormB (Unit) :=
  { src := "L013994.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N6 : NormB (Unit) :=
  { src := "L013994.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N7 : NormB (Unit) :=
  { src := "L013994.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N8 : NormB (Unit) :=
  { src := "L013994.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity) :=
  { src := "L013994.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongchaek w c) ∧ (Baljeonjinheung w c) ∧ (Surip w x c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L013994.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwonikjeungjin w c) ∧ (Noryeok w x c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A3.P3"
    kind := .obligation
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (Mulryuchwiyakjiyeok w z)
    act := fun w (x, z) => (∃ c : Entity, ((Noryeok w x c) ∧ Sym.Object w c z)) }

def A3.N4 : NormB (Entity) :=
  { src := "L013994.A3.P4"
    kind := .obligation
    subject := fun w x => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwonikjeungjin w c) ∧ (Noryeok w x c) ∧ (Sijangjoseong w c))) }

def A3.N5 : NormB (Entity) :=
  { src := "L013994.A3.P4"
    kind := .obligation
    subject := fun w x => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongbusichaek w c) ∧ (Hyeopryeok w x c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A4.P1"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Hwamulunsusaeop w x) ∧ (Beopryul w b))
    act := fun w (x, b) => (Useonjeokyong w x b) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A4.P2"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Saenghwalmulryusiseol w x) ∧ (Beopryul w b))
    act := fun w (x, b) => (Saenghwalmulryusiseoljeokyong w x b)
    exempt := fun w (x, b) => (∃ c : Entity, (Ibeopgyujeongsahang w c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Taekbaeseobiseusaeop w x)
    cond := fun w (x, e) => (∃ q v z : Entity, ((Jiphwabaesongdaesanghwamul w z) ∧ (Taekbaeseobiseujeonyonghwamuljadongcha w v) ∧ (Heogaboyu w x v) ∧ (Deungrokyogeon w q)))
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e q))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Taekbaeseobiseusaeop w x)
    cond := fun w (x, e, c) => (Deungroksahang w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (Gyeongmihansahang w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (((Deungrok w e0) ∨ (Byeongyeongdeungrok1 w e0)) ∧ Sym.Object w e0 y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Deungrokjeung w auto3) ∧ Sym.Content w e auto3))))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A5.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, e, a) => (Deungrokil w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Deungrokyogeonsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Deungrokyogeonsahang1 w auto5) ∧ Sym.Content w e auto5)) ∧ (Singogihannae w e a))) }

def A6.N1 : NormB (Entity) :=
  { src := "L013994.A6"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeoksayuhaedang w x)
    cond := fun w x => True
    act := fun w x => (Taekbaeseobiseusaeopdeungrok w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A7"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Seongmyeongsayong w e y) ∨ (Deungrokjeungdaeyeo w e y) ∨ (Seongmyeongchayong w e y) ∨ (Deungrokjeungchayong w e y) ∨ (Alseon w e y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A8.P1"
    kind := .power
    subject := fun w (x, y, u) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, u) => ((Eopmu w u) ∧ (OT.evaluative "필요한 경우" "L013994.A40_2.P1" w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ ((Yeongeopjeom w y) ∨ (Taekbaeseobiseujongsaja w y)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A8.P2"
    kind := .power
    subject := fun w (x, y, u) => (Yeongeopjeom w x)
    cond := fun w (x, y, u) => ((Taekbaeseobiseusaeopjarobuteowitakbateum w x) ∧ (Eopmu w u) ∧ (Jiphwabaesong w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jaewitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ (Taekbaeseobiseujongsaja w y))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013994.A8.P3"
    kind := .declaration
    subject := fun w (x, y, h, k, a) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, h, k, a) => (∃ z : Entity, (((Yeongeopjeom w y) ∨ (Taekbaeseobiseujongsaja w y)) ∧ (Witakeopmu w k) ∧ (Hwamul w h) ∧ ((Bunsil w y h) ∨ (Hweson w y h)) ∧ ((Goui w y k) ∨ (Gwasil w y k)) ∧ (Sonhae w a) ∧ (Sobija w z) ∧ (Sonhaeipeum w z a)))
    act := fun w (x, y, h, k, a) => ((Sonhaebaesangchaekim w x a) ∧ (Yeondae w x y a))
    exempt := fun w (x, y, h, k, a) => False }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A8.P4"
    kind := .power
    subject := fun w (x, y, a) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sonhaebaesangchaekim w y a) ∧ ((Yeongeopjeom w y) ∨ (Taekbaeseobiseujongsaja w y))))
    act := fun w (x, y, a) => (Gusanggwon w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, y, z) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, z) => ((Yeongeopjeom w y) ∧ (Witakeopmu2 w x y) ∧ (Taekbaeseobiseujongsaja w z) ∧ (Witakgyeyak w y z))
    act := fun w (x, y, z) => (∃ Sahang_2 : Entity, (Gwanri w x y z Sahang_2)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopjeom w x)
    cond := fun w (x, y) => (Taekbaeseobiseujongsaja w y)
    act := fun w (x, y) => (Anjeonbogeonjochi w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopjeom w x)
    cond := fun w (x, y) => (Taekbaeseobiseujongsaja w y)
    act := fun w (x, y) => (Anjeonbogeongyoyuk w x y) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A10.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, c, e) => ((Taekbaeseobiseujongsaja w y) ∧ (Unsongwitakgyeyak3 w c x y) ∧ (Gyeyakgaengsinyogu3 w e y c) ∧ (ChonggyeyakgiganQ (.bound .le (.period { years := 6 })) w c))
    act := fun w (x, y, c, e) => (Gaengsingeojeol3 w e x c)
    exempt := fun w (x, y, c, e) => ((Bujeonggyeyakchegyeol w c) ∨ (Jungdaegyeyakbulihaeng w c) ∨ (Gyeongyeongyujigonran w x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A10.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Taekbaeseobiseujongsaja w y) ∧ (Unsongwitakgyeyak3 w c x y) ∧ (ChonggyeyakgiganQ (.bound .gt (.period { years := 6 })) w c) ∧ (Gyeyakgaengsinyogu3 w e y c)))
    act := fun w (x, y, c) => ((Gaengsinnoryeok w x c) ∧ (OT.evaluative "택배서비스종사자의 지위 보호 등을 고려" "L013994.A10.P2" w c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A10.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, c, e) => ((Gaengsingeojeol3 w e x c) ∧ (Taekbaeseobiseujongsaja w y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Geojeoltongji w e2 x y) ∧ (Seomyeon w e2) ∧ (YogusuryeonghuQ (.bound .le (.period { days := 15 })) w e e2))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A11.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, y, k, e) => ((Taekbaewitakgyeyak w k x y) ∧ (Haejiharyeoneunuisa w x k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Haejitongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (YuyegiganQ (.bound .ge (.period { days := 60 })) w e) ∧ (Wibansasil w e k) ∧ (Seomyeon w e) ∧ (HoetsuQ (.bound .ge (.count 2 "회")) w e)))
    exempt := fun w (x, y, k, e) => (∃ d : Entity, (Jungdaesayu w d k)) }

def A11.N2 : NormB (Entity) :=
  { src := "L013994.A11.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ x y : Entity, ((Taekbaewitakgyeyak w k x y) ∧ ¬ (Tongjijeolchawanryo1 w k)))
    act := fun w k => ¬ (Hyoryeokiteum w k) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A12"
    kind := .obligation
    subject := fun w (x, c, h) => (Taekbaeseobiseujongsajadoeryeoneunja w x)
    cond := fun w (x, c, h) => ((Taekbaeseobiseuunsongwitakgyeyak w c x) ∧ (OT.evaluative "공급기준에 맞을 것" "L001748.A3.P7.I1" w x))
    act := fun w (x, c, h) => (∃ h : Entity, (Hwamuljadongchaunsongsaeopheoga w h x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A14.P1"
    kind := .obligation
    subject := fun w (x, e1, s) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, e1, s) => ((Singodaesangsaeop w s e1) ∧ ((Hyueop w e1 s) ∨ (Pyeeop w e1 s)))
    act := fun w (x, e1, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e s ∧ (Sym.timely "미리" "L013994.A20.P3" w e e1) ∧ (Daetongryeongryeongbaettara w e e1))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A14.P2"
    kind := .obligation
    subject := fun w (y, n) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, n) => ((Singo1 w n) ∧ (Singosuriyeobu w n))
    act := fun w (y, n) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e n ∧ Sym.Object w e n ∧ (Sym.timely "지체 없이" "L013994.A14.P2" w n e) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 30 })) ∧ (Gigannae w e n auto7))))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A14.P4"
    kind := .obligation
    subject := fun w (x, e1, s) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, e1, s) => ((Taekbaeseobiseusaeop w s) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ ((Hyueop w e1 s) ∨ (Pyeeop w e1 s)))
    act := fun w (x, e1, s) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "미리" "L013994.A20.P3" w e e1) ∧ (OT.evaluative "일반 공중이 보기 쉬운 곳" "L013994.A14.P4" w e))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A14.P5"
    kind := .obligation
    subject := fun w (x, e1, v) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, e1, v) => (∃ s : Entity, ((Taekbaeseobiseusaeop w s) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (Pyeeop w e1 s) ∧ (Taekbaeseobiseujeonyonghwamuljadongcha w v)))
    act := fun w (x, e1, v) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e v ∧ (Daetongryeongryeongbaettara w e e1))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A15.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Taekbaeseobiseusaeopja w c) ∧ (∃ i : Entity, (Deungrokchwisosayu w i c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A16"
    kind := .prohibition
    subject := fun w (x, v, c, e) => (Nugudeunji w x)
    cond := fun w (x, v, c, e) => ((Taekbaejeonyongcha w v) ∧ (Taekbaehwamul w c) ∧ (Iyongunsong w e v c) ∧ (Yusangunsong w e e) ∧ (Taekbaeoemokjeok w e e))
    act := fun w (x, v, c, e) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, y, e) => (∃ i : Entity, (Injeungeopmu w i))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simsadaehaenggigwan w y) ∧ (Injeungeopmu w i)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P3"
    kind := .permission
    subject := fun w (x, e, k) => (∃ b : Entity, ((Simsadaehaenggigwan w b) ∧ (x = b)))
    cond := fun w (x, e, k) => (∃ a : Entity, ((∃ auto9 : Entity, ((Injeungeopmu w auto9) ∧ (Suhaeng w a auto9))) ∧ Sym.Actor w a x))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (∃ auto10 : Entity, ((Hyeopjo w auto10) ∧ Sym.Content w e auto10)) ∧ (Gwangyehaengjeonggigwan w k))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P4"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, y, e) => ((Simsadaehaenggigwan w y) ∧ (Jijeong1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Biyong w auto11) ∧ Sym.Content w e auto11)) ∧ (Yesanbeomwi w e))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P5"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, y, e) => ((Simsadaehaenggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Injeunggijunwibaninjeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19.P1"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Injeungdaesangja w y) ∧ (Chwisosayuhaedang w y i) ∧ (Daetongryeongryeongeurojeonghaneunbaettara w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Injeungchwiso3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (Jungdaechwisosayu w i) }

def A19.N2 : NormB (Entity) :=
  { src := "L013994.A19.P2"
    kind := .obligation
    subject := fun w y => (Injeungbateunja w y)
    cond := fun w y => (∃ e x : Entity, (Injeungchwiso3 w e x y))
    act := fun w y => (∃ e : Entity, ((Injeungpyosisayongjungji3 w e y y) ∧ Sym.Actor w e y)) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L013994.A19_2.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jongsajehansayu w x)
    act := fun w x => ¬ (Sohwamulbaesongdaehaengseobiseujongsaja w x) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sohwamulbaesongdaehaengseobiseuinjeungsaeopja w x) ∨ (Yeongeopjeom w x))
    cond := fun w (x, y, e) => ((Jongsajahwakin w e x y) ∧ (Jongsajehansayu w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Chegyeolhaeji3 w e2 x y)) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Injeungsaeopja w x) ∨ (Yeongeopjeom w x))
    cond := fun w (x, i, a) => ((Jongsaja w i) ∧ (Hwakin w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwakin w e i) ∧ Sym.Actor w e x)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Injeungsaeopja w y) ∨ (Yeongeopjeom w y)) ∧ (Hwakin w e y)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jagyeokhwakinsiseutemiyong w e2 x) ∧ Sym.Object w e2 i)) }

def A19_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A19_4.P3"
    kind := .obligation
    subject := fun w (x, i, a, y) => ((Injeungsaeopja w x) ∨ (Yeongeopjeom w x))
    cond := fun w (x, i, a, y) => ((Jongsaja w i) ∧ (Hwakingyeolgwamibi w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, y) => ¬ (∃ e : Entity, (((Gyeyakchegyeol w e x) ∧ Sym.Recipient w e i) ∨ (∃ e : Entity, ((Gyeyakhaeji w e x) ∧ Sym.Recipient w e i))))
    exempt := fun w (x, i, a, y) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P1"
    kind := .obligation
    subject := fun w (x, g, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, a) => ((∃ auto12 : Entity, ((Baljeon w auto12) ∧ (Saenghwalmulryuseobiseusaneop w auto12))) ∧ (∃ auto13 : Entity, ((QMada (.period { years := 5 }) w auto13) ∧ (Gigan2 w a auto13))))
    act := fun w (x, g, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gibongyehoek w g))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I1"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Gibonbanghyang w i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I2"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Yukseongjeongchaek w i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I3"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Yeongugaebalchokjin w i)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I4"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Jeongbochegyeguchuk w i)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I5"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Siseoljangbihwakchung w i)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I6"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Goyongchangeopchokjin w i)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I7"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Sijanghwangyeonggaeseon w i)) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I8"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Mulryuchwiyakjiyeokjeungjin w i)) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I9"
    kind := .obligation
    subject := fun w (x, g, i) => (Gibongyehoek w g)
    cond := fun w (x, g, i) => True
    act := fun w (x, g, i) => ((Poham w g i) ∧ (Gitapilyosahang w i)) }

def A20.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A20.P3"
    kind := .obligation
    subject := fun w (x, g, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, e, a) => ((Gibongyehoek w g) ∨ (Byeongyeongsahang w g))
    act := fun w (x, g, e, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ Sym.Recipient w e b ∧ (Sym.timely "미리" "L013994.A20.P3" w a e) ∧ (∃ c : Entity, ((Simui1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c g ∧ (Gukgamulryujeongchaekwiwonhoe w c))))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Saenghwalmulryuseobiseusaneopbaljeonpilyo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A22.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Siltaejosa w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한 경우" "L013994.A30.P1" w e0)))
    act := fun w (x, e, c, y) => (∃ e1 c : Entity, ((Tonggyejakseonggwanrigongpyo w e1 c) ∧ Sym.Actor w e1 x ∧ (Tonggye w c)))
    alt := fun w (x, e, c, y) => (∃ e1 : Entity, (∃ z : Entity, ((Gukgadeiteocheojang w z) ∧ (Hyeopui w e1 z)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A22.P3"
    kind := .permission
    subject := fun w (x, y, c, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, i) => (OT.evaluative "실태조사를 위하여 필요한 경우" "L013994.A22.P3" w i)
    act := fun w (x, y, c, i) => (∃ e y : Entity, ((Jaryojechulyocheong w e y c) ∧ Sym.Actor w e x ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e c)) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A22.P3"
    kind := .obligation
    subject := fun w (y, x, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e, c) => (∃ e0 : Entity, ((Jaryojechulyocheong w e0 y c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, x, e, c) => (∃ e1 : Entity, ((Hyeopjo w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x))
    exempt := fun w (y, x, e, c) => (OT.evaluative "특별한 사유가 없으면" "L013994.A35.P6" w y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A23"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Saenghwalmulryusaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A24"
    kind := .power
    subject := fun w (x, y, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, t) => ((Saenghwalmulryuseobiseusaeopja w y) ∧ (Jose w t) ∧ (OT.evaluative "정하는 바에 따라" "L013994.A24" w t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Yukseongmokjeok w x y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A25"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saeop w i) ∧ ((Balgulyukseong1 w i) ∨ (Saeophwapanro1 w i) ∨ (Haeoejinchul1 w i) ∨ (Gitajiwon1 w i)))
    act := fun w (x, i) => (Sym.evaluative2 "행정적·재정적 지원" "L013994.A25" w x i)
    exempt := fun w (x, i) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P1"
    kind := .permission
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ c : Entity, ((Sichaek w c) ∧ Sym.Actor w c x ∧ Sym.Object w c t ∧ (Inryeok w t))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Sugeuphwalyongsahang w c) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Yukseonggyoyuksahang w c) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Gwanripilyosahang w c) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A26.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Yangseonggigwan w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jijeong w c y) ∧ Sym.Actor w c x ∧ (Gyoyukhunryeon w y)))
    exempt := fun w (x, y, e) => False }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A26.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Jijeongdoenyangseonggigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ (Gyeongbi w e))) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A26.P5"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongdoenyangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmidal1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A26.N8 : NormB (Entity) :=
  { src := "L013994.A26.P6"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Cheorijichimsahang w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A27.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Daetongryeongryeongeurojeongham w c))
    act := fun w (x, c) => ((Pyojunjeongham w x c) ∧ (Pyojungosi w x c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A27.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((Sahang w c) ∧ (Daetongryeongryeongeurojeongham w c) ∧ (Saenghwalmulryuseobiseusaeopja w y))
    act := fun w (x, c, y) => ((Gwongo w x c) ∧ Sym.Recipient w x y)
    exempt := fun w (x, c, y) => (Hanguksaneoppyojunjeokyong w c) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A27.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에는" "L013994.A27.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwandanche w y) ∧ (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Object w f y)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L013994.A27.P2" w x) ∧ (Jeonmungigwandanche w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "생활물류서비스산업의 발전을 위하여 필요한 경우" "L013994.A28.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sibeomsaeopsilsi w e i) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A28.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Sibeomsaeop w i) ∧ (Sibeomsaeopchamyeoja w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Sibeomsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonggwapyeongga w e i) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A29.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Saenghwalmulryusiseol w i)
    act := fun w (x, i) => ((Biyongbojo w x) ∨ (Biyongyungja w x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A29.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Useonjiwonsaeop w x y)
    act := fun w (x, y) => ((Biyongbojo w x) ∨ (Biyongyungja w x)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A29.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "생활물류시설의 확충을 위하여 필요하다고 인정하는 경우" "L013994.A29.P3" w x)
    act := fun w (x, i) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (Hyeopjoyocheong w x y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L013994.A30.P1" w i) ∧ (Saenghwalmulryuseobiseusaeopjajiwon w i) ∧ (Gaebaltojisiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gagyeokgijunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A30.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Mulryudanjigaebalsaeopsihaengja w x)
    cond := fun w (x, i, r) => ((Cheobun w x i) ∧ (Gaebaltojisiseol w i) ∧ (Mulryusiseolyongji w r) ∧ Sym.Object w i r)
    act := fun w (x, i, r) => (Mulryusiseolyongjibiyulgijun w r) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A31.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y) => ((Gwanhalguyeok w x y) ∧ (∃ z : Entity, ((Ingujipjungyubalsaeop w z) ∧ (Sihaengsaeop w e z) ∧ (Saeopsihaeng w e))))
    act := fun w (x, e, y) => (∃ c : Entity, ((Saenghwalmulryusiseolhwakbogeomto w c x) ∧ (Muldongryangcheoriwonhwal w c) ∧ (∃ auto14 : Entity, ((Dosigungyehoek w auto14) ∧ (Sym.evaluative2 "충분히 반영되어 있는지" "L013994.A31.P1" w c auto14))) ∧ (∃ auto15 : Entity, ((Jiyeokmulryugibongyehoek w auto15) ∧ (Sym.evaluative2 "충분히 반영되어 있는지" "L013994.A31.P1" w c auto15))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Saenghwalmulryusiseolhwakbogeomto w d x) ∧ (Bujokpandan w d x)))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Banyeong w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "적정 규모의" "L013994.A31.P2" w y) ∧ (Saenghwalmulryusiseol w y) ∧ ((Dosigungyehoek w y) ∨ (Jiyeokmulryugibongyehoek w y)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A32.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Pyojungyeyakseo w c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Pyojungyeyakseojakseongbogeup w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A32.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Pyojungyeyakseo w c) ∧ (Saenghwalmulryuseobiseujongsaja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayonggwonjang w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A32.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Taekbaeseobiseusaeopja w x)
    cond := fun w (x, i, c) => ((Witakgyeyakchegyeol w i) ∧ Sym.Actor w i x ∧ (QWitakgyeyak (.ref "L013994.A8") w i))
    act := fun w (x, i, c) => (∃ c : Entity, (((Pyojungyeyakseo w c) ∨ (Witakgyeyakseo w c)) ∧ (Sayong w i c))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013994.A32.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Pyojungyeyakseosayongsaeopja w y)
    act := fun w (x, y) => (Useonjiwon w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Seobiseuyakgwan w s) ∧ Sym.Object w s c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity) :=
  { src := "L013994.A33.P1"
    kind := .declaration
    subject := fun w x => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P2"
    kind := .obligation
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 e))
    act := fun w (y, e) => (∃ e1 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 e ∧ Sym.Object w e1 e ∧ (Sym.evaluative2 "제2항에서 정한 기간 내" "L013994.A33.P3" w e e1)))
    alt := fun w (y, e) => (∃ e1 : Entity, (Minwoncheorigigan w e e1)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P4"
    kind := .permission
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (Pyojunyakgwan w c)
    act := fun w (y, c) => (∃ e : Entity, ((Sayonggwonjang1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P6"
    kind := .obligation
    subject := fun w (x, s) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seobiseuyakgwan w s)))
    act := fun w (x, s) => (∃ e1 : Entity, ((Gonggae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s)) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P6"
    kind := .obligation
    subject := fun w (x, s) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seobiseuyakgwan w s)))
    act := fun w (x, s) => (∃ e1 : Entity, ((Bichi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (∀ y : Entity, ((Sobija w y) → (Yeolram w y s))))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A34.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (¬ (Saenghwalmulryuseobiseusaeopja w x) ∧ ¬ (Yeongeopjeom w x) ∧ ¬ (Saenghwalmulryuseobiseujongsaja w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Daegajigeup w c y e) ∧ (Sobija w y)))
    act := fun w (x, y, c) => (Sym.evaluative2 "부당하게 수취" "L013994.A34.P1" w x c) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A34.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Saenghwalmulryuseobiseusaeopja w x) ∨ (Yeongeopjeom w x) ∨ (Saenghwalmulryuseobiseujongsaja w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Seobiseudaega w c e) ∧ ((Baesongyocheong w y) ∨ (Witakgyeyaksangdaebang w y))))
    act := fun w (x, y, c) => (Sym.evaluative2 "부당하게 되돌려주는 행위" "L013994.A34.P2" w x c) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, s) => (Saenghwalmulryuseobiseu w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Pyeongga w e s) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P3"
    kind := .obligation
    subject := fun w (x, e, t) => (Seobiseupyeongga w x)
    cond := fun w (x, e, t) => (Seolmunjosa w t)
    act := fun w (x, e, t) => (∃ e : Entity, ((Poham w e t) ∧ Sym.Actor w e x)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P4"
    kind := .permission
    subject := fun w (x, e, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, z) => (Seobiseupyeongga w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Gongpyo w e z) ∧ Sym.Actor w e x)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P5"
    kind := .permission
    subject := fun w (x, e, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, w') => (Usuja w w')
    act := fun w (x, e, w') => (∃ e : Entity, ((Useonjiwon w e w') ∧ Sym.Actor w e x)) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P6"
    kind := .permission
    subject := fun w (x, e, q) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, q) => (Sanjaeboheomjeongbo w q)
    act := fun w (x, e, q) => (∃ e : Entity, ((Yocheong w e q) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Geunrobokjigongdan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P6"
    kind := .obligation
    subject := fun w (x, e, q) => (Geunrobokjigongdan w x)
    cond := fun w (x, e, q) => ((Sanjaeboheomjeongbo w q) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013994.A35.P6" w x))
    act := fun w (x, e, q) => (∃ e : Entity, (Ttareuda w e x)) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P7"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Saenghwalmulryuseobiseusaeopja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ (Siljijosa w e y))) }

def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P7"
    kind := .obligation
    subject := fun w (x, e, a) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, e, a) => ((Jaryoyocheong w a x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013994.A35.P6" w x))
    act := fun w (x, e, a) => (∃ e : Entity, (Ttareuda w e x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, y) => (Saenghwalmulryuseobiseujongsaja w y)
    act := fun w (x, y) => (∃ z : Entity, ((Hyusikjegong w x y) ∧ (Gwarobangji w x y) ∧ (Anjeonhwakbo w x y))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, y) => (Charyanganjeonunhaeng w y)
    act := fun w (x, y) => (Gongganhwakbo w x y) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, y) => ((Gisangakhwa w y) ∧ (OT.evaluative "활동이 어려운 경우" "L013994.A36.P1.I3" w y))
    act := fun w (x, y) => (Anjeondaechaekmaryeon w x y) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Saenghwalmulryuseobiseusaeopja w x)
    cond := fun w (x, y) => ((Gwaro w y) ∨ (Anjeonsago w y))
    act := fun w (x, y) => (Muriunhaengbangji w x y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A37.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Saenghwalmulryuswimteo w y) ∧ (Gwonikjeungjinmokjeok w x y))
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A38.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saenghwalmulryuseobiseusaeopja w x) ∨ (Yeongeopjeom w x) ∨ (Saenghwalmulryuseobiseujongsaja w x))
    cond := fun w (x, c, e) => ((Witakbateunhwamul w c) ∧ Sym.Actor w e x ∧ (Sinuiseongsilwonchik w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Anjeonbaesongnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sohwamulbaesongdaehaengseobiseuinjeungsaeopja w x) ∨ (Yeongeopjeom w x))
    cond := fun w (x, y, e) => (Sohwamulbaesongdaehaengseobiseujongsajadeung w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyotongbeopgyugyoyuknoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyotongbeopgyujunsugyoyuk w c))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baesongjochi w c y))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseondaesang w c y))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Witakyeongeopjeomgwanri w c y))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3_2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jakeophwangyeonganjeondaechaek w c y))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3_3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonikcheoudaechaek w c y))) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3_4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hapdongjeomgeomjochi w c y))) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seobiseuyakgwanbyeongyeong w c y))) }

def A39.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I5"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saenghwalmulryuseobiseu w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonpilyosahang w c y))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Sohwamulbaesongdaehaengseobiseuinjeungsaeopja w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L013994.A40.P1" w x) ∧ (Saeopjahyeophoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N2 : NormB (Entity) :=
  { src := "L013994.A40.P2"
    kind := .constitutive
    subject := fun w y => (Saeopjahyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A40.N3 : NormB (Entity) :=
  { src := "L013994.A40.P3"
    kind := .obligation
    subject := fun w y => (Saeopjahyeophoe w y)
    cond := fun w y => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e y))
    act := fun w y => (∃ e : Entity, (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Seolripinga3 w e z y)))) }

def A40.N4 : NormB (Entity) :=
  { src := "L013994.A40.P3"
    kind := .declaration
    subject := fun w y => (Saeopjahyeophoe w y)
    cond := fun w y => (∃ e : Entity, (Jeonggwanbyeongyeong w e y))
    act := fun w y => (∃ e : Entity, (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Seolripinga3 w e z y)))) }

def A40.N5 : NormB (Entity) :=
  { src := "L013994.A40.P4"
    kind := .declaration
    subject := fun w y => (Saeopjahyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Seongrip w y) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L013994.A40.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "발전을 위하여 필요한 경우" "L013994.A40.P6" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A40_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sohwamulbaesongdaehaengseobiseujongsaja w x)
    cond := fun w (x, y) => (Sym.evaluative2 "필요한 경우" "L013994.A40_2.P1" w x y)
    act := fun w (x, y) => (Hyeophoeseolripganeung w x y) }

def A40_2.N2 : NormB (Entity) :=
  { src := "L013994.A40_2.P2"
    kind := .constitutive
    subject := fun w y => (Jongsajahyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A40_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jongsajahyeophoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seolripinga w b y))) }

def A40_2.N4 : NormB (Entity) :=
  { src := "L013994.A40_2.P3"
    kind := .declaration
    subject := fun w y => (Jongsajahyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Jeonggwanbyeongyeonginga w b y))) }

def A40_2.N5 : NormB (Entity) :=
  { src := "L013994.A40_2.P4"
    kind := .declaration
    subject := fun w y => (Jongsajahyeophoe w y)
    cond := fun w y => True
    act := fun w y => True }

def A40_2.N7 : NormB (Entity × Entity) :=
  { src := "L013994.A40_2.P6"
    kind := .power
    subject := fun w (b, y) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, y) => (Sym.evaluative2 "필요한 경우" "L013994.A40_2.P1" w b y)
    act := fun w (b, y) => (Jiwonganeung w b y) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A43"
    kind := .declaration
    subject := fun w (x, e, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, s) => ((Saenghwalmulryuseobiseusaneopbaljeon w s) ∧ (Jibangjachidanchejanggwonhansamu w y))
    act := fun w (x, e, y, s) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s)) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A44_2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hapdong w x z) ∧ ((Saenghwalmulryuseobiseusaeopja w y) ∨ (Yeongeopjeom w y)) ∧ (Saeopjang w y) ∧ (Anjeonhwakbomokjeok w e x)))
    act := fun w (x, y, e) => ((Anjeonjeomgeomsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A45"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Cheongmundaesangcheobun w p)
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A46.P1"
    kind := .permission
    subject := fun w (x, y, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, p, e) => ((Wiimgwonhan w p) ∧ Sym.Actor w p x ∧ (Daetongryeongryeongjeongham w p))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013994.A46.P2"
    kind := .permission
    subject := fun w (x, y, p, e, e0) => (Sidojisa w x)
    cond := fun w (x, y, p, e, e0) => ((Jaewiimganeunggwonhan w p) ∧ Sym.Actor w p x ∧ (Seungin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 p)
    act := fun w (x, y, p, e, e0) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sigungucheongjang w y))) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A46.P3"
    kind := .permission
    subject := fun w (x, y, p, e) => ((Guktogyotongbujanggwan w x) ∨ (Dareunhaengjeonggigwanjang w x))
    cond := fun w (x, y, p, e) => ((Witakeopmu w p) ∧ Sym.Actor w p x ∧ (Daetongryeongryeongjeongham w p))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gwangyegigwandanchebeopin w y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A50"
    kind := .declaration
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => ((Wibanhaengwi49 w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwahada w x f)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013994.A50" w x e) }

def A10.P4 : Deeming :=
  { src := "L013994"
    who := fun w x => (Taekbaeseobiseusaeopja w x)
    scopeUids := ["L013994.A10.P4"] }

def A11.P3 : Deeming :=
  { src := "L013994"
    who := fun w x => (∃ k y : Entity, (Taekbaewitakgyeyak w k x y))
    scopeUids := ["L013994.A11.P3"] }

def A14.P3 : Deeming :=
  { src := "L013994"
    who := fun w x => (∃ y : Entity, (Guktogyotongbujanggwan w y))
    scopeUids := ["L013994.A14.P3"] }

def A48 : Deeming :=
  { src := "L013994.A48"
    who := fun w x => (∀ x : Entity, ((Eopmudaehaengja w x) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013994
