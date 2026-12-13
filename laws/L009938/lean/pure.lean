-- law: 우주개발 진흥법 | 법령ID: 009938 | MST: 289567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009938
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gyeongjehwaldong : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gojang : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwanhalsidojisa : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Guchesayumyeongsi : World → Entity → Prop
opaque Gukgaujuwiwonhoe : World → Entity → Prop
opaque Gukgaujuwiwonhoesimui1 : World → Entity → Prop
opaque Gukoebanip : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisulsuyoyeongugaebalsahang : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Gihanyeonjang1 : World → Entity → Prop
opaque Nakha : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Danjang1 : World → Entity → Prop
opaque Daehanmingukgwanhal : World → Entity → Prop
opaque Deungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Mokpyobanghyangsahang : World → Entity → Prop
opaque Balsaunyongsageon : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeoldosurip3 : World → Entity → Entity → Entity → Prop
opaque Bogeupchegyehwalyonggyehoeksahang : World → Entity → Prop
opaque Bogeupchokjinpilyo : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bisangchakryuk : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sasaenghwalchimhae : World → Entity → Prop
opaque Saeopchujin : World → Entity → Prop
opaque Sajeonsangdam1 : World → Entity → Prop
opaque Sajeonsangdamgyeolgwatongji1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Suhaengwiim1 : World → Entity → Prop
opaque Sijeongwonsanghoebokyocheong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheonginjaehyeopuiyocheong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongwanriisang1 : World → Entity → Prop
opaque Amseok : World → Entity → Prop
opaque Yeonguhwaldong : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangsayumyeongsi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongin : World → Entity → Prop
opaque Useonjijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ujusago2 : World → Entity → Entity → Prop
opaque Ujusingisuljijeongsincheongja : World → Entity → Prop
opaque Wonjojegong1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wiheom : World → Entity → Prop
opaque Uigyeontongbobateum : World → Entity → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Iyonghwaldong : World → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Ingongujugwanryeon : World → Entity → Prop
opaque Ingongwiseonggaebalsuyosahang : World → Entity → Prop
opaque Ingongwiseonghoekdeuk : World → Entity → Prop
opaque Ingongwiseonghoekdeukwiseongjeongbo : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaehyeopuiyocheong1 : World → Entity → Prop
opaque Jeondamgigusaeop : World → Entity → Prop
opaque Jeonryak1 : World → Entity → Prop
opaque Jeonmuninryeokyangseongsahang : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeonghaneunba : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josadan : World → Entity → Prop
opaque Josayocheong : World → Entity → Entity → Prop
opaque Jungboktujabangjisahang : World → Entity → Prop
opaque Jiguoeyurae : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoenujusingisul : World → Entity → Prop
opaque Jijeongsayuyuhyeong : World → Entity → Prop
opaque Jijeongsincheongdaesang : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jinwihwakin3 : World → Entity → Entity → Entity → Prop
opaque Jinipsikim : World → Entity → Prop
opaque Chokjinpilyosahang : World → Entity → Prop
opaque Churak1 : World → Entity → Prop
opaque Churakchungdol : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chungdol : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tujajinheungjiguipju1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pokbal : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogadeungsincheongin : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuigeochijianeum : World → Entity → Entity → Prop
opaque Hyeopuigyeolgwaiui : World → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hoekdeuksahang : World → Entity → Prop

opaque QGakhohaengwi : Quantity.Value → World → Entity → Prop
opaque QGyeyak : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque YeonjangQHanjeong : Quantity.Value → World → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Tamsachokjin : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jumul : World → Entity → Prop

opaque Ingongujumulche : World → Entity → Prop

opaque Jayeonujumulche : World → Entity → Prop

opaque Yeongugigwandeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Joseongdoem : World → Entity → Prop

opaque Daetongryeongryeongseongneung : World → Entity → Prop
def Daetongryeongryeongseongneung.delegated : Delegated Unit :=
  { src := "L009938.A2.I3_2", instrument := "대통령령", what := "무기체계에 해당하지 아니하는 준궤도발사체의 성능 기준" }

opaque Jungwedobalsache : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ujujoyakjunsu : World → Entity → Entity → Prop

opaque Ujujoyak : World → Entity → Prop

opaque Pyeonghwajeokiyongdomo : World → Entity → Entity → Prop

opaque Ujusichaek : World → Entity → Prop

opaque Jawonbaebun : World → Entity → Entity → Prop

opaque Gukgayeongugaebalyesanuseon : World → Entity → Entity → Prop

opaque Ujugaebalsichaek : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ujugaebaljinheungsahang : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jeongchaekmokpyopoham : World → Entity → Prop

opaque Chujinchegyepoham : World → Entity → Prop

opaque Chujingyehoekpoham : World → Entity → Prop

opaque Gibanhwakchungpoham : World → Entity → Prop

opaque Jaewontujapoham : World → Entity → Prop

opaque Yeongugaebalpoham : World → Entity → Prop

opaque Jeonmuninryeokpoham : World → Entity → Prop

opaque Gukjemingunhyeopryeokpoham : World → Entity → Prop

opaque Saeopjinheungpoham : World → Entity → Prop

opaque Minganchokjinpoham : World → Entity → Prop

opaque Hangbeopsiseutempoham : World → Entity → Prop

opaque Ujumulchegwanripoham : World → Entity → Prop

opaque Gyeolgwahwalyongpoham : World → Entity → Prop

opaque Ujujawonpoham : World → Entity → Prop

opaque Gwancheukyeongupoham : World → Entity → Prop

opaque Daetongryeongryeongsahangpoham : World → Entity → Prop
def Daetongryeongryeongsahangpoham.delegated : Delegated Unit :=
  { src := "L009938.A5.P2.I14", instrument := "대통령령", what := "기본계획에 포함할 그 밖의 우주개발 진흥 및 우주물체 이용ㆍ관리 사항" }

opaque Gukgaujuwiwonhoesimui : World → Entity → Entity → Prop

opaque Gukgaanbosahang : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jungjanggijeongchaek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeoldosurip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Ujugaebalsaeop : World → Entity → Prop

opaque Ujugaebaljeonmungigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gibongyehoeksaeop : World → Entity → Prop

opaque Ingongujumulchetonghapsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009938.A7.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 우주개발사업 관련 업무" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009938.A7.P3", instrument := "대통령령", what := "우주개발전문기관의 지정기준 및 지원 내용 등에 필요한 사항" }

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Unseoksoyuja : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Unseokhwakin : World → Entity → Prop

opaque Jinwihwakin : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokjeungsuryeongja : World → Entity → Entity → Prop

opaque Deungrokjeongbobyeondong : World → Entity → Prop

opaque Byeondongsingo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009938.A8_2.P4", instrument := "대통령령", what := "등록 신청·등록증 발급·변동 신고에 필요한 사항" }

opaque Guknaebalgyeon : World → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Ujuhanggongcheongjanginjeonghaksulyeongu : World → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009938.A8_3.P2", instrument := "대통령령", what := "제1항 단서에 따른 국외반출 절차 등에 필요한 사항" }

opaque Ingongujumulchedeungrok : World → Entity → Entity → Prop

opaque Gukjedeungrok : World → Entity → Entity → Prop

opaque Oegyobugyeongyu : World → Entity → Entity → Prop

opaque Deungrokbyeondong : World → Entity → Entity → Prop

opaque Gukjetongbo : World → Entity → Entity → Prop

opaque Jeonpabeopingongwiseong : World → Entity → Prop

opaque Oegigwonhyeopyakdeungrok : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebideungrokdaejang : World → Entity → Prop

