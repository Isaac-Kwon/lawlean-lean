-- law: 산업집적활성화 및 공장설립에 관한 법률 | 법령ID: 001463 | MST: 286569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001463
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gosisahangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Gongdongsiseolseolchiyujibosu1 : World → Entity → Prop
opaque Gongyujibuncheobun1 : World → Entity → Prop
opaque Gongjanggeonchukmulchakgong : World → Entity → Prop
opaque Gongjangseolripgwanryeonaerosahang1 : World → Entity → Prop
opaque Gongjangseolripdeungseungin2 : World → Entity → Entity → Prop
opaque Gongjangijeonja : World → Entity → Prop
opaque Gwamileokjegwonyeokijeonhuimang1 : World → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrigwonjaseungin1 : World → Entity → Prop
opaque Gwanrigigwaninjeong1 : World → Entity → Prop
opaque Gwanrigibongyehoekbyeongyeong : World → Entity → Prop
opaque Gwanrigibongyehoekbyeongyeongseunginsincheong : World → Entity → Prop
opaque Gwanrijuche1 : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gujobucheolgeopason2 : World → Entity → Entity → Prop
opaque Gukgasaneopdanjigwanrigigwan : World → Entity → Prop
opaque Gukgajibangjachidancheyujigwanri : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gyuyak1 : World → Entity → Prop
opaque Gyuyaksingo1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigu : World → Entity → Prop
opaque Gijungongjanggeonchukmyeonjeok : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Daeumgakhogyehoek : World → Entity → Prop
opaque Daedosisijang : World → Entity → Prop
opaque Daetongryeongryeongbudeuki : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungyeongmihansahang : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaengsaeopja : World → Entity → Prop
opaque Dosigungwanrigyehoekgyeoljeonggwonja : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Maesubulneung2 : World → Entity → Entity → Prop
opaque Mojip1 : World → Entity → Prop
opaque Mokrok : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3_2 : World → Entity → Entity → Entity → Prop
opaque Byeongyeonggyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bojoganeung3 : World → Entity → Entity → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budaesiseolgaenyeomteukrye1 : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalhucheobun : World → Entity → Entity → Prop
opaque Saeopgaesisingo1 : World → Entity → Prop
opaque Saeopgwanryeon : World → Entity → Entity → Prop
opaque Saeopgwanryeonbiyong1 : World → Entity → Prop
opaque Saeopdan : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopsihaengja2 : World → Entity → Entity → Prop
opaque Saeopyeongwi3 : World → Entity → Entity → Entity → Prop
opaque Saeopchujinchegye : World → Entity → Prop
opaque Saeophyoyulsuhaeng : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongryonapbu1 : World → Entity → Prop
opaque Sayongseungindeunguije1 : World → Entity → Prop
opaque Sayongseungindeunguijebateuryeoham : World → Entity → Entity → Prop
opaque Sayongseunginbateum : World → Entity → Prop
opaque Sajeontongjibulga1 : World → Entity → Prop
opaque Sahangiteum : World → Entity → Prop
opaque Seoryujechul : World → Entity → Prop
opaque Seolripwanryosingo1 : World → Entity → Prop
opaque Seolripharyeoneunja : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Susuryosayongryo1 : World → Entity → Prop
opaque Seumateugeurinyukseongjichim : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginganeung1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seunginbateunsahangbyeongyeong : World → Entity → Prop
opaque Sigimiri : World → Entity → Entity → Prop
opaque Sidojisauigyeoncheongchwi1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyongtongbo1 : World → Entity → Prop
opaque Singosahangbyeongyeong : World → Entity → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singojeon : World → Entity → Entity → Prop
opaque Sinseol1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheongjagyeok : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Aerosahangcheorieopmu1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Onrainsiseutemiyong2 : World → Entity → Entity → Prop
opaque Wanryosingo1 : World → Entity → Prop
opaque Yogeonchungjok2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useonjijeong3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakdaesang : World → Entity → Entity → Prop
opaque Yuchijiyeokhubo : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeontongbo1 : World → Entity → Prop
opaque Uigyeonhoesin1 : World → Entity → Prop
opaque Uimuwiban3 : World → Entity → Entity → Entity → Prop
opaque Uimuja : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeongwongo1 : World → Entity → Prop
opaque Ihaeng : World → Entity → Prop
opaque Ihaenggangjegeum : World → Entity → Prop
opaque Ihaenggangjegeumcheobunjingsueopmu : World → Entity → Prop
opaque Ingadeung : World → Entity → Prop
opaque Ingadeungnaeyongpoham1 : World → Entity → Prop
opaque Ingadeunguije : World → Entity → Prop
opaque Ingadeunguijesincheong : World → Entity → Entity → Prop
opaque Ingatongji1 : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Inheogauije : World → Entity → Prop
opaque Imdaegyeyakgigan2 : World → Entity → Entity → Prop
opaque Imdaehada1 : World → Entity → Prop
opaque Imdaeharyeoneun : World → Entity → Entity → Prop
opaque Ipjugyeyakmichegyeol : World → Entity → Prop
opaque Ipjugyeyakja : World → Entity → Prop
opaque Ipjudaesangoeyongdo1 : World → Entity → Prop
opaque Ipjusiseolteukrye1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaetuja1 : World → Entity → Prop
opaque Jeokgeukcheori3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonghayeogosi3 : World → Entity → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jejosiseolseolchiseunginchwiso1 : World → Entity → Prop
opaque Jejoeopoesaeop2 : World → Entity → Entity → Prop
opaque Jejoeopja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Johwa3 : World → Entity → Entity → Entity → Prop
opaque Jumugwancheong : World → Entity → Prop
opaque Jungonggeomsareulhalttae : World → Entity → Prop
opaque Jungonggeomsauiroe1 : World → Entity → Prop
opaque Jungonginga1 : World → Entity → Prop
opaque Jungongingagonggo1 : World → Entity → Prop
opaque Jungongingaseoryujechul1 : World → Entity → Prop
opaque Jungongingasincheong1 : World → Entity → Prop
opaque Jungongingatongji1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanuijangttoneunsidojisa : World → Entity → Prop
opaque Jungyosahang : World → Entity → Entity → Prop
opaque Jeungseol1 : World → Entity → Prop
opaque Jinanda : World → Entity → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jidohaengwi1 : World → Entity → Prop
opaque Jisimyeongryeong1 : World → Entity → Prop
opaque Jisiksaneopsenteoseolripja : World → Entity → Prop
opaque Jiyeoksaneop : World → Entity → Prop
opaque Jiyeoksaneopjinheung : World → Entity → Prop
opaque Jiyeoksaneopjinheungjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggyehoekjakseong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongsincheongharyeoneungyeongu : World → Entity → Prop
opaque Jijeongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheorigiganyeonjang1 : World → Entity → Prop
opaque Cheorigijungosi1 : World → Entity → Prop
opaque Cheobunyangdouimu1 : World → Entity → Prop
opaque Cheomdantujajigugyehoekbyeongyeong : World → Entity → Prop
opaque Cheomdantujajigubyeongyeong1 : World → Entity → Prop
opaque Cheomdantujajiguunyeongpilyo : World → Entity → Prop
opaque Cheomdantujachokjinmokjeok : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisoganeungsayu : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogadeunguijeyocheong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuisageon1 : World → Entity → Prop
opaque Hyeopuisuhaeng1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongbateunja : World → Entity → Prop
opaque Hyeopuiyocheongsusin : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinsahangtongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hwansuyejeong : World → Entity → Entity → Prop
opaque Hoesingiganchogwa : World → Entity → Prop

opaque QGakhosahangpoham : Quantity.Value → World → Entity → Prop
opaque QDanseojeokyong : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SincheongjeopsuhuQ : Quantity.Value → World → Entity → Prop
opaque ChakgonghuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque CheorigihanQ : Quantity.Value → World → Entity → Prop
opaque TongjigiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyeopuiQDeungsahang : Quantity.Value → World → Entity → Entity → Prop
opaque HoesingihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saneopjipjeokhwalseonghwa : World → Entity → Prop

opaque Gongjangseolripjiwon : World → Entity → Prop

opaque Saneopipjigwanri : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jejosiseoldeung : World → Entity → Prop

opaque Jejoeop : World → Entity → Prop
def Jejoeop.delegated : Delegated Unit :=
  { src := "L001463.A2.I1", instrument := "대통령령", what := "공장에 해당하는 제조업의 종류" }

opaque Jijeonggosijiyeok : World → Entity → Prop

opaque Saneopjipjeok : World → Entity → Prop

opaque Jisikgibansaneop : World → Entity → Prop
def Jisikgibansaneop.delegated : Delegated Unit :=
  { src := "L001463.A2.I8", instrument := "대통령령", what := "지식의 집약도가 높은 산업의 범위" }

opaque Saneopjipjeokgibansiseol : World → Entity → Prop

opaque Saneopgibansiseol : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Ipjugieopche : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Gwanrigwonja : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gongjangseolripdeung : World → Entity → Prop

opaque GongjanguiSinseol : World → Entity → Prop

opaque GongjanguiJeungseol : World → Entity → Prop

opaque Eopjongbyeongyeong : World → Entity → Prop

opaque Saneopdanjigujogodohwasaeop : World → Entity → Prop

opaque Saneopjipjeokjigyeongjaengryeokganghwasaeop : World → Entity → Prop

opaque Jisiksaneopsenteo : World → Entity → Prop
def Jisiksaneopsenteo.delegated : Delegated Unit :=
  { src := "L001463.A2.I13", instrument := "대통령령", what := "다층형 집합건축물의 요건" }

opaque Seumateugeurinsaneopdanji : World → Entity → Prop

opaque SeumateugeurinsaneopdanjiChokjinsaeop : World → Entity → Prop

opaque SaneopdanjiuiGwanri : World → Entity → Prop
def SaneopdanjiuiGwanri.delegated : Delegated Unit :=
  { src := "L001463.A2.I15", instrument := "대통령령", what := "산업단지 관리 업무의 내용" }

opaque Saneopjipjeokhwalseonghwagibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Seongjangyumangsaneopsahang : World → Entity → Prop

opaque Saneopipjiinryeoksahang : World → Entity → Prop

opaque Saneopjipjeokgibansiseolsahang : World → Entity → Prop

opaque Nakhujiyeokjiwonsahang : World → Entity → Prop

opaque Gitasaneopbaljeonsahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Jibangsidaejonghapgyehoek : World → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Sudogwonjeongbigyehoek : World → Entity → Prop

opaque Saneopipjigonggeupgyehoek : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiyeoksaneopjinheunggyehoek : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jiyeoksaneopjinheungjiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saneopdanjiuinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jungyoseong : World → Entity → Prop

opaque Gyeongjejeokseonggwa : World → Entity → Prop

opaque Ginyeom : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Jeolchahaengwi : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ipjijosa : World → Entity → Prop

opaque Ipjijosamokjeok : World → Entity → Entity → Prop

opaque Ipjijosagyeolgwa : World → Entity → Prop

opaque Hyeopjodaesanggigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Banyeongsageon : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saneopipjigonggeupgyehoeksuripjichim : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Gwanryeondanchejang : World → Entity → Prop

opaque Jeongbosugeup : World → Entity → Prop

opaque Jeongbobunseokeopmu : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop

opaque Jeonjasincheongdeung : World → Entity → Prop

opaque Jeonjacheorieopmu : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jegongyocheongttareum : World → Entity → Prop

opaque Siseutemunyeongsahang : World → Entity → Prop
def Siseutemunyeongsahang.delegated : Delegated Unit :=
  { src := "L001463.A6_2.P5", instrument := "대통령령", what := "공장설립온라인지원시스템의 운영에 필요한 사항" }

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001463.A6_2.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 신청·자료제출 및 업무" }

opaque Jibangjachidanchejangmitgwanrigigwan : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Gongjangseolriponrainjiwonsiseutemcheori : World → Entity → Prop

opaque Gongjangseolripseungineopmu : World → Entity → Prop

opaque Gaeinjeongbobohogijunwiban : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jeonsanjaryoiyong : World → Entity → Entity → Prop

opaque Sayongryonapbu : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Entity → Prop

opaque Jeonsanjaryoiyongja : World → Entity → Entity → Prop

opaque Jidogamdokjeolcha : World → Entity → Prop
def Jidogamdokjeolcha.delegated : Delegated Unit :=
  { src := "L001463.A6_4.P2", instrument := "대통령령", what := "제1항에 따른 지도ㆍ감독의 절차 등에 관하여 필요한 사항" }

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Biyongbatda : World → Entity → Entity → Prop

opaque Gongjangseolriponrainjiwonsiseutem : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Saneopipjiyeongusenteo : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Saneopipjijiwonsaeop : World → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Senteounyeonggamdoksahang : World → Entity → Prop
def Senteounyeonggamdoksahang.delegated : Delegated Unit :=
  { src := "L001463.A7.P3", instrument := "대통령령", what := "산업입지연구센터의 운영 및 감독에 필요한 사항" }

opaque Isong : World → Entity → Prop

opaque Gongjangseolripjiwonsenteo : World → Entity → Prop

opaque Gongjangseolripeopmu : World → Entity → Prop

opaque Jiwonsenteojang : World → Entity → Prop

opaque Gongjangseolripja : World → Entity → Prop

opaque Daehaenguiroe : World → Entity → Entity → Prop

opaque Seoryuisong : World → Entity → Entity → Prop

opaque Seoryucheori : World → Entity → Entity → Prop

opaque Onrainsiseutemiyong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001463.A7_2.P5", instrument := "대통령령", what := "지원센터의 구성 및 운영 등에 필요한 사항" }

opaque Gongjangseolripombujeumansamuso : World → Entity → Prop

opaque Gongjangseolripgwanryeonaerosahang : World → Entity → Entity → Prop

opaque Aerosahangcheorieopmu : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Uigyeontongbo : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsusin : World → Entity → Entity → Prop

opaque Tongbogihannae : World → Entity → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Ipjijiwondan : World → Entity → Prop

opaque Ipjijeongbo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ipjigijun : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gosiham : World → Entity → Entity → Prop

opaque Yongdojiyeokbyeolheoyongjehansahang : World → Entity → Entity → Prop

opaque Jejoeopjongbyeolbujimyeonjeokryul : World → Entity → Entity → Prop

opaque Jejoeopjongbyeolhwangyeongoyeombangji : World → Entity → Entity → Prop

opaque Hwangyeongoyeomgongjangipjijehan : World → Entity → Entity → Prop

opaque Ipjigijunbyeongyeongdoem : World → Entity → Prop

opaque Gongjangipjigijunsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조 제1호·제2호에서 정하는 법령·공장건축물등·비율 및 적용 대상" }

opaque Tojisoyujaihaegwangyein : World → Entity → Prop

opaque Gwanhalguyeoktoji : World → Entity → Entity → Prop

opaque Gongjangseolripganeung : World → Entity → Prop

opaque Jibeonbyeolhwakin : World → Entity → Entity → Entity → Prop

opaque Hwakinsahangtongji : World → Entity → Entity → Entity → Prop

opaque Gongjangseolripganeungjiyeokgosi : World → Entity → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Gosisahangbyeongyeong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L001463.A9.P2", instrument := "산업통상부령", what := "고시 대상 사항" }

opaque Saneopsiseolguyeokdeung : World → Entity → Prop

opaque Saeopgeonchukmuldeung : World → Entity → Prop

opaque Eopjongbyeolgijungeonchukmyeonjeokryul : World → Entity → Entity → Prop

opaque Jeokyongbangbeopjunyong : World → Entity → Prop

opaque Gwanrigigwaninjeong : World → Entity → Entity → Prop

opaque Gijunsaeopgeonchukjeokhap : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gongjangjiniprobuji : World → Entity → Prop

opaque Gongjangseolripdeungseunginbateunja : World → Entity → Prop

opaque Sadogaeseolheoga : World → Entity → Prop

opaque Heogasingouije : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiyocheongjeopsu : World → Entity → Entity → Prop

opaque Hoesingigan : World → Entity → Prop

opaque Saneoptongsangburyeongseoryu : World → Entity → Prop
def Saneoptongsangburyeongseoryu.delegated : Delegated Unit :=
  { src := "L001463.A13_2.P4", instrument := "산업통상부령", what := "관련 서류의 범위" }

opaque Sahujechulganeung : World → Entity → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Prop

opaque Gongsachakgong : World → Entity → Prop

opaque Uije : World → Entity → Prop

opaque Cheorigijungosi : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Seunginchwisosayu : World → Entity → Entity → Prop

opaque Nongjibeopwonsanghoebokjunyong : World → Entity → Prop

opaque Sanjibeopwonsanghoebokjunyong : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeongheogachwiso : World → Entity → Entity → Prop

opaque Gongsajungdan : World → Entity → Entity → Prop

opaque Seunginoeyongdohwalyong : World → Entity → Entity → Prop

opaque Seungingijunmidal : World → Entity → Prop

opaque Wanryosingomipil : World → Entity → Entity → Prop

opaque Gongjangseolripdeungseunginbatda : World → Entity → Prop

opaque Gongjangseolripdeungseunginuije : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Entity → Prop

opaque Geonchuksingosuri : World → Entity → Entity → Prop

opaque Heogadeunguijesahang : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Geonchuksingosahangiteum : World → Entity → Prop

opaque Hyeopuisageon : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Heogadeunguijegijunhyogwa : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jejosiseolseolchi : World → Entity → Entity → Prop

opaque Gongjanggeonchukmul : World → Entity → Prop

opaque Jejosiseoldeungseolchi : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Geomsadeung : World → Entity → Prop

opaque Wanryosingosuri : World → Entity → Entity → Prop

opaque Ipju : World → Prop

opaque Jejosiseolseolchiseunginganju : World → Entity → Entity → Prop

opaque Heogadeungganju : World → Entity → Entity → Prop

opaque Geomsadeungganju : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jejosiseolseolchiseunginbatda : World → Entity → Entity → Prop

opaque Jejosiseolseolchiseunginchwiso : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongjangseolripdeungseungin : World → Entity → Prop

opaque Gongjanggeonseolwanryo : World → Entity → Entity → Prop

opaque Jejosiseolseolchiseungin : World → Entity → Prop

opaque Jejosiseolseolchiwanryo : World → Entity → Entity → Prop

opaque Wanryosingogigan : World → Entity → Entity → Prop
def Wanryosingogigan.delegated : Delegated Unit :=
  { src := "L001463.A15.P1", instrument := "대통령령", what := "공장설립등 완료신고 기간" }

opaque Ipjugyeyakchegyeol : World → Entity → Entity → Prop

opaque Saneopsiseolguyeoksiseolseolchi : World → Entity → Entity → Prop

