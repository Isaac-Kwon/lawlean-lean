-- law: 지적재조사에 관한 특별법 | 법령ID: 011463 | MST: 277027
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011463
open Lawlean Lawlean.Sym

opaque Geojitttoneunbujeongjijeong : World → Entity → Prop
opaque Gyeoljeongseo : World → Entity → Prop
opaque Gyeoljeongjeon : World → Entity → Entity → Prop
opaque Gyeoljeongtongjibateum : World → Entity → Entity → Prop
opaque Gyeonggye : World → Entity → Prop
opaque Gyeonggyegyeoljeongwiwonhoe : World → Entity → Prop
opaque Gyeonggyesageondaesang : World → Entity → Entity → Prop
opaque Gyeonggyeseoljeong2 : World → Entity → Entity → Prop
opaque Gyeonggyesincheongyejeong : World → Entity → Entity → Prop
opaque Gyeonggyejaeseoljeong1 : World → Entity → Prop
opaque Gyeonggyejeomjwapyo : World → Entity → Prop
opaque Gyeyakhaejisageon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongganjeongbobeopttareum : World → Entity → Prop
opaque Gongram2 : World → Entity → Entity → Prop
opaque Gongbogosi1 : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwonripogi1 : World → Entity → Prop
opaque Gyujeongdoem : World → Entity → Prop
opaque Gigannaegyeoljeongbulga : World → Entity → Prop
opaque Gijaedaesanghangmok : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dasupiljisoyu : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daejigwonbiyul : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguijachongsujeolbanisang : World → Entity → Prop
opaque Donguitojimyeonjeokjeolbanisang : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Myeonjeok : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Baettareum : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Prop
opaque Byeongyeongyogu1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Budeukihansayu : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Saeopwanryogonggo2 : World → Entity → Entity → Prop
opaque Saeopwanryogonggojeon1 : World → Entity → Prop
opaque Seomyeongnalingeobusayu : World → Entity → Entity → Prop
opaque Seomyeongnalinbulneungsayu : World → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyugwonjibun : World → Entity → Prop
opaque Soyujajeongbo : World → Entity → Prop
opaque Sonsilbosangcheonggu1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbubateum1 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suripdoem : World → Entity → Prop
opaque Sigungujijeokjaejosawiwonhoe : World → Entity → Prop
opaque Sidowiwonhoesimui1 : World → Entity → Prop
opaque Sidojonghapgyehoeksuripbyeongyeong : World → Entity → Prop
opaque Sidojisabogo3 : World → Entity → Entity → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singyujakseong1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsigyehoeksurip1 : World → Entity → Prop
opaque Silsigyehoekpohampiljitojisoyujaihaegwangyein : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Eopmugeeulri : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Prop
opaque Useonsunwijojeong : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjangpohamwiwonguseong : World → Entity → Entity → Entity → Prop
opaque Wiwonjanghoeuibuchineunsahang : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wichokimmyeong1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeonjinsulsincheong : World → Entity → Prop
opaque Uigyeoncheombu1 : World → Entity → Prop
opaque Uigyeolgyeongyu : World → Entity → Prop
opaque Iuisincheongeopeum : World → Entity → Prop
opaque Ijeonpasonhyoyonghweson1 : World → Entity → Prop
opaque Inheogadeungbateum : World → Entity → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeokwiwon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseojechulbateum : World → Entity → Entity → Entity → Prop
opaque Jojeonggeumsanjeong : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jumingongramgigan : World → Entity → Prop
opaque Jeunggamcheonggu1 : World → Entity → Prop
opaque Jigujijeongbyeongyeong : World → Entity → Prop
opaque Jigeupbateulgwonri : World → Entity → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimok : World → Entity → Prop
opaque Jibeon : World → Entity → Prop
opaque Jisangjihageonchukmulwichi : World → Entity → Prop
opaque Jijeokgongbudeungrok1 : World → Entity → Prop
opaque Jijeoksogwancheongsilsigyehoek : World → Entity → Prop
opaque Jijeokyejeongjigudeungrok1 : World → Entity → Prop
opaque Jijeokjaejosasaeopgyeonggye : World → Entity → Prop
opaque Jijeokjaejosayejeongjiguttoneunjijeokjaejosajigunaetojisoyu : World → Entity → Prop
opaque Jijeokjaejosayejeongjiguttoneunjijeokjaejosajiguuitojisoyuja : World → Entity → Prop
opaque Jijeokjaejosajigubyeongyeong : World → Entity → Entity → Prop
opaque Jijeokjaejosajigujijeongsincheong1 : World → Entity → Prop
opaque Jijeokjaejosajigujijeongsincheongjunbi : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi3 : World → Entity → Entity → Entity → Prop
opaque Jijeongdoem : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikgwon2 : World → Entity → Entity → Prop
opaque Chanseong1 : World → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Cheukryangjosawitak1 : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tadangseongjaegeomto1 : World → Entity → Prop
opaque TojisoyujaIhaegwangyein : World → Entity → Prop
opaque Tojisoyujahyeopuihoe : World → Entity → Prop
opaque Tojisoyujahyeopuihoewiwon : World → Entity → Prop
opaque Tojisojae : World → Entity → Prop
opaque Tojihyeonhwangjosa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Teukbyeolhansajeong : World → Entity → Prop
opaque Pason3 : World → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hapsan : World → Entity → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Haedangjiguangeon : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hoseon : World → Entity → Entity → Entity → Prop
opaque Hwakjeongyejeongjoseo : World → Entity → Prop
opaque Hwanjicheobun : World → Entity → Prop
opaque Hyoyonghweson3 : World → Entity → Entity → Entity → Prop

opaque QQWiwon : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque MyeonjeokQ : Quantity.Value → World → Entity → Prop
opaque SoyujasuQ : Quantity.Value → World → Entity → Prop
opaque SuriphuQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque TojisoyujachongsuQDongui : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jaesangwonbohogiyeo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jungangjijeokjaejosawiwonhoe : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011463.A4.P5", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeoncheombu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Uigyeonmijechul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibongyehoektodae : World → Entity → Prop

opaque Sidojonghapgyehoek : World → Entity → Prop

opaque Sidojonghapgyehoekan : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Gigannaemijechul : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Tadangseongjaegeomto : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011463.A4_2.P7", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gongbogosi : World → Entity → Entity → Prop

opaque Jakseongsebusahang : World → Entity → Prop

opaque Jijeokjaejosasaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Cheukryangjosawitak : World → Entity → Entity → Entity → Prop

opaque Witaktongji : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Jijeokcheukryangeopja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 고시 및 대행의 방식" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaekimsuhaenggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011463.A5_2.P4", instrument := "대통령령", what := "책임수행기관의 지정·지정취소 및 운영 등에 필요한 사항" }

opaque Sidojonghapgyehoektongjibateum : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekpohampilji : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gongramgigan : World → Entity → Entity → Prop

opaque Juminseolmyeonghoegaechoe : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jijeokyejeongjigudeungrok : World → Entity → Entity → Prop

opaque Jakseonggijunbangbeopjeongham : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011463.A6.P1.I7", instrument := "대통령령", what := "실시계획에 포함될 그 밖의 시행 필요사항" }

opaque Jijeokjaejosajigujijeongsincheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Tojisoyujahyeopuihoeguseong : World → Entity → Prop

opaque Useonjijeongsincheong : World → Entity → Prop

opaque Jigujijeong : World → Entity → Entity → Prop

opaque Sidowiwonhoesimui : World → Entity → Entity → Prop