opaque Deungrokdaejang : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Prop
def Gwahakgisuljeongbotongsinburyeong.delegated : Delegated Unit :=
  { src := "L009938.A10.P1", instrument := "과학기술정보통신부령", what := "등록대장 유지ㆍ관리의 방법과 절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Balsahada : World → Entity → Entity → Prop

opaque Balsaheoga : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Balsaheogasincheong : World → Entity → Entity → Prop

opaque Dongiljewonbanbokbalsa : World → Entity → Entity → Prop

opaque Balsaheogagoryeo : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Byeongyeongsingogeomto : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Heogatongbo : World → Entity → Entity → Prop

opaque Gingeupheoga : World → Entity → Prop

opaque Jaejeongbudamneungryeok : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "발사 및 발사 준비에 필요한 사항" }

opaque Daehanmingukjeongbugukminsoyu : World → Entity → Prop

opaque Gukoe : World → Entity → Prop

opaque Gigannae : World → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동일 발사장·제원 반복발사의 기간 (5년 이내)" }

opaque Heogabateunja : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Balsagyehoekseo : World → Entity → Prop

opaque Balsagyehoekseocheombu : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Balsaheogachwiso : World → Entity → Prop

opaque Ujubalsachebalsaheogaja : World → Entity → Prop

opaque Balsajiche : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Anjeonbojangwihyeop : World → Entity → Prop

opaque Heogachwisoyocheong : World → Entity → Entity → Prop

opaque Anjeongwanriisang : World → Entity → Entity → Prop

opaque Byeongyeongheogamichwideuk : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmunsaengryakganeung : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Balsa : World → Entity → Entity → Prop

opaque Chaekimbudam : World → Entity → Entity → Prop

opaque Sonhaebaesangbeomwijeongham : World → Entity → Prop
def Sonhaebaesangbeomwijeongham.delegated : Delegated Unit :=
  { src := "L009938.A14", instrument := "법률", what := "손해배상 범위와 책임한계" }

opaque Oegukingongujumulchetapseungujubihaengsa : World → Entity → Prop

opaque Daehanmingukyeongyeokgeunjeopgonghaesangbisangchakryuk : World → Entity → Prop

opaque Jonansago : World → Entity → Prop

opaque Wonjojegong : World → Entity → Entity → Prop

opaque Gwihwan : World → Entity → Entity → Prop

opaque Balsachaekimguk : World → Entity → Prop

opaque Oegukingongujumulche : World → Entity → Prop

opaque Daehanmingukyeongyeok : World → Entity → Prop

opaque Churak : World → Entity → Entity → Prop

opaque Balsachaekimja : World → Entity → Entity → Prop

opaque Anjeonbanhwan : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ujuwiheomdaebigibongyehoek : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Ujugongganhwangyeongbohogamsisahang : World → Entity → Prop

opaque Ujuwiheomyebogyeongbosahang : World → Entity → Prop

opaque Ujuwiheomyeongugaebalsahang : World → Entity → Prop

opaque Ujuwiheomgukjehyeopryeoksahang : World → Entity → Prop

opaque Ujuwiheomdaebipilyosahang : World → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L009938.A15.P5", instrument := "대통령령", what := "우주위험대비기본계획의 수립과 변경에 관한 세부 절차" }

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripjeolcha : World → Entity → Prop

opaque Ujuhwangyeonggamsigigwan : World → Entity → Prop

opaque Ujuwiheomdaechaekbonbu : World → Entity → Prop

opaque Yebogyeongbochegye : World → Entity → Prop

opaque Gukjehyeopryeokchegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009938.A15_3.P4", instrument := "대통령령", what := "우주환경 감시기관의 지정 기준과 우주위험대책본부의 구성ㆍ운영 등에 필요한 사항" }

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009938.A15_3.P1.I3", instrument := "대통령령", what := "우주위험 예방 및 대비와 관련하여 대통령령으로 정하는 업무" }

opaque Ujusagojosadan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongujusago : World → Entity → Prop
def Daetongryeongryeongujusago.delegated : Delegated Unit :=
  { src := "L009938.A16.P1", instrument := "대통령령", what := "우주항공청장이 조사단을 구성할 수 있는 우주사고의 범위" }

opaque Danjang : World → Entity → Entity → Prop

opaque Danwon : World → Entity → Entity → Prop

opaque Inwonsuchungjok : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L009938.A16.P2", instrument := "대통령령", what := "단원이 갖추어야 할 자격" }

opaque Wichok : World → Entity → Entity → Prop

opaque Byeoldojosadan : World → Entity → Prop

opaque Immu : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ujusagojiyeok : World → Entity → Prop

opaque Chuliptongjehyeopjo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Bogeuphwalyongchokjin : World → Entity → Prop

opaque Jeondamgigujijeongseolrip : World → Entity → Entity → Prop

opaque Gongganjeongbo : World → Entity → Prop

opaque Anjeonbojangjeongbo : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sasaenghwalbohonoryeok : World → Entity → Prop

opaque Wiseongjeongbohwalyong : World → Entity → Prop

opaque Wiseongjeongbocheorisahang : World → Entity → Prop
def Wiseongjeongbocheorisahang.delegated : Delegated Unit :=
  { src := "L009938.A17.P4", instrument := "대통령령", what := "위성정보의 보급 및 활용의 효율적 처리에 필요한 사항 (각 호)" }

opaque Minganujugaebal : World → Entity → Prop

opaque Yeongugaebaltuja : World → Entity → Prop

opaque Gwanryeongieop : World → Entity → Prop

opaque Jeonryak : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeonryaksuripchujinhyeopjo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Ujugaebalgibansiseol : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gaebanghwalyong : World → Entity → Entity → Prop

opaque Gaebanghwalyongsiljeok : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jibangjachidanchechulyeonyeonguwon : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Gaebanghwalyongpilyogigwan : World → Entity → Prop
def Gaebanghwalyongpilyogigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우주항공청장이 개방ㆍ활용의 필요성이 있다고 인정하는 우주개발 기반시설을 보유한 기관의 범위" }

opaque Gaebanghwalyongjeolcha : World → Prop
def Gaebanghwalyongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우주개발 기반시설의 개방ㆍ활용 절차 등에 관하여 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gichoyeonguhyeopyakgigwan : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gisuljeokyongjepum : World → Entity → Prop

opaque Jejogyeyak : World → Entity → Entity → Prop

opaque Saeopilbuwitak : World → Entity → Entity → Prop

opaque Jichesanggeumbugwa : World → Entity → Entity → Prop

opaque Gukgagyeyakbeopjeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009938.A18_3.P7", instrument := "대통령령", what := "우주개발사업의 추진 절차 등에 관하여 필요한 사항" }

opaque Jichesanggeumgyujeong : World → Entity → Prop
def Jichesanggeumgyujeong.delegated : Delegated Unit :=
  { src := "L009938.A18_3.P6", instrument := "대통령령", what := "지체상금을 내도록 하는 바" }

opaque Gaebalgisul : World → Entity → Entity → Prop

opaque Gyeyaksangdaebang : World → Entity → Prop

opaque Ihaengjiche : World → Entity → Entity → Prop

opaque Ibeopjeonghansahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ujugaebalsaeopseonggwa : World → Entity → Prop

opaque Gisulijeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekdaesangsahang : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Yeonguwonttoneunjikwon : World → Entity → Prop

opaque Gieopdeung : World → Entity → Prop

opaque Iljeonggigan : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gisulijeonbateuryeoneungieopdeung : World → Entity → Prop