opaque Saeopgaesisingogigan : World → Entity → Entity → Prop
def Saeopgaesisingogigan.delegated : Delegated Unit :=
  { src := "L001463.A15.P2", instrument := "대통령령", what := "사업개시 신고 기간" }

opaque Wanryosingo : World → Entity → Entity → Prop

opaque Saeopgaesisingo : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Sayongseunginbateunja : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Gongjangdeungrokdaejangdeungrok : World → Entity → Entity → Prop

opaque Jejosiseolseolchijeon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gongjangdeungrok : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Jejosiseolmyeolsil : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001463.A17.P1.I3", instrument := "대통령령", what := "그 밖에 등록을 취소할 수 있는 경우" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Chwisosasil : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Chwisobeomwi : World → Entity → Prop
def Chwisobeomwi.delegated : Delegated Unit :=
  { src := "L001463.A17.P3", instrument := "대통령령", what := "등록취소의 범위" }

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Seongripdoejianiham : World → Entity → Entity → Prop

opaque Hyeopuisuhaeng : World → Entity → Entity → Prop

opaque Minwonjeopsu : World → Entity → Entity → Prop

opaque Minwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001463.A19.P5", instrument := "대통령령", what := "공장설립민원실의 설치 및 운영 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sudogwongwamileokjegwonyeok : World → Entity → Prop

opaque Seongjanggwanrigwonyeok : World → Entity → Prop

opaque Jayeonbojeongwonyeok : World → Entity → Prop

opaque Gongjanggeonchukmyeonjeok500isang : World → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Jeungseol : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001463.A20.P2", instrument := "산업통상부령", what := "승인을 받은 사항 중 경미한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Gongjangseolripseungin : World → Entity → Prop

opaque Ipjugyeyak : World → Entity → Entity → Prop

opaque Byeongyeonggyeyak : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongjangijeon : World → Entity → Entity → Prop

opaque Gwamileokjegwonyeok : World → Entity → Prop

opaque Ijeonhwakinsincheong : World → Entity → Entity → Prop

opaque Ijeonhwakin : World → Entity → Prop

opaque Jisikgibansaneopjipjeokjiguhwalseonghwagyehoek : World → Entity → Prop

opaque Hwalseonghwagyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Jijeongyocheongbateum : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Dosicheomdansaneopdanjijiyeok : World → Entity → Prop

opaque Jijeongnaeyong : World → Entity → Prop

opaque Jisikgibansaneopjipjeokjigu : World → Entity → Prop

opaque Gwanrigigwanjijeongjuche : World → Entity → Prop

opaque Jisikgibansaneopjipjeokjigudaetongryeongryeongsahang : World → Entity → Prop
def Jisikgibansaneopjipjeokjigudaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001463.A22.P1", instrument := "대통령령", what := "지식기반산업집적지구 활성화계획에 포함될 그 밖의 사항" }

opaque Jisikgibansaneopjipjeokjigujijeonggosibangbeop : World → Entity → Prop
def Jisikgibansaneopjipjeokjigujijeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L001463.A22.P4", instrument := "대통령령", what := "지정 내용 고시의 방법" }

opaque Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek : World → Entity → Prop

opaque Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoekpohamsahang : World → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
def Gyeongmihansahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001463.A22_3.P3", instrument := "대통령령", what := "산업집적지경쟁력강화사업추진계획의 경미한 사항 변경" }

opaque Sebusihaengjeolcha : World → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Sanhakyunghapjiguhwalseonghwa : World → Entity → Prop

opaque Gyoyukyeongugaebalsuhaengja : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Dosihyeonggongjangeopmusiseolseolchiganeung : World → Entity → Entity → Prop

opaque Sanhakyunghapjiguipjugieop : World → Entity → Prop

opaque Ipjigijunteukrye : World → Entity → Prop

opaque Daetongryeongryeongdosihyeonggongjang : World → Entity → Prop
def Daetongryeongryeongdosihyeonggongjang.delegated : Delegated Unit :=
  { src := "L001463.A22_5.P2", instrument := "대통령령", what := "제28조 도시형공장 중 대통령령으로 정하는 도시형공장" }

opaque Saneopsiseolguyeokseolchiganju : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Cheomdantujajiyeok : World → Entity → Prop

opaque Tujahuimangjiyeok : World → Entity → Entity → Prop

opaque Jigugyehoek : World → Entity → Prop

opaque Jigugyehoekjechul : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Simuiseungin : World → Entity → Entity → Prop

opaque Jigujijeong : World → Entity → Entity → Prop

opaque Ipjusuyohwakbo : World → Entity → Prop

opaque Gibansiseolhwakbo : World → Entity → Prop

opaque Jaewonjodalsilhyeon : World → Entity → Prop

opaque Naeyonggosi : World → Entity → Entity → Prop

opaque Gwanrijuche : World → Entity → Entity → Prop

opaque Gwanrieopmuwitak : World → Entity → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Cheomdantujajigubyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongsayusomyeol : World → Entity → Prop

opaque Jijeonghaejeyocheong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001463.A22_7.P3", instrument := "대통령령", what := "첨단투자지구의 경미한 변경 사항의 범위" }

opaque Simui : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001463.A22_7.P4", instrument := "대통령령", what := "변경 및 해제 신청의 방법과 절차" }

opaque Cheomdantujajiguwiwonhoe : World → Entity → Prop

opaque Cheomdantujajigugwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Cheomdantujajigu : World → Entity → Prop

opaque Cheomdantujajiguipjugieopche : World → Entity → Prop

opaque Useonjiwonbiyong : World → Entity → Entity → Prop

opaque Cheomdantujajiguseolchibiyong : World → Entity → Entity → Prop

opaque Jisiksaneopsenteoseolripbiyong : World → Entity → Entity → Prop

opaque Ipjujiwonbiyong : World → Entity → Entity → Prop

opaque Guknaebokgwiseolbitujabiyong : World → Entity → Entity → Prop

opaque Saneopgisuldanjijoseongbiyong : World → Entity → Entity → Prop

opaque Saneopgisulgaebalbiyong : World → Entity → Entity → Prop

opaque Saneopgisulgibanjoseongbiyong : World → Entity → Entity → Prop

opaque Gisulijeonsaeophwachokjinbiyong : World → Entity → Entity → Prop

opaque Gosisaeopbiyong : World → Entity → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Sayongryodaeburyogammyeon : World → Entity → Entity → Prop

opaque Bujimaeipimdae : World → Entity → Entity → Prop

opaque Dosihyeoksinguyeokjijeong : World → Entity → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Prop

opaque Sinyongbojeunggigwan : World → Entity → Prop

opaque Bujimaeipyogeon : World → Entity → Prop
def Bujimaeipyogeon.delegated : Delegated Unit :=
  { src := "L001463.A22_8.P6", instrument := "대통령령", what := "부지매입의 요건 등 부지매입에 관한 사항" }

opaque Ipjudaesanggieop : World → Entity → Prop
def Ipjudaesanggieop.delegated : Delegated Unit :=
  { src := "L001463.A22_8.P1.I3", instrument := "대통령령", what := "첨단투자지구 입주기업체의 범위" }

opaque Sebugammyeonsahang : World → Entity → Prop
def Sebugammyeonsahang.delegated : Delegated Unit :=
  { src := "L001463.A22_8.P5", instrument := "조례", what := "공유재산 사용료·대부료 감면대상사업·감면율 등 세부 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sincheonggyujegaeseon : World → Entity → Entity → Prop

opaque Cheomdantujajigugwanrijuche : World → Entity → Prop

opaque Tongbosincheongnaeyong : World → Entity → Entity → Prop

opaque Geomtogyeolgwahoesin : World → Entity → Entity → Prop

opaque Beopryeongjeongbibulpilyo : World → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Jaryobowanyogu : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Hoesingigansanipjeoe : World → Entity → Prop

opaque Hoesingiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Sincheongnaeyongsimui : World → Entity → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Prop

opaque Simuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Gyujegaeseonyocheong : World → Entity → Entity → Prop

opaque Simuigyeolgwajonjunggaeseon : World → Entity → Entity → Prop

opaque Beopryeongjeongbigeomto : World → Entity → Entity → Prop

opaque Gyujehaprihwawiwonhoeyocheong : World → Entity → Entity → Prop

opaque Dulisanggigwan : World → Entity → Prop

opaque Siljeunggyujeteukryebuyeo : World → Entity → Entity → Prop

opaque Gyujeteukryetongbo : World → Entity → Entity → Prop

opaque Gyujeteukryesincheong : World → Entity → Entity → Prop

opaque Sebusahangdaetongryeongryeong : World → Entity → Prop
def Sebusahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001463.A22_10.P8", instrument := "대통령령", what := "제1항부터 제7항까지의 세부사항 및 규제개선의 심사기준, 절차 및 방법" }

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gyujegaeseonsincheongnaeyong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Jijeonggyehoek : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jijeonggyehoekjakseong : World → Entity → Entity → Prop

opaque Wichibeomwi : World → Entity → Prop

opaque Eopjonggyumo : World → Entity → Prop

opaque Saneopdanjijongryu : World → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L001463.A23.P3.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001463.A23.P4", instrument := "대통령령", what := "유치지역의 지정절차 등 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Useonipju : World → Entity → Entity → Prop

opaque Yuchijiyeokijeon : World → Entity → Entity → Prop

opaque Gwamileokjegwonyeokijeonhuimang : World → Entity → Entity → Prop

opaque Jiyeoksaneopbaljeonsichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gieopjibangijeon : World → Entity → Prop

opaque Jiyeoksaneopbaljeon : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Deungrokgongjang : World → Entity → Prop

opaque Ijeongwongo : World → Entity → Entity → Prop

opaque Ijeongwongoiteum : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanrigigwanja : World → Entity → Prop

opaque Dosihyeonggongjanghubo : World → Entity → Prop

opaque Dosihyeonggongjangjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop
def Jijeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001463.A28", instrument := "대통령령", what := "도시형공장으로 지정하는 기준과 방법" }

opaque Seolripwanryosingo : World → Entity → Entity → Prop

opaque Seolripwanryosingopilyo : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jisiksaneopsenteodaejangdeungrok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jisiksaneopsenteoseolrip : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설립완료신고 기간" }

opaque Saneoptongsangburyeongjungyosahang : World → Entity → Prop
def Saneoptongsangburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "신고한 사항 중 중요사항" }

opaque Minwoncheoricheorigigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop
def Dareunbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001463.A28_3.P1", instrument := "다른 법률", what := "지원의 바에 관한 사항" }

opaque Geonseolwongabunyang : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Seolripbunyangimdae : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Daetongryeongryeongimdaeryo : World → Entity → Prop
def Daetongryeongryeongimdaeryo.delegated : Delegated Unit :=
  { src := "L001463.A28_3.P2", instrument := "대통령령", what := "임대료" }

opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Geonseolwongabunyangbateunja : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Saneoptongsangburyeonggigan : World → Entity → Prop
def Saneoptongsangburyeonggigan.delegated : Delegated Unit :=
  { src := "L001463.A28_3.P3", instrument := "산업통상부령", what := "매각 금지 기간" }

opaque Pasanmaegakdeung : World → Entity → Prop
def Pasanmaegakdeung.delegated : Delegated Unit :=
  { src := "L001463.A28_3.P3", instrument := "산업통상부령", what := "파산으로 인한 매각 등 예외 경우" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Gonggoan : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Gimanjeokbangbeopsayong : World → Entity → Prop

opaque Geojitgwajangsasil : World → Entity → Prop

opaque Gonggongsaeopcheolgeogongjangyuchi : World → Entity → Prop

opaque Gyumomiman : World → Entity → Prop
def Gyumomiman.delegated : Delegated Unit :=
  { src := "L001463.A28_4.P2.I2", instrument := "대통령령", what := "지식산업센터의 규모 미만 기준" }

opaque Gukgajibangjachidanchegongdanjungsobencheogongsa : World → Entity → Prop

opaque Mojipgonggoan : World → Entity → Prop

opaque Ipjuganeungsiseol : World → Entity → Prop

opaque Saeopunyeongsiseol : World → Entity → Entity → Prop

opaque Bencheounyeongsiseol : World → Entity → Prop

opaque Saengsanjiwonsiseol : World → Entity → Prop

opaque Siseolbeomwigyumo : World → Entity → Prop
def Siseolbeomwigyumo.delegated : Delegated Unit :=
  { src := "L001463.A28_5.P2", instrument := "대통령령", what := "입주할 수 있는 시설의 범위 및 규모" }

opaque Geonmul : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gubunsoyugwangyeseongrip : World → Entity → Prop

opaque Gwanridan : World → Entity → Prop

opaque Seolripja : World → Entity → Entity → Prop

opaque Gwanridanguseong : World → Entity → Entity → Prop

opaque Gyuyak : World → Entity → Entity → Prop

opaque Gyuyaksingo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Singonaeyongtongbo : World → Entity → Entity → Prop

opaque Gwanrijaeopmubeomwi : World → Entity → Entity → Prop
def Gwanrijaeopmubeomwi.delegated : Delegated Unit :=
  { src := "L001463.A28_6", instrument := "산업통상부령", what := "제1항 각 호에 따라 지식산업센터를 관리하는 자의 업무 범위" }

opaque Gwanrigigan : World → Entity → Prop
def Gwanrigigan.delegated : Delegated Unit :=
  { src := "L001463.A28_6", instrument := "산업통상부령", what := "관리단 구성 후 규약 신고 기간" }

opaque Tongbogigan : World → Entity → Prop
def Tongbogigan.delegated : Delegated Unit :=
  { src := "L001463.A28_6", instrument := "산업통상부령", what := "신고 수리 후 관리기관 통보 기간" }

opaque Gucheongjang : World → Entity → Prop

opaque Gubunsoyuja : World → Entity → Prop

opaque Juyogujobu : World → Entity → Prop

opaque Gujobucheolgeopason : World → Entity → Entity → Entity → Prop

opaque Gwajungseolchi : World → Entity → Entity → Entity → Prop

opaque Ipjudaesangsiseol : World → Entity → Prop

opaque Yangdoimdae : World → Entity → Entity → Entity → Prop

opaque Jeomyong : World → Entity → Entity → Entity → Prop

opaque Gyuyakjunsu : World → Entity → Entity → Prop

opaque Juyogujobubeomwi : World → Entity → Prop
def Juyogujobubeomwi.delegated : Delegated Unit :=
  { src := "L001463.A28_7.P1.I1", instrument := "대통령령", what := "지식산업센터의 주요 구조부의 범위" }

opaque Uimu : World → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Uimujunsu : World → Entity → Entity → Prop

opaque Anjeonwihae : World → Entity → Entity → Prop

opaque Saengsanjijang : World → Entity → Entity → Prop

opaque Ipjudaesangoeyongdo : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Saneopdanjigwanri : World → Entity → Entity → Prop

opaque Gwanriganeung : World → Entity → Entity → Prop

opaque Junhaneundanji : World → Entity → Prop

opaque Gaebalgyehoekjeokhap : World → Entity → Entity → Prop

opaque Gongjangyongjigeonchukmul : World → Entity → Prop

opaque Budongsanjunggaeeopganeung : World → Entity → Entity → Prop

opaque Witakbateungwanrigigwan : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Judoensamusosojae : World → Entity → Entity → Prop

opaque Jaesanyangdodambo : World → Entity → Entity → Prop

opaque Seolripyogeonwiban : World → Entity → Prop

opaque Saeopmigaesi : World → Entity → Prop

opaque Mokjeokoesaeop : World → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Prop

opaque Bujeongseolripinga : World → Entity → Prop

opaque Hyeopuihoeseolripinga : World → Entity → Prop

opaque Witakbyeongyeongjochi : World → Entity → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Jumugwancheongbogi : World → Entity → Entity → Prop

opaque Gwanrijichim : World → Entity → Prop

opaque Gibonjeoksahang : World → Entity → Entity → Prop

opaque Gwanrijichimsurip : World → Entity → Entity → Prop

opaque Gwanrijichimgosi : World → Entity → Entity → Prop

opaque Gwanrijichimbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001463.A32.P1", instrument := "대통령령", what := "관리지침의 경미한 사항 변경의 범위" }

opaque Nonggongdanjigwanrijichim : World → Entity → Prop
def Nonggongdanjigwanrijichim.delegated : Delegated Unit :=
  { src := "L001463.A32.P2", instrument := "대통령령", what := "농공단지 관리지침에 관한 사항" }

opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Oeguktujaga : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Singottoneuninheogasincheong : World → Entity → Entity → Prop

opaque Oegukindeungtojigeorae : World → Entity → Entity → Prop

opaque Gwangyebeopryeongsingoheoga : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bukhanjiyeoktuja : World → Entity → Entity → Prop

opaque Namhangieop : World → Entity → Prop

opaque Gongdanjiwonsaeop : World → Entity → Entity → Prop

opaque JeongbuSuhaengjisi : World → Entity → Entity → Entity → Prop

opaque Bukhanjiyeokgieopjiwon : World → Entity → Entity → Prop

opaque Bunyangimdaegyehoekseo : World → Entity → Prop

opaque Bunyangimdaewitak : World → Entity → Prop

opaque Nonggongdanjigyeongu : World → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop

opaque Gongdongbudamgeum : World → Entity → Entity → Prop

opaque Gongdongsiseolseolchiyujibosu : World → Entity → Entity → Prop

opaque Gwanrigwonjaseungin : World → Entity → Entity → Prop

opaque Nonggongdanji : World → Entity → Prop

opaque Sidojisaseungin : World → Entity → Entity → Prop

opaque Ipjugieopchejiwongigwan : World → Entity → Prop

opaque Gongdongbudamgeumgijunbangbeop : World → Entity → Prop
def Gongdongbudamgeumgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001463.A37.P4", instrument := "대통령령", what := "공동부담금에 관한 기준 및 방법" }

opaque Byeongyeonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Ipjugyeyaksahangbyeongyeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwanrigongdan : World → Entity → Prop

opaque Ipjugieopchehyeopuihoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jejoeopoesaeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001463.A38.P1", instrument := "대통령령", what := "입주계약 체결 의무 면제 경우" }

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001463.A38.P1", instrument := "산업통상부령", what := "입주계약 체결 방식 및 변경계약 대상 사항" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Ipjugyeyaksahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Imdaesaeop : World → Entity → Entity → Prop

opaque Saneopsiseolguyeokdeungeseo : World → Entity → Prop

opaque Imdaesaeopja : World → Entity → Prop

opaque Jiwongigwangaebalsaeopja : World → Entity → Prop

opaque Gongjangseolripdeungwanryosingo : World → Entity → Entity → Prop

opaque Seonhu : World → Entity → Entity → Prop

opaque Sajeonipjugyeyaksayu : World → Entity → Prop

opaque Imchainyocheong : World → Entity → Prop

opaque Gyeyakgaengsinyogu : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Daetongryeongryeongimdaesaeopsahang : World → Entity → Prop
def Daetongryeongryeongimdaesaeopsahang.delegated : Delegated Unit :=
  { src := "L001463.A38_2.P3", instrument := "대통령령", what := "산업용지 및 공장등 임대사업의 범위, 임대가격 기준, 입주계약 기간" }

opaque Gwanrigigwanmaesuganeung : World → Entity → Entity → Prop

opaque Gyeyakgiganmanryojeon : World → Entity → Prop

opaque Gyeyakgiganmanryohu : World → Entity → Prop

opaque Maesugeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigannaeyangdo : World → Entity → Entity → Prop

opaque Imdaejeonyongsaneopdanji : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Gwanrigibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Imdaejeonyongipjujagyeokjeongham : World → Entity → Entity → Prop

opaque Imdaebateum : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L001463.A38_2.P7", instrument := "대통령령", what := "전대가 허용되는 부득이한 경우" }

opaque Suyojosa : World → Entity → Entity → Prop

opaque Suyojosasahang : World → Entity → Prop

opaque Guktogyotongbujanggwanhyeopui : World → Entity → Prop

opaque Saneopsiseolguyeokdeunguisaneopyongji : World → Entity → Prop

opaque Imdaehada : World → Entity → Entity → Prop

opaque Yeonjeopipjugieopche : World → Entity → Prop

opaque Gongjangdeungsinseoljeungseolmokjeok : World → Entity → Entity → Prop

opaque Jaeryojeokchijuchamokjeok : World → Entity → Entity → Prop

opaque Jikjeopgaebalipju : World → Entity → Entity → Prop

opaque Gaebalgyehoekjeokhapsiseol : World → Entity → Prop

opaque Jijeonggwonjaseungin : World → Entity → Entity → Prop

opaque Ipjugyeyakchegyeolganeung : World → Entity → Entity → Prop

opaque Imdaegyeyakgigan : World → Entity → Prop

opaque Ipjugyeyakgigan : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Bunhalganeung : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Geonchukmuliteum : World → Entity → Prop

opaque Wanryosingohu : World → Entity → Entity → Prop

opaque Gongyujibuncheobun : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gigangyeonggwahucheobun : World → Entity → Entity → Prop

opaque Gujojojeongdaesanggieop : World → Entity → Prop

opaque Bunhalhuyogeonchungjok : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongmyeonjeok : World → Entity → Entity → Prop
def Saneoptongsangburyeongmyeonjeok.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "분할 최소 면적 및 기반시설 범위" }