opaque Jigubyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011463.A7.P7", instrument := "대통령령", what := "지적재조사지구 변경 중 경미한 사항 (제7조제7항 단서)" }

opaque Donguisanjeongjeolcha : World → Entity → Prop
def Donguisanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L011463.A7.P8", instrument := "대통령령", what := "동의자 수의 산정방법과 동의절차, 그 밖에 필요한 사항 (제7조제8항)" }

opaque Jaesangwanricheong : World → Entity → Prop

opaque Sidojisabogo : World → Entity → Entity → Prop

opaque Seoryuyeolramganeung : World → Entity → Entity → Prop

opaque Jigugijae : World → Entity → Entity → Prop

opaque Gosiiteum : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Jijeonghyoryeoksangsil : World → Entity → Prop

opaque Sidogongbo : World → Entity → Prop

opaque Manryo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Jijeokjaejosayejeongjigu : World → Entity → Prop

opaque Jijeokgongbudeungrok : World → Entity → Entity → Prop

opaque Jijeokjaejosacheukryang : World → Entity → Prop

opaque Byeonghaengsilsi : World → Entity → Entity → Prop

opaque Tojihyeonhwangjosaseojakseong : World → Entity → Entity → Prop

opaque Josaseogijaehangmok : World → Entity → Entity → Prop

opaque Josabeomwidaesanghangmokdeung : World → Entity → Entity → Prop
def Josabeomwidaesanghangmokdeung.delegated : Delegated Unit :=
  { src := "L011463.A10.P3", instrument := "국토교통부령", what := "토지현황조사의 조사 범위·대상·항목 및 조사서 기재·작성 방법" }

opaque Geomsa : World → Entity → Prop

opaque Cheukryanggijun : World → Entity → Prop

opaque Junyongdaesanggeomsa : World → Entity → Prop

opaque Cheukryangbangbeopjeolcha : World → Entity → Prop
def Cheukryangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011463.A11.P3", instrument := "국토교통부령", what := "지적재조사측량의 방법과 절차 등" }

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jijeokjaejosajigujijeong : World → Entity → Prop

opaque Guyeoknaetoji : World → Entity → Entity → Prop

opaque Gyeonggyejeom : World → Entity → Prop

opaque Gyeonggyejeombokwon : World → Entity → Entity → Prop

opaque Jijeokcheukryanghaengwi : World → Entity → Prop

opaque Jijeokgongbujeongrihaengwi : World → Entity → Prop

opaque Saeopsihaengmokjeok : World → Entity → Prop

opaque Pangyeolgyeoljeonggeungeo : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Tojisoyujasincheong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jijeokjaejosagyeonggye : World → Entity → Prop

opaque Hyeonsilgyeonggye : World → Entity → Prop

opaque Cheukryanggirokgyeonggye : World → Entity → Prop

opaque Jibanggwanseupgyeonggye : World → Entity → Prop

opaque Hapuigyeonggye : World → Entity → Prop

opaque Gonggongyongjigyeonggye : World → Entity → Prop

opaque Tojisoyujahapui : World → Entity → Prop

opaque Gyeonggyebyeongyeong : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Gyeonggyeseoljeong : World → Entity → Prop

opaque Imsigyeonggyejeompyoji : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Cheukryangwanryo : World → Entity → Prop

opaque Jijeokhwakjeongyejeongjoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeonggyejaeseoljeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Ijeonpasonhyoyonghweson : World → Entity → Entity → Prop

opaque Jakseongpilyosahang : World → Entity → Prop
def Jakseongpilyosahang.delegated : Delegated Unit :=
  { src := "L011463.A15.P5", instrument := "국토교통부령", what := "지적확정예정조서의 작성에 필요한 사항" }

opaque Gyeonggyegyeoljeong : World → Entity → Prop

opaque Hwakjeonggijun : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gyeonggyejeompyoji : World → Entity → Prop

opaque Jisanggyeonggyejeomdeungrokbu : World → Entity → Prop

opaque Hwakjeonggyeonggye : World → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Hyoyonghweson : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지상경계점등록부 작성·관리의 방법" }

opaque Gyeonggyehwakjeongyogeon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jimokbyeongyeongganeung : World → Entity → Prop

opaque Jijeokjaejosacheukryanggyeolgwabulilchi : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Inheogadeungpilyo : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Sanghoganjimokbyeongyeong : World → Entity → Prop

opaque Gyujemugwanjimokbyeongyeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jijeoksogwancheong : World → Entity → Prop

opaque Jojeonggeum : World → Entity → Prop

opaque Pilji : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gyeonggyehwakjeong : World → Entity → Entity → Prop

opaque Gukyujigongyujihaengjeongjaesan : World → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Pyeonggyun : World → Entity → Entity → Prop

opaque Gaebyeolgongsijigasanjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011463.A20.P5", instrument := "대통령령", what := "조정금 산정에 필요한 사항" }

opaque Jeunggamnaeyeok : World → Entity → Prop

opaque Gamjeongpyeonggaaek : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Suryeongtongjinapbugoji : World → Entity → Entity → Prop

opaque Iuisincheongjegi : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaaeksanjeong : World → Entity → Prop

opaque Sanjeongchamyeoanham : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Jijeokjaejosawisimuiuigyeol : World → Entity → Entity → Prop

opaque Iuigyeolgwa : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jojeonggeumsugwon : World → Entity → Prop

opaque Sihyogiganmanryo : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigunaetoji : World → Entity → Prop

opaque Saeopwanryogonggo : World → Entity → Prop

opaque Gongram : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gyeonggyebulbokmihwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggobangbeop : World → Entity → Prop
def Daetongryeongryeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L011463.A23.P1", instrument := "대통령령", what := "사업완료 공고의 방법" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Singyujakseong : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Entity → Prop

opaque Deungrokhangmok : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지적공부에 등록할 그 밖의 사항" }

opaque Gyeonggyemihwakjeonggijae : World → Entity → Entity → Entity → Prop

opaque Gyeonggyehwakjeongmiwanryo : World → Entity → Prop

opaque Jijeokcheukryangjeongji : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeonggyemihwakjeonggijaebangbeop : World → Entity → Prop
def Daetongryeongryeonggyeonggyemihwakjeonggijaebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경계미확정 토지의 기재 방법" }

opaque Saeopwanryogonggoiltojiidong : World → Entity → Entity → Prop

opaque Pyeswaejijeokgongbu : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalteukbyeoljachidojisa : World → Entity → Entity → Prop

opaque Geonchukmuldaejang : World → Entity → Prop

opaque Geonchukmuldaejangjakseong : World → Entity → Entity → Prop

opaque Wichisahangbyeongyeong : World → Entity → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Jeongchaeksimuisahang : World → Entity → Prop

opaque Gibongyehoeksuripbyeongyeong : World → Entity → Prop

opaque Beopryeongjedogaeseon : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Sidowiwonhoesimuiuigyeoldaesang : World → Entity → Entity → Prop

opaque Jaejeokgwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokgwabansuchanseong : World → Entity → Entity → Prop

opaque Sidojoryewiim : World → Entity → Prop
def Sidojoryewiim.delegated : Delegated Unit :=
  { src := "L011463.A29.P8", instrument := "조례", what := "시ㆍ도 위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sigunguwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Jaejeokgwabansu : World → Entity → Entity → Prop

opaque Chanseonggwabansu : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Seoryujechulyocheong : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011463.A31.P11", instrument := "조례", what := "경계결정위원회의 조직 및 운영 등 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jijeokjaejosagihoekdan : World → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Gibongyehoekipan : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Bojwaeopmu : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Jijeokjaejosajiwondan : World → Entity → Prop

opaque Jijeokjaejosachujindan : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Silsigyehoekipan : World → Entity → Prop

opaque Chaekimsuhaenggigwanjidogamdok : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jojikunyeongwiim : World → Entity → Prop
def Jojikunyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지적재조사기획단의 조직과 운영에 관하여 필요한 사항" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지적재조사지원단과 지적재조사추진단의 조직과 운영에 관하여 필요한 사항" }