opaque Daetongryeongryeongeuihanjeong : World → Entity → Entity → Prop
def Daetongryeongryeongeuihanjeong.delegated : Delegated Unit :=
  { src := "L009938.A18_4.P5", instrument := "대통령령", what := "자금 지원의 방법과 절차를 대통령령으로 정함" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Prop

opaque Yeongugigwanjang : World → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseongmokjeok : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Suyopaak : World → Entity → Prop

opaque Gyoyukpeurogeuraemjiwon : World → Entity → Prop

opaque Goyongchangchuljiwon : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ujugisul : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Gumaeyocheong : World → Entity → Prop

opaque Useongumaejepum : World → Entity → Prop

opaque Gukgagigwanttoneunjibangjachidanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jaejeongjiwonsuhyeja : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Jijeongchwisopilyosahang : World → Entity → Prop
def Jijeongchwisopilyosahang.delegated : Delegated Unit :=
  { src := "L009938.A18_7.P5", instrument := "대통령령", what := "우주신기술의 지정ㆍ지정취소나 활용방법 또는 우선구매 등에 필요한 사항" }

opaque Jijeongsincheongjeolcha : World → Entity → Prop
def Jijeongsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009938.A18_7.P2", instrument := "대통령령", what := "지정신청 절차 (대통령령으로 정하는 바에 따라)" }

opaque Gunyonghwayakryujejoheoga : World → Entity → Entity → Prop

opaque Ujubalsachesiheomyonghwayakryu : World → Entity → Prop

opaque Teukryejeokyonghwayakryu : World → Entity → Prop
def Teukryejeokyonghwayakryu.delegated : Delegated Unit :=
  { src := "L009938.A18_8.P2", instrument := "고시", what := "제1항 특례 적용 대상 화약류 및 절차 등" }

opaque Ujugaebalbakramhoedeung : World → Entity → Prop

opaque Ujugaebaljinheunghongbomokjeok : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jungjiyocheong : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hyeopuijeolchagijun : World → Entity → Prop
def Hyeopuijeolchagijun.delegated : Delegated Unit :=
  { src := "L009938.A19_2.P1", instrument := "대통령령", what := "관계 행정기관의 장이 발사안전구역 처분 시 우주항공청장과 협의하는 절차와 기준" }

opaque Balsaanjeonguyeokcheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahangjijeong : World → Entity → Prop
def Daetongryeongryeongsahangjijeong.delegated : Delegated Unit :=
  { src := "L009938.A19_2.P1.I11", instrument := "대통령령", what := "우주발사체 안전 지장 우려 행위 사항" }

opaque Gukgajibanghaengwi : World → Entity → Prop

opaque Hyeopuijeoesahang : World → Entity → Prop
def Hyeopuijeoesahang.delegated : Delegated Unit :=
  { src := "L009938.A19_2.P3", instrument := "대통령령", what := "발사안전구역 관리와 발사·운용에 지장이 없는 범위의 협의 면제 사항" }

opaque Sajeonsangdam : World → Entity → Entity → Prop

opaque Sajeonsangdamgyeolgwatongji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayumyeongsi : World → Entity → Entity → Prop

opaque Jaehyeopuiyocheong : World → Entity → Entity → Prop

opaque Jaehyeopuijeolcha : World → Entity → Prop
def Jaehyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L009938.A19_2.P7", instrument := "대통령령", what := "재협의 요청 절차" }

opaque Sincheonginjaehyeopuiyocheong : World → Entity → Entity → Prop

opaque Jaehyeopuisincheongjeolcha : World → Entity → Prop
def Jaehyeopuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009938.A19_2.P8", instrument := "대통령령", what := "신청인의 재협의 요청 절차" }

opaque Sijeongwonsanghoebokyocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jiwonhyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongyogeon : World → Entity → Prop

opaque Pihaeipeum : World → Entity → Prop

opaque Chuliptongje : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Sonsilbosanggijunjeolcha : World → Entity → Prop
def Sonsilbosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실 보상의 기준과 절차 및 보상금의 지급방법 등 필요한 사항" }

opaque Anjeonbojanggwanryeonsaeop : World → Entity → Prop

opaque Boandaechaek : World → Entity → Prop

opaque Boandaechaeksuripsihaengsahang : World → Entity → Prop
def Boandaechaeksuripsihaengsahang.delegated : Delegated Unit :=
  { src := "L009938.A21.P2", instrument := "대통령령", what := "보안대책의 수립 및 시행에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseongbulga : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Jiwonsiseol : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Prop

opaque Biyongyungja : World → Entity → Prop

opaque Ujusaneopkeulreoseuteojijeong : World → Entity → Prop

opaque Tujajinheungjigujijeong : World → Entity → Entity → Prop

opaque Tujajahuimangjiyeok : World → Entity → Prop

opaque Tujayuchichokjinyurijiyeok : World → Entity → Prop
def Tujayuchichokjinyurijiyeok.delegated : Delegated Unit :=
  { src := "L009938.A23_2.P1.I2", instrument := "대통령령", what := "투자유치를 촉진하는 데 유리한 지역의 조건" }

opaque Gosimyeongchingwichimyeonjeok : World → Entity → Prop

opaque Gosisaeopnaeyong : World → Entity → Prop

opaque Gosigaebalgwanribangbeop : World → Entity → Prop

opaque Gosidaetongryeongryeongsahang : World → Entity → Prop
def Gosidaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009938.A23_2.P2.I4", instrument := "대통령령", what := "그 밖에 고시할 사항" }

opaque Jijeongjeolchabangbeopgwanrisahang : World → Entity → Prop
def Jijeongjeolchabangbeopgwanrisahang.delegated : Delegated Unit :=
  { src := "L009938.A23_2.P3", instrument := "대통령령", what := "투자진흥지구의 지정 절차ㆍ방법 및 관리 등에 필요한 사항" }

opaque Jibangjachidanchehyeopui : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Tujawanryobulihaeng : World → Entity → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L009938.A23_3.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque Yogu : World → Entity → Entity → Prop

opaque Gijungatchum : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L009938.A23_3.P3", instrument := "대통령령", what := "투자진흥지구 지정 해제의 절차 등 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Tujajinheungjigu : World → Entity → Prop

opaque Jiyeokgwanhal : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Jayulhakgyo : World → Entity → Prop

opaque Teuksumokjeokgodeunghakgyo : World → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Entity → Prop

opaque Gyowonimyongyocheong : World → Entity → Entity → Entity → Prop

opaque Gyowonjeonboyuyeyocheong : World → Entity → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Tujajinheungjiguipju : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jiwongijunwiim : World → Prop
def Jiwongijunwiim.delegated : Delegated Unit :=
  { src := "L009938.A23_5.P2", instrument := "대통령령", what := "비용 지원의 구체적 기준, 절차 및 방법 등에 필요한 사항" }

opaque Ujubunyasaneop : World → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Guknaesiltaejosa : World → Entity → Prop

opaque Gwanryeonhaengjeonggigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Uigyeonjinsulyocheong : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L009938.A24.P3", instrument := "대통령령", what := "자료수집 및 실태조사의 내용·시기·절차 등에 관한 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Beopmokjeokoe : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopje129jo132joJeokyong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Banchulhada : World → Entity → Entity → Prop

opaque Ihaenghajianda : World → Entity → Entity → Prop

opaque Wibanhanja : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesangeopmu : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

def Ujugaebal : World → Entity → Prop :=
  fun w x => (∃ a : Entity, (((Yeonguhwaldong w a) ∧ Sym.Object w a x) ∨ (∃ b : Entity, ((Iyonghwaldong w b) ∧ Sym.Object w b x))))

def Ujumulche : World → Entity → Prop :=
  fun w x => ((Ingongujumulche w x) ∨ (Jayeonujumulche w x))

def Unseok : World → Entity → Prop :=
  fun w x => ((Amseok w x) ∧ (Jiguoeyurae w x) ∧ (Nakha w x))

def Ujubalsache : World → Entity → Prop :=
  fun w x => (((Ingongujumulche w x) ∧ (Jinipsikim w x)) ∨ (Jungwedobalsache w x))

def Ujusago : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((Ingongujumulche w o) ∧ (Balsaunyongsageon w x o) ∧ ((Gojang w x) ∨ (Churak1 w x) ∨ (Chungdol w x) ∨ (Pokbal w x))))

def Wiseongjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Ingongwiseonghoekdeuk w x))