opaque Chwideuk : World → Entity → Entity → Prop

opaque Je3jayangdo : World → Entity → Entity → Prop

opaque Gijonipjugieopche : World → Entity → Prop

opaque Yugwangigwan : World → Entity → Prop

opaque Cheobungieopche : World → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001463.A40.P1", instrument := "산업통상부령", what := "취득·입주계약·양도 기간" }

opaque Daetongryeongryeongwiimsingo : World → Prop
def Daetongryeongryeongwiimsingo.delegated : Delegated Unit :=
  { src := "L001463.A40.P2", instrument := "대통령령", what := "양도 신고 방법" }

opaque Bunyangchwideuk : World → Entity → Prop

opaque Chwideukil : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Prop
def Cheobungigan.delegated : Delegated Unit :=
  { src := "L001463.A40_2.P1", instrument := "산업통상부령", what := "취득 후 3개월에서 6개월 범위의 입주계약 체결 기간 및 그 후 6개월에서 1년 범위의 양도 기간" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Maesubulneung : World → Entity → Prop

opaque Maesusincheongseonjeong : World → Entity → Entity → Prop
def Maesusincheongseonjeong.delegated : Delegated Unit :=
  { src := "L001463.A40_2.P1", instrument := "대통령령", what := "관리기관이 매수신청을 받아 다른 기업체나 유관기관을 선정하는 절차" }

opaque Yangdogagyeok : World → Entity → Entity → Prop
def Yangdogagyeok.delegated : Delegated Unit :=
  { src := "L001463.A40_2.P2", instrument := "법률", what := "제39조제5항에 따라 정하는 가격" }

opaque Sijeongmyeongryeongbangbeop : World → Entity → Entity → Prop
def Sijeongmyeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001463.A41.P2", instrument := "대통령령", what := "시정명령 방법" }

opaque Cheobunyangdouimu : World → Entity → Entity → Prop

opaque Ihaenggihanjeongham : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Jaesangaaek : World → Entity → Nat

opaque Ihaenggangjegeumbanbokbugwa : World → Entity → Entity → Prop

opaque Ihaenggangjegeumjingsu : World → Entity → Entity → Prop

opaque Witakjiphaeng : World → Entity → Entity → Entity → Prop

opaque Gwanrigigwanwitakdaesang : World → Entity → Prop
def Gwanrigigwanwitakdaesang.delegated : Delegated Unit :=
  { src := "L001463.A43_3.P3", instrument := "대통령령", what := "이행강제금 처분·징수 업무를 위탁받는 관리기관" }

opaque Ihaenggangjegeumbugwajingsugyujeong : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheolgeomyeongryeong : World → Entity → Prop

opaque Gongjangdeungchwideuk : World → Entity → Entity → Prop

opaque Gigannaemiyangdo : World → Entity → Entity → Prop

opaque Soyugwonboyu : World → Entity → Entity → Prop

opaque Cheolgeomyeongryeongcheongmun : World → Entity → Prop

opaque Cheolgeowiim : World → Prop
def Cheolgeowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "철거명령의 절차 (L001463.A43_2.P1)" }

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Hanguknongsusansikpumyutonggongsa : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop
def Jiwonsaeop.delegated : Delegated Unit :=
  { src := "L001463.A44.P1", instrument := "대통령령", what := "입주기업체를 위한 시장정보제공, 에너지이용효율 개선, 신ㆍ재생에너지 이용 및 보급 촉진을 위한 시설 개선·확충, 에너지공급, 노사관계 증진, 직업훈련 등 지원사업" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Nongsanmulgagongmiteumsikryopumjejoeopche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sudogwonoeipjugieopche : World → Entity → Prop

opaque Saneopyongji : World → Entity → Prop

opaque Gongjangdeung : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jasanyudonghwadeung : World → Entity → Entity → Prop

opaque Cheobunhuimcha : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Jageumjodalsido : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Tojigagyeokchaaekbun : World → Entity → Prop

opaque Gibubateum : World → Entity → Entity → Prop

opaque Eopmusayong : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산유동화등의 계약절차 및 방법 등 세부사항" }

opaque Budongsangeumyungwiim : World → Entity → Prop
def Budongsangeumyungwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산유동화 외 부동산금융 방법" }

opaque Chaaekbungibubangbeopwiim : World → Entity → Prop
def Chaaekbungibubangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지가격 차액분 기부 방법" }

opaque Jidohaengwi : World → Entity → Entity → Prop

opaque Jidobangbeopwiim : World → Prop
def Jidobangbeopwiim.delegated : Delegated Unit :=
  { src := "L001463.A45", instrument := "대통령령", what := "안전관리·공해관리·환경관리 등에 관한 지도의 바에 따름" }

opaque Jungongingabateum : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gujogodohwasaeopganeung : World → Entity → Prop

opaque Sihaenghageham : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeoksaneopdanji : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaneopdanji : World → Entity → Prop
def Daetongryeongryeongsaneopdanji.delegated : Delegated Unit :=
  { src := "L001463.A45_2.P2", instrument := "대통령령", what := "구조고도화계획 수립 대상 산업단지의 범위" }

opaque Gujogodohwagyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwa : World → Entity → Prop

opaque Gujogodohwasaeopgyehoek : World → Entity → Prop

opaque Jungyohanbyeongyeong : World → Entity → Prop
def Jungyohanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001463.A45_2.P4", instrument := "대통령령", what := "구조고도화사업계획의 중요한 사항" }

opaque Yejeongjiguwichimyeonjeok : World → Entity → Prop

opaque Gujogodohwagijunchungjok : World → Entity → Prop

opaque Jaesaengsaeopjigujungbok : World → Entity → Prop

opaque Jaesaengsaeopjigujijeonggwonja : World → Entity → Prop

opaque Myeonjeokjehan : World → Entity → Prop

opaque Jaetujagyehoek : World → Entity → Prop

opaque Gwanrigibongyehoek : World → Entity → Prop

opaque Gwanrigibongyehoekbyeongyeongganju : World → Entity → Prop

opaque Gosisaengryakbulga : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gujogodohwagyehoeksuripbiyong : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Saeopsihaengjahyeopui : World → Entity → Entity → Prop

opaque Jaetuja : World → Entity → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Jeokyongbaejesaeop : World → Entity → Prop

opaque Byeoldohoegye : World → Entity → Prop

opaque Saeopbijodal : World → Entity → Prop

opaque Jaetujawiimsaeop : World → Entity → Prop
def Jaetujawiimsaeop.delegated : Delegated Unit :=
  { src := "L001463.A45_6.P1", instrument := "대통령령", what := "개발이익 재투자 대상이 되는 산업단지구조고도화사업의 범위와 재투자 비율" }

opaque Hoegyeseolchibangbeop : World → Entity → Prop
def Hoegyeseolchibangbeop.delegated : Delegated Unit :=
  { src := "L001463.A45_6.P2", instrument := "대통령령", what := "별도 회계의 설치 및 운영 방법" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwanrigigwanje30jo2hang3to5ho : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Uijeingadeung : World → Entity → Entity → Prop

opaque Gosigonggodoengeot : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Ingadeungnaeyongpoham : World → Entity → Entity → Prop

opaque Uigyeonhoesin : World → Entity → Entity → Prop

opaque Susuryosayongryo : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopinheogauijegijun : World → Entity → Prop

opaque Ingadeunguijegijunhyogwasahang : World → Entity → Prop
def Ingadeunguijegijunhyogwasahang.delegated : Delegated Unit :=
  { src := "L001463.A45_4.P6", instrument := "법률 위임", what := "인가등 의제의 기준 및 효과 등" }

opaque Biyongbudamdaesang : World → Entity → Prop

opaque Gujogodohwasaeop : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Eneojisiseolbogeup : World → Entity → Prop

opaque Bojodaesang : World → Entity → Entity → Prop

opaque Gujogodohwajiwonyogeon : World → Entity → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Saneopdanjigujogodohwasaeopwanryo : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsauiroe : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Geomsabiyong : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Ingatongji : World → Entity → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Ingaganju : World → Entity → Prop

opaque Jungongingagonggo : World → Entity → Entity → Prop

opaque Jungongingatongji : World → Entity → Entity → Prop

opaque Sayongseungindeunguije : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Jungongingaseoryujechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001463.A45_7.P1", instrument := "대통령령", what := "준공인가의 방법·절차" }

opaque Daetongryeongryeonggonggowiim : World → Entity → Prop
def Daetongryeongryeonggonggowiim.delegated : Delegated Unit :=
  { src := "L001463.A45_7.P6", instrument := "대통령령", what := "준공인가 공고의 방법" }

opaque Saneopdanjigujogodohwasaeopseolchi : World → Entity → Entity → Prop

opaque Saneopipjigonggongsiseolgwisok : World → Entity → Entity → Prop
def Saneopipjigonggongsiseolgwisok.delegated : Delegated Unit :=
  { src := "L001839.A26", instrument := "법률", what := "산업입지 및 개발에 관한 법률 제26조의 귀속 규율 전체" }

opaque Saneopipjigonggongsiseolhanjeong : World → Entity → Prop

opaque Seumateugeurinyukseongjichimsurip : World → Entity → Prop

opaque Gwanhalguyeoksaneopdanjiiteum : World → Entity → Prop

opaque Gongmosilsi : World → Entity → Entity → Prop

opaque Seumateugeurinsaneopdanjijijeong : World → Entity → Entity → Prop

opaque Jijeongyocheongseojechul : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwajechul : World → Entity → Entity → Prop

opaque Seumateugeurinsaneopdanjijijeonggwonja : World → Entity → Prop

opaque Jijeongyocheongseo : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Pyeonggadaesangsaneopdanji : World → Entity → Prop

opaque Guknaebokgwigieop : World → Entity → Prop

opaque Sangsaenghyeongjiyeokiljarichamyeo : World → Entity → Prop

opaque Ipji : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque DaetongryeongryeongwiimJijeongbangbeop : World → Entity → Prop
def DaetongryeongryeongwiimJijeongbangbeop.delegated : Delegated Unit :=
  { src := "L001463.A45_11.P4", instrument := "대통령령", what := "스마트그린산업단지 지정 고시 방법" }

opaque DaetongryeongryeongwiimUdaebangbeop : World → Entity → Prop
def DaetongryeongryeongwiimUdaebangbeop.delegated : Delegated Unit :=
  { src := "L001463.A45_11.P3", instrument := "대통령령", what := "평가 시 우대의 방법" }

opaque Goryeo : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Seumateugeurindangyehoek : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001463.A45_12.P1", instrument := "대통령령", what := "승인받은 스마트그린산단계획 중 경미한 사항의 범위" }

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jeonchemyeonjeokgyehoek : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001463.A45_12.P3", instrument := "대통령령", what := "스마트그린산단계획 고시의 방법" }

opaque Saeopdanseolchi : World → Entity → Entity → Prop

opaque Seumateugeurinsaneopdanjichokjinsaeopchujin : World → Entity → Entity → Prop

opaque Saeopdanguseong : World → Entity → Entity → Prop

opaque Inwonsu : World → Entity → Entity → Prop

opaque Saeopdanunyeongsahang : World → Entity → Prop
def Saeopdanunyeongsahang.delegated : Delegated Unit :=
  { src := "L001463.A45_13", instrument := "산업통상부령", what := "사업단의 구성ㆍ운영 등에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Chokjinsaeopsuhaengganeungja : World → Entity → Prop
def Chokjinsaeopsuhaengganeungja.delegated : Delegated Unit :=
  { src := "L001463.A45_14.I3", instrument := "대통령령", what := "스마트그린산업단지 촉진사업을 수행할 수 있다고 인정되는 자" }

opaque Jeongbotongsingisulhwalyong : World → Entity → Entity → Prop

opaque Jeongboboyuja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Sujipgagong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Seumateugeurinchokjinsaeopsuhaeng : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L001463.A45_15.P1", instrument := "대통령령", what := "산업단지 데이터로 정할 정보의 범위" }

opaque Saneopdanjideiteocheorisahang : World → Entity → Prop
def Saneopdanjideiteocheorisahang.delegated : Delegated Unit :=
  { src := "L001463.A45_15.P3", instrument := "대통령령", what := "산업단지 데이터의 수집·가공·활용에 필요한 사항" }

opaque Jeongbo : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gonggongdeiteo : World → Entity → Prop

opaque Jineungjeongbohwauseonjijeong : World → Entity → Prop

opaque Sidojisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seunginganeung : World → Entity → Entity → Prop

opaque Ipjusiseolteukrye : World → Entity → Entity → Prop

opaque Budaesiseolgaenyeomteukrye : World → Entity → Entity → Prop

opaque Seumateudosijunyong : World → Entity → Entity → Prop

opaque Junyongikgibyeongyeong : World → Entity → Prop

opaque Seumateugeurinchokjinsaeop : World → Entity → Prop

opaque Jeonguipyohyeongeungeo : World → Prop

opaque Seumateudosibeop : World → Entity → Prop

opaque Seumateugeurinsaneopdanjichokjinsaeopuibojeong : World → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001463.A45_19.P2", instrument := "정관", what := "당연직이사를 둘 수 있는 경우" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isajanguijang : World → Entity → Entity → Prop

opaque Unyeongsahangjeonggwanjeongham : World → Entity → Entity → Prop
def Unyeongsahangjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001463.A45_20.P3", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque Saeopnaeyong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Saneopdanjigwanrieopmu : World → Entity → Prop

opaque Ipjugieopchejiwonsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001463.A45_21.P1.I12", instrument := "대통령령", what := "입주기업체를 지원하기 위한 사업으로서 대통령령으로 정하는 사업" }

opaque Hyeopryeoksahang : World → Entity → Prop
def Hyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L001463.A45_21.P5", instrument := "대통령령", what := "지방자치단체 및 유관기관과의 협력에 필요한 사항" }

opaque Chaip : World → Entity → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop
def Gwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L001463.A45_22", instrument := "관계 법령", what := "차입의 방법과 조건" }

opaque Suikeoteum : World → Entity → Prop

opaque Saeopgwanryeonbiyong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Jidogamdokpilyosahang : World → Entity → Prop
def Jidogamdokpilyosahang.delegated : Delegated Unit :=
  { src := "L001463.A45_25.P2", instrument := "대통령령", what := "공단에 대한 산업통상부장관의 지도ㆍ감독에 필요한 사항" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gongdanunyeonggyeongbi : World → Entity → Prop

opaque Chulyeonbangbeop : World → Entity → Prop
def Chulyeonbangbeop.delegated : Delegated Unit :=
  { src := "L001463.A45_26", instrument := "대통령령", what := "출연 또는 보조의 바에 따른 방법" }

opaque Beopin : World → Entity → Prop

opaque Sanha : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Hyeonjangjeonmuninryeokyangseong : World → Entity → Prop

opaque Hakgyounyeongjageum : World → Entity → Entity → Prop

opaque Saneopipjijoseong : World → Entity → Prop

opaque Ipjugieopcheyuchi : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Joseteukryegyujeong : World → Entity → Prop
def Joseteukryegyujeong.delegated : Delegated Unit :=
  { src := "L001463.A46", instrument := "법률", what := "「조세특례제한법」에서 정하는 바에 따른 감면 요건과 범위" }

opaque Semok : World → Entity → Prop

opaque Jageumjiwonjochi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsadaesangja : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Chulipgeomsamunseo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gingeupgeomsa : World → Entity → Prop

opaque Sajeontongjibulga : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saneopdanjigwanrijidogamdok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seunginbatjianeunja : World → Entity → Prop

opaque Geonchukheogadeung : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Wiimwitakganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Siseutemseolchiunyeong : World → Entity → Prop

opaque Siseutemwitakganeung : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L001463.A51.P2", instrument := "대통령령", what := "시스템 위탁 대상이 되는 기관ㆍ단체의 지정" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Saneopdanjinaeeopche : World → Entity → Prop

opaque Saeopjadeungrokjeongbo : World → Entity → Entity → Prop

opaque Gwanryeonbeopryeongjechul : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gwanrigongdandeung : World → Entity → Prop

opaque Seolripingachwisosayu : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Jugigeomto : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Saneopyongjiyangdoja : World → Entity → Prop

opaque Seunginwibanja : World → Entity → Prop

opaque Ipjujamojipwibanja : World → Entity → Prop

opaque Mugyeyaksaeopja : World → Entity → Prop

opaque Haejihugyesoksaeopja : World → Entity → Prop

opaque Jisiksaneopsenteobunyangja : World → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Gongjang : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (Jejosiseoldeung w x))

def Yuchijiyeok : World → Entity → Prop :=
  fun w x => (Jijeonggosijiyeok w x)

def Jeonsanjaryo : World → Entity → Prop :=
  fun w x => (Gongjangseolriponrainjiwonsiseutemcheori w x)

def Gijungeonchukmyeonjeokryul : World → Entity → Entity → Prop :=
  fun w x c => ((Saeopgeonchukmuldeung w c) ∧ (Ipjugieopche w x))

def Gongjangseolripminwonsil : World → Entity → Prop :=
  fun w b => (Gigu w b)

def Yogeonchungjok : World → Entity → Prop :=
  fun w y => ((OT.evaluative "산업의 밀집도 등 입지잠재력의 활용이 클 것" "L001463.A24.I1" w y) ∧ (OT.evaluative "지역발전의 효과가 클 것" "L001463.A24.I2" w y) ∧ (OT.evaluative "산업용지의 확보와 용수ㆍ전력 등 지원시설의 설치가 쉬울 것" "L001463.A24.I3" w y))

def Saneopdanjideiteo : World → Entity → Prop :=
  fun w i => ((Jeongbo w i) ∧ (Daetongryeongryeongjeongbo w i))

def Sanhagigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ y : Entity, ((Gongdan w y) ∧ (Sanha w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L001463.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjipjeokhwalseonghwa w x) ∧ (Gongjangseolripjiwon w x) ∧ (Saneopipjigwanri w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001463.A2.I1"
    kind := .declaration
    subject := fun w x => (Gongjang w x)
    cond := fun w x => True
    act := fun w x => (Gongjang w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saneopjipjeokhwalseonghwagibongyehoek w p) ∧ (Saneopjipjeokhwalseonghwagibongyehoek w p))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A3.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Byeongyeong1 w p)
    act := fun w (x, p) => True }

def A3.N3 : NormB (Entity) :=
  { src := "L001463.A3.P2.I1"
    kind := .obligation
    subject := fun w p => (Saneopjipjeokhwalseonghwagibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto1 : Entity, ((Seongjangyumangsaneopsahang w auto1) ∧ (Poham w auto1 p))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001463.A3.P2.I2"
    kind := .obligation
    subject := fun w p => (Saneopjipjeokhwalseonghwagibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto2 : Entity, ((Saneopipjiinryeoksahang w auto2) ∧ (Poham w auto2 p))) }

def A3.N5 : NormB (Entity) :=
  { src := "L001463.A3.P2.I3"
    kind := .obligation
    subject := fun w p => (Saneopjipjeokhwalseonghwagibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto3 : Entity, ((Saneopjipjeokgibansiseolsahang w auto3) ∧ (Poham w auto3 p))) }

def A3.N6 : NormB (Entity) :=
  { src := "L001463.A3.P2.I4"
    kind := .obligation
    subject := fun w p => (Saneopjipjeokhwalseonghwagibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto4 : Entity, ((Nakhujiyeokjiwonsahang w auto4) ∧ (Poham w auto4 p))) }

def A3.N7 : NormB (Entity) :=
  { src := "L001463.A3.P2.I5"
    kind := .obligation
    subject := fun w p => (Saneopjipjeokhwalseonghwagibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto5 : Entity, ((Gitasaneopbaljeonsahang w auto5) ∧ (Poham w auto5 p))) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, p, e) => (∃ e1 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => (Gyeongmihanbyeongyeong w p) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A3.P4"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Surip1 w p) ∨ (Byeongyeong1 w p))
    act := fun w (x, p) => (∀ q : Entity, ((Daeumgakhogyehoek w q) → (Johwa w p q))) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3.P5"
    kind := .obligation
    subject := fun w (x, e, p) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((Saeopsuhaeng1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e))
    act := fun w (x, e, p) => ((Johwa w e p) ∧ (Saneopjipjeokhwalseonghwagibongyehoek w p)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A3_2.P1"
    kind := .permission
    subject := fun w (x, p) => (∃ b : Entity, (((Sidojisa w b) ∧ Sym.Object w b x) ∨ (Daedosisijang w x)))
    cond := fun w (x, p) => (∃ k : Entity, ((Gwanhalguyeok w x k) ∧ (Jiyeoksaneop w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Jiyeoksaneopjinheunggyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3_2.P1"
    kind := .obligation
    subject := fun w (x, p, q) => (∃ b : Entity, (((Sidojisa w b) ∧ Sym.Object w b x) ∨ (Daedosisijang w x)))
    cond := fun w (x, p, q) => ((Jiyeoksaneopjinheunggyehoek w p) ∧ (Saneopjipjeokhwalseonghwagibongyehoek w q) ∧ Sym.Actor w p x)
    act := fun w (x, p, q) => (Johwa w p q) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A3_2.P2"
    kind := .permission
    subject := fun w (y, z) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Object w b y))
    cond := fun w (y, z) => ((Saneopjipjeok w z) ∧ (Jiyeoksaneopjinheung w z))
    act := fun w (y, z) => (∃ e : Entity, (Jiyeoksaneopjinheungjiwon3 w e y z)) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A3_3.P1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ d : Entity, ((Saneopdanjiuinal w d) ∧ Sym.Object w e d ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.dayOfYear 9 14)) ∧ (Gihan w e auto6))) ∧ (Ginyeom w e c) ∧ (Gyeongjejeokseonggwa w c))) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3_3.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Saneopdanjiuinal w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaechoe w e x) ∧ Sym.Object w e c ∧ (Ginyeomhaengsa w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A4"
    kind := .declaration
    subject := fun w (a, y) => True
    cond := fun w (a, y) => ((Jeolchahaengwi w a) ∧ (∃ f : Entity, (((Gongjang w f) ∧ (Soyuja w y f)) ∨ (Jeomyuja w y f) ∨ (Ihaegwangyein w y f))) ∧ (Seunggyein w y a))
    act := fun w (a, y) => (Hyoryeokiteum w a y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Ipjijosa w i) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Ipjijosamokjeok w i i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Ipjijosa w y) ∧ (Pilyohadagoinjeong w x))
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e e ∧ Sym.Content w e y ∧ (Hyeopjoyocheong1 w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyeopjodaesanggigwan w x)
    cond := fun w (x, e, y) => ((Hyeopjoyocheong1 w y) ∧ (Bateum w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001463.A6.P2" w x))
    act := fun w (x, e, y) => ((Ttareum w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e y) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, i) => (Ipjijosagyeolgwa w i)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Guktogyotongbujanggwan w y)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => ((Ipjijosagyeolgwa w i) ∧ (Tongbobateum w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L001463.A6.P4" w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Banyeongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Saneopipjigonggeupgyehoeksuripjichim w i))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I1"
    kind := .power
    subject := fun w (x, u) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Seolchiunyeong1 w u) ∧ (Gongjangseolripseungineopmu w u)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I2"
    kind := .power
    subject := fun w (x, u) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Seolchiunyeong1 w u) ∧ (Jeongbosugeup w u)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I3"
    kind := .power
    subject := fun w (x, u) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Seolchiunyeong1 w u) ∧ (Jeongbobunseokeopmu w u)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I4"
    kind := .power
    subject := fun w (x, u) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Seolchiunyeong1 w u) ∧ (Gitaeopmu w u)) }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanchejangmitgwanrigigwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonjasincheongdeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanchejangmitgwanrigigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonjacheorieopmu w e) ∧ Sym.Actor w e x)) }