opaque Jiyeokgwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gwonripogi : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Sonsilbosangcheonggu : World → Entity → Entity → Prop

opaque Gusang : World → Entity → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Gonggoil : World → Entity → Entity → Prop

opaque Jeunggamcheonggu : World → Entity → Entity → Prop

opaque Gyeyakhaejisageon : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jeodanggwonseoljeongja : World → Entity → Prop

opaque Jojeonggeumjigeup : World → Entity → Entity → Prop

opaque Jigeupjeon : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jijeokjaejosajigunae : World → Entity → Prop

opaque Apryudaesang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Sabongyobucheonggu : World → Entity → Entity → Prop

opaque Jagibiyong : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gonggaesiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L011463.A38.P4", instrument := "대통령령", what := "공개시스템 구축 및 운영에 필요한 사항" }

opaque Jinhaenghyeonhwang : World → Entity → Entity → Prop

opaque Jiwongamdok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011463.A40", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque Jijeokjaejosasaeopgwanryeonhwanji : World → Entity → Prop

opaque Dosigaebalbeop28to49 : World → Entity → Prop
def Dosigaebalbeop28to49.delegated : Delegated Unit :=
  { src := "L011463.A42", instrument := "도시개발법", what := "제28조부터 제49조까지의 규정 (준용 대상)" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakbateunchaekimsuhaenggigwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jijeokcheukryangsilsi : World → Entity → Prop

opaque Cheukryangjinsilwiban : World → Entity → Entity → Prop

opaque Seonggwageojitdeungrok : World → Entity → Entity → Prop

opaque Bimilsayongnuseol : World → Entity → Entity → Prop

opaque Jijeokjaejosasaeopjongsa : World → Entity → Prop

opaque Bimilinji : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

def Jijeokgongbu : World → Entity → Prop :=
  fun w x => True

def Jijeokjaejosajigu : World → Entity → Prop :=
  fun w x => True

def Tojihyeonhwangjosa : World → Entity → Entity → Prop :=
  fun w a i => (∃ e : Entity, (Sym.Actor w e a ∧ Sym.Object w e i))

def Jijeokcheukryang : World → Entity → Prop :=
  fun w x => (Jijeokjaejosacheukryang w x)

def Chaekimsuhaenggigwanimjikwon : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((Witakbateunchaekimsuhaenggigwan w o) ∧ (Sosok w x o)))

def A1.N1 : NormB (Unit) :=
  { src := "L011463.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Jaesangwonbohogiyeo w auto1) ∧ (Mokjeok w auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011463.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jijeokgongbu w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011463.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jijeokjaejosasaeop w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L011463.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jijeokjaejosajigu w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L011463.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Tojihyeonhwangjosa1 w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L011463.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jijeoksogwancheong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011463.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((Jijeokjaejosasaeop w x) → (Useonjeokyong w e x)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011463.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jijeokjaejosasaeop w x) ∧ ¬ (Gyujeongdoem w x))
    act := fun w x => (Gongganjeongbobeopttareum w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jijeokjaejosasaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gibongyehoek w p))
    act := fun w (x, e) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Jungangjijeokjaejosawiwonhoe w auto2) ∧ Sym.Actor w e auto2)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => (∃ p : Entity, ((Gibongyehoekan w p) ∧ (Songbubateum w x p)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jijeoksogwancheong w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a e))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gibongyehoekan w p) ∧ (Songbubateum w x p)))
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Quantity.denotes w e (.bound .le (.period { days := 20 }))))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gibongyehoekan w p) ∧ (Songbubateum w x p)))
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Quantity.denotes w e (.bound .le (.period { days := 30 }))))) }

def A4.N8 : NormB (Entity) :=
  { src := "L011463.A4.P5"
    kind := .declaration
    subject := fun w p => (∃ x : Entity, (Guktogyotongbujanggwan w x))
    cond := fun w p => (Gibongyehoekbyeongyeong w p)
    act := fun w p => True
    exempt := fun w p => (Gyeongmisahang w p) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P6"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Suripdoem w p) ∧ (Byeongyeongdoem w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gibongyehoek w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e p))) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Tongjibateum w x p)))
    act := fun w (x, a, e) => (∃ p : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jijeoksogwancheong w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a e)))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P7"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (QGyeonggwa (.period { years := 5 }) w p))
    act := fun w (x, p) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P7"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (QGyeonggwa (.period { years := 5 }) w p) ∧ (Pilyoham w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Gibongyehoektodae w k) ∧ (Sidojonghapgyehoek w k))
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Sidojonghapgyehoek w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sidowiwonhoe w y)))) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Jijeoksogwancheong w x)
    cond := fun w (x, k, a) => ((Sidojonghapgyehoekan w k) ∧ (Songbubateum1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Hwakjeong w k) ∧ (Sidojonghapgyehoek w k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y)))) }