def Ujuwiheom : World → Entity → Prop :=
  fun w x => ((Wiheom w x) ∧ (∃ o : Entity, ((Ujumulche w o) ∧ (Churakchungdol w x o))))

def Ujusaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyeongjehwaldong w e) ∧ Sym.Actor w e x ∧ (Ingongujugwanryeon w e)))

def Ujusaneopkeulreoseuteo : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jijeongdoem w x) ∧ (Joseongdoem w x))

def Wiseongjeongbohwalyongjonghapgyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ auto1 : Entity, ((Wiseongjeongbo w auto1) ∧ Sym.Object w x auto1)))

def Ujugaebalsaeopsihaenggigwan : World → Entity → Prop :=
  fun w x => ((Gichoyeonguhyeopyakgigwan w x) ∧ (∃ e j : Entity, ((Hyeopyakchegyeol w e) ∧ Sym.Actor w e x ∧ (Ujugaebalsaeop w j) ∧ Sym.Object w e j)))

def Ujusingisul : World → Entity → Prop :=
  fun w x => ((Ujugisul w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A1"
    kind := .declaration
    subject := fun w (x, e, c) => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jinheungmokjeok w e c) ∧ Sym.Object w e c ∧ (Ujugaebal w c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009938.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ujugaebal w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gukga w x) ∧ (Joyak w c) ∧ (Ujujoyak w c))
    act := fun w (x, c) => ((Ujujoyakjunsu w x c) ∧ (Pyeonghwajeokiyongdomo w x c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Ujusichaek w c)
    act := fun w (x, c) => (Ujugaebalsichaek w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Ujusichaek w c)
    act := fun w (x, c) => (Jawonbaebun w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jeongbu w x) ∧ (Ujusichaek w c))
    act := fun w (x, c) => (Gukgayeongugaebalyesanuseon w x c) }

def A4.N1 : NormB (Entity) :=
  { src := "L009938.A4"
    kind := .declaration
    subject := fun w x => (Ujugaebaljinheungsahang w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Ujugaebal w c) ∧ (Jungjanggijeongchaek w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Jeongchaekmokpyopoham w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Chujinchegyepoham w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Chujingyehoekpoham w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gibanhwakchungpoham w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Jaewontujapoham w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Yeongugaebalpoham w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Jeonmuninryeokpoham w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gukjemingunhyeopryeokpoham w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Saeopjinheungpoham w c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I9_2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Minganchokjinpoham w c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I9_3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Hangbeopsiseutempoham w c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Ujumulchegwanripoham w c) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gyeolgwahwalyongpoham w c) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Ujujawonpoham w c) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I13"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gwancheukyeongupoham w c) }

def A5.N17 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I14"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Daetongryeongryeongsahangpoham w c) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ ¬ (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwakjeong w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukgaujuwiwonhoesimui1 w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w (x, e, c) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w c) }

def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Hwakjeong w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e e2)))
    alt := fun w (x, e, c) => ((Gukgaanbosahang w c) ∧ (Tongjibulneung w c)) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, y, p) => (Gibongyehoek w p)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Surip3 w e x p) ∧ (Sihaenggyehoek w p)))
    exempt := fun w (x, e, y, p) => (∃ b : Entity, ((OT.evaluative "국가의 안전보장에 필요한 경우" "L009938.A5_2.P1" w b) ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Byeoldosurip3 w e z p))))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ i : Entity, ((Wiseongjeongbo w i) ∧ (Bogeupchokjinpilyo w x i)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Wiseongjeongbohwalyongjonghapgyehoek w p) ∧ (∃ auto3 : Entity, ((QMada (.period { years := 5 }) w auto3) ∧ (Gigan2 w e auto3))))) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Mokpyobanghyangsahang w c)) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Hoekdeuksahang w c)) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Bogeupchegyehwalyonggyehoeksahang w c)) }

def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Jeonmuninryeokyangseongsahang w c)) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Gisulsuyoyeongugaebalsahang w c)) }

def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Jungboktujabangjisahang w c)) }

def A5_3.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Ingongwiseonggaebalsuyosahang w c)) }

def A5_3.N9 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Wiseongjeongbohwalyongjonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Chokjinpilyosahang w c)) }