def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeongigwanjang w y))) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongigwanjang w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001463.A6.P4" w y))
    act := fun w (y, e) => (Jegongyocheongttareum w e) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Jeonsanjaryo w i) ∧ (Gongjangseolriponrainjiwonsiseutemcheori w i) ∧ (Gongjangseolripseungineopmu w i) ∧ ¬ (Gaeinjeongbobohogijunwiban w i))
    act := fun w (x, i) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gaeinjeongbobohogijunwiban w i) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonsanjaryoiyong w y i) ∧ (Gongjangseolriponrainjiwonsiseutemcheori w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayongryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Saneoptongsangburyeongjeongham w e))) }

def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_4.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "필요하다고 인정하면" "L001463.A6_4.P1" w x k) ∧ (Jeonsanjaryo w i) ∧ (Jidogamdoksahang w k i))
    act := fun w (x, i, k) => (∃ y : Entity, ((Jeonsanjaryoiyongja w y i) ∧ (Jidogamdok3 w x y k))) }

def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gongjangseolriponrainjiwonsiseutem w y) ∧ (Ja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuk w e x) ∧ Sym.Recipient w e y)) }

def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_5.P2"
    kind := .permission
    subject := fun w (x, e1, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Gyoyuk w e1 x) ∧ (Biyong w c)))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Biyongbatda w e x) ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A7.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Saneopipjiyeongusenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Senteoeopmu w e c)))) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001463.A7_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongjangseolripjiwonsenteo w c) ∧ (Gongjangseolripeopmu w c))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A7_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjangseolripja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Daehaenguiroe w e x) ∧ (∃ y : Entity, ((Jiwonsenteojang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A7_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiwonsenteojang w x)
    cond := fun w (x, i, e) => (∃ j : Entity, (∃ e0 : Entity, ((Daehaenguiroe w e0 j) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, i, e) => (∃ y : Entity, (((Sijang w y) ∨ (Gunsu w y) ∨ (Gucheongjang w y) ∨ (Gwangyehaengjeonggigwanjang w y)) ∧ (Seoryuisong w e x) ∧ Sym.Recipient w e y ∧ (Seoryucheori w e x))) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A7_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Jiwonsenteojang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Seoryuisong w e0 x))
    act := fun w (x, e) => (Onrainsiseutemiyong2 w e x) }

def A7_3.N1 : NormB (Entity) :=
  { src := "L001463.A7_3.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gongdan w b) ∧ (Gongjangseolripombujeumansamuso w x) ∧ (Duda w b x))) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A7_3.P2"
    kind := .power
    subject := fun w (x, c) => (Gongjangseolripombujeumansamuso w x)
    cond := fun w (x, c) => (Gongjangseolripgwanryeonaerosahang1 w c)
    act := fun w (x, c) => (Aerosahangcheorieopmu1 w c) }

def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A7_3.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjangseolripombujeumansamuso w x)
    cond := fun w (x, c, e) => (Gongjangseolripgwanryeonaerosahang1 w c)
    act := fun w (x, c, e) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Content w e c)) }

def A7_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A7_3.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Hyeopjoyocheongsusin w y e)
    cond := fun w (y, e, a) => (Hyeopjoyocheong1 w e)
    act := fun w (y, e, a) => (∃ f : Entity, ((Uigyeontongbo1 w f) ∧ Sym.Actor w f y ∧ (Tongbogihannae w a f))) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A7_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Ipjiseonjeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Ipjiseonjeong w y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A8"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gongjangipjigijunsahang w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 e2 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Jeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gosiham w e x) ∧ Sym.Content w e c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A8"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Ipjigijunbyeongyeongdoem w c)
    act := fun w (x, c) => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A9.P1"
    kind := .obligation
    subject := fun w (x, t, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t, y) => ((Tojisoyujaihaegwangyein w y) ∧ (Sincheong2 w y t) ∧ (Gwanhalguyeoktoji w x t))
    act := fun w (x, t, y) => (∃ e : Entity, ((Hwakinsahangtongji4 w e x y t) ∧ (∃ auto7 : Entity, ((Gongjangseolripganeung w auto7) ∧ (Jibeonbyeolhwakin w e t auto7))) ∧ (CheorigihanQ (.period { days := 10 }) w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A9.P2"
    kind := .power
    subject := fun w (x, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gongjangseolripganeungjiyeokgosi w e x g) ∧ (Gosisahang w g))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A9.P2"
    kind := .power
    subject := fun w (x, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Gosisahang w g) ∧ (Gosisahangbyeongyeong3 w e x g)))
    act := fun w (x, g) => (∃ e : Entity, (Gosisahangbyeongyeong3 w e x g)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A12.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Ipjugieopche w x)
    cond := fun w (x, i, c) => ((Saneopsiseolguyeokdeung w i) ∧ (Jejoeopoesaeop2 w i x) ∧ (Sym.evaluative2 "안전이나 환경보전상 중대한 위해가 발생할 우려" "L001463.A12.P3" w i x) ∧ (∃ a : Entity, ((Gwanrigigwaninjeong1 w a) ∧ Sym.Object w a i ∧ (∃ e : Entity, ((Gwanrigwonjaseungin1 w e) ∧ Sym.Object w e i)))))
    act := fun w (x, i, c) => ¬ ((Jeokyong w i c) ∧ (Gijungeonchukmyeonjeokryul w x c))
    exempt := fun w (x, i, c) => ¬ (Gijunsaeopgeonchukjeokhap w x i) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A13_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongjangseolripdeungseunginbateunja w x)
    cond := fun w (x, y) => (Heogasingouije w x y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Saneoptongsangburyeongseoryu w z)))
    exempt := fun w (x, y) => (∃ e z : Entity, (Sahujechulganeung w x z)) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A13_2.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Gongjangseolripdeungseungin2 w x y) ∧ (Sahangiteum w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyehaengjeonggigwanjang w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, y, k) => (Cheorigijungosi1 w y) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A13_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Hyeopuiyocheongjeopsu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (TongjigiganQ (.bound .le (.period { days := 10 })) w e y))) }

def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A13_2.P7"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Gongjangseolripdeungseungin2 w x y) ∧ (Cheorigijungosi1 w k))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwangyehaengjeonggigwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e z)) }

def A13_2.N8 : NormB (Entity) :=
  { src := "L001463.A13_2.P8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Inheogauije w x)
    act := fun w x => (Haengjeonggibonbeopinheogauije w x) }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A13_4"
    kind := .power
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => ((Inheogadeung1 w k) ∧ (Cheorigijungosi1 w k))
    act := fun w (x, k) => (Junyongdoem w x) }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A13_5"
    kind := .power
    subject := fun w (x, y, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => ((Seunginchwisosayu w c y) ∧ (OT.evaluative "사업시행이 곤란하다고 인정하는 경우" "L001463.A13_5" w y))
    act := fun w (x, y, c) => (Wonsanghoebokmyeongryeong w x y)
    exempt := fun w (x, y, c) => ((OT.evaluative "제3호에 따른 기간을 초과하는 것이 부득이하다고 인정되는 경우" "L001463.A13_5" w y) ∧ (Daetongryeongryeong w y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjangseolripdeungseunginuije w x)
    cond := fun w (x, y) => ((Heogadeunguijeyocheong w x) ∧ (Gwanryeonseoryu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A14.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Geonchuksingosahangiteum w i) ∧ Sym.Object w i y ∧ (Geonchuksingosuri w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopuisageon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwangyehaengjeonggigwanjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A14.P4"
    kind := .obligation
    subject := fun w (x, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, a) => (Hyeopuiyocheongbateum w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 10 }))) ∧ (Gihan w e auto11)))))
    alt := fun w (x, a) => ((Hoesingigan w a) ∧ (Hoesingiganchogwa w a)) }

def A14.N5 : NormB (Unit) :=
  { src := "L001463.A14.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ x : Entity, (Heogadeunguijegijunhyogwa w x))
    act := fun w () => (∃ x : Entity, (Haengjeonggibonbeopinheogauije w x)) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A14_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jejoeopja w x)
    cond := fun w (x, i) => ((Gongjanggeonchukmul w i) ∧ (Gongjanggeonchukmyeonjeok500isang w i) ∧ (Jejosiseoldeungseolchi w x i))
    act := fun w (x, i) => (Seunginbatda w x i) }

def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A14_3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jejoeopja w x)
    cond := fun w (x, k) => (Seunginsahangbyeongyeong w x k)
    act := fun w (x, k) => (Seunginbatda w x k)
    exempt := fun w (x, k) => (Gyeongmisahangbyeongyeong w x k) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A14_4"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jejosiseolseolchiseungin w y) ∧ ((Bujeonghanbangbeop w e y) ∨ (OT.evaluative "사업시행이 곤란하다고 인정하는 경우" "L001463.A13_5" w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jejosiseolseolchiseunginchwiso w e2 y) ∧ Sym.Actor w e2 x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongjangseolripdeungseungin w x)
    cond := fun w (x, i, k, a) => (Gongjanggeonseolwanryo w x i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Wanryosingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Wanryosingogigan w e c)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (∃ y : Entity, ((Ipjugieopche w x) ∧ Sym.Recipient w e y ∧ (Gwanrigigwan w y)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A15.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ipjugieopche w x)
    cond := fun w (x, i, k, a) => ((Ipjugyeyakchegyeol w x i) ∧ (Saneopsiseolguyeoksiseolseolchi w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Saeopgaesisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i ∧ (Sym.evaluative2 "기준건축면적률에 적합하도록 요건을 갖추어" "L001463.A15.P2" w x i) ∧ (Saeopgaesisingogigan w e i))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A15.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sijanggunsugucheongjang w x) ∨ (Gwanrigigwan w x))
    cond := fun w (x, i, k, a) => (Singojeopsu w x i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Sym.timely "제3항에서 정한 기간 내에 (신고접수일부터 10일 이내)" "L001463.A15.P3" w a e))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A16_2.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Sayongseunginbateunja w x)
    cond := fun w (x, i, e, y) => ((Gongjanggeonchukmul w i) ∧ (Sayongseunginbateunja w x) ∧ (Jejosiseolseolchijeon w e i))
    act := fun w (x, i, e, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Gwanrigigwan w b) ∧ (Deungroksincheong3 w e i b))) }