def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P5"
    kind := .power
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Jechul1 w k) ∧ (Sidojonghapgyehoek w k) ∧ ¬ (Gibongyehoekbuhap w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Byeongyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Byeongyeongyogu1 w e) ∧ Sym.Object w e k ∧ (Sidojonghapgyehoek w k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유가 없으면" "L011463.A4_2.P5" w e) }

def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => ((Sidojonghapgyehoek w k) ∧ (SuriphuQ (.period { years := 5 }) w k))
    act := fun w (x, k, a) => (∃ e : Entity, (((Tadangseongjaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pilyo w k)) → (∃ f : Entity, ((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P8"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Sidojonghapgyehoek w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Gongbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jijeoksogwancheong w y) ∧ Sym.Object w f k))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => (Jijeokjaejosasaeop w i)
    act := fun w (x, i) => (Sihaeng w x i) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A5.P2"
    kind := .power
    subject := fun w (x, i, y, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, y, c) => (Jijeokjaejosasaeop w i)
    act := fun w (x, i, y, c) => (∃ z : Entity, ((Chaekimsuhaenggigwan w z) ∧ (Cheukryangjosawitak w x i z))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Chaekimsuhaenggigwan w z) ∧ (Cheukryangjosawitak w x i z)))
    act := fun w (x, i) => ((Witaktongji w x i) ∧ (Daetongryeongryeongbangsik w i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A5.P4"
    kind := .power
    subject := fun w (x, c, y) => (Chaekimsuhaenggigwan w x)
    cond := fun w (x, c, y) => (∃ i : Entity, ((Cheukryangjosawitak1 w i) ∧ (Witakbateuneopmu w c i)))
    act := fun w (x, c, y) => (∃ w' : Entity, ((Jijeokcheukryangeopja w w') ∧ (Daehaeng w x c w') ∧ (Daetongryeongryeongbangsik w c))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A5_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Chaekimsuhaenggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Chaekimsuhaenggigwan w y) ∧ (Jijeongdoem w x y) ∧ ((Geojitttoneunbujeongjijeong w y) ∨ (Eopmugeeulri w y) ∨ (Sym.evaluative2 "대통령령으로 정하는 사유가 있는 때" "L011463.A5_2.P2" w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A5_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Chaekimsuhaenggigwan w y) ∧ ((Jijeong w x y) ∨ (Jijeongchwiso w x y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeong w z) ∧ (Baettareum w e z)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, k) => (Sidojonghapgyehoektongjibateum w x k)
    act := fun w (x, k) => (∃ k : Entity, ((Silsigyehoek w k) ∧ Sym.Actor w k x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A6.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, k, e) => (Silsigyehoek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongram2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A6.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, k, y, e) => (∃ p : Entity, ((Silsigyehoek w k) ∧ (Silsigyehoekpohampilji w p k) ∧ ((Tojisoyuja w y) ∨ (Ihaegwangyein w y))))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (∃ e2 : Entity, ((Juminseolmyeonghoegaechoe w e2) ∧ Sym.Actor w e2 x)))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A6.P3"
    kind := .permission
    subject := fun w (y, k, o, e) => (Silsigyehoekpohampiljitojisoyujaihaegwangyein w y)
    cond := fun w (y, k, o, e) => (Silsigyehoek w k)
    act := fun w (y, k, o, e) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Jijeoksogwancheong w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e o ∧ (Jumingongramgigan w k))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A6.P3"
    kind := .obligation
    subject := fun w (x, o, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, o, k) => (OT.evaluative "제출된 의견이 타당하다고 인정" "L011463.A15.P3" w o)
    act := fun w (x, o, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ Sym.Content w e k)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A6.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jijeoksogwancheong w x)
    cond := fun w (x, p) => (∃ k : Entity, (Silsigyehoekpohampilji w p k))
    act := fun w (x, p) => (∃ e : Entity, ((Jijeokyejeongjigudeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N7 : NormB (Entity) :=
  { src := "L011463.A6.P5"
    kind := .declaration
    subject := fun w z => (Guktogyotongbujanggwan w z)
    cond := fun w z => True
    act := fun w z => (∃ e : Entity, ((Jakseonggijunbangbeopjeongham w e) ∧ Sym.Actor w e z)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => (Silsigyehoeksurip1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeokjaejosajigujijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sidojisa w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => (Jijeokjaejosajigujijeongsincheongjunbi w x i)
    act := fun w (x, i) => ((TojisoyujachongsuQDongui (.bound .ge (.ratio (mkRat 2 3))) w i) ∧ (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => ((Jijeokjaejosayejeongjigu w i) ∧ (Tojisoyujahyeopuihoeguseong w i) ∧ (TojisoyujachongsuQDongui (.bound .ge (.ratio (mkRat 3 4))) w i))
    act := fun w (x, i) => ((Useonjijeongsincheong w i) ∧ (∃ e : Entity, ((Jijeokjaejosajigujijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jigujijeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sidowiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P7"
    kind := .declaration
    subject := fun w (x, i) => (Jijeokjaejosajigubyeongyeong w x i)
    cond := fun w (x, i) => (Jigubyeongyeong w x i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Gyeongmihanbyeongyeong w i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jijeokjaejosajigu w i) ∧ (∃ e0 : Entity, ((Jijeonggosi3 w e0 x i) ∨ (Byeongyeong3 w e0 x i))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sidojisabogo3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jijeokjaejosajigu w i) ∧ (∃ e0 : Entity, ((Jijeonggosi3 w e0 x i) ∨ (Byeongyeong3 w e0 x i))))
    act := fun w (x, i, e) => (∃ c : Entity, (∀ y : Entity, ((Ilbanin w y) → (Seoryuyeolramganeung w c y)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, e) => (Gosiiteum w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jigugijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, e) => ((Jijeonggosi w i) ∧ (Jijeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jijeokjaejosacheukryang w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Tojihyeonhwangjosa1 w auto11) ∧ Sym.Object w e auto11)) ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w e i))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A9.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, a) => ((Jijeong w x i) ∧ (Gigan w a) ∧ ¬ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w e i))))
    act := fun w (x, i, a) => (Jijeonghyoryeoksangsil w i) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A9.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Sidojisa w y)
    cond := fun w (y, i, e) => (Jijeonghyoryeoksangsil w i)
    act := fun w (y, i, e) => (∃ e1 : Entity, ((Gosi w e1 i) ∧ Sym.Actor w e1 y ∧ (∃ auto12 : Entity, ((Sidogongbo w auto12) ∧ Sym.Object w e1 auto12)) ∧ (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Recipient w e2 auto13)))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, a) => ((Silsigyehoeksurip w a x) ∧ (Jijeokgongbudeungrok1 w i) ∧ (Jijeokjaejosayejeongjigu w i))
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tojihyeonhwangjosa w e i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A10.P1"
    kind := .permission
    subject := fun w (x, k, j) => (Jijeoksogwancheong w x)
    cond := fun w (x, k, j) => ((Tojihyeonhwangjosa w k j) ∧ (Jijeokjaejosacheukryang w j))
    act := fun w (x, k, j) => (Byeonghaengsilsi w k j) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A10.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, k, c) => (∃ i : Entity, (Tojihyeonhwangjosa w k i))
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tojihyeonhwangjosaseojakseong w e c) ∧ (∀ m : Entity, ((Josaseogijaehangmok w c m) → (Gijaedaesanghangmok w m))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L011463.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jijeokjaejosacheukryang w x)
    cond := fun w x => True
    act := fun w x => (Jijeokcheukryang w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L011463.A11.P2"
    kind := .constitutive
    subject := fun w x => (Jijeokjaejosacheukryang w x)
    cond := fun w x => True
    act := fun w x => (Cheukryanggijun w x) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A12.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, k, e) => Sym.Actor w e x
    cond := fun w (x, i, k, e) => ((Jijeokjaejosajigujijeong w k) ∧ (Guyeoknaetoji w i k) ∧ (Saeopwanryogonggojeon1 w e))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jijeokcheukryanghaengwi w e) ∧ (Gyeonggyejeombokwon w e c) ∧ (Gyeonggyejeom w c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A12.P1.I2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => Sym.Actor w e x
    cond := fun w (x, i, k, e) => ((Jijeokjaejosajigujijeong w k) ∧ (Guyeoknaetoji w i k) ∧ (Saeopwanryogonggojeon1 w e))
    act := fun w (x, i, k, e) => (Jijeokgongbujeongrihaengwi w e) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A12.P2"
    kind := .permission
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Saeopsihaengmokjeok w e) ∨ (Pangyeolgyeoljeonggeungeo w e) ∨ (∃ y : Entity, ((Tojisoyujasincheong w e y) ∧ (Wiwonhoegyeoljeong w e y))))
    act := fun w (x, e) => ((Jijeokcheukryanghaengwi w e) ∨ (Jijeokgongbujeongrihaengwi w e))
    exempt := fun w (x, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeokjaejosayejeongjiguttoneunjijeokjaejosajiguuitojisoyuja w x)
    cond := fun w (x, y) => ((Tojisoyuja w y) ∧ (∃ auto14 : Entity, ((Dongui1 w auto14) ∧ (Donguibatda w x y auto14))) ∧ (Donguijachongsujeolbanisang w x) ∧ (Donguitojimyeonjeokjeolbanisang w x))
    act := fun w (x, y) => (Tojisoyujahyeopuihoeguseong w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L011463.A13.P2"
    kind := .declaration
    subject := fun w c => (Tojisoyujahyeopuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto15 : Entity, ((Su5 w auto15) ∧ (∃ auto16 : Entity, ((Su20 w auto16) ∧ (Wiwonjangpohamwiwonguseong w c auto15 auto16))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A13.P2"
    kind := .obligation
    subject := fun w (y, c) => (Tojisoyujahyeopuihoewiwon w y)
    cond := fun w (y, c) => ((Tojisoyujahyeopuihoe w c) ∧ (Wiwon w y c))
    act := fun w (y, c) => (Jijeokjaejosayejeongjiguttoneunjijeokjaejosajigunaetojisoyu w y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A13.P2"
    kind := .declaration
    subject := fun w (c, w') => (Tojisoyujahyeopuihoe w c)
    cond := fun w (c, w') => (Wiwon w w' c)
    act := fun w (c, w') => (∃ auto17 : Entity, ((Wiwonjang1 w auto17) ∧ (Hoseon w c auto17 w'))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Gyeonggyeseoljeong2 w e x))
    act := fun w (x, e, c) => ((Jijeokjaejosagyeonggye w c) ∧ (Gyeonggyeseoljeong2 w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A14.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Tojisoyujahapui w b) ∧ (OT.evaluative "경계설정을 하는 것이 불합리하다고 인정하는 경우" "L011463.A14.P2" w x)))
    act := fun w (x, e, c) => ((Hapuigyeonggye w c) ∧ (Gyeonggyeseoljeong2 w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A14.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, e, c) => ((Gyeonggyeseoljeong2 w e x) ∧ (Gonggongyongjigyeonggye w c))
    act := fun w (x, e, c) => ¬ (Gyeonggyebyeongyeong w e c)
    exempt := fun w (x, e, c) => (∃ b : Entity, (Tojisoyujahapui w b)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, k) => ((Gyeonggyeseoljeong w k) ∧ (Seoljeong w x k))
    act := fun w (x, k) => True }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A15.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jijeoksogwancheong w x)
    cond := fun w (x, k, a) => ((Gyeonggyeseoljeong w k) ∧ (Seoljeong w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Imsigyeonggyejeompyoji w auto18) ∧ Sym.Object w e auto18)) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w k e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, k) => ((Jijeokjaejosacheukryang w k) ∧ (Wanryo w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jijeokjaejosacheukryang w auto19) ∧ Sym.Object w e auto19)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, c) => ((Cheukryangwanryo w x) ∧ (Jijeokhwakjeongyejeongjoseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jijeokhwakjeongyejeongjoseo w auto20) ∧ Sym.Object w e auto20)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, c) => (∃ i : Entity, ((Jijeokjaejosajigu w i) ∧ ¬ (Jijeokjaejosajigujijeong w i))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, c, y) => ((Jijeokhwakjeongyejeongjoseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Tojisoyuja w y) ∨ (Ihaegwangyein w y)))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .permission
    subject := fun w (y, c, k) => ((Tojisoyuja w y) ∨ (Ihaegwangyein w y))
    cond := fun w (y, c, k) => (Tongbobateum w y c)
    act := fun w (y, c, k) => (∃ x : Entity, (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, k) => ((Uigyeonjechul1 w k) ∧ (OT.evaluative "제출된 의견이 타당하다고 인정" "L011463.A15.P3" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeonggyejaeseoljeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gyeonggye w auto21) ∧ Sym.Object w e auto21)))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, k) => ((Uigyeonjechul1 w k) ∧ (OT.evaluative "제출된 의견이 타당하다고 인정" "L011463.A15.P3" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Imsigyeonggyejeompyoji w auto22) ∧ Sym.Object w e auto22)))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P5"
    kind := .prohibition
    subject := fun w (y, e0) => (Nugudeunji w y)
    cond := fun w (y, e0) => (Imsigyeonggyejeompyoji w e0)
    act := fun w (y, e0) => ¬ (∃ e : Entity, ((Ijeonpasonhyoyonghweson1 w e) ∧ Sym.Actor w e y ∧ (∃ auto23 : Entity, ((Imsigyeonggyejeompyoji w auto23) ∧ Sym.Object w e auto23)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, c) => ((Gyeonggyesincheongyejeong w x i) ∧ (Hwakjeongyejeongjoseo w c) ∧ (Uigyeoncheombu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gyeonggyegyeoljeongwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, i, d) => (Joseojechulbateum w x i d)
    act := fun w (x, i, d) => (∃ e f : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihan w e d) ∧ (Quantity.denotes w d (.bound .le (.period { days := 30 }))) ∧ (Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto25 : Entity, ((Jijeoksogwancheong w auto25) ∧ Sym.Recipient w f auto25)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P3"
    kind := .power
    subject := fun w (x, i) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, i) => ((Gigannaegyeoljeongbulga w i) ∧ (Budeukihansayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeolgyeongyu w e) ∧ (QBeomwi (.period { days := 30 }) w e))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P4"
    kind := .permission
    subject := fun w (x, i) => (TojisoyujaIhaegwangyein w x)
    cond := fun w (x, i) => (Gyeonggyesageondaesang w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Chamseok w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gyeonggyegyeoljeongwiwonhoe w auto26) ∧ Sym.Recipient w e auto26)) ∧ (∃ auto27 : Entity, ((Uigyeonjinsul1 w auto27) ∧ Sym.Content w e auto27)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, i) => ((Uigyeonjinsulsincheong w i) ∧ ¬ (Teukbyeolhansajeong w i))
    act := fun w (x, i) => (Ttareum2 w x i) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P5"
    kind := .permission
    subject := fun w (x, i) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, i) => (Gyeoljeongjeon w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Tojisoyuja w auto28) ∧ Sym.Recipient w e auto28)) ∧ (∃ auto29 : Entity, ((Hapui w auto29) ∧ Sym.Content w e auto29)))) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P6"
    kind := .obligation
    subject := fun w (x, i, f) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, f) => ((Gyeoljeongtongjibateum w x i) ∧ (Gyeoljeong w f))
    act := fun w (x, i, f) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((TojisoyujaIhaegwangyein w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e f ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w x e))) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, c) => ((Tongji1 w i) ∧ (Iuisincheongeopeum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwakjeonggijun w c))) }