def A5_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5_3.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => ((Wiseongjeongbohwalyongjonghapgyehoek w p) ∧ (Surip1 w e) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e2 : Entity, (∃ d : Entity, ((Simui1 w d) ∧ Sym.Object w d p ∧ (∃ auto4 : Entity, ((Gukgaujuwiwonhoe w auto4) ∧ Sym.Recipient w d auto4)) ∧ (Hwakjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))
    exempt := fun w (x, p, e) => (∃ c : Entity, ((OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w c) ∧ Sym.Object w e c)) }

def A5_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5_3.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => ((Wiseongjeongbohwalyongjonghapgyehoek w p) ∧ (Hwakjeong1 w e) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e e2)))
    exempt := fun w (x, p, e) => (OT.evaluative "국가의 안전보장에 관한 내용" "L009938.A15.P4" w p) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5_4.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, p, e) => ((Wiseongjeongbohwalyongjonghapgyehoek w p) ∧ (Gwangyejunganghaengjeonggigwanjang w p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Hyeopui w c x) ∧ (Surip w e x) ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c) ∧ (Maenyeon1 w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Ujugaebaljeonmungigwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, (((Suhaeng3 w e x c) ∧ (Gibongyehoeksaeop w c)) ∨ (Ingongujumulchetonghapsaeop w c) ∨ (Daetongryeongryeongsaeop w c))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Unseoksoyuja w x i)
    cond := fun w (x, i) => ((Unseok w i) ∧ ((Guknaebalgyeon w i) ∨ (Gukoebanip w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungroksincheong3 w e x i) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Ujuhanggongcheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, a, k) => (∃ y : Entity, ((Unseok w i) ∧ (∃ k : Entity, ((Deungroksincheong3 w k y i) ∧ (Jinwihwakin3 w a x i) ∧ (Unseokhwakin w i)))))
    act := fun w (x, i, a, k) => (∃ y : Entity, (∃ e c : Entity, ((Deungrokjeung w c) ∧ (Deungrokjeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A8_2.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Deungrokjeungsuryeongja w x i)
    cond := fun w (x, i, e0) => (Deungrokjeongbobyeondong w i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Byeondongsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Ujuhanggongcheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A8_3.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Unseok w i) ∧ (Guknaebalgyeon w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gukoebanchul w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y))
    exempt := fun w (x, i, e) => (Ujuhanggongcheongjanginjeonghaksulyeongu w e) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, a) => ((Ingongujumulche w i) ∧ (Ingongujumulchedeungrok w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gukjedeungrok w e i) ∧ (Oegyobugyeongyu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Oegigwonhyeopyakdeungrok w e i)))
    exempt := fun w (x, i, a) => (∃ s : Entity, ((Jeonpabeopingongwiseong w s) ∧ Sym.Object w s i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, k, a) => ((Ingongujumulche w i) ∧ (Deungrokbyeondong w k i) ∧ (Gukjedeungrok w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gukjetongbo w e k) ∧ (Oegyobugyeongyu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Ingongujumulche w y) ∨ (Yebideungrokdaejang w y) ∨ (Deungrokdaejang w y))
    act := fun w (x, y) => (Yujigwanri w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Unseok w y) ∧ (Deungrokdaejang w y))
    act := fun w (x, y) => (Yujigwanri w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Balsahada w x y)
    cond := fun w (x, y) => ((Ujubalsache w y) ∧ ((Daehanmingukgwanhal w y) ∨ ((Daehanmingukjeongbugukminsoyu w y) ∧ (Gukoe w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Balsaheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Heogabateunja w x)
    cond := fun w (x, e) => (Heogabyeongyeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Balsaheoga w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => ((OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w e) ∧ (∃ f : Entity, ((Byeongyeongsingo w f x) ∧ Sym.Object w f e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P2"
    kind := .permission
    subject := fun w (x, k) => (Dongiljewonbanbokbalsa w k x)
    cond := fun w (x, k) => (Gigannae w k)
    act := fun w (x, k) => (∃ e : Entity, ((Balsaheogasincheong w e x) ∧ (∃ auto7 : Entity, ((Ujuhanggongcheongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e k)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Heogasincheongja w x)
    cond := fun w (x, e) => (Balsaheogasincheong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Balsagyehoekseo w c) ∧ (Balsagyehoekseocheombu w c e))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I1"
    kind := .obligation
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => (Balsaheoga w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Balsaheogagoryeo w f x) ∧ Sym.Object w f e ∧ (OT.evaluative "우주발사체 사용 목적의 적정성" "" w f))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I2"
    kind := .obligation
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => (Balsaheoga w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Balsaheogagoryeo w f x) ∧ Sym.Object w f e ∧ (OT.evaluative "안전관리의 적정성" "" w f))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I3"
    kind := .obligation
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => (Balsaheoga w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Balsaheogagoryeo w f x) ∧ Sym.Object w f e ∧ (Jaejeongbudamneungryeok w f))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I4"
    kind := .obligation
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => (Balsaheoga w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Balsaheogagoryeo w f x) ∧ Sym.Object w f e ∧ (Pilyohansahang w f))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A11.P5"
    kind := .power
    subject := fun w (x, e, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, c) => (Balsaheoga w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Heogajogeon w f x) ∧ Sym.Object w f e ∧ Sym.Content w f c)) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P6"
    kind := .obligation
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => (Byeongyeongsingo w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongsingogeomto w f x) ∧ Sym.Object w f e ∧ ((Ibeopjeokhap w e) → (∃ g : Entity, ((Singosuri w g x) ∧ Sym.Object w g e))))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Balsaheoga w e x) ∨ (Heogabyeongyeong w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Heogatongbo w f x) ∧ (∃ auto8 : Entity, ((Ujuhanggongcheongjang w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e f)))
    alt := fun w (x, e) => ((Gingeupheoga w e) → (∃ f : Entity, ((Heogatongbo w f x) ∧ Sym.Object w f e ∧ (∃ auto9 : Entity, ((Ujuhanggongcheongjang w auto9) ∧ Sym.Recipient w f auto9))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A13.P1"
    kind := .power
    subject := fun w (x, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k) => ((Ujubalsachebalsaheogaja w k) ∨ (Balsajiche w k k) ∨ (Bujeongheoga w k k) ∨ (Anjeonbojangwihyeop w k) ∨ (Anjeongwanriisang1 w k) ∨ (Byeongyeongheogamichwideuk w k k))
    act := fun w (x, k) => (Balsaheogachwiso w k) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k) => ((Balsaheogachwiso w k) ∧ ¬ (Cheongmunsaengryakganeung w k))
    act := fun w (x, k) => (Cheongmunsilsi w x k)
    exempt := fun w (x, k) => (Cheongmunsaengryakganeung w k) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A14"
    kind := .obligation
    subject := fun w (x, i, k) => ((Balsa w x i) ∧ (Ingongujumulche w i))
    cond := fun w (x, i, k) => (Ujusago2 w k i)
    act := fun w (x, i, k) => (Chaekimbudam w x k) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A14_2"
    kind := .obligation
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => ((Oegukingongujumulchetapseungujubihaengsa w b) ∧ ((Daehanmingukyeongyeokgeunjeopgonghaesangbisangchakryuk w b) ∨ (Jonansago w b)))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Wonjojegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 b)) }

def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A14_2"
    kind := .obligation
    subject := fun w (x, b, y, e) => (Jeongbu w x)
    cond := fun w (x, b, y, e) => ((Oegukingongujumulchetapseungujubihaengsa w b) ∧ ((Daehanmingukyeongyeokgeunjeopgonghaesangbisangchakryuk w b) ∨ (Jonansago w b)))
    act := fun w (x, b, y, e) => (∃ y : Entity, ((Balsachaekimguk w y) ∧ (∃ e2 : Entity, ((Gwihwan w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A14_3"
    kind := .declaration
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Oegukingongujumulche w i) ∧ (Daehanmingukyeongyeok w i) ∧ ((Churak1 w i) ∨ (Bisangchakryuk w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Anjeonbanhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Balsachaekimja w y i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Ujuwiheom w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ujuwiheomdaebigibongyehoek w c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Ujuwiheomdaebigibongyehoek w c)
    act := fun w (x, c) => ((Ujugongganhwangyeongbohogamsisahang w c) ∨ (Ujuwiheomyebogyeongbosahang w c) ∨ (Ujuwiheomyeongugaebalsahang w c) ∨ (Ujuwiheomgukjehyeopryeoksahang w c) ∨ (Ujuwiheomdaebipilyosahang w c)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Ujuwiheomdaebigibongyehoek w c) ∧ (∃ e : Entity, (((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))))
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Simui1 w e2) ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Actor w e2 auto10)) ∧ Sym.Object w e2 c ∧ (Hwakjeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Sym.evaluative2 "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w e c) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Hwakjeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e0 e))))
    exempt := fun w (x, e, c) => (OT.evaluative "국가의 안전보장에 관한 내용" "L009938.A15.P4" w c) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, e, a) => (∃ j : Entity, ((Ujuwiheomdaebigibongyehoek w i) ∧ (Gwangyejunganghaengjeonggigwanjang w j) ∧ (Hyeopui w e j) ∧ Sym.Actor w e x ∧ (Maenyeon1 w a)))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Surip w e c))) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15_3.P1.I1"
    kind := .permission
    subject := fun w (x, y, u) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, u) => (Yebogyeongbochegye w u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ujuhwangyeonggamsigigwan w y) ∧ (Eopmusuhaeng w y u))) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15_3.P1.I2"
    kind := .permission
    subject := fun w (x, y, u) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, u) => (Gukjehyeopryeokchegye w u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ujuhwangyeonggamsigigwan w y) ∧ (Eopmusuhaeng w y u))) }

def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, c) => ((Ujuhwangyeonggamsigigwan w y) ∧ (Jijeong1 w y) ∧ (Yesanbeomwi w y) ∧ (Pilyogyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A15_3.P3"
    kind := .power
    subject := fun w (x, b) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, b) => ((OT.evaluative "필요한 경우" "L009938.A15_3.P3" w x) ∧ (Ujuwiheomdaechaekbonbu w b))
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Unyeong w e b))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P1"
    kind := .power
    subject := fun w (x, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k) => ((Ujusago w k) ∧ (Daetongryeongryeongujusago w k))
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Ujusagojosadan w c) ∧ (Guseong3 w e x c) ∧ Sym.Object w e k))) }