def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A16_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∨ (Gwanrigigwan w b)))
    cond := fun w (x, i, e, b) => ((Sincheongjeopsu w b i) ∧ (Saneoptongsangburyeongjeongham w e))
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Gongjangdeungrokdaejangdeungrok w e i) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A17.P1"
    kind := .permission
    subject := fun w (x, f, i) => (Sijang w x)
    cond := fun w (x, f, i) => (∃ e : Entity, ((Gongjangdeungrok w f) ∧ Sym.Object w e f ∧ (Chwisoganeungsayu w f)))
    act := fun w (x, f, i) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f, i) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A17.P2"
    kind := .obligation
    subject := fun w (x, f, c) => (Sijang w x)
    cond := fun w (x, f, c) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    act := fun w (x, f, c) => (∃ y : Entity, (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gwangyehaengjeonggigwan w y)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A18.P1"
    kind := .permission
    subject := fun w (x, a, b, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, b, c) => ((HyeopuiQDeungsahang (.ref "L001463.A13_2") w a c) ∧ (Seongripdoejianiham w a b))
    act := fun w (x, a, b, c) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A18.P1"
    kind := .permission
    subject := fun w (x, a, b, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, b, c) => ((HyeopuiQDeungsahang (.ref "L001463.A13_2") w a c) ∧ (Seongripdoejianiham w a b) ∧ (Sidojisa w b))
    act := fun w (x, a, b, c) => (∃ d : Entity, (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e a ∧ (Saneoptongsangbujanggwan w d)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Hyeopuisuhaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A19.P1"
    kind := .permission
    subject := fun w (x, i, b) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, b) => (Minwon w i)
    act := fun w (x, i, b) => ((Minwonjeopsu w x i) ∧ (∃ b : Entity, ((Gongjangseolripminwonsil w b) ∧ (Seolchi w x b)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A20.P1"
    kind := .prohibition
    subject := fun w (x, e, l) => (Gongjangseolripja w x)
    cond := fun w (x, e, l) => (((Sudogwongwamileokjegwonyeok w l) ∨ (Seongjanggwanrigwonyeok w l) ∨ (Jayeonbojeongwonyeok w l)) ∧ (Gongjanggeonchukmyeonjeok500isang w l) ∧ ¬ (Daetongryeongryeongbudeuki w l))
    act := fun w (x, e, l) => (∃ e : Entity, (((Sinseol1 w e) ∨ (Jeungseol1 w e) ∨ (Ijeon1 w e) ∨ (Eopjongbyeongyeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e l))
    exempt := fun w (x, e, l) => (Daetongryeongryeongbudeuki w l) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A20.P2"
    kind := .obligation
    subject := fun w (x, e, l) => (Gongjangseolripja w x)
    cond := fun w (x, e, l) => (∃ e0 : Entity, ((QDanseojeokyong (.ref "L001463.A20.P1") w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 l))
    act := fun w (x, e, l) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sijanggunsugucheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e l)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A20.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongjangseolripja w x)
    cond := fun w (x, e) => ((Seunginbateunsahangbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Gyeongmibyeongyeong w e)
    alt := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gucheongjang w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A21"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjangijeonja w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gongjang w f) ∧ (Gongjangijeon w x f) ∧ (Gwamileokjegwonyeok w c)))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ijeonhwakinsincheong w x y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwanjijeongjuche w x)
    cond := fun w (x, y, e) => ((OT.evaluative "지식기반산업의 집적활성화 또는 산업집적지경쟁력강화사업을 추진하기 위하여 필요한 경우" "L001463.A22.P1" w e) ∧ (Jisikgibansaneopjipjeokjiguhwalseonghwagyehoek w y) ∧ (Hwalseonghwagyehoeksurip w e x y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Jijeongyocheong4 w e2 x y z) ∧ (Sidojisa w z))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Jijeongyocheongbateum w x y) ∧ (Jisikgibansaneopjipjeokjiguhwalseonghwagyehoek w y) ∧ (OT.evaluative "다음 각 호의 요건을 갖추었을 때" "L001463.A22.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, (Jijeong3 w e x y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Jijeongyocheongbateum w x y) ∧ (Jijeong3 w e x y))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((∃ auto14 : Entity, ((Saneoptongsangbujanggwan w auto14) ∧ (Hyeopui3 w e1 x auto14))) ∧ (∃ e2 : Entity, (∃ auto15 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto15) ∧ (Hyeopui3 w e2 x auto15)))))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Jijeongyocheongbateum w x y) ∧ (Dosicheomdansaneopdanjijiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, (Useonjijeong3 w e x y)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sidojisa w x)
    cond := fun w (x, y, e0) => ((Jijeong3 w e0 x y) ∧ (Jijeongnaeyong w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gosi3 w e x y) ∧ (Jisikgibansaneopjipjeokjigujijeonggosibangbeop w e))) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Saneopjipjeokjigyeongjaengryeokganghwasaeop w p) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L001463.A22_3.P1" w x))
    act := fun w (x, p) => (∃ e q : Entity, ((Surip3 w e x q) ∧ (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q) ∧ (∃ f : Entity, (Gosi3 w f x q)))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P1"
    kind := .declaration
    subject := fun w (x, q) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, q) => ((Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q) ∧ (∃ e : Entity, (Byeongyeong3_2 w e x q)))
    act := fun w (x, q) => True }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I1"
    kind := .obligation
    subject := fun w (q, c) => (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q)
    cond := fun w (q, c) => True
    act := fun w (q, c) => ((Poham w c q) ∧ (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoekpohamsahang w c)) }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I2"
    kind := .obligation
    subject := fun w (q, c) => (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q)
    cond := fun w (q, c) => True
    act := fun w (q, c) => ((Poham w c q) ∧ (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoekpohamsahang w c)) }

def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I3"
    kind := .obligation
    subject := fun w (q, c) => (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q)
    cond := fun w (q, c) => True
    act := fun w (q, c) => ((Poham w c q) ∧ (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoekpohamsahang w c)) }

def A22_3.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I3_2"
    kind := .obligation
    subject := fun w (q, c) => (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q)
    cond := fun w (q, c) => True
    act := fun w (q, c) => ((Poham w c q) ∧ (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoekpohamsahang w c)) }

def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I4"
    kind := .obligation
    subject := fun w (q, c) => (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q)
    cond := fun w (q, c) => True
    act := fun w (q, c) => ((Poham w c q) ∧ (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoekpohamsahang w c)) }

def A22_3.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I5"
    kind := .obligation
    subject := fun w (q, c) => (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q)
    cond := fun w (q, c) => True
    act := fun w (q, c) => ((Poham w c q) ∧ (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoekpohamsahang w c)) }

def A22_3.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P3"
    kind := .obligation
    subject := fun w (x, q) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, q) => ((Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q) ∧ (∃ e : Entity, ((Surip3 w e x q) ∨ (Byeongyeong3_2 w e x q))))
    act := fun w (x, q) => (∃ e1 e2 b : Entity, (((Uigyeoncheongchwi3 w e1 x b) ∧ (Sidojisa w b)) ∧ ((Hyeopui3 w e2 x b) ∧ (Gwangyejunganghaengjeonggigwanjang w b))))
    exempt := fun w (x, q) => (∃ c : Entity, ((Gyeongmihansahangbyeongyeong w c) ∧ (∃ e : Entity, ((Byeongyeong3_2 w e x q) ∧ Sym.Object w e c)))) }

def A22_3.N10 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P4"
    kind := .obligation
    subject := fun w (x, q) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, q) => ((Saneopjipjeokjigyeongjaengryeokganghwasaeopchujingyehoek w q) ∧ (∃ e : Entity, ((Surip3 w e x q) ∨ (Byeongyeong3_2 w e x q))))
    act := fun w (x, q) => (∃ b : Entity, ((Saneopjipjeokhwalseonghwagibongyehoek w b) ∧ (Johwa w q b))) }

def A22_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22_3.P5"
    kind := .power
    subject := fun w (x, p, k) => (Gukgajijache w x)
    cond := fun w (x, p, k) => ((Saneopjipjeokjigyeongjaengryeokganghwasaeop w p) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L001463.A22_3.P1" w p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Bojoganeung3 w e x k) ∧ (Gwanrigigwan w k)))
    alt := fun w (x, p, k) => False }

def A22_3.N12 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P6"
    kind := .declaration
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Saneopjipjeokjigyeongjaengryeokganghwasaeop w p)
    act := fun w (x, p) => (∃ e : Entity, (∃ auto16 : Entity, ((Sebusihaengjeolcha w auto16) ∧ (Jeonghayeogosi3 w e x auto16)))) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_5.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sanhakyunghapjiguhwalseonghwa w e)
    act := fun w (x, e) => (∃ y : Entity, ((Gyoyukyeongugaebalsuhaengja w y) ∧ (Chulyeonganeung w e x) ∧ Sym.Object w e y)) }

def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_5.P2"
    kind := .permission
    subject := fun w (x, c) => (Sanhakyunghapjiguipjugieop w x)
    cond := fun w (x, c) => ((OT.evaluative "구조안전에 지장이 없는 범위" "L001463.A22_5.P2" w c) ∧ (Ipjigijunteukrye w x))
    act := fun w (x, c) => (Dosihyeonggongjangeopmusiseolseolchiganeung w x c)
    exempt := fun w (x, c) => ¬ (OT.evaluative "구조안전에 지장이 없는 범위" "L001463.A22_5.P2" w c) }

def A22_6.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_6.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijangttoneunsidojisa w x)
    cond := fun w (x, y) => ((Cheomdantujachokjinmokjeok w x) ∧ ((Cheomdantujajiyeok w y) ∨ (Tujahuimangjiyeok w y x)))
    act := fun w (x, y) => (Jijeongsincheong w x y)
    exempt := fun w (x, y) => (¬ (Sidojisa w x) ∨ (Sajeonhyeopui w x y)) }

def A22_6.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_6.P2"
    kind := .obligation
    subject := fun w (x, g) => (Junganghaengjeonggigwanuijangttoneunsidojisa w x)
    cond := fun w (x, g) => (Jijeongsincheongharyeoneungyeongu w x)
    act := fun w (x, g) => (∃ g : Entity, ((Jigugyehoek w g) ∧ (Jigugyehoekjechul w x g))) }

def A22_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22_6.P3"
    kind := .power
    subject := fun w (x, y, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, g) => ((Sincheongjeopsu w x y) ∨ ((OT.evaluative "필요하다고 인정하면" "L001463.A6_4.P1" w x) ∧ (Ipjusuyohwakbo w y) ∧ (Gibansiseolhwakbo w y) ∧ (Jaewonjodalsilhyeon w y) ∧ (Jijeongyogeonchungjok w y)))
    act := fun w (x, y, g) => ((Simuiseungin w x g) ∧ (Jigujijeong w x y)) }

def A22_6.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jigujijeong w x z) ∧ (z = y)))
    act := fun w (x, y) => (Naeyonggosi w x y) }

def A22_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22_6.P5"
    kind := .power
    subject := fun w (x, y, z) => (Gwanrijuche1 w x)
    cond := fun w (x, y, z) => ((OT.evaluative "효율적으로 관리하기 위하여 필요한 경우" "L001463.A22_6.P5" w y) ∧ (Gwanrijuche w x y))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ z : Entity, ((Gwanrieopmuwitak w x y z) ∧ (Gongdan w w') ∧ (Witakdaesang w z w')))) }

def A22_7.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => ((Cheomdantujajiguunyeongpilyo w x) ∧ (Sincheongja w x) ∧ (Sincheongjagyeok w x))
    act := fun w (x, e) => (∃ c : Entity, ((Cheomdantujajigugyehoekbyeongyeong w c) ∧ (Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A22_7.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∧ (Cheomdantujajiguunyeongpilyo w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheomdantujajigubyeongyeong1 w e2) ∧ Sym.Actor w e2 x)) }

def A22_7.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Jijeongsayusomyeol w y) ∧ (Cheomdantujajigu w y)) ∨ ((Jijeonghaejeyocheong w e y) ∧ (Daetongryeongryeongjeongham w e))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jijeonghaeje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A22_7.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Cheomdantujajigugwanhal w x y))
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∨ (Haeje w e))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 b ∧ (Cheomdantujajiguwiwonhoe w b) ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => ((Gyeongmisahang w e) ∧ (Saneoptongsangbujanggwan w x)) }

def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Cheomdantujajigu w z) ∧ (Useonjiwonbiyong w c z)))
    act := fun w (x, c) => (∃ z : Entity, (Useonjiwonbiyong w c z)) }

def A22_8.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, e) => (∃ y : Entity, (Cheomdantujajiguipjugieopche w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Bojogeumjiwon w e y))) }

def A22_8.N3 : NormB (Entity) :=
  { src := "L001463.A22_8.P3"
    kind := .permission
    subject := fun w x => (Gukgajibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sejejiwon w e x)) }

def A22_8.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i) => (Cheomdantujajiguipjugieopche w i)
    act := fun w (x, i) => (∃ e : Entity, (Budamgeumgammyeon w e i)) }

def A22_8.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P5"
    kind := .permission
    subject := fun w (x, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i) => (Cheomdantujajiguipjugieopche w i)
    act := fun w (x, i) => (∃ e : Entity, (Sayongryodaeburyogammyeon w e i)) }

def A22_8.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P6"
    kind := .permission
    subject := fun w (x, t) => (Gukgajibangjachidanche w x)
    cond := fun w (x, t) => (Cheomdantujajigu w t)
    act := fun w (x, t) => (∃ e : Entity, (Bujimaeipimdae w e t)) }

def A22_8.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P7"
    kind := .permission
    subject := fun w (x, t) => (∃ d : Entity, (Dosigungwanrigyehoekgyeoljeonggwonja w d))
    cond := fun w (x, t) => (Cheomdantujajigu w t)
    act := fun w (x, t) => (Dosihyeoksinguyeokjijeong w x t) }

def A22_8.N10 : NormB (Unit) :=
  { src := "L001463.A22_8.P7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A22_8.N11 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P8"
    kind := .permission
    subject := fun w (x, y) => (Sinyongbojeunggigwan w x)
    cond := fun w (x, y) => (Cheomdantujajiguipjugieopche w y)
    act := fun w (x, y) => (Sinyongbojeung w x y) }

def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P1"
    kind := .permission
    subject := fun w (x, e) => (Cheomdantujajigugwanrijuche w x)
    cond := fun w (x, e) => (OT.evaluative "첨단기술 분야 연구개발 등 목적 달성을 위하여 필요한 경우" "L001463.A22_10.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheonggyujegaeseon w e x) ∧ (∃ auto18 : Entity, ((Saneoptongsangbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A22_10.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ c : Entity, (Sincheonggyujegaeseon w c x)))
    act := fun w (y, e) => (∃ e c : Entity, ((Tongbosincheongnaeyong w e c) ∧ Sym.Actor w e y ∧ (∃ auto19 : Entity, ((Gwangyehaengjeonggigwanjang w auto19) ∧ Sym.Recipient w e auto19)))) }

def A22_10.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ c : Entity, (Tongbosincheongnaeyong w e c))
    act := fun w (z, e) => (∃ c : Entity, (∃ e2 : Entity, ((Geomtogyeolgwahoesin w e2 c) ∧ Sym.Actor w e2 z ∧ (∃ auto20 : Entity, ((Saneoptongsangbujanggwan w auto20) ∧ Sym.Recipient w e2 auto20))))) }

def A22_10.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P2"
    kind := .obligation
    subject := fun w (z, c) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, c) => (Beopryeongjeongbibulpilyo w c)
    act := fun w (z, c) => (∃ e : Entity, (Jeokgeukcheori3 w e z c)) }

def A22_10.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P3"
    kind := .constitutive
    subject := fun w (b, e) => (Bowangigan w b)
    cond := fun w (b, e) => (∃ z : Entity, ((Jaryobowanyogu w e z) ∧ Sym.Actor w e z))
    act := fun w (b, e) => (Hoesingigansanipjeoe w b) }

def A22_10.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ e0 : Entity, (Jaryobowanyogu w e0 z))
    act := fun w (z, e) => (∃ e : Entity, ((Geomtogyeolgwahoesin w e z) ∧ (HoesingihanQ (.period { days := 45 }) w e z))) }

def A22_10.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P3"
    kind := .permission
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (OT.evaluative "회신이 불가능한 경우" "L001463.A22_10.P3" w z)
    act := fun w (z, e) => (Hoesingiganyeonjangyocheong w e z) }

def A22_10.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P4"
    kind := .declaration
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ c : Entity, (Sincheonggyujegaeseon w c x)))
    act := fun w (y, e) => ((Simuiyocheong w e y) ∧ (∃ auto21 : Entity, ((Cheomdantujajiguwiwonhoe w auto21) ∧ Sym.Recipient w e auto21))) }

def A22_10.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P4"
    kind := .obligation
    subject := fun w (w', e) => (Cheomdantujajiguwiwonhoe w w')
    cond := fun w (w', e) => (∃ e0 y : Entity, (Simuiyocheong w e0 y))
    act := fun w (w', e) => (∃ e : Entity, (Sincheongnaeyongsimui w e w')) }

def A22_10.N10 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P4"
    kind := .permission
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Simuiyocheong w e0 y))
    act := fun w (y, e) => (Chamseokyocheong w e y) }

def A22_10.N11 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P5"
    kind := .permission
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => (∃ d : Entity, (Simuigyeolgwa w d))
    act := fun w (y, e) => (∃ d : Entity, ((Simuigyeolgwatongbo w e d) ∧ (∃ auto22 : Entity, ((Gwangyehaengjeonggigwanjang w auto22) ∧ Sym.Recipient w e auto22)))) }

def A22_10.N12 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P5"
    kind := .permission
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ d : Entity, (Simuigyeolgwa w d))
    act := fun w (z, e) => (∃ r : Entity, ((Simuigyeolgwajonjunggaeseon w e z) ∧ (Gyuje w r))) }

def A22_10.N13 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P6"
    kind := .declaration
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ d : Entity, (OT.evaluative "법령을 정비할 필요성이 있는 경우" "L001463.A22_10.P6" w d))
    act := fun w (z, e) => (Beopryeongjeongbigeomto w e z) }

def A22_10.N14 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P6"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ d : Entity, (OT.evaluative "법령을 정비할 필요성이 있는 경우" "L001463.A22_10.P6" w d))
    act := fun w (z, e) => (Sym.timely "조속히 관련 법령 정비를 추진함" "L001463.A22_10.P6" w e z) }

def A22_10.N15 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P6"
    kind := .permission
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (Dulisanggigwan w z)
    act := fun w (z, e) => (Gyujehaprihwawiwonhoeyocheong w e z) }