def A18.N1 : NormB (Entity) :=
  { src := "L011463.A18.P1"
    kind := .constitutive
    subject := fun w b => (Jijeokjaejosasaeopgyeonggye w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, ((Hwakjeong w b) ∧ (Gyeonggyehwakjeongyogeon w e b))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A18.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, e) => ((Hwakjeonggyeonggye w b) ∧ (Hwakjeong w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Seolchi w e x) ∧ (∃ auto31 : Entity, ((Gyeonggyejeompyoji w auto31) ∧ Sym.Object w e auto31)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A18.P2"
    kind := .obligation
    subject := fun w (x, b) => (Jijeoksogwancheong w x)
    cond := fun w (x, b) => ((Hwakjeonggyeonggye w b) ∧ (Hwakjeong w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto32 : Entity, ((Jisanggyeonggyejeomdeungrokbu w auto32) ∧ Sym.Object w e auto32)) ∧ (Guktogyotongburyeongjeongham w e)))
    alt := fun w (x, b) => False }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A18.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Gyeonggyejeompyoji w y)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Pason3 w e x y) ∨ (Hyoyonghweson3 w e x y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, e) => ((Jijeokjaejosacheukryanggyeolgwabulilchi w i) ∧ (Jimokbyeongyeongganeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => ((Inheogadeungpilyo w i) ∧ (Jimokbyeongyeongganeung w i))
    act := fun w (x, i) => ((Hyeopuiwanryo w i) ∨ (∃ g : Entity, (Inheogadeungbateum w g i))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, e) => ((Sanghoganjimokbyeongyeong w i) ∨ (Gyujemugwanjimokbyeongyeong w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, k) => ((Pilji w i) ∧ (Gyeonggyehwakjeong w k i) ∧ (Sym.evaluative2 "면적이 증감된 경우" "L011463.A20.P1" w k i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Jojeonggeum w c) ∧ (Sanjeong w x c) ∧ (∃ auto33 : Entity, ((Jeunggamnaeyeok w auto33) ∧ (Gijun w c auto33))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Tojisoyuja w x)
    cond := fun w (x, i, k) => ((Pilji w i) ∧ (Tojisoyuja w x) ∧ (Dasupiljisoyu w x))
    act := fun w (x, i, k) => (∃ c : Entity, ((Jojeonggeum w c) ∧ (Hapsan w x c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A20.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => (Gukyujigongyujihaengjeongjaesan w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jojeonggeum w c) ∧ (Jingsu w x c) ∧ Sym.Object w c i)) }

def A20.N4 : NormB (Entity) :=
  { src := "L011463.A20.P3"
    kind := .declaration
    subject := fun w x => (Jojeonggeum w x)
    cond := fun w x => (∃ k : Entity, (Gyeonggyehwakjeong w k x))
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, ((Tojisoyujahyeopuihoe w y) ∧ (∃ auto34 : Entity, ((Gamjeongpyeonggabeopindeung w auto34) ∧ (Chucheon w y auto34))))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A20.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, k) => (Jojeonggeumsanjeong w x k)
    act := fun w (x, k) => (∃ b : Entity, ((Sigungujijeokjaejosawiwonhoe w b) ∧ (Simui w b k))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A21_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Tojisoyuja w x)
    cond := fun w (x, i, a) => ((Iuiiteum w x) ∧ (Jojeonggeum w i) ∧ (Suryeongtongjinapbugoji w a i) ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w a i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheongjegi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, e) => ((Jojeonggeum w i) ∧ (Gamjeongpyeonggaaeksanjeong w i) ∧ (∃ e : Entity, (Iuisincheongjegi w e i)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 p : Entity, ((Jaepyeongga w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 p ∧ Sym.Object w e2 i ∧ (Sanjeongchamyeoanham w p i) ∧ (Jaesanjeong w a i)))) }

def A21_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011463.A21_2.P3"
    kind := .obligation
    subject := fun w (x, e, c, a, n) => (Jijeoksogwancheong w x)
    cond := fun w (x, e, c, a, n) => ((Iuisincheongjegi w a c) ∧ Sym.Actor w a n ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w a c))
    act := fun w (x, e, c, a, n) => (∃ s : Entity, ((Jijeokjaejosawisimuiuigyeol w s c) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a s) ∧ (∃ e : Entity, ((Iuigyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ Sym.Object w e c ∧ (Seomyeon w e))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A22"
    kind := .declaration
    subject := fun w (x, e) => (Jojeonggeumsugwon w x)
    cond := fun w (x, e) => (Sihyogiganmanryo w e x)
    act := fun w (x, e) => (Sihyosomyeol w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A23.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, a) => ((Jigunaetoji w i) ∧ (Gyeonggyehwakjeong w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Saeopwanryogonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeonggonggobangbeop w e) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a e) ∧ (∃ f : Entity, ((Gongram w f) ∧ Sym.Actor w f x ∧ (∀ y : Entity, ((Ilbanin w y) → (∃ g : Entity, (Sym.Recipient w g y ∧ Sym.Content w g f)))))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A23.P2"
    kind := .permission
    subject := fun w (x, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Jigunaetoji w i) ∧ (Gyeonggyebulbokmihwakjeong w i k) ∧ ((MyeonjeokQ (.bound .le (.ratio (mkRat 1 10))) w k) ∨ (SoyujasuQ (.bound .le (.ratio (mkRat 1 10))) w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopwanryogonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P1"
    kind := .obligation
    subject := fun w (x, i, l) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, l) => ((Jijeokjaejosajigu w i) ∧ (Saeopwanryogonggo2 w x i) ∧ (Jijeokgongbu w l))
    act := fun w (x, i, l) => (∃ e : Entity, ((Pyeswae w e l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P1"
    kind := .obligation
    subject := fun w (x, i, l) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, l) => ((Jijeokjaejosajigu w i) ∧ (Saeopwanryogonggo2 w x i))
    act := fun w (x, i, l) => (∃ e : Entity, ((Singyujakseong w e l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto35 : Entity, ((Tojisojae w auto35) ∧ (Deungrokhangmok w auto35 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto36 : Entity, ((Jibeon w auto36) ∧ (Deungrokhangmok w auto36 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto37 : Entity, ((Jimok w auto37) ∧ (Deungrokhangmok w auto37 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I4"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto38 : Entity, ((Myeonjeok w auto38) ∧ (Deungrokhangmok w auto38 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I5"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto39 : Entity, ((Gyeonggyejeomjwapyo w auto39) ∧ (Deungrokhangmok w auto39 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I6"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto40 : Entity, ((Soyujajeongbo w auto40) ∧ (Deungrokhangmok w auto40 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I7"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto41 : Entity, ((Soyugwonjibun w auto41) ∧ (Deungrokhangmok w auto41 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I8"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto42 : Entity, ((Daejigwonbiyul w auto42) ∧ (Deungrokhangmok w auto42 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I9"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Singyujakseong1 w b) ∧ (∃ auto43 : Entity, ((Jisangjihageonchukmulwichi w auto43) ∧ (Deungrokhangmok w auto43 b))))
    act := fun w (x, b, t) => (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x)) }

def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I10"
    kind := .obligation
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => (∃ c : Entity, ((Singyujakseong1 w b) ∧ (Guktogyotongburyeongsahang w c)))
    act := fun w (x, b, t) => (∃ c : Entity, (∃ e : Entity, ((Deungroksahang w e b t) ∧ Sym.Actor w e x ∧ (Deungrokhangmok w c b)))) }

def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P3"
    kind := .permission
    subject := fun w (x, b, t) => (Jijeoksogwancheong w x)
    cond := fun w (x, b, t) => ((Gyeonggyehwakjeongmiwanryo w t) ∧ (Saeopwanryogonggo2 w x t))
    act := fun w (x, b, t) => (∃ e : Entity, ((Gyeonggyemihwakjeonggijae w e b t) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daetongryeongryeonggyeonggyemihwakjeonggijaebangbeop w e))) }

def A24.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P3"
    kind := .permission
    subject := fun w (x, t, m) => (Jijeoksogwancheong w x)
    cond := fun w (x, t, m) => ((Gyeonggyehwakjeongmiwanryo w t) ∧ (Saeopwanryogonggo2 w x t) ∧ (Jijeokcheukryang w m))
    act := fun w (x, t, m) => (∃ e : Entity, ((Jijeokcheukryangjeongji w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, e) => (Pyeswaejijeokgongbu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Bojon w e x) ∧ Sym.Object w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011463.A27"
    kind := .obligation
    subject := fun w (x, y, c, e, k) => (Gwanhalteukbyeoljachidojisa w x y)
    cond := fun w (x, y, c, e, k) => ((Saeopwanryogonggo w y) ∧ ((Geonchukmuldaejangjakseong w x y) ∨ (Wichisahangbyeongyeong w c y)))
    act := fun w (x, y, c, e, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jijeoksogwancheong w k))) }

def A28.N1 : NormB (Entity) :=
  { src := "L011463.A28.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Jungangwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P2.I1"
    kind := .power
    subject := fun w (b, y) => (Jungangwiwonhoe w b)
    cond := fun w (b, y) => ((Jeongchaeksimuisahang w y) ∧ (Gibongyehoeksuripbyeongyeong w y))
    act := fun w (b, y) => (Simuiuigyeol w b y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P2.I2"
    kind := .power
    subject := fun w (b, y) => (Jungangwiwonhoe w b)
    cond := fun w (b, y) => ((Jeongchaeksimuisahang w y) ∧ (Beopryeongjedogaeseon w y))
    act := fun w (b, y) => (Simuiuigyeol w b y) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P2.I3"
    kind := .power
    subject := fun w (b, y) => (Jungangwiwonhoe w b)
    cond := fun w (b, y) => (Hoeuibuchisahang w y)
    act := fun w (b, y) => (Simuiuigyeol w b y) }

def A28.N5 : NormB (Entity) :=
  { src := "L011463.A28.P3"
    kind := .declaration
    subject := fun w b => (Jungangwiwonhoe w b)
    cond := fun w b => True
    act := fun w b => True }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P4"
    kind := .constitutive
    subject := fun w (b, x) => (Jungangwiwonhoe w b)
    cond := fun w (b, x) => True
    act := fun w (b, x) => (∃ e : Entity, (Sym.Actor w e x ∧ (Wiwonjang w x b) ∧ (Guktogyotongbujanggwan w x))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A28.P4"
    kind := .declaration
    subject := fun w (b, x, y) => (Wiwonjang w x b)
    cond := fun w (b, x, y) => (Wiwon w y b)
    act := fun w (b, x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Buwiwonjang w y b))) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A28.P5"
    kind := .declaration
    subject := fun w (x, y, b) => (Wiwonjang w x b)
    cond := fun w (x, y, b) => True
    act := fun w (x, y, b) => (∃ e : Entity, ((Wichokimmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P6"
    kind := .constitutive
    subject := fun w (b, y) => (Jungangwiwonhoe w b)
    cond := fun w (b, y) => ((Wiwon w y b) ∧ (Gongmuwonanim w y))
    act := fun w (b, y) => (ImgiQ (.period { years := 2 }) w y) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P7"
    kind := .power
    subject := fun w (b, e) => (Jungangwiwonhoe w b)
    cond := fun w (b, e) => ((Jaejeokgwabansuchulseok w e b) ∧ (Chulseokgwabansuchanseong w e b))
    act := fun w (b, e) => True }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Sidowiwonhoe w auto44) ∧ Sym.Object w e auto44)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I1"
    kind := .power
    subject := fun w (b, y) => (Sidowiwonhoe w b)
    cond := fun w (b, y) => (Jijeoksogwancheongsilsigyehoek w y)
    act := fun w (b, y) => (Sidowiwonhoesimuiuigyeoldaesang w b y) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I1_2"
    kind := .power
    subject := fun w (b, y) => (Sidowiwonhoe w b)
    cond := fun w (b, y) => (Sidojonghapgyehoeksuripbyeongyeong w y)
    act := fun w (b, y) => (Sidowiwonhoesimuiuigyeoldaesang w b y) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I2"
    kind := .power
    subject := fun w (b, y) => (Sidowiwonhoe w b)
    cond := fun w (b, y) => (Jigujijeongbyeongyeong w y)
    act := fun w (b, y) => (Sidowiwonhoesimuiuigyeoldaesang w b y) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I3"
    kind := .power
    subject := fun w (b, y) => (Sidowiwonhoe w b)
    cond := fun w (b, y) => (Useonsunwijojeong w y)
    act := fun w (b, y) => (Sidowiwonhoesimuiuigyeoldaesang w b y) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I4"
    kind := .power
    subject := fun w (b, y) => (Sidowiwonhoe w b)
    cond := fun w (b, y) => (Wiwonjanghoeuibuchineunsahang w y)
    act := fun w (b, y) => (Sidowiwonhoesimuiuigyeoldaesang w b y) }

def A29.N7 : NormB (Entity) :=
  { src := "L011463.A29.P3"
    kind := .declaration
    subject := fun w b => (Sidowiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ p : Entity, ((Wiwonjang w p b) ∧ (∃ q : Entity, (Buwiwonjang w q b)))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P4"
    kind := .constitutive
    subject := fun w (p, b) => (Sidowiwonhoe w b)
    cond := fun w (p, b) => (Wiwonjang w p b)
    act := fun w (p, b) => (Sidojisa w p) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A29.P4"
    kind := .declaration
    subject := fun w (q, p, b) => (Wiwonjang w p b)
    cond := fun w (q, p, b) => (Wiwon w q b)
    act := fun w (q, p, b) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e q)) }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A29.P5"
    kind := .declaration
    subject := fun w (p, z, b) => (Wiwonjang w p b)
    cond := fun w (p, z, b) => True
    act := fun w (p, z, b) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e z)) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P6"
    kind := .constitutive
    subject := fun w (z, b) => (Wiwon w z b)
    cond := fun w (z, b) => (Gongmuwonanim w z)
    act := fun w (z, b) => (ImgiQ (.period { years := 2 }) w z) }

def A29.N12 : NormB (Entity) :=
  { src := "L011463.A29.P7"
    kind := .power
    subject := fun w b => (Sidowiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, ((Jaejeokgwabansuchulseok w e b) ∧ (Chulseokgwabansuchanseong w e b))) }

def A30.N1 : NormB (Entity) :=
  { src := "L011463.A30.P1"
    kind := .permission
    subject := fun w x => (Jijeoksogwancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sigunguwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A30.P2.I1"
    kind := .power
    subject := fun w (x, c, y) => (Sigunguwiwonhoe w x)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Sigunguwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Sigunguwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I3_2"
    kind := .power
    subject := fun w (x, y) => (Sigunguwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Sigunguwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N7 : NormB (Entity) :=
  { src := "L011463.A30.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, c) => (Sigunguwiwonhoe w c)
    act := fun w (x, c) => ((Wiwonjang w x c) ↔ (Sijanggunsugucheongjang w x)) }

def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A30.P4"
    kind := .declaration
    subject := fun w (x, c, y) => (Wiwonjang w x c)
    cond := fun w (x, c, y) => (Wiwon w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Buwiwonjang w y c))) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P5"
    kind := .declaration
    subject := fun w (x, y) => (∃ c : Entity, (Wiwonjang w x c))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichokimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N11 : NormB (Entity) :=
  { src := "L011463.A30.P6"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Gongmuwonanim w x)
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A30.N12 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P7"
    kind := .power
    subject := fun w (x, c) => (Sigunguwiwonhoe w c)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaejeokgwabansu w e c) ∧ (Chanseonggwabansu w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => (Sageon w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gyeonggyegyeoljeongwiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => (Sageon w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gyeonggyegyeoljeongwiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A31.N3 : NormB (Entity) :=
  { src := "L011463.A31.P2"
    kind := .declaration
    subject := fun w x => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto45 : Entity, ((Su11 w auto45) ∧ (Guseonginwon w x auto45))) ∧ (∃ p : Entity, ((Wiwonjang w p x) ∧ (∃ q : Entity, (Buwiwonjang w q x))))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Pansa w y) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Wiwon w y c) ∧ (Gyeonggyegyeoljeongwiwonhoe w c)))
    act := fun w (x, y) => (Jijeong w x y) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, ((Wiwon w n x) ∧ (Immyeong w n y)))
    exempt := fun w (x, y) => (∃ b : Entity, ((QQWiwon (.ref "L011463.A31.P4.I3") (.ref "L011463.A31.P4.I4") w b) ∧ ¬ (Haedangjiguangeon w b))) }

def A31.N7 : NormB (Entity) :=
  { src := "L011463.A31.P5"
    kind := .obligation
    subject := fun w x => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ (Tojisoyuja w y))) }

def A31.N8 : NormB (Entity) :=
  { src := "L011463.A31.P6"
    kind := .constitutive
    subject := fun w x => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ ¬ (Gongmuwon w y)))
    act := fun w x => (∃ y : Entity, (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.period { years := 2 })) ∧ (Imgi w y auto46)))) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P7"
    kind := .power
    subject := fun w (x, y) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, y) => ((Jikgwon2 w x y) ∨ (∃ z : Entity, ((Ihaegwangyein w z) ∧ (Sincheong2 w z y))))
    act := fun w (x, y) => ((Sasiljosa w x y) ∧ (∀ z : Entity, ((Ihaegwangyein w z) → (Seoryujechulyocheong w x z)))) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P7"
    kind := .power
    subject := fun w (x, y) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, y) => (Sageon w y)
    act := fun w (x, y) => (∃ o : Entity, ((Gongmuwon w o) ∧ Sym.Actor w o x ∧ (Sasiljosa w o y))) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P8"
    kind := .permission
    subject := fun w (x, y) => ((Tojisoyuja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, y) => (Sageon w y)
    act := fun w (x, y) => ((Chulseok w x y) ∨ (Uigyeonjinsul w x y) ∨ (Seoryujechul w x y)) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P9"
    kind := .obligation
    subject := fun w (x, y) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, y) => (Sageon w y)
    act := fun w (x, y) => (∃ d : Entity, ((Gyeoljeongseo w d) ∧ (Munseo w d) ∧ (∃ auto47 : Entity, ((Chanseong1 w auto47) ∧ (∃ auto48 : Entity, ((Jaejeokwiwon1 w auto48) ∧ (Gwabansu w auto47 auto48))))))) }