def A16.N2 : NormB (Entity) :=
  { src := "L009938.A16.P2"
    kind := .declaration
    subject := fun w c => (Ujusagojosadan w c)
    cond := fun w c => True
    act := fun w c => (Inwonsuchungjok w c) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A16.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, c) => ((Danwon w y c) ∧ (Jagyeok w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Wichok3 w e x y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (Ujusagojosadan w c)
    act := fun w (x, c) => (∃ m : Entity, ((Danjang w m c) ∧ (Danwon w m c)))
    exempt := fun w (x, c) => (Gukgaanbosahang w c) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P3"
    kind := .power
    subject := fun w (c, y) => (Ujusagojosadan w c)
    cond := fun w (c, y) => ((Immu w c) ∧ (Josadaesang w y))
    act := fun w (c, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e y)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P3"
    kind := .obligation
    subject := fun w (y, c) => (Josadaesang w y)
    cond := fun w (y, c) => ((Josadan w c) ∧ (Josayocheong w c y))
    act := fun w (y, c) => (¬ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w y) → (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P4"
    kind := .power
    subject := fun w (m, k) => (Danjang1 w m)
    cond := fun w (m, k) => (Ujusagojiyeok w k)
    act := fun w (m, k) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e z ∧ (∃ auto11 : Entity, ((Chuliptongjehyeopjo w auto11) ∧ Sym.Content w e auto11)) ∧ (Gwangyehaengjeonggigwanjang w z)))) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P4"
    kind := .obligation
    subject := fun w (z, m) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, m) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e z))
    act := fun w (z, m) => (¬ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w z) → (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e z))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Gibongyehoek w y) ∧ (Ingongwiseonghoekdeukwiseongjeongbo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigujijeongseolrip w e x) ∧ Sym.Object w e y ∧ (Bogeuphwalyongchokjin w y))) }

def A17.N2 : NormB (Entity) :=
  { src := "L009938.A17.P1"
    kind := .declaration
    subject := fun w x => (Ujuhanggongcheongjang w x)
    cond := fun w x => (Gongganjeongbo w x)
    act := fun w x => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i) => (Anjeonbojangjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Yesanbeomwi w x) ∧ (Jeondamgigusaeop w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeongbijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Wiseongjeongbohwalyong w i) ∧ (Hwalyong w x i))
    act := fun w (x, i) => ((Sasaenghwalbohonoryeok w x) ∧ ¬ (∃ p : Entity, ((Sasaenghwalchimhae w p) ∧ Sym.Object w p i))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18.P1"
    kind := .obligation
    subject := fun w (x, e1, e2, g, s) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e1, e2, g, s) => ((Gibongyehoek w g) ∧ (Minganujugaebal w s))
    act := fun w (x, e1, e2, g, s) => (∃ e1 e2 : Entity, ((Hwalseonghwa1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto12 : Entity, ((Yeongugaebaltuja w auto12) ∧ Sym.Object w e1 auto12)) ∧ (Surip1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Jeonryak1 w auto13) ∧ Sym.Object w e2 auto13)))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, y, c) => ((Jeonryaksuripchujinhyeopjo w c y) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Ujugaebalgibansiseol w i) ∧ (∃ b : Entity, ((Gigwan w b) ∧ (Boyu w b i) ∧ ((Gonggieop w b) ∨ (Jibanggonggieop w b) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w b) ∨ (Jibangjachidanchechulyeonyeonguwon w b) ∨ (Teukjeongyeongugigwan w b) ∨ (Jeonmunsaengsangisulyeonguso w b) ∨ (Gaebanghwalyongpilyogigwan w b)) ∧ (OT.evaluative "민간 우주개발을 촉진하기 위하여" "" w x))))
    act := fun w (x, i, e) => (∃ y : Entity, ((Ujusaeopja w y) ∧ (Gaebanghwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaebanghwalyongsiljeok w c)))) }

def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P1"
    kind := .permission
    subject := fun w (x, h, e, b) => (Jeongbu w x)
    cond := fun w (x, h, e, b) => ((Gibongyehoek w h) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009938.A24.P1" w x h))
    act := fun w (x, h, e, b) => (∃ e b : Entity, ((Hyeopyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gichoyeonguhyeopyakgigwan w b) ∧ (Saeopsihaeng w e h))) }

def A18_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P2"
    kind := .permission
    subject := fun w (x, t, c, e, b) => (Jeongbu w x)
    cond := fun w (x, t, c, e, b) => ((Ujugaebalsaeop w c) ∧ (Gisuljeokyongjepum w t) ∧ (Gaebalgisul w t c))
    act := fun w (x, t, c, e, b) => (∃ e b : Entity, ((Jejogyeyak w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gichoyeonguhyeopyakgigwan w b))) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ b : Entity, (∃ e0 : Entity, ((Hyeopyakchegyeol w e0) ∧ Sym.Actor w e0 x ∧ (Ujugaebalsaeopsihaenggigwan w b) ∧ Sym.Recipient w e0 b ∧ (Ujugaebalsaeop w i) ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((Chulyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P4"
    kind := .permission
    subject := fun w (x, j, p) => (Ujugaebalsaeopsihaenggigwan w x)
    cond := fun w (x, j, p) => ((Ujugaebalsaeop w j) ∧ (Sym.evaluative2 "효과적으로 수행하기 위하여 필요한 경우" "L009938.A18_3.P4" w x j))
    act := fun w (x, j, p) => (∃ e b : Entity, ((Saeopilbuwitak w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gichoyeonguhyeopyakgigwan w b) ∧ (Ilbu w p j))) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A18_3.P5"
    kind := .declaration
    subject := fun w (x, c) => (QGyeyak (.ref "L009938.A18_3.P5") w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gukgagyeyakbeopjeokyong w c)
    exempt := fun w (x, c) => (Ibeopjeonghansahang w c) }

def A18_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P6"
    kind := .obligation
    subject := fun w (x, c, k, e) => ((Jeongbu w x) ∨ (Ujugaebalsaeopsihaenggigwan w x))
    cond := fun w (x, c, k, e) => ((QGyeyak (.ref "L009938.A18_3.P5") w c) ∧ (Gyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeyaksangdaebang w k) ∧ Sym.Recipient w e k ∧ ¬ (OT.evaluative "정당한 이유 없이" "L009938.A18_3.P6" w k) ∧ (Ihaengjiche w k c))
    act := fun w (x, c, k, e) => (∃ e2 : Entity, ((Jichesanggeumbugwa w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ (Daetongryeongryeongwiimsahang w e2))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A18_4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, p) => ((Ujugaebalsaeopseonggwa w p) ∧ (Gisulijeon w p))
    act := fun w (x, p) => (∃ s : Entity, ((Sichaek w s) ∧ (Sihaeng1 w s) ∧ (Surip1 w s))) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A18_4.P2"
    kind := .permission
    subject := fun w (x, s) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Saeopchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_4.P3"
    kind := .permission
    subject := fun w (x, j, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, j, e) => (Saeop w j)
    act := fun w (x, j, e) => (∃ f : Entity, ((Suhaengwiim1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j ∧ (∃ r : Entity, ((Yeongugigwandeung w r) ∧ Sym.Recipient w f r ∧ ((Chulyeon1 w e) ∨ (Bojo1 w e)))))) }

def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_4.P4"
    kind := .permission
    subject := fun w (y, z, e) => (Yeongugigwanjang w y)
    cond := fun w (y, z, e) => ((Yeonguwonttoneunjikwon w z) ∧ (Iljeonggigan w e))
    act := fun w (y, z, e) => (∃ f : Entity, ((Pagyeon1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f z ∧ (∃ b : Entity, ((Gieopdeung w b) ∧ Sym.Recipient w f b)))) }

def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A18_4.P5"
    kind := .permission
    subject := fun w (x, b) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, b) => ((Gisulijeonbateuryeoneungieopdeung w b) ∧ (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ (Hyeopui1 w c) ∧ (Daetongryeongryeongeuihanjeong w c b))))
    act := fun w (x, b) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_5"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Changeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Changeopchokjin w e i) ∧ (Sym.evaluative2 "필요한 지원" "L009938.A18_5" w e i))) }

def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_6"
    kind := .obligation
    subject := fun w (x, p, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, p, c) => ((Jeonmuninryeok w p) ∧ (Yangseongmokjeok w c p) ∧ (∃ i : Entity, (Sichaekhangmok w c i)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sihaeng1 w e))) }