def A22_10.N16 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P7"
    kind := .permission
    subject := fun w (w', e) => (Cheomdantujajiguwiwonhoe w w')
    cond := fun w (w', e) => (∃ d : Entity, (OT.evaluative "실증을 위한 규제특례가 필요하다고 인정되는 경우" "L001463.A22_10.P7" w d))
    act := fun w (w', e) => (Siljeunggyujeteukryebuyeo w e w')
    exempt := fun w (w', e) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A23.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y) => ((Yuchijiyeok w y) ∧ ((OT.evaluative "공장의 지방 이전 촉진, 공해업종의 집단화 등의 산업단지의 조성이 필요한 경우" "L001463.A23.P1" w k) ∨ (OT.evaluative "산업경쟁력 향상을 위하여 대통령령으로 정하는 규모 이상의 공장용지 조성이 필요한 경우" "L001463.A23.P1" w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A23.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, y) => (Jijeonggyehoek w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Jijeonggyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Guktogyotongbujanggwan w y))))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jijeonggyehoek w p)
    cond := fun w (p, c) => (Wichibeomwi w c)
    act := fun w (p, c) => (Poham w c p) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jijeonggyehoek w p)
    cond := fun w (p, c) => (Eopjonggyumo w c)
    act := fun w (p, c) => (Poham w c p) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jijeonggyehoek w p)
    cond := fun w (p, c) => (Saneopdanjijongryu w c)
    act := fun w (p, c) => (Poham w c p) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jijeonggyehoek w p)
    cond := fun w (p, c) => (Geubakuisahang w c)
    act := fun w (p, c) => (Poham w c p) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A24"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yuchijiyeokhubo w y) ∧ (Yogeonchungjok w y)))
    act := fun w (x, y) => (Jijeong w x y) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A25"
    kind := .permission
    subject := fun w (x, i, z, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, z, k) => ((Gongjang w i) ∧ (Jijeonggosijiyeok w z) ∧ (Yuchijiyeokijeon w i z) ∧ (Gwamileokjegwonyeokijeonhuimang1 w k))
    act := fun w (x, i, z, k) => (∃ e : Entity, ((Useonipju w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A26.P1"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Gieopjibangijeon w c) ∧ (Jiyeoksaneopbaljeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, e) => ((Gieopjibangijeon w i) ∧ (Chokjin w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 i ∧ (OT.evaluative "필요한 지원" "L001463.A26.P2" w e2))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A27.P1"
    kind := .permission
    subject := fun w (x, f) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, f) => (∃ g : Entity, ((Deungrokgongjang w f) ∧ (OT.evaluative "주거 밀집지역 인근에 위치할 것" "L001463.A27.P1.I1" w f) ∧ (OT.evaluative "소음ㆍ분진ㆍ오수ㆍ폐수ㆍ악취 등에 따른 주민의 환경피해 민원이 집단적으로 발생할 것" "L001463.A27.P1.I2" w f)))
    act := fun w (x, f) => (∃ e c : Entity, ((Ijeongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Gongjangijeon w c f))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A27.P2"
    kind := .permission
    subject := fun w (x, f) => (∃ g : Entity, ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, f) => (Ijeongwongoiteum w f)
    act := fun w (x, f) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Gongjangijeon w c f))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28"
    kind := .permission
    subject := fun w (x, c, e) => ((Sijanggunsugucheongjang w x) ∨ (Gwanrigigwanja w x))
    cond := fun w (x, c, e) => ((Dosihyeonggongjanghubo w c) ∧ (Jijeongyogeonchungjok w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Dosihyeonggongjangjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jisiksaneopsenteoseolripja w x)
    cond := fun w (x, y, e) => ((Sayongseunginbateum w x) ∧ (Seolripwanryosingopilyo w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolripwanryosingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((Daetongryeongryeonggigan w auto23) ∧ (Gigannae w e auto23))))) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A28_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jisiksaneopsenteoseolripja w x)
    cond := fun w (x, e) => ((Singosahangbyeongyeong w e x) ∧ (∃ auto24 : Entity, ((Saneoptongsangburyeongjungyosahang w auto24) ∧ (Jungyosahang w e auto24))))
    act := fun w (x, e) => True }

def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Singobateum w x e) ∧ (Sym.timely "제3항에서 정한 기간 내에 (신고접수일부터 10일 이내)" "L001463.A15.P3" w e e))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto25 : Entity, ((Singosuriyeobu w auto25) ∧ Sym.Content w e2 auto25))) ∨ (Cheorigiganyeonjang1 w e2))) }

def A28_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Singosuri w x e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jisiksaneopsenteodaejangdeungrok w e2 y) ∧ Sym.Actor w e2 x)) }

def A28_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => ((Jisiksaneopsenteodaejangdeungrok w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto26 : Entity, ((Gucheongjang w auto26) ∧ Sym.Recipient w e2 auto26)))) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A28_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jiwongigwan w x))
    cond := fun w (x, y) => (Jisiksaneopsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dareunbeopryuljeongham w y))) }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A28_3.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seolripbunyangimdae w y)
    act := fun w (x, y) => ((Geonseolwongabunyang w x y) ∨ ((Imdae w x y) ∧ (Daetongryeongryeongimdaeryo w y)))
    exempt := fun w (x, y) => (Gukyujaesanbeopjeokyongbaeje w y) }

def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A28_3.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolwongabunyangbateunja w x i)
    cond := fun w (x, i) => (Geonseolwongabunyangbateunja w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Pasanmaegakdeung w e)) }

def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jisiksaneopsenteo w i) ∧ (Seolrip w x i))
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jisiksaneopsenteo w j) ∧ ((Bunyang w x j) ∨ (Imdae w x j)) ∧ (Gongjanggeonchukmulchakgong w j)))
    act := fun w (x, i, e) => (∃ e m : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Mojipgonggoan w m) ∧ (Saneoptongsangburyeongjeongham w m))) }

def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jisiksaneopsenteo w i) ∧ (Seolrip w x i))
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jisiksaneopsenteo w j) ∧ ((Bunyang w x j) ∨ (Imdae w x j))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Jisiksaneopsenteo w i) ∧ (Seolrip w x i))
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((Jisiksaneopsenteo w j) ∧ ((Bunyang w x j) ∨ (Imdae w x j))))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Mojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ipjuja w y) ∧ (Gonggae w e)))
    exempt := fun w (x, i, y, e) => ((Gonggongsaeopcheolgeogongjangyuchi w i) ∨ (Gyumomiman w i)) }

def A28_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Jisiksaneopsenteo w i) ∧ (Seolrip w x i) ∧ (Gukgajibangjachidanchegongdanjungsobencheogongsa w x))
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((Jisiksaneopsenteo w j) ∧ ((Bunyang w x j) ∨ (Imdae w x j))))
    act := fun w (x, i, y, e) => (∃ e m : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Mojipgonggoan w m) ∧ (∃ auto27 : Entity, ((Gucheongjang w auto27) ∧ Sym.Recipient w e auto27))))
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Mojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ipjuja w y))) }

def A28_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jisiksaneopsenteo w i) ∧ (Seolrip w x i) ∧ (Gukgajibangjachidanchegongdanjungsobencheogongsa w x))
    cond := fun w (x, i, e) => (∃ e0 m : Entity, ((Tongbo1 w e0) ∧ Sym.Object w e0 m ∧ (Jungyosahangbyeongyeong w e0 m)))
    act := fun w (x, i, e) => (∃ m : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Saneoptongsangburyeongjeongham w m)))) }

def A28_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P4"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Jisiksaneopsenteo w i) ∧ (Seolrip w x i))
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((Jisiksaneopsenteo w j) ∧ (Seolrip w x j)))
    act := fun w (x, i, y, e) => ¬ (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geojitgwajangsasil w c) ∧ (Mojip1 w e)))
    alt := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((Gimanjeokbangbeopsayong w e) ∧ Sym.Actor w e x ∧ (Mojip1 w e))) }

def A28_5.N1 : NormB (Entity) :=
  { src := "L001463.A28_5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ipjuganeungsiseol w x) ↔ ((∃ y : Entity, ((Saeop w y) ∧ (Saeopunyeongsiseol w x y))) ∨ (Bencheounyeongsiseol w x) ∨ (Saengsanjiwonsiseol w x))) }

def A28_6.N1 : NormB (Entity) :=
  { src := "L001463.A28_6.P1"
    kind := .declaration
    subject := fun w c => (Jisiksaneopsenteo w c)
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, (Gwanri w x c)) }

def A28_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_6.P2"
    kind := .obligation
    subject := fun w (x, c, r, d) => ((Gwanridan w x) ∧ (Gwanri w x c))
    cond := fun w (x, c, r, d) => ((Gwanridanguseong w x d) ∧ (Gubunsoyugwangyeseongrip w c))
    act := fun w (x, c, r, d) => (∃ e : Entity, ((Gyuyaksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyuyak w r x)))
    exempt := fun w (x, c, r, d) => False }

def A28_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_6.P2"
    kind := .declaration
    subject := fun w (x, c, m) => ((Gwanridan w x) ∧ (Gwanri w x c))
    cond := fun w (x, c, m) => (Jungyosahangbyeongyeong w x m)
    act := fun w (x, c, m) => (∃ e : Entity, ((Gyuyaksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A28_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_6.P3"
    kind := .obligation
    subject := fun w (y, c, r) => (Gucheongjang w y)
    cond := fun w (y, c, r) => (Singobateum w y r)
    act := fun w (y, c, r) => (∃ e : Entity, ((Singonaeyongtongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A28_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Ipjuja w x) ∨ (Gwanrija w x))
    cond := fun w (x, i, e) => (((Jisiksaneopsenteo w i) ∧ (Ipjuja w x)) ∨ (Gwanrija w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gujobucheolgeopason2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Juyogujobu w c))) }

def A28_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Ipjuja w x) ∨ (Gwanrija w x))
    cond := fun w (x, i, e) => (Jisiksaneopsenteo w i)
    act := fun w (x, i, e) => ((Gwajungseolchi w e x i) ∧ Sym.Actor w e x) }

def A28_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I3"
    kind := .prohibition
    subject := fun w (x, i, e, u) => ((Ipjuja w x) ∨ (Gwanrija w x))
    cond := fun w (x, i, e, u) => ((Jisiksaneopsenteo w i) ∧ (Ipjudaesangoeyongdo w u i))
    act := fun w (x, i, e, u) => (∃ y : Entity, ((Yangdoimdae w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ipjudaesangoeyongdo w u y))) }

def A28_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I4"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Ipjuja w x) ∨ (Gwanrija w x))
    cond := fun w (x, i, e) => ((Jisiksaneopsenteo w i) ∧ ¬ (Gwonhan w x i))
    act := fun w (x, i, e) => ((Jeomyong w e x i) ∧ Sym.Actor w e x) }

def A28_7.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A28_7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Ipjuja w x)
    cond := fun w (x, y) => (Gyuyak1 w y)
    act := fun w (x, y) => (Gyuyakjunsu w x y) }

def A28_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_8"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jisiksaneopsenteo w i) ∧ (∃ y : Entity, (((Ipjuja w y) ∨ (Gwanrija w y)) ∧ ¬ (Uimujunsu w y x) ∧ ((Anjeonwihae w y i) ∨ (Saengsanjijang w y i) ∨ (Ipjudaesangoeyongdo1 w i)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "상당한 기간" "" w e)))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A30.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => ((Junhaneundanji w y) ∧ True)
    act := fun w (x, y) => (Gwanriganeung w x y) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A30.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanrigigwan w x)
    cond := fun w (x, y, a) => ((Saneopdanji w y) ∧ (Gwanri w x y))
    act := fun w (x, y, a) => (Gaebalgyehoekjeokhap w a y) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A30.P5"
    kind := .permission
    subject := fun w (x, y) => (Witakbateungwanrigigwan w x)
    cond := fun w (x, y) => ((Gongjangyongjigeonchukmul w y) ∧ True)
    act := fun w (x, y) => (Budongsanjunggaeeopganeung w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A31.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanrigwonja w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Saneopdanji w b) ∧ (Sym.evaluative2 "산업단지의 효율적 관리를 위하여" "L001463.A51_3" w x b)))
    act := fun w (x, y, z) => (∃ c : Entity, ((Gwanrigigwan w c) ∧ (Witak3 w x c z) ∧ (Daetongryeongryeongwiimsahang w z))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P2"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanrigongdandeung w b) ∧ (Seolripharyeoneunja w x b)))
    cond := fun w (x, y) => (Gwanrigongdandeung w y)
    act := fun w (x, y) => (∃ b : Entity, ((Gwanrigwonja w b) ∧ (Seolripinga w b y) ∧ (Seolripingasincheong w x y))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A31.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanrigwonja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Seolripingasincheong w y z) ∧ (SincheongjeopsuhuQ (.bound .le (.period { days := 30 })) w e)))
    act := fun w (x, y, z) => (Tongji3 w x y z) }

def A31.N4 : NormB (Entity) :=
  { src := "L001463.A31.P4"
    kind := .constitutive
    subject := fun w x => (Gwanrigongdandeung w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A31.N5 : NormB (Entity) :=
  { src := "L001463.A31.P4"
    kind := .declaration
    subject := fun w x => (Gwanrigongdandeung w x)
    cond := fun w x => (Beopin w x)
    act := fun w x => (∃ b : Entity, ((Judoensamusosojae w x b) ∧ (Seolripdeunggi w b) ∧ (Seongrip w x b))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Gwanrigongdandeung w x)
    cond := fun w (x, y) => ((Jaesan w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∀ e : Entity, ¬ ((Jaesanyangdodambo w x y) ∧ (Haengwi w e)))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Gwanrigwonja w b) ∧ (Seungin w b e)))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P6"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => ((Gwanrigongdandeung w y) ∧ ((Bujeongseolripinga w y) ∨ (Seolripyogeonwiban w y) ∨ (Saeopmigaesi w y) ∨ (Mokjeokoesaeop w y) ∨ (Mokjeokdalseongbulga w y)))
    act := fun w (x, y) => (Chwiso2 w x y) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A31.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanrigwonja w x)
    cond := fun w (x, y, z) => ((Hyeopuihoeseolripinga w y) ∧ (Gwanrieopmu w z))
    act := fun w (x, y, z) => (Witakbyeongyeongjochi w x y) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P10"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Gwanrigongdandeung w y)
    act := fun w (x, y) => (Bojogeumjiwon w x y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A32.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibonjeoksahang w c x) ∧ (∃ d : Entity, (Daetongryeongryeong w d)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gwanrijichimsurip w e2 x) ∧ Sym.Object w e2 c ∧ (Gwanrijichimgosi w e x))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Gwanrijichimbyeongyeong w e x) ∧ ¬ (Gyeongmihanbyeongyeong w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwanrijichimgosi w e2 x) ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (Gyeongmihanbyeongyeong w e) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A33_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => ((Gwanrigibongyehoek w y) ∧ (Jungonginga1 w y))
    act := fun w (x, y, e) => (Byeongyeong3_2 w e x y) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (Gwanrigibongyehoekbyeongyeongseunginsincheong w e)
    act := fun w (x, e) => (Seoryujechul w e) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => ((Gwanrigibongyehoekbyeongyeong w e) ∧ (QGakhosahangpoham (.ref "L001463.A33_2.P1") w e))
    act := fun w (x, e) => (Hyeopui1 w e) }

def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopuiyocheongbateunja w x)
    cond := fun w (x, e) => (Hyeopuiyocheong1 w e)
    act := fun w (x, e) => (Uigyeonjechul1 w e) }

def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (Gwanrigibongyehoekbyeongyeong w e)
    act := fun w (x, e) => (Tongbo1 w e) }

def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (Ingadeunguije w e)
    act := fun w (x, e) => (Myeonje w e) }

def A33_2.N8 : NormB (Entity) :=
  { src := "L001463.A33_2.P6"
    kind := .declaration
    subject := fun w x => (Ingadeunguije w x)
    cond := fun w x => True
    act := fun w x => True }

def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A35_5.I1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwanrigigwan w x)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((Ipjugyeyakchegyeol w p y) ∧ (Oegukintujagieop w y) ∧ (Singottoneuninheogasincheong w c p)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A35_5.I2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwanrigigwan w x)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((Ipjugyeyakchegyeol w p y) ∧ (Oegukintujagieop w y) ∧ (Oegukindeungtojigeorae w c p)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A35_5.I3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwanrigigwan w x)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((Ipjugyeyakchegyeol w p y) ∧ (Oegukintujagieop w y) ∧ (Gwangyebeopryeongsingoheoga w c p)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A35_6"
    kind := .permission
    subject := fun w (x, b, s) => (Jeongbu w x)
    cond := fun w (x, b, s) => ((Gongdan w b) ∧ (Gongdanjiwonsaeop w s b))
    act := fun w (x, b, s) => (JeongbuSuhaengjisi w x b s) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A36.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwanrigigwan w x)
    cond := fun w (x, e, i) => ((Bunyangimdaewitak w x) ∧ (Nonggongdanjigyeongu w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bunyangimdaegyehoekseo w i)))
    exempt := fun w (x, e, i) => False }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A37.P2"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, i) => ((Gongdongsiseol w i) ∧ (OT.evaluative "필요하면" "L001463.A37.P2" w i) ∧ (Gongdongsiseolseolchiyujibosu1 w i) ∧ ¬ (Gukgajibangjachidancheyujigwanri w i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Gwanrigwonjaseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Ipjugieopchejiwongigwan w y) ∧ (Gongdongbudamgeum w c y) ∧ (∃ f : Entity, ((Batda w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))))))
    exempt := fun w (x, y, c, i) => False }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jejoeop w x) ∧ (Saneopdanji w x))
    cond := fun w (x, c) => ¬ ((Tongjibulneungsayu w c x) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c) => (∃ e c : Entity, ((Ipjugyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Tongjibulneungsayu w c x) ∧ (Daetongryeongryeongjeongham w c)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Ipjugieopche w x) ∨ (Jiwongigwan w x))
    cond := fun w (x, c) => ((Ipjugyeyaksahang w c) ∧ (Saneoptongsangburyeongjeongham w c))
    act := fun w (x, c) => (∃ e c2 : Entity, ((Byeongyeonggyeyakchegyeol w e c2) ∧ Sym.Actor w e x ∧ Sym.Content w e c2)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A38.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gwanrigongdan w x) ∨ (Ipjugieopchehyeopuihoe w x))
    cond := fun w (x, c) => (∃ c : Entity, (((Ipjugyeyak w c x) ∨ (Byeongyeonggyeyak w c x)) ∧ (Saneoptongsangburyeongjeongham w c)))
    act := fun w (x, c) => (∃ e c : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imdaesaeopja w x)
    cond := fun w (x, y) => ((Saneopsiseolguyeokdeungeseo w y) ∧ (Imdaesaeop w x y) ∧ ¬ (Jiwongigwangaebalsaeopja w x))
    act := fun w (x, y) => (∃ e : Entity, ((Ipjugyeyakchegyeol w e x) ∧ (∃ s : Entity, (((Gongjangseolripdeungwanryosingo w s x) ∨ (Saeopgaesisingo w s x)) ∧ (Seonhu w s e)))))
    exempt := fun w (x, y) => (Jiwongigwangaebalsaeopja w x)
    alt := fun w (x, y) => (Sajeonipjugyeyaksayu w y) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Imdaesaeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, (Imdaegyeyakgigan2 w c y))
    act := fun w (x, c) => (∃ y : Entity, ((Imdaegyeyakgigan2 w c y) ∧ (GiganQ (.bound .ge (.period { years := 5 })) w y)))
    alt := fun w (x, c) => ((Imchainyocheong w x) ∧ (∃ y : Entity, ((Imdaegyeyakgigan2 w c y) ∧ (GiganQ (.bound .ge (.period { years := 1 })) w y)))) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A38_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Imdaesaeopja w x)
    cond := fun w (x, y, e) => ((Gyeyakgiganmanryojeon w e) ∧ (Imdaesaeop w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yangdo w e2 x) ∧ Sym.Object w e2 y ∧ (∃ c : Entity, ((Maesugeumaek w c y) ∧ Sym.Content w e2 c)))) }