def A31.N13 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P10"
    kind := .declaration
    subject := fun w (x, y) => (Gyeonggyegyeoljeongwiwonhoe w x)
    cond := fun w (x, y) => (Gyeoljeongseo w y)
    act := fun w (x, y) => (Gijae w x y) }

def A31.N14 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P10"
    kind := .obligation
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => ((Gyeoljeongseo w y) ∧ (Chamyeo w x y))
    act := fun w (x, y) => (Seomyeongnalin w x y)
    exempt := fun w (x, y) => (∃ r : Entity, ((Seomyeongnalingeobusayu w r x) ∨ (Seomyeongnalinbulneungsayu w r x)))
    alt := fun w (x, y) => (Sayu w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A32.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbu w x)
    cond := fun w (x, y) => ((Gibongyehoekipan w y) ∨ (Jidogamdok w y) ∨ (Jiwoneopmu w y) ∨ (Bojwaeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => ((Jidogamdok w y) ∨ (Jiwoneopmu w y) ∨ (Silsigyehoekipan w y) ∨ (Chaekimsuhaenggigwanjidogamdok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A34.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Dangsaja w x i)
    cond := fun w (x, c, i) => (Mokjeokdalseongbulneung w x c)
    act := fun w (x, c, i) => (∃ e : Entity, ((Gwonripogi w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, i) => (∃ e : Entity, ((Gyeyakhaeji w e c) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A34.P2"
    kind := .permission
    subject := fun w (x, e1, c) => (∃ e0 c0 : Entity, (((Gwonripogi w e0 c0) ∧ Sym.Actor w e0 x) ∨ ((Gyeyakhaeji w e0 c0) ∧ Sym.Actor w e0 x)))
    cond := fun w (x, e1, c) => True
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e : Entity, ((Sonsilbosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Jijeoksogwancheong w z) ∧ Sym.Recipient w e z))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A34.P3"
    kind := .permission
    subject := fun w (z, y, c) => (∃ e : Entity, ((Sonsilbosang w e z) ∧ Sym.Actor w e z ∧ (Jijeoksogwancheong w z)))
    cond := fun w (z, y, c) => True
    act := fun w (z, y, c) => (∃ e : Entity, ((Gusang w e z y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A35"
    kind := .prohibition
    subject := fun w (x, d, e) => (Dangsaja1 w x)
    cond := fun w (x, d, e) => ((Saeopwanryogonggo w d) ∧ (GyeonggwaQ (.period { months := 2 }) w d))
    act := fun w (x, d, e) => (∃ e : Entity, (((Jeunggamcheonggu1 w e) ∨ (Gwonripogi1 w e) ∨ (Gyeyakhaejisageon1 w e)) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A36"
    kind := .permission
    subject := fun w (x, i, e) => (Jeodanggwonseoljeongja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jijeokjaejosajigunae w i) ∧ (Jeodanggwon w i) ∧ (Jojeonggeum w y) ∧ (Jigeupbateulgwonri w x y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011463.A36"
    kind := .obligation
    subject := fun w (x, i, y, e, a) => (Jeodanggwonseoljeongja w x)
    cond := fun w (x, i, y, e, a) => ((Jeodanggwon w i) ∧ (Haengsa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Jojeonggeum w y) ∧ (Jigeupbateulgwonri w x y) ∧ (Jigeupjeon w a e) ∧ (Jojeonggeumjigeup w e y))
    act := fun w (x, i, y, e, a) => (∃ b : Entity, ((Apryu1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i ∧ (Apryudaesang w b y))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A38.P1"
    kind := .permission
    subject := fun w (x, i) => ((Tojisoyuja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, i) => (Seoryu w i)
    act := fun w (x, i) => (Yeolramganeung w x i) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A38.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, c) => ((Seoryu w i) ∧ ¬ (OT.evaluative "정당한 사유" "" w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Geobu w e x))
    exempt := fun w (x, i, c) => (OT.evaluative "정당한 사유" "" w c) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A38.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Tojisoyuja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, i, e) => (Seoryu w i)
    act := fun w (x, i, e) => ((Sabongyobucheonggu w e x) ∧ (Jagibiyong w e)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A38.P3"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Guchukunyeong w x s) ∧ (Gonggaesiseutem w s)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A39"
    kind := .permission
    subject := fun w (x, y, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a, c) => (Jijeokjaejosasaeop w a)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Jinhaenghyeonhwang w c a) ∧ (Sidojisa w y))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A40"
    kind := .permission
    subject := fun w (x, z, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, r) => ((Gwonhan w r) ∧ (Wiimganeung w r z) ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z) ∨ (Jijeoksogwancheong w z)))
    act := fun w (x, z, r) => (Wiim3 w x r z) }

def A42.N1 : NormB (Entity) :=
  { src := "L011463.A42"
    kind := .declaration
    subject := fun w x => (Jijeokjaejosasaeopgwanryeonhwanji w x)
    cond := fun w x => True
    act := fun w x => (Dosigaebalbeop28to49 w x) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A44"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Daeriin w x y) ∨ (Daepyoja w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => ((Haengwijabeol w x e) ∧ (Beolgeumhyeonggwa w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011463.A44" w y) }

def A18.P2.deeming : Deeming :=
  { src := "L011463"
    who := fun w x => (Imsigyeonggyejeompyoji w x)
    scopeUids := ["L011463.A15.P1"] }

def A24.P1 : Deeming :=
  { src := "L011463"
    who := fun w x => (∃ t : Entity, (Toji w t))
    scopeUids := ["L011463.A24.P1"] }

def A42.DEEM : Deeming :=
  { src := "L011463.A42"
    who := fun w x => (∃ e : Entity, (Hwanjicheobun w e))
    scopeUids := ["L002024.A40"] }

def A42_2 : Deeming :=
  { src := "L011463"
    who := fun w x => (Chaekimsuhaenggigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011463