def A18_7.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A18_7.P1"
    kind := .power
    subject := fun w (x, t) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, t) => ((Ujugisul w t) ∧ (OT.evaluative "신규성ㆍ진보성 등이 있다고 인정되고" "L009938.A18_7.P1" w t) ∧ (OT.evaluative "보급ㆍ활용할 필요가 있다고 인정되는" "L009938.A18_7.P1" w t))
    act := fun w (x, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_7.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Ujusingisuljijeongsincheongja w y)
    cond := fun w (y, x, e) => (∃ t : Entity, ((Ujusingisul w t) ∧ (Jijeongsincheongdaesang w y t)))
    act := fun w (y, x, e) => (∃ t : Entity, (∃ e : Entity, ((Jijeongsincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e t ∧ (Ujuhanggongcheongjang w x)))) }

def A18_7.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A18_7.P3"
    kind := .power
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Jaejeongjiwonsuhyeja w y) ∨ (Gigwan w y) ∨ (Gukgagigwanttoneunjibangjachidanche w y) ∨ (Gonggonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gumaeyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Useongumaejepum w auto14) ∧ Sym.Object w e auto14)))) }

def A18_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_7.P4"
    kind := .power
    subject := fun w (x, t, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, t, c) => (∃ s : Entity, ((Jijeongdoenujusingisul w t) ∧ (Jijeongsayu w c t) ∧ (Jijeongsayuyuhyeong w c)))
    act := fun w (x, t, c) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t, c) => False
    alt := fun w (x, t, c) => False }

def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_8.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, c) => (∃ s : Entity, ((Gunyonghwayakryujejoheoga w s i) ∧ (Ujubalsachesiheomyonghwayakryu w c) ∧ (Jejo w i c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => True }

def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A18_8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (Teukryejeokyonghwayakryu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_9"
    kind := .permission
    subject := fun w (x, e, h, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, h, b) => True
    act := fun w (x, e, h, b) => (∃ e h : Entity, (((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Ujugaebalbakramhoedeung w h) ∧ (Ujugaebaljinheunghongbomokjeok w e h)) ∨ (∃ e b : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yesan w b) ∧ (Pilyo w b h))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A19.P1"
    kind := .obligation
    subject := fun w (x, y, i, e, r) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, i, e, r) => ((Gukbangbujanggwan w r) ∧ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 비상사태" "L009938.A19.P1" w e) ∧ (Sym.evaluative2 "군 작전 수행을 위하여" "L009938.A19.P1" w e i) ∧ (Ujugaebal w i) ∧ Sym.Object w e i ∧ (Jungjiyocheong w e y) ∧ Sym.Actor w e r ∧ (Gukmin w y))
    act := fun w (x, y, i, e, r) => (∃ f : Entity, ((Jungji w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A19.P2"
    kind := .power
    subject := fun w (x, y, i, e, r) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, i, e, r) => ((Gwangyejunganghaengjeonggigwanjang w r) ∧ (OT.evaluative "공공질서의 유지 또는 국가의 안전보장을 이유로" "L009938.A19.P2" w e) ∧ (Ujugaebal w i) ∧ Sym.Object w e i ∧ (Sijeongyocheong w e r) ∧ (Gukmin w y) ∧ (Wiwonhoesimui w e))
    act := fun w (x, y, i, e, r) => (∃ f : Entity, ((Sijeong w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Balsaanjeonguyeokcheobun w c x) ∧ (QGakhohaengwi (.ref "L009938.A19_2.P1") w c) ∧ (Hyeopuijeolchagijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Ujuhanggongcheongjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e c)) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajibanghaengwi w x)
    cond := fun w (x, c) => ((Balsaanjeonguyeokcheobun w c x) ∧ (QGakhohaengwi (.ref "L009938.A19_2.P1") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Ujuhanggongcheongjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e c)) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Hyeopuijeoesahang w c) ∧ ¬ (OT.evaluative "우주발사체의 안전한 발사 및 운용에 지장을 줄 우려가 있는 행위" "L009938.A19_2.P1.I11" w c))
    act := fun w (x, c) => (∃ e : Entity, (¬ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Heogadeungsincheongin w x)
    cond := fun w (x, c) => (Balsaanjeonguyeokcheobun w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sajeonsangdam1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Ujuhanggongcheongjang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e c)) }

def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Sajeonsangdam1 w r) ∧ Sym.Object w r e))
    act := fun w (x, e) => (∃ f : Entity, ((Sajeonsangdamgyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Yocheongin w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Object w f e ∧ (Gihannae w f))) }

def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (Hyeopuiyocheongbateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gwangyehaengjeonggigwanjang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e c ∧ (OT.evaluative "60일 또는 30일 이내" "L009938.A19_2.P5" w e))) }

def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ s : Entity, ((Guchesayumyeongsi w s) ∧ Sym.Object w s c)) }

def A19_2.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P6"
    kind := .permission
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => ((OT.evaluative "60일 또는 30일 이내" "L009938.A19_2.P5" w c) ∧ (YeonjangQHanjeong (.count 1 "회") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gihanyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { days := 180 }))) ∧ (Gigan2 w c auto20))))) }

def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gihanyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Yeonjangsayumyeongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A19_2.N10 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P7"
    kind := .permission
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Uigyeontongbobateum w x c) ∧ (Iuiiteum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaehyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Ujuhanggongcheongjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e c ∧ (Jaehyeopuijeolcha w c))) }

def A19_2.N11 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P8"
    kind := .permission
    subject := fun w (x, c) => (Heogadeungsincheongin w x)
    cond := fun w (x, c) => (Hyeopuigyeolgwaiui w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Sincheonginjaehyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gwangyehaengjeonggigwanjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e c ∧ (Jaehyeopuisincheongjeolcha w c))) }