def A38_2.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Imdaejeonyongsaneopdanji w y) ∧ (Jijeongbateum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imdaejeonyongipjujagyeokjeongham w e x) ∧ (Gwanrigibongyehoekbanyeong w e y))) }

def A38_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A38_2.P7"
    kind := .prohibition
    subject := fun w (x, y, e) => (Imdaebateum w x y)
    cond := fun w (x, y, e) => ((Imdaejeonyongsaneopdanji w y) ∧ (Imdaebateum w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeondae w e x) ∧ (∃ z : Entity, ((Saram w z) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, y, e) => (Budeukihansayu w e) }

def A38_2.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P8"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Suyojosa w e x) ∧ (Suyojosasahang w y) ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Guktogyotongbujanggwanhyeopui w f) ∧ (Jogeon w e f))))) }

def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A38_3.P1"
    kind := .permission
    subject := fun w (x, j) => (Ipjugieopche w x)
    cond := fun w (x, j) => ((Saneopsiseolguyeokdeunguisaneopyongji w j) ∧ (Soyu w x j) ∧ ((Yeonjeopipjugieopche w x) ∨ (Gongjangdeungsinseoljeungseolmokjeok w x j) ∨ ((Jikjeopgaebalipju w x j) ∧ (Jijeonggwonjaseungin w x j))))
    act := fun w (x, j) => (∃ e : Entity, ((Imdaehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, j) => ¬ ((Yeonjeopipjugieopche w x) ∨ (Gongjangdeungsinseoljeungseolmokjeok w x j) ∨ ((Jikjeopgaebalipju w x j) ∧ (Jijeonggwonjaseungin w x j))) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A38_3.P2"
    kind := .permission
    subject := fun w (x, e1, k) => (Ipjugieopche w x)
    cond := fun w (x, e1, k) => (∃ j : Entity, ((Imdaeharyeoneun w x j) ∧ (Saneopsiseolguyeokdeunguisaneopyongji w j)))
    act := fun w (x, e1, k) => (∃ e : Entity, ((Ipjugyeyakchegyeolganeung w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Singojeon w e e1))) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto28 : Entity, ((Gwanrigigwan w auto28) ∧ Sym.Recipient w e2 auto28)) ∧ (Sigimiri w e2 e))) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A39_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Ipjugieopche w x)
    cond := fun w (x, y) => ((Soyu w x y) ∧ (Saneopyongji w y) ∧ (Geonchukmuliteum w y) ∧ (Wanryosingohu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bunhal1 w e) ∨ ((Gongyujibuncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yogeonchungjok2 w x y)))) }

def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Ipjugieopche w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Bunhal1 w e) ∨ ((Gongyujibuncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto29 : Entity, ((Gwanrigigwan w auto29) ∧ Sym.Recipient w e2 auto29)) ∧ (Sigimiri w e2 e))) }

def A39_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Ipjugieopche w x)
    cond := fun w (x, y, z) => ((Bunhalhucheobun w x y) ∨ (Gigangyeonggwahucheobun w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gwanrigigwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e y ∧ (∃ auto31 : Entity, ((Geumaek w auto31) ∧ Sym.Content w e auto31))))
    exempt := fun w (x, y, z) => ((∃ auto32 : Entity, ((Gwanrigigwan w auto32) ∧ (Maesubulneung2 w auto32 y))) ∧ (QJunyong (.ref "L001463.A39.P2") w x y)) }

def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A39_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Gujojojeongdaesanggieop w x)
    cond := fun w (x, y) => ((Gujojojeongdaesanggieop w x) ∧ (Bunhalhuyogeonchungjok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gujojojeongdaesanggieop w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto33 : Entity, ((Gwanrigigwan w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ (Sigimiri w e2 e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A40.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Chwideuk w x i)
    cond := fun w (x, i, t) => ((Saneopyongji w i) ∨ ((Gongjangdeung w i) ∧ ¬ (Ipjugyeyakchegyeol w x i) ∧ (Sym.evaluative2 "그 취득한 날부터 산업통상부령으로 정하는 기간" "L001463.A40.P1" w x i)))
    act := fun w (x, i, t) => (∃ y : Entity, ((Je3jayangdo w x i) ∧ (Sym.evaluative2 "그 기간이 지난 날부터 산업통상부령으로 정하는 기간 내에" "L001463.A40.P1" w x i))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A40.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chwideuk w x i)
    cond := fun w (x, i) => (Je3jayangdo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gwanrigigwan w auto34) ∧ Sym.Recipient w e auto34))))
    exempt := fun w (x, i) => (Cheobungieopche w i) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A40.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chwideuk w x i)
    cond := fun w (x, i) => (¬ (Gijonipjugieopche w x) ∧ ¬ (Yugwangigwan w x))
    act := fun w (x, i) => (Ipjugyeyakchegyeol w x i)
    exempt := fun w (x, i) => (Yugwangigwan w x) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A40_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bunyangchwideuk w x)
    cond := fun w (x, e, y) => ((Bunyangchwideuk w x) ∧ (Ipjugyeyakmichegyeol w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Gwanrigigwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ (∃ auto36 : Entity, ((Saneopyongji w auto36) ∧ Sym.Object w e auto36))))
    alt := fun w (x, e, y) => ((∃ auto37 : Entity, ((Gwanrigigwan w auto37) ∧ (Maesubulneung w auto37))) ∧ (∃ y : Entity, ((∃ auto38 : Entity, ((Gwanrigigwan w auto38) ∧ (Maesusincheongseonjeong w y auto38))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A40_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bunyangchwideuk w x)
    cond := fun w (x, e) => ((Yangdo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, (Yangdogagyeok w p e)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A41.P1"
    kind := .power
    subject := fun w (x, i) => (Gwanrigigwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saneopyongji w i) ∧ (Sayong w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A41.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanrigigwan w x)
    cond := fun w (x, i, y) => ((Saneopyongji w i) ∧ (Ipjugieopche w y) ∧ (Sayong w y i) ∧ (Hwansuyejeong w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongmyeongryeongbangbeop w c i))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => ((Cheobunyangdouimu1 w y) ∧ ¬ (Ihaeng w y))
    act := fun w (x, y) => (Ihaenggihanjeongham w x y) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A43.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwanrigwonja w x)
    cond := fun w (x, y, c) => ((Cheobunyangdouimu w y c) ∧ (Uimubulihaeng w y c))
    act := fun w (x, y, c) => (Ihaenggangjegeumbugwa w x y) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A43.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwanrigwonja w x)
    cond := fun w (x, y, c) => (Cheobunyangdouimu w y c)
    act := fun w (x, y, c) => ((Ihaenggangjegeumbanbokbugwa w x y) ∧ (Ihaenggangjegeumjingsu w x y)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A43.P3"
    kind := .power
    subject := fun w (x, z) => (Gwanrigwonja w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ auto39 : Entity, ((Ihaenggangjegeumcheobunjingsueopmu w auto39) ∧ (Witakjiphaeng w x z auto39)))
    exempt := fun w (x, z) => False }

def A43.N5 : NormB (Unit) :=
  { src := "L001463.A43.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto40 : Entity, ((Ihaenggangjegeum w auto40) ∧ (Ihaenggangjegeumbugwajingsugyujeong w auto40))) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A43_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gwanrigwonja w x)
    cond := fun w (x, i) => ((Gongjangdeungchwideuk w i x) ∧ ((QWiban (.ref "L001463.A40") w x i) ∨ (Gigannaemiyangdo w x i)))
    act := fun w (x, i) => (Cheolgeomyeongryeong w i) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A43_2.P2"
    kind := .permission
    subject := fun w (x, p) => (Gwanrigwonja w x)
    cond := fun w (x, p) => (Soyugwonboyu w x p)
    act := fun w (x, p) => (Cheolgeomyeongryeong w p) }

def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A43_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigwonja w x)
    cond := fun w (x, i) => (Cheolgeomyeongryeong w i)
    act := fun w (x, i) => (Cheolgeomyeongryeongcheongmun w i) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A44.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Suhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jiwonsaeop w c)))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A44.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Jungsobencheogieopjinheunggongdan w x) ∨ (Hanguknongsusansikpumyutonggongsa w x))
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ ((∃ auto41 : Entity, ((Gwanrigigwan w auto41) ∧ Sym.Actor w e auto41)) ∨ (∃ auto42 : Entity, ((Ipjugieopche w auto42) ∧ Sym.Actor w e auto42)) ∨ (∃ auto43 : Entity, ((Jiwongigwan w auto43) ∧ Sym.Actor w e auto43))) ∧ Sym.Recipient w e x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gisuljido w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Nongsanmulgagongmiteumsikryopumjejoeopche w y) ∨ ¬ (Hanguknongsusansikpumyutonggongsa w x)))) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A44_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sudogwonoeipjugieopche w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Wanryosingo w e x) ∨ (Saeopgaesisingo w e x)) ∧ (Soyu w x y) ∧ ((Saneopyongji w y) ∨ (Gongjangdeung w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jasanyudonghwadeung w e y) ∧ Sym.Actor w e x ∧ (Jageumjodal w e x)))
    exempt := fun w (x, y) => False }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A44_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ipjugieopche w x)
    cond := fun w (x, e) => ((Jageumjodalsido w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Sajeonhyeopui w e2 x) ∧ Sym.Recipient w e2 y ∧ (Gwanrigigwan w y) ∧ Sym.Object w e2 e)) }

def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A44_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jasanyudonghwadeung w e y) ∧ (Tojigagyeokchaaekbun w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gibubateum w e2 x) ∧ Sym.Object w e2 y)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => ((Ipjugieopche w y) ∧ (OT.evaluative "안전관리, 공해관리, 환경관리 등" "L001463.A45" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanrigwonja w x)
    cond := fun w (x, y, z) => ((Jungongingabateum w y) ∧ (∃ c : Entity, ((Saneopdanji w y) ∧ (Sayu w c y))))
    act := fun w (x, y, z) => ((Sihaenghageham w x z y) ∧ (Saneopdanjigujogodohwasaeop w y)) }

def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gwanhalguyeoksaneopdanji w x y) ∧ (Daetongryeongryeongsaneopdanji w y) ∧ (ChakgonghuQGyeonggwa (.period { years := 20 }) w y))
    act := fun w (x, y) => (((Surip w x y) ∧ (Gujogodohwagyehoek w y)) ∧ ((Gosi w x y) ∧ (Gujogodohwagyehoek w y))) }

def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gujogodohwagyehoek w y) ∧ (Byeongyeong w x y))
    act := fun w (x, y, z) => (((Uigyeoncheongchwi w x z) ∧ (Gwanhalsijanggunsugucheongjang w z)) ∧ ((Hyeopui w x z) ∧ (Jijeonggwonja w z)) ∧ ((Hyeopui w x z) ∧ (Gwanrigwonja w z))) }

def A45_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Hyeopuigyeolgwa w k) ∧ (Hyeopui w x y))
    act := fun w (x, y, k) => ((Banyeong3 w x k y) ∧ (Gujogodohwagyehoek w y)) }

def A45_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Saneopdanjigujogodohwasaeop w y) ∧ (Silsi w x y))
    act := fun w (x, y) => (((Surip w x y) ∧ (Gujogodohwasaeopgyehoek w y)) ∧ ((∃ auto44 : Entity, ((Gwanrigwonja w auto44) ∧ (Seungin w auto44 y))) ∧ (Gujogodohwasaeopgyehoek w y))) }

def A45_2.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Yejeongjiguwichimyeonjeok w x)
    cond := fun w (x, y) => (Gujogodohwasaeopgyehoek w y)
    act := fun w (x, y) => (Gujogodohwagijunchungjok w x) }

def A45_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => (Gujogodohwasaeopgyehoek w y)
    act := fun w (x, y, z) => (((Saeopsihaengjahyeopui w x z) ∧ (Jijeonggwonja w z)) ∧ ((Saeopsihaengjahyeopui w x z) ∧ (Gwanrigwonja w z))) }

def A45_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => (Hyeopuigyeolgwa w k)
    act := fun w (x, y, k) => ((Banyeong3 w x k y) ∧ (Gujogodohwasaeopgyehoek w y)) }

def A45_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanrigwonja w x)
    cond := fun w (x, y, z) => ((Gujogodohwasaeopgyehoek w y) ∧ (Seungin w x y))
    act := fun w (x, y, z) => (((Uigyeoncheongchwi w x z) ∧ (Ipjugieopche w z)) ∧ ((Hyeopui w x z) ∧ (Jijeonggwonja w z))) }

def A45_2.N13 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => ((Gujogodohwasaeopgyehoek w y) ∧ (Seungin w x y))
    act := fun w (x, y) => (∃ auto45 : Entity, ((Gujogodohwagyehoek w auto45) ∧ (Johwa3 w x y auto45))) }

def A45_2.N14 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P9"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => (Seungin w x y)
    act := fun w (x, y) => (Gosi w x y) }

def A45_2.N16 : NormB (Entity) :=
  { src := "L001463.A45_2.P10"
    kind := .constitutive
    subject := fun w x => (Gosisaengryakbulga w x)
    cond := fun w x => (Gwanrigibongyehoekbyeongyeongganju w x)
    act := fun w x => (Gosisaengryakbulga w x) }

def A45_2.N17 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P11"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gujogodohwagyehoek w y)
    act := fun w (x, y) => (Useonjiwon w x y) }

def A45_2.N18 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P12"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gujogodohwagyehoek w y)
    act := fun w (x, y) => (Gujogodohwagyehoeksuripbiyong w y) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_3.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Saeopsihaengja w x) ∨ (Daehaengsaeopja w x))
    cond := fun w (x, d) => ((Gaebaliik w d) ∧ (Balsaeng w d x))
    act := fun w (x, d) => (∃ e c : Entity, ((Jaetuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaetujawiimsaeop w c)))
    exempt := fun w (x, d) => (∃ c : Entity, ((Jeokyongbaejesaeop w c) ∧ ¬ (Daehaeng1 w c))) }

def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanrigigwanje30jo2hang3to5ho w x)
    cond := fun w (x, k) => ((Saeopbijodal w k) ∧ (Jaetuja1 w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeoldohoegye w c) ∧ (Hoegyeseolchibangbeop w c) ∧ (Unyeong w e c))) }

def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_4.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Gwanrigwonja w x)
    cond := fun w (x, p, e) => (Gwanrigwonjaseungin w e p)
    act := fun w (x, p, e) => (∀ h : Entity, (((Ingadeung w h) ∧ Sym.Object w h p ∧ (Hyeopuisahang w h p)) → (Uijeingadeung w h p))) }

def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Ingadeunguijesincheong w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gwanryeonseoryu w c) ∧ (Jechul w e c) ∧ (∃ auto46 : Entity, ((Gwanrigwonja w auto46) ∧ Sym.Recipient w e auto46)))) }

def A45_4.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_4.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwanrigwonja w x)
    cond := fun w (x, p) => (Ingadeungnaeyongpoham1 w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Gwangyehaengjeonggigwanjang w auto47) ∧ Sym.Recipient w e auto47)))) }

def A45_4.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A45_4.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (Hyeopuiyocheongsusin w y e)
    act := fun w (y, e) => (∃ e2 : Entity, ((Uigyeonhoesin1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.period { days := 15 })) ∧ (Gihannae w e2 auto48))))) }

def A45_4.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A45_4.P5"
    kind := .declaration
    subject := fun w (x, h) => (Gwanrigwonja w x)
    cond := fun w (x, h) => (Uijeingadeung w h x)
    act := fun w (x, h) => (∀ s : Entity, (((Susuryosayongryo1 w s) ∧ (Bugwa w s h)) → (Myeonje w s))) }

def A45_4.N7 : NormB (Entity) :=
  { src := "L001463.A45_4.P6"
    kind := .declaration
    subject := fun w x => (Ingadeunguije w x)
    cond := fun w x => True
    act := fun w x => ((Ingadeunguijegijunhyogwasahang w x) → (Haengjeonggibonbeopinheogauijegijun w x)) }

def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_5.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Saeopsihaengja2 w x p)
    cond := fun w (x, p) => ((Gujogodohwasaeop w x p) ∧ (Biyongbudamdaesang w p))
    act := fun w (x, p) => (Budam w x p) }

def A45_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_5.P2"
    kind := .permission
    subject := fun w (g, x, p, c) => (Bojogigwan w g)
    cond := fun w (g, x, p, c) => ((Gujogodohwajiwonyogeon w x p) ∧ (Saeopsihaengja2 w x p) ∧ (Bojodaesang w c p))
    act := fun w (g, x, p, c) => (Bojo3 w g c p)
    exempt := fun w (g, x, p, c) => ¬ ((Gonggongsiseol w c) ∨ (Eneojisiseolbogeup w c)) }

def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Saneopdanjigujogodohwasaeopwanryo w c) ∧ (Saeopsihaengja w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jungonginga w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => False }

def A45_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwanrigwonja w x)
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((Jungongingasincheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 x ∧ (Jungongingasincheong w e0 x))))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jungonggeomsa w e x) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e))) }

def A45_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gwanrigwonja w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때" "L001463.A45_7.P3" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jungonggeomsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y))) }

def A45_7.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_7.P3"
    kind := .constitutive
    subject := fun w (c, x) => (Saeopsihaengja w x)
    cond := fun w (c, x) => (∃ e : Entity, ((Jungonggeomsauiroe1 w e) ∧ Sym.Object w e c))
    act := fun w (c, x) => (∃ e : Entity, ((Geomsabiyong w c e) ∧ (Budam w x c))) }

def A45_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwanrigwonja w x)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Sincheongjeopsuil w a x) ∧ (Jungongingasincheong1 w a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Ingatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Sincheongin w auto49) ∧ Sym.Recipient w e auto49)) ∧ (Jicheeopi w a e))) }

def A45_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigwonja w x)
    cond := fun w (x, e, c) => ((Jungonginga1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((Jungongingagonggo1 w e1) ∧ Sym.Actor w e1 x ∧ (Jungongingatongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto50 : Entity, ((Saeopsihaengja w auto50) ∧ Sym.Recipient w e2 auto50)))) }