def A19_2.N12 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Sincheonginjaehyeopuiyocheong w r e) ∧ Sym.Object w r e ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009938.A19_2.P8" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A19_2.P10"
    kind := .permission
    subject := fun w (x, c, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c, y) => ((Balsaanjeonguyeokcheobun w c y) ∧ (Hyeopuigeochijianeum w y c) ∧ (QGakhohaengwi (.ref "L009938.A19_2.P1") w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sijeongwonsanghoebokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A19_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A19_2.P10"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Sijeongwonsanghoebokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009938.A19_2.P8" w e)))
    act := fun w (x, c, y) => (∃ e : Entity, (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A20.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, y) => ((Jiwonhyeopjoyocheong w k y) ∧ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w x) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A20.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k) => ((OT.evaluative "우주개발을 추진하기 위하여 필요하다고 인정하는 경우" "L009938.A20.P1" w x) ∨ (OT.evaluative "국가안보상의 필요가 있는 경우" "L009938.A20.P1" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwonhyeopjoyocheong w e k) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A20.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k) => ((OT.evaluative "우주개발을 추진하기 위하여 필요하다고 인정하는 경우" "L009938.A20.P1" w x) ∨ (OT.evaluative "국가안보상의 필요가 있는 경우" "L009938.A20.P1" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwonhyeopjoyocheong w e k) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A20.P2"
    kind := .obligation
    subject := fun w (x, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k) => (Hyeopjoyocheongyogeon w k)
    act := fun w (x, k) => (∃ auto23 : Entity, ((Ujugaebal w auto23) ∧ (Sym.evaluative2 "우주개발에 필요한 최소한의 범위로 제한" "L009938.A20.P2" w k auto23))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => (∃ c0 : Entity, ((Chuliptongje w k c0) ∧ (Pihaeipeum w y) ∧ (Wonin w k y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sonsil w c y))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, e, y) => ((Anjeonbojanggwanryeonsaeop w i) ∧ (Chujin w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Junganghaengjeonggigwanjang w y) → Sym.Recipient w e y)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A22.P1"
    kind := .power
    subject := fun w (x, y, a, e, h, z) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, a, e, h, z) => ((Jiyeok w y) ∧ (OT.evaluative "우주산업클러스터로 조성할 필요가 있다고 인정하는 경우" "L009938.A22.P1" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e, h, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (∃ auto24 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto24) ∧ Sym.Recipient w h auto24)) ∧ (∃ z : Entity, ((Gwanhalsidojisa w z) ∧ Sym.Recipient w h z)))))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A22.P2"
    kind := .power
    subject := fun w (x, g, e, t, h, z) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, g, e, t, h, z) => ((Ujusaneopkeulreoseuteo w g) ∧ (∃ t : Entity, ((Jijeong1 w t) ∧ Sym.Object w t g ∧ ((Jijeongmokjeokdalseongbulga w g) ∨ (OT.evaluative "지정 당시 예상하지 못한 사정변경으로 공익상 지정해제를 할 필요가 있는 경우" "L009938.A22.P2.I2" w g)))))
    act := fun w (x, g, e, t, h, z) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (∃ auto25 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto25) ∧ Sym.Recipient w h auto25)) ∧ (∃ z : Entity, ((Gwanhalsidojisa w z) ∧ Sym.Recipient w h z)))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k, c) => ((Ujusaneopkeulreoseuteo w k) ∧ (∃ r : Entity, ((Yeongugigwandeung w r) ∧ (Ipju w r k))))
    act := fun w (x, k, c) => (Sym.evaluative2 "기능 특화ㆍ강화 및 집적화를 위하여 노력" "L009938.A23.P1" w x c) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23.P2"
    kind := .permission
    subject := fun w (x, k, r, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k, r, e) => ((Ujusaneopkeulreoseuteo w k) ∧ (Ipju w r k) ∧ (Yeongugigwandeung w r) ∧ (Sym.evaluative2 "우주산업을 육성ㆍ지원하기 위하여" "L009938.A23.P2" w e k) ∧ (Sym.evaluative2 "예산의 범위에서 필요한 비용" "L009938.A23.P2" w e r))
    act := fun w (x, k, r, e) => (∃ c : Entity, (((Biyongbojo w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c r ∧ Sym.Content w c e) ∨ ((Biyongyungja w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c r ∧ Sym.Content w c e))) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23_2.P1"
    kind := .power
    subject := fun w (x, i, c, a) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, c, a) => ((Ujusaneopkeulreoseuteojijeong w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 투자유치금액 등의 기준에 해당하는 투자를 유치하고자 하는 경우" "L009938.A23_2.P1" w a i) ∧ (Jibangjachidanchehyeopui w a) ∧ (Wiwonhoesimui w a) ∧ ((Tujajahuimangjiyeok w c) ∨ (Tujayuchichokjinyurijiyeok w c)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Tujajinheungjigujijeong w e c) ∧ Sym.Actor w e x)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tujajinheungjigujijeong w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gosimyeongchingwichimyeonjeok w c) ∧ Sym.Actor w e2 x)) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tujajinheungjigujijeong w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gosisaeopnaeyong w c) ∧ Sym.Actor w e2 x)) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tujajinheungjigujijeong w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gosigaebalgwanribangbeop w c) ∧ Sym.Actor w e2 x)) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tujajinheungjigujijeong w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gosidaetongryeongryeongsahang w c) ∧ Sym.Actor w e2 x)) }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23_3.P1"
    kind := .obligation
    subject := fun w (x, i, v, d) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, v, d) => ((Tujajinheungjigu w i) ∧ (Wiwonhoe w v) ∧ ((Tujawanryobulihaeng w x i) ∨ (Sym.evaluative2 "투자의 현저한 부진 등으로 투자진흥지구로 지정한 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L009938.A23_3.P1.I2" w x i) ∨ (Junhaneunsayu w i)))
    act := fun w (x, i, v, d) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e v ∧ Sym.Object w e d ∧ (Haeje2 w d i))) }

def A23_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23_3.P2"
    kind := .obligation
    subject := fun w (x, y, i, e0, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, i, e0, c) => (∃ e1 : Entity, ((Haeje w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Tujaja w y i)))
    act := fun w (x, y, i, e0, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gijungatchum w c y)))
    exempt := fun w (x, y, i, e0, c) => (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w y)
    alt := fun w (x, y, i, e0, c) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w y))) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Jiyeokgwanhal w x i) ∧ (Tujajinheungjigu w i))
    cond := fun w (x, i, e) => (Tujajinheungjigu w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e z : Entity, (((Jijeongyocheong w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jayulhakgyo w z)) ∨ (Teuksumokjeokgodeunghakgyo w z)))) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23_4.P1"
    kind := .permission
    subject := fun w (y, i, z) => (Gyoyukgam w y)
    cond := fun w (y, i, z) => (∃ e x : Entity, ((Jijeongyocheong w e x z) ∧ Sym.Object w e z ∧ (Tujajinheungjigu w i)))
    act := fun w (y, i, z) => (∃ e : Entity, (Useonjijeong4 w e y i z)) }

def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23_4.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Hakgyojang w x z)
    cond := fun w (x, y, z) => ((Bonindongui w y z) ∨ ¬ (Bonindongui w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyowonimyongyocheong w e x y) ∨ (Gyowonjeonboyuyeyocheong w e x y)))
    exempt := fun w (x, y, z) => (∃ e : Entity, (¬ (Bonindongui w y z) ∧ (Gyowonjeonboyuyeyocheong w e x y))) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A23_5.P1"
    kind := .power
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Tujajinheungjiguipju1 w y) ∧ (OT.evaluative "투자진흥지구의 활성화를 위하여 필요하다고 인정하는 경우" "L009938.A23_5.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => (Ujugaebal w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jaryosujip w e x) ∨ (Siltaejosa w e x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A24.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, e) => ((Guknaesiltaejosa w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009938.A24.P2" w e))
    act := fun w (x, i, e) => (∃ y e2 c : Entity, (((Jaryojechulyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c) ∨ ((Uigyeonjinsulyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "필요하다고 인정하는 경우" "L009938.A24.P2" w e) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A25"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∧ (∃ c : Entity, (Jikmujongsa w x c)))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jikmusangalgedoem w x c i) ∧ (Bimil w i)))
    act := fun w (x, i, e) => ((Nuseol3 w e x i) ∨ ((Iyong3 w e x i) ∧ (Beopmokjeokoe w e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A26"
    kind := .permission
    subject := fun w (x, e, y, z) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, y, z) => ((Gwonhan w y) ∧ (Witakganeungeopmu w y) ∧ (Witaksutakgigwan w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))
    exempt := fun w (x, e, y, z) => ¬ (∃ auto26 : Entity, ((Jeonghaneunba w auto26) ∧ (Daetongryeongryeong w auto26))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A28"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Yangbeoldaesangeopmu w e x)))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009938.A28" w x e) }

def A28.N1_2 : SanctionB :=
  { src := "L009938.A28", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Yangbeoldaesangeopmu w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009938.A28" w x e))))
    capOk := fun w x m => True
    violates := [] }

def A26_2 : Deeming :=
  { src := "L009938"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009938