def A45_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P8"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jungongingasincheong1 w e0) ∧ Sym.Actor w e0 x ∧ (Sayongseungindeunguije1 w c) ∧ (Sayongseungindeunguijebateuryeoham w x c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jungongingaseoryujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Gwanrigwonja w auto51) ∧ Sym.Recipient w e auto51)) ∧ Sym.Object w e c)) }

def A45_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P9"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigwonja w x)
    cond := fun w (x, e, c) => ((Jungonggeomsareulhalttae w x) ∧ (Sayongseungindeunguije1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwangyegigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto52 : Entity, ((Miri w auto52) ∧ (Gihan w e auto52))))) }

def A45_8.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_8"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gonggongsiseol w i) ∧ (Saneopdanjigujogodohwasaeopseolchi w x i))
    act := fun w (x, i) => (Saneopipjigonggongsiseolgwisok w x i) }

def A45_8.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_8"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gonggongsiseol w i)
    act := fun w (x, i) => (Saneopipjigonggongsiseolhanjeong w i) }

def A45_9.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_9.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seumateugeurinsaneopdanji w s) ∧ (Jijeong1 w s) ∧ (Gwanri1 w s) ∧ (Saeopchujinchegye w s) ∧ (Daetongryeongryeongeurojeongham w e)))
    act := fun w (x, e) => ((Surip w e x) ∧ (Gosi w e x)) }

def A45_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_9.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, g) => ((Seumateugeurinyukseongjichim w g) ∧ (Byeongyeong w e g) ∧ Sym.Actor w e x ∧ (Gosi w e x))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e))
    exempt := fun w (x, e, g) => (Daetongryeongryeongeurojeonghaneungyeongmihansahang w e) }

def A45_10.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Seumateugeurinsaneopdanjijijeonggwonja w x) ∧ (∃ e : Entity, ((Seumateugeurinsaneopdanjijijeong w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gongmosilsi w e y) ∧ Sym.Actor w e x)) }

def A45_10.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seumateugeurinsaneopdanjijijeong w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongyocheongseojechul w e i) ∧ Sym.Actor w e x ∧ (∀ c : Entity, ((Pohamsahang w c i) → (Mokrok w c))))) }

def A45_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_10.P3"
    kind := .obligation
    subject := fun w (x, j, e2) => (Sidojisa w x)
    cond := fun w (x, j, e2) => (∃ y : Entity, (∃ e : Entity, ((Seumateugeurinsaneopdanjijijeong w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, j, e2) => (∃ e : Entity, ((Hyeopui3 w e x j) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Jijeonggwonja w z) ∧ ((z = j) ∨ (Gwanrigwonja w j) ∨ (Gwanrigigwan w j)))))) }

def A45_10.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, (Hyeopui3 w e x j)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Hyeopuigyeolgwajechul w e2 i) ∧ Sym.Actor w e2 x ∧ (Jijeongyocheongseo w i))) }

def A45_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_11.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Jijeongyocheongseo w y) ∧ (Pyeonggagyeolgwa w z) ∧ (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, z) => (∃ e2 w' : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ (Seumateugeurinsaneopdanji w w'))) }

def A45_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, e, c) => (Pyeonggagijun w c)
    act := fun w (x, e, c) => (∀ k : Entity, ((Pyeonggagijun w k) → (∃ e1 : Entity, ((Goryeo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 k ∧ (Silsi1 w e1))))) }

def A45_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Pyeonggadaesangsaneopdanji w y) ∧ (∃ z : Entity, (((Guknaebokgwigieop w z) ∨ (Sangsaenghyeongjiyeokiljarichamyeo w z)) ∧ (Ipji w z y) ∧ (DaetongryeongryeongwiimUdaebangbeop w x))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45_11.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_11.P4"
    kind := .obligation
    subject := fun w (x, w') => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, w') => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 w' ∧ (Seumateugeurinsaneopdanji w w')))
    act := fun w (x, w') => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (DaetongryeongryeongwiimJijeongbangbeop w x))) }

def A45_12.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Seunginbateum w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A45_12.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P1"
    kind := .permission
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Seumateugeurindangyehoek w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p) => (∃ e2 : Entity, ((Seunginbateum w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeongsahang w p) }

def A45_12.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Gyehoeksurip w x p) ∧ (Seumateugeurindangyehoek w p))
    act := fun w (x, p) => (Jeonchemyeonjeokgyehoek w x p) }

def A45_12.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P3"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Seungin w x p) ∧ (Seumateugeurindangyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gosibangbeop w e))) }

def A45_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_13.P1"
    kind := .permission
    subject := fun w (x, u, p, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u, p, b) => ((Seumateugeurinsaneopdanjichokjinsaeopchujin w x p) ∧ (Gongdan w u))
    act := fun w (x, u, p, b) => (∃ b : Entity, ((Saeopdan w b) ∧ (Saeopdanseolchi w u b)))
    alt := fun w (x, u, p, b) => False }

def A45_13.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_13.P2"
    kind := .declaration
    subject := fun w (b, m) => (Saeopdan w b)
    cond := fun w (b, m) => True
    act := fun w (b, m) => ((Saeopdanguseong w b m) ∧ (∃ auto53 : Entity, ((Su15 w auto53) ∧ (Inwonsu w m auto53)))) }

def A45_14.N1 : NormB (Entity) :=
  { src := "L001463.A45_14"
    kind := .constitutive
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => ((Gukgajijache w x) ∨ (Gonggonggigwan w x) ∨ (Chokjinsaeopsuhaengganeungja w x)) }

def A45_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_15.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => ((Seumateugeurinchokjinsaeopsuhaeng w x k) ∧ (Saneopdanjideiteo w i))
    act := fun w (x, i, k, a) => ((Jeongbotongsingisulhwalyong w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    alt := fun w (x, i, k, a) => (∃ y : Entity, (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Recipient w d y ∧ (Jeongboboyuja w y i)))) }

def A45_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_15.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, e) => ((Sujipgagong w x i) ∧ (Hwalyong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (∃ d : Entity, ((Dongui w d y e) ∧ Sym.Recipient w d y ∧ Sym.Object w d e)) }

def A45_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_16.P2"
    kind := .permission
    subject := fun w (x, s, e, k) => (Sidojisa w x)
    cond := fun w (x, s, e, k) => ((Seumateugeurinsaneopdanji w s) ∧ (Jijeonggwonja w k) ∧ (Sidojisauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jineungjeongbohwauseonjijeong w s))
    act := fun w (x, s, e, k) => (∃ g : Entity, ((Jisikgibansaneopjipjeokjigu w g) ∧ Sym.Content w e g ∧ Sym.Object w e s)) }

def A45_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_16.P3"
    kind := .power
    subject := fun w (x, s, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, e) => (Seumateugeurinsaneopdanji w s)
    act := fun w (x, s, e) => (∃ c : Entity, ((Seunginganeung1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A45_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_16.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Gwanrigwonja w x)
    cond := fun w (x, s, c) => (((Seumateugeurinsaneopdanji w s) ∧ (Seunginganeung1 w c) ∧ (Ipjusiseolteukrye1 w c)) ∨ (Budaesiseolgaenyeomteukrye1 w c))
    act := fun w (x, s, c) => (∃ e : Entity, (Gwanrigibongyehoekbanyeong w e c)) }

def A45_19.N1 : NormB (Entity) :=
  { src := "L001463.A45_19.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isajang w b) ∧ (Imwondugi w x b) ∧ (∃ b : Entity, ((Buisajang w b) ∧ (Imwondugi w x b) ∧ (∃ b : Entity, ((Gamsa1 w b) ∧ (Imwondugi w x b))))))) }

def A45_19.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, (((Isajang w b) ∧ Sym.Object w y b) ∨ (Bisangimisa w y)))
    act := fun w (x, y) => (Immyeon w x y) }

def A45_19.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_19.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Isajang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((Buisajang w y) ∨ (Sangimisa w y))
    act := fun w (x, y) => (Immyeon w x y)
    exempt := fun w (x, y) => (Jeonggwaneurojeongham w x) }

def A45_19.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_19.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gamsa1 w b) ∧ Sym.Object w y b))
    act := fun w (x, y) => (Immyeon w x y) }

def A45_19.N5 : NormB (Entity) :=
  { src := "L001463.A45_19.P4"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Isajang w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.period { years := 3 })) ∧ (Imgi w x auto54))) }

def A45_19.N6 : NormB (Entity) :=
  { src := "L001463.A45_19.P4"
    kind := .permission
    subject := fun w x => ((Buisajang w x) ∨ (Sangimisa w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto55 : Entity, ((Quantity.denotes w auto55 (.period { years := 2 })) ∧ (Imgi w x auto55))) ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { years := 1 })) ∧ (Yeonim w x auto56)))) }

def A45_20.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_20.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoedugi w x y) }

def A45_20.N2 : NormB (Entity) :=
  { src := "L001463.A45_20.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isa1 w y) ∧ (Isahoeguseong w x y))) }

def A45_20.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_20.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isajang w y)
    act := fun w (x, y) => (Isajanguijang w x y) }

def A45_20.N4 : NormB (Entity) :=
  { src := "L001463.A45_20.P3"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Unyeongsahangjeonggwanjeongham w x x) }

def A45_21.N1 : NormB (Entity) :=
  { src := "L001463.A45_21.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A45_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigwonja w x)
    cond := fun w (x, y, e) => ((Saneopdanjigwanrieopmu w y) ∧ (Gwanri w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A45_21.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_21.P4"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Yugwangigwan w y))) }

def A45_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_22"
    kind := .permission
    subject := fun w (x, j, e) => (Gongdan w x)
    cond := fun w (x, j, e) => ((Saeop w j) ∧ (OT.evaluative "필요하면" "L001463.A45_22" w j) ∧ (Saeopgwanryeon w j x))
    act := fun w (x, j, e) => (∃ e0 c : Entity, ((Seungin1 w e0) ∧ (∃ auto57 : Entity, ((Saneoptongsangbujanggwan w auto57) ∧ Sym.Actor w e0 auto57)) ∧ Sym.Object w e0 x ∧ Sym.Content w e0 j)) }

def A45_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_23"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Suikeoteum w y) ∧ (Saeopgwanryeonbiyong1 w c) ∧ Sym.Actor w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A45_25.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Eopmu w y) ∧ (Jidogamdok3 w e x y))) }

def A45_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_25.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하면" "L001463.A6_4.P1" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jisimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Gongdan w auto58) ∧ Sym.Recipient w e auto58)))) }

def A45_26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_26"
    kind := .permission
    subject := fun w (x, k, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e, c) => ((Gongdan w k) ∧ (Gongdanunyeonggyeongbi w c))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c ∧ (Chulyeonbangbeop w e))) }

def A45_28.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_28.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Saeophyoyulsuhaeng w x) ∧ (Hakgyobeopin w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sanhagigwan w z) ∧ (Sanha w z x) ∧ (Seolrip w x z))) }

def A45_28.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_28.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Sanhagigwan w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A45_28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_28.P4"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Hyeonjangjeonmuninryeokyangseong w y) ∧ (Hakgyounyeongjageum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A46"
    kind := .permission
    subject := fun w (x, e, k) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, k) => ((Saneopipjijoseong w e) ∨ ((Ipjugieopcheyuchi w e) ∧ (Semok w k) ∧ (Joseteukryegyujeong w e)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Josegammyeon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A47"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => ((Saneopipjijoseong w e) ∨ (Ipjugieopcheyuchi w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jageumjiwonjochi w e c) ∧ (Pilyojochi1 w c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P1"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Gongjang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P1"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Gongmuwon w y) ∧ (Gongjang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Gukgasaneopdanjigwanrigigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A48.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y ∧ (∃ auto59 : Entity, ((Eopmu w auto59) ∧ Sym.Object w e auto59)) ∧ Sym.Actor w e x)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gongmuwon w x)
    cond := fun w (x, y, k) => ((Geomsa w k) ∧ Sym.Actor w k x ∧ (Geomsadaesangja w y) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e p : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Geomsagyehoek w p) ∧ (∃ auto60 : Entity, ((QJeon (.period { days := 7 }) w auto60) ∧ (Gihan w e auto60)))))
    exempt := fun w (x, y, k) => ((Gingeupgeomsa w k) ∨ (Sajeontongjibulga1 w k)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongmuwon w x)
    cond := fun w (x, y, z) => ((Geomsa w y) ∧ Sym.Actor w y x ∧ (Sinbunjeungpyo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongmuwon w x)
    cond := fun w (x, y, z) => ((Geomsa w y) ∧ Sym.Actor w y x ∧ (Chulipgeomsamunseo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A49.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Sidojisa w p) ∨ (Sijanggunsugucheongjang w p) ∨ (∃ f : Entity, ((Gongjang w f) ∧ ((Soyuja w p f) ∨ (Jeomyuja w p f))))))
    act := fun w (x, e) => (∃ c : Entity, ((Jidogamdok w c e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한" "L001463.A49.P1" w c e))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A49.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gwanrigigwan w p) ∨ (Ipjugieopche w p) ∨ (Jiwongigwan w p)))
    act := fun w (x, e) => (∃ c : Entity, ((Saneopdanjigwanrijidogamdok w c e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한" "L001463.A49.P1" w c e))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A50"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (Seunginbatjianeunja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonchukheogadeung w e y) ∧ Sym.Actor w e x)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwangwonhan w x)
    cond := fun w (x, y) => ((Daetongryeongryeongwiimsahang w x) ∧ (Wiimdaesanggigwan w y))
    act := fun w (x, y) => (Wiimwitakganeung w x y) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A51.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Siseutemseolchiunyeong w x) ∧ ((Witakdaesanggigwan w y) ∨ (Gongdan w y)))
    act := fun w (x, y) => (Siseutemwitakganeung w x y) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A51_2"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ Sym.Actor w p x ∧ ((Seunginchwiso w p) ∨ (Jejosiseolseolchiseunginchwiso1 w p) ∨ (Deungrokchwisocheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jinanda w e p))) }

def A51_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A51_3"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gwanrigwonja w x) ∨ (Gwanrigigwan w x))
    cond := fun w (x, e, c, y) => ((OT.evaluative "산업단지의 효율적 관리를 위하여" "L001463.A51_3" w x) ∧ (Saneopdanjinaeeopche w y) ∧ (Saeopjadeungrokjeongbo w c y) ∧ (Gwanryeonbeopryeongjechul w c y))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Guksecheongjang w z) ∧ (Yocheong w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A51_4"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwanrigongdandeung w c) ∧ (Seolripingachwisosayu w c) ∧ (Jugigeomto w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto3 w e x c) ∧ (Tadangseong w c))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A54"
    kind := .declaration
    subject := fun w (c, x, y) => (Yangbeoldaesangja w x)
    cond := fun w (c, x, y) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w c y))
    act := fun w (c, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (c, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001463.A54" w y) }

def A43_3.P1 : SanctionB :=
  { src := "L001463.A43_3.P1", sort := "과태료", imposer := "관리권자", mandatory := false
    subject := fun w x => (∃ y : Entity, (Uimuja w y))
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A43.N1 w (y, c)))
    capOk := fun w x m => (True → m * 100 ≤ 20 * Jaesangaaek w x)
    violates := [] }

def A52.P3 : SanctionB :=
  { src := "L001463.A52.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jisiksaneopsenteobunyangja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.unlicensed A28_4.N1 w (x, i, k)))
    capOk := fun w x m => ((Jingyeokhyeong w x) → m ≤ 1000000) ∧ ((Beolgeumhyeong w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.I1 : SanctionB :=
  { src := "L001463.A53.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e i : Entity, ((Maegak3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jisiksaneopsenteo w i)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A53.I3 : SanctionB :=
  { src := "L001463.A53.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e o : Entity, ((Uimuwiban3 w e x o) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A53.I4 : SanctionB :=
  { src := "L001463.A53.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (∃ e c : Entity, ((Byeongyeonggyeyakchegyeol3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.NormB.violatedBy A38.N2 w (x, c)) ∧ (∃ e2 s : Entity, ((Saeopyeongwi3 w e2 x s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s))))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A12.P2.deeming : Deeming :=
  { src := "L001463.A12.P2"
    who := fun w x => (Gijungongjanggeonchukmyeonjeok w x)
    scopeUids := ["L001463.A12.P2"] }

def A13_2.P1 : Deeming :=
  { src := "L001463"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L001463.A13_2.P1.I1", "L001463.A13_2.P1.I2", "L001463.A13_2.P1.I3", "L001463.A13_2.P1.I4", "L001463.A13_2.P1.I5", "L001463.A13_2.P1.I6", "L001463.A13_2.P1.I7", "L001463.A13_2.P1.I8", "L001463.A13_2.P1.I9", "L001463.A13_2.P1.I10", "L001463.A13_2.P1.I12", "L001463.A13_2.P1.I13", "L001463.A13_2.P1.I14", "L001463.A13_2.P1.I15", "L001463.A13_2.P1.I16", "L001463.A13_2.P1.I17", "L001463.A13_2.P1.I18"] }

def A14.P1 : Deeming :=
  { src := "L001463"
    who := fun w x => (Gongjangseolripdeungseunginbatda w x)
    scopeUids := ["L001463.A14.P1"] }

def A15.P4 : Deeming :=
  { src := "L001463.A15.P4"
    who := fun w x => (∃ i : Entity, (Singo w x i))
    scopeUids := ["L001463.A15.P3"] }

def A20.P7 : Deeming :=
  { src := "L001463"
    who := fun w x => (Ipjugyeyakja w x)
    scopeUids := ["L001463.A20.P2"] }

def A22_5.P3 : Deeming :=
  { src := "L001463.A22_5.P3"
    who := fun w x => (Sanhakyunghapjiguipjugieop w x)
    scopeUids := ["L001463.A33.P8"] }

def A31.P9 : Deeming :=
  { src := "L001463"
    who := fun w x => (Jumugwancheong w x)
    scopeUids := ["L001463.A31.P9"] }

def A45_2.P9_deem : Deeming :=
  { src := "L001463.A45_2.P10"
    who := fun w x => (Gujogodohwasaeopgyehoek w x)
    scopeUids := ["L001463.A33"] }

def A45_7.P5 : Deeming :=
  { src := "L001463"
    who := fun w x => (Gwanrigwonja w x)
    scopeUids := ["L001463.A45_7.P5"] }

def A45_7.P7 : Deeming :=
  { src := "L001463"
    who := fun w x => (Gwanrigwonja w x)
    scopeUids := ["L001463.A45_7.P7"] }

end Lawlean.Sym.L001463
