-- law: 주한미군 공여구역주변지역 등 지원 특별법 | 법령ID: 010163 | MST: 276339
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010163
open Lawlean Lawlean.Sym

opaque T20nyeoniha : World → Entity → Prop
opaque T5nyeonisang : World → Entity → Prop
opaque Geonchukmuldaejanggijae1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyongnodongbujanggwan : World → Entity → Prop
opaque Gonggongyonggyesokhwalyong2 : World → Entity → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Prop
opaque Gwanrigyehoekbogo1 : World → Entity → Prop
opaque Gwanrigyehoeksurip1 : World → Entity → Prop
opaque Gwanrigyehoeksuriphagojaham : World → Entity → Prop
opaque Gwanhalguyeokjudun : World → Entity → Prop
opaque Gwanhaljibangjachidanche : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Guyeok : World → Entity → Prop
opaque Gihan30ilinae : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Daegeumjigeup1 : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Dorogongwonjoseong1 : World → Entity → Prop
opaque Musangyangyeo1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Mihapjungguk : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Prop
opaque Banhwangongyeoguyeokjubyeonjiyeokchujin : World → Entity → Prop
opaque Banhwanil : World → Entity → Prop
opaque Baljeonjuminbokjisaeopjiwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojo : World → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Biyongbudam : World → Entity → Prop
opaque Saeopgyehoekhwakjeongtongji1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjangchulipgeomsa3 : World → Entity → Entity → Entity → Prop
opaque Saeopjiwonchadeungbojo1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiGunGu : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjanguigyeon : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Useonnappum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonsilsi1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwibanyeong1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jonghapgyehoekchujinpilyo : World → Entity → Prop
opaque Jonghapgyehoekpoham : World → Entity → Prop
opaque Jonghapgyehoekpohamsaeop1 : World → Entity → Prop
opaque Juhanmigungijiijeonebanhwandoengongyeoguyeokgeonchukmul : World → Entity → Prop
opaque Jisangmulttoneunjihamaeseolmul : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondosisaeop : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque TeukbyeolsiGwangyeoksiDoTeukbyeoljachido : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangDojisaTeukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop
opaque TeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukbyeoljiwon1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong : World → Entity → Entity → Prop
opaque Hyeopuiyocheongsuryeonggigwanjang : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Bangwi : World → Entity → Prop

opaque Gongyeoguyeok : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010163.A2.I2", instrument := "대통령령", what := "공여구역주변지역의 범위" }

opaque Useonjeokyong : World → Entity → Prop

opaque Juhanmigungijiijeonteukbyeolbeop : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jichimgijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Judunhunryeon : World → Entity → Prop

opaque Baljeonmokpyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010163.A8.P1", instrument := "대통령령", what := "변경 시 확정 절차를 요하지 않는 경미한 사항의 범위" }

opaque Jonghapgyehoek : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Saeopgyehoekhwakjeong : World → Entity → Prop

opaque Saeopgyehoekhwakjeongtongji : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Hwakjeongdoenjonghapgyehoek : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopdaesangbeomwi : World → Entity → Prop
def Saeopdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L010163.A10.P2", instrument := "대통령령", what := "제1항 각 호의 사업시행자가 시행할 수 있는 사업의 대상과 범위" }

opaque Gonggieopjunjeongbugigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Sihaengseunginja : World → Entity → Prop

opaque Nongrimeoeopindanche : World → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Banhwanhyeopsang : World → Entity → Prop

opaque Gonggongsaeoppyeonip : World → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Banhwansayugijun : World → Entity → Prop
def Banhwansayugijun.delegated : Delegated Unit :=
  { src := "L010163.A12.P2", instrument := "대통령령", what := "반환ㆍ이전 요청 사유와 공여구역 기준" }

opaque Gwanrigyehoek : World → Entity → Prop

opaque Gwanrigyehoekbogo : World → Entity → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejanguigyeon : World → Entity → Prop

opaque Uigyeoncheongchwibanyeong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gyesokhwalyonghuimang : World → Entity → Prop

opaque Bokguuiroe : World → Entity → Entity → Prop

opaque Toyangoyeomjeonghwagijun : World → Entity → Prop
def Toyangoyeomjeonghwagijun.delegated : Delegated Unit :=
  { src := "L010163.A12.P6", instrument := "대통령령", what := "토양오염 제거 예외 경우" }

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Gonggongyonggyesokhwalyong : World → Entity → Prop

opaque Geonchukmuldaejanggijae : World → Entity → Entity → Prop

opaque Geonchukbeopje38jo1hangjeokyongbaeje : World → Entity → Prop

opaque Jegeodaesang : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gukbanggunsasiseol : World → Entity → Prop

opaque Chujinsaeop : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gonggongsaeopuije : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Banhwangongyeoguyeok : World → Entity → Prop

opaque Gukyuji : World → Entity → Prop

opaque Jonghapgyehoekpohamsaeop : World → Entity → Entity → Prop

opaque Maeipsoyogyeongbi : World → Entity → Entity → Prop

opaque Hacheonpyeonipdaesang : World → Entity → Prop

opaque Dorogongwonjoseong : World → Entity → Entity → Prop

opaque Janggibunhalsanghwan : World → Entity → Entity → Prop

opaque Gonggongsaeopsihaeng : World → Entity → Entity → Prop

opaque Pijingbalpisuyongjohap : World → Entity → Entity → Prop

opaque Saenggyeijudaechaekdaesang : World → Entity → Entity → Prop

opaque Dosigungyehoeksaeopsihaeng : World → Entity → Entity → Prop

opaque Bunhalnapbugyeyak : World → Entity → Entity → Prop

opaque Yeonggusiseolmulseolchi : World → Entity → Prop

opaque Sayongsuikheogadaebu : World → Entity → Entity → Prop

opaque Maegakdaegeumchenap : World → Entity → Entity → Prop

opaque Minganmaegak : World → Entity → Entity → Prop

opaque Tojiiyonggyehoekbuhap : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbojo : World → Entity → Prop
def Daetongryeongryeongwiimbojo.delegated : Delegated Unit :=
  { src := "L010163.A14.P1", instrument := "대통령령", what := "보조금 지급 방법과 절차" }

opaque Bunhalsanghwanwiim : World → Entity → Prop
def Bunhalsanghwanwiim.delegated : Delegated Unit :=
  { src := "L010163.A14.P2", instrument := "대통령령", what := "장기분할상환의 세부 기준" }

opaque Saeopjijeonggyeongbi : World → Entity → Nat

opaque Sinseoljeungseol : World → Entity → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Jisiksaneopsenteo : World → Entity → Prop

opaque Gwamileokjegwonyeok : World → Entity → Prop

opaque Seongjanggwanrigwonyeok : World → Entity → Prop

opaque Banhwangongyeoguyeokjubyeonjiyeok : World → Entity → Prop

opaque Saneopdanjijoseongsaeop : World → Entity → Prop

opaque Eopjonghanjeong : World → Entity → Entity → Prop
def Eopjonghanjeong.delegated : Delegated Unit :=
  { src := "L010163.A15.P1", instrument := "대통령령", what := "공장 신설이 허용되는 업종의 범위" }

opaque Chongheoyongryangbaejeong : World → Entity → Entity → Prop

opaque Sudogwonjeongbiwiwonhoesimui : World → Entity → Entity → Prop

opaque Daegyumogaebalsaeop : World → Entity → Prop

opaque Gongeopyongjijoseong : World → Entity → Prop

opaque Simuimyeonje : World → Entity → Entity → Prop

opaque Hakgyoijeonjeungseolheoga : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Banhwangongyeoguyeokinajubyeonjiyeok : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Sudogwonjeongbigyehoekbeopje18jo : World → Entity → Prop

opaque Daesangjiyeokjijeong : World → Entity → Prop
def Daesangjiyeokjijeong.delegated : Delegated Unit :=
  { src := "L010163.A17.P3", instrument := "대통령령", what := "반환공여구역주변지역의 대상지역" }

opaque Beopin : World → Entity → Prop

opaque Oegukhakgyobeopin : World → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Seungingwonja : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Seolripunyeongjiwonimyongsahang : World → Entity → Prop

opaque Sariphakgyobeopje3jo : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gyoyukmokjeokdalseong : World → Entity → Prop

opaque Gyoyukjaejeongteukbyeoljiwon : World → Entity → Entity → Prop

opaque Jibanggyoyukjaejeonggyobugeum : World → Entity → Prop

opaque Gyobubangsik : World → Entity → Prop
def Gyobubangsik.delegated : Delegated Unit :=
  { src := "L010163.A19", instrument := "대통령령", what := "지방교육재정교부금의 특별 지원 방식과 절차" }

opaque Jiwondosisaeopguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwondosigaebalsaeopja : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Jiwondosisaeopguyeokbyeongyeong : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L010163.A20.P3", instrument := "대통령령", what := "지원도시사업구역의 경미한 사항 변경" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010163.A20.P2", instrument := "대통령령", what := "지정 제안 시 작성할 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Mingangaebalsaeopjajagyeok : World → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopguyeok : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010163.A21.P1", instrument := "대통령령", what := "개발계획의 경미한 사항 변경" }

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gaebalgyehoeknaeyong : World → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Jiwondosisaeopguyeokjijeong : World → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Prop

opaque Dosigungibongyehoekseungin : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Dosigaebalsaeopgyehoeksurip : World → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Prop

opaque Taekjigaebalgyehoekseungin : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Prop

opaque Mulryudanjijijeong : World → Entity → Prop

opaque Gwangwanggaebalgibongyehoek : World → Entity → Prop

opaque Gwonyeokgyehoek : World → Entity → Prop

opaque Gwangwangjijijeong : World → Entity → Prop

opaque Joseonggyehoekseungin : World → Entity → Prop

opaque Jijeongseunginhyogwa : World → Entity → Entity → Prop

opaque Jeolchajeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Goyonganjeongsaeop : World → Entity → Prop

opaque Goyongsajeongakhwa : World → Entity → Prop

opaque Jaebaechi : World → Entity → Prop

opaque Useonsilsi : World → Entity → Entity → Prop

opaque Saeopsihaengepilyohanhyeopui : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Ingeun : World → Entity → Entity → Prop

opaque Useongoyong : World → Entity → Prop

opaque Daetongryeongryeongwiimgoyong : World → Entity → Prop
def Daetongryeongryeongwiimgoyong.delegated : Delegated Unit :=
  { src := "L010163.A23.P3", instrument := "대통령령", what := "지역주민 우선 고용의 방법" }

opaque Eopjongjeonhwangyeongyeonghaprihwa : World → Entity → Prop

opaque Goyonggwangyeyuji : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Bojoyungja : World → Entity → Prop

opaque Daetongryeongryeongwiimbojoyungja : World → Entity → Prop
def Daetongryeongryeongwiimbojoyungja.delegated : Delegated Unit :=
  { src := "L010163.A23.P4", instrument := "대통령령", what := "업종 전환·경영합리화 보조·융자의 방법" }

opaque Saenghwaldaechaekyongji : World → Entity → Prop

opaque Tojiwonsoyuja : World → Entity → Prop

opaque Teukbyeolgonggeup : World → Entity → Prop

opaque Daetongryeongryeongwiimteukbyeolgonggeup : World → Entity → Prop
def Daetongryeongryeongwiimteukbyeolgonggeup.delegated : Delegated Unit :=
  { src := "L010163.A23.P5", instrument := "대통령령", what := "생활대책용지 특별 공급의 방법" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Dorogeonseol : World → Entity → Entity → Prop

opaque Jibangjachidanchechujin : World → Entity → Entity → Prop

opaque Geonseolbiyong : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Entity → Prop

opaque Dorobeopje85jo1hangjeokyong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bokrisiseolseolchi : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Gwangwangsukbakwiraksiseol : World → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ijeonsincheongja : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Jiyeokoegyoyukmunhwagwangwangsiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Nongrimhaeyangsusaneop : World → Entity → Prop

opaque Saengsangiban : World → Entity → Prop

opaque Jiwondaesangjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanjiwonjogeon : World → Entity → Entity → Prop
def Daetongryeongryeongeuihanjiwonjogeon.delegated : Delegated Unit :=
  { src := "L010163.A27.P1", instrument := "대통령령", what := "지원의 방법·절차·기준" }

opaque Useonnappum : World → Entity → Entity → Entity → Prop

opaque Saengsanji : World → Entity → Entity → Prop

opaque Nongsanmulchuksanmulsusanmul : World → Entity → Prop

opaque Gunbudae : World → Entity → Prop

opaque Hwangyeonggichojosa : World → Entity → Prop

opaque Gongyeoguyeokjubyeonjiyeok : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Yebangdaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Toyangoyeomjegeowanryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010163.A28.P2", instrument := "대통령령", what := "환경기초조사의 방법ㆍ시기 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Entity → Prop

opaque Gwisokgyuyul : World → Entity → Entity → Prop

opaque Jaesangachipyeonggagijun : World → Entity → Prop
def Jaesangachipyeonggagijun.delegated : Delegated Unit :=
  { src := "L010163.A30.P2", instrument := "대통령령", what := "귀속·양도 대상 공공시설의 재산가치 평가기준 및 설치비용" }

opaque Joseongtoji : World → Entity → Prop

opaque Bunyangbateulja : World → Entity → Entity → Prop

opaque Daegeumjigeup : World → Entity → Entity → Prop

opaque Daegeumjigeupbangsik : World → Entity → Entity → Prop
def Daegeumjigeupbangsik.delegated : Delegated Unit :=
  { src := "L010163.A32", instrument := "대통령령", what := "대금을 미리 받는 방법 및 범위" }

opaque Saeopjiwonchadeungbojo : World → Entity → Entity → Prop

opaque Sahoeganjeopjabonsiseolsaeop : World → Entity → Prop

opaque Bojoyulgyeoljeong : World → Entity → Prop
def Bojoyulgyeoljeong.delegated : Delegated Unit :=
  { src := "L010163.A34.P1", instrument := "대통령령", what := "증액 지원 시 보조율" }

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Jibanggyobuse : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gonggongchagwangyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Useontuja : World → Entity → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Hoesaseolripja : World → Entity → Entity → Prop

opaque Gongjangijeonja : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Susuryosayongryo : World → Entity → Prop

opaque Inheogabateum : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimbateunjiyeokjang : World → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Entity → Prop
def Wiimdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L010163.A36", instrument := "대통령령", what := "권한 중 일부를 위임할 범위와 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Chulipgeomsagwonhan : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Chulipgeomsaeopmudamdang : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saeopjangchulipgeomsa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisouisapyosi : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Saeopseungingwonja : World → Entity → Prop

opaque Saeopseunginchwiso : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Prop

opaque Jaryojechulihaeng : World → Entity → Entity → Prop

opaque Heowijaryojechul : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L010163.A39.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Gongyeoguyeokjubyeonjiyeokdeungbaljeonjonghapgyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Baljeonjuminbokjisaeopjiwon w x))

def Gyoyukmunhwagwangwangsiseol : World → Entity → Prop :=
  fun w y => ((Gakgeuphakgyo w y) ∨ (Munhwasiseol w y) ∨ (Gwangwangsukbakwiraksiseol w y) ∨ (Cheyuksiseol w y))

def A1.N1 : NormB (Entity) :=
  { src := "L010163.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010163.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongyeoguyeok w x) ↔ (∃ b : Entity, ((Daehanminguk w b) ∧ (Jegong w b x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010163.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongyeoguyeokjubyeonjiyeok w x) ↔ ((Jiyeok w x) ∧ (Daetongryeongryeongjeongham w x) ∧ ¬ (Gongyeoguyeok w x)))
    exempt := fun w x => (Gongyeoguyeok w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L010163.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Banhwangongyeoguyeok w x) ↔ ((Gongyeoguyeok w x) ∧ (∃ b : Entity, ((Mihapjungguk w b) ∧ (Banhwan w b x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010163.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Banhwangongyeoguyeokjubyeonjiyeok w x) ↔ ((Jiyeok w x) ∧ (Daetongryeongryeongjeongham w x) ∧ ¬ (Banhwangongyeoguyeok w x)))
    exempt := fun w x => (Banhwangongyeoguyeok w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L010163.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongyeoguyeokjubyeonjiyeokdeungbaljeonjonghapgyehoek w x) ↔ ((Gyehoek w x) ∧ (Baljeonjuminbokjisaeopjiwon w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L010163.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jiwondosisaeopguyeok w x) ↔ ((Guyeok w x) ∧ (∃ b : Entity, ((Daetongryeong w b) ∧ (Jijeonggosi w b x))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L010163.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jibangjachidanche w x) ↔ ((TeukbyeolsiGwangyeoksiDoTeukbyeoljachido w x) ∨ (SiGunGu w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L010163.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sidojisa w x) ↔ (TeukbyeolsijangGwangyeoksijangDojisaTeukbyeoljachidojisa w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L010163.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sigungucheongjang w x) ↔ (SijangGunsuGucheongjang w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010163.A3"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (OT.evaluative "공여구역주변지역지원사항" "L010163.A3" w a)
    act := fun w a => (∃ e : Entity, ((Useonjeokyong w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e a))
    exempt := fun w a => (∃ e : Entity, (∃ b : Entity, ((Juhanmigungijiijeonteukbyeolbeop w b) ∧ Sym.Object w e b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ n : Entity, (Haengjeonganjeonbujanggwan w n))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A7.P1"
    kind := .obligation
    subject := fun w (x, c, n) => (Sidojisa w x)
    cond := fun w (x, c, n) => ((Jonghapgyehoek w c) ∧ (Haengjeonganjeonbujanggwan w n))
    act := fun w (x, c, n) => (∃ e : Entity, ((Jechul2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, y) => (Igyeongu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sigungucheongjang w y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Sigungucheongjang w y) ∧ (Igyeongu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong2 w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => (∃ p : Entity, (Jonghapgyehoek w p))
    act := fun w (c, s) => (Poham w c s) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A8.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Gwangyejunganghaengjeonggigwanjanghyeopui w x) ∧ (Surip1 w i) ∧ (Jonghapgyehoek w i) ∧ (Hwakjeong1 w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (Hwakjeong w k i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A8.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => (∃ k2 : Entity, ((Jonghapgyehoek w i) ∧ (Hwakjeong1 w k) ∧ Sym.Object w k i ∧ (Byeongyeong1 w k2) ∧ Sym.Object w k2 i))
    act := fun w (x, i, k) => (∃ k2 : Entity, (Byeongyeong w k2 i))
    exempt := fun w (x, i, k) => (Gyeongmisahang w i) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010163.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a, y) => ((Jonghapgyehoek w i) ∧ ((Hwakjeong w k i) ∨ (Byeongyeong w k i)) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a, y) => (∀ y : Entity, ((Sidojisa w y) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010163.A8.P2" w k e))))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A8.P3"
    kind := .obligation
    subject := fun w (y, i, e, a) => (Hyeopuiyocheongsuryeonggigwanjang w y)
    cond := fun w (y, i, e, a) => ((Hyeopuiyocheong w e i) ∧ (Suryeong w a y e) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L010163.A8.P3" w y e))
    act := fun w (y, i, e, a) => (∃ e2 : Entity, ((Uigyeonjesi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e ∧ (Gihan30ilinae w a e2))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A9.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (Hwakjeongdoenjonghapgyehoek w p x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Saeopgyehoekjechul w e x) ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Saeopgyehoeksurip w auto2) ∧ Sym.Object w e auto2)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A9.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, x, e) => (Saeopgyehoekhwakjeong w x)
    act := fun w (y, x, e) => (∃ a : Entity, (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → (∃ e : Entity, ((Saeopgyehoekhwakjeongtongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L010163.A8.P2" w a e)))))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, e) => (Saeopgyehoeksurip w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sijanggunsugucheongjanguigyeon w auto3) ∧ Sym.Object w e auto3)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A9.P4"
    kind := .obligation
    subject := fun w (x, o) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, o) => ((Saeopgyehoeksurip w x) ∧ (Uigyeon w o) ∧ ¬ (OT.evaluative "특별한 사유" "L010163.A8.P3" w x))
    act := fun w (x, o) => (Uigyeonbanyeong w x o)
    exempt := fun w (x, o) => (OT.evaluative "특별한 사유" "L010163.A8.P3" w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L010163.A10.P1"
    kind := .constitutive
    subject := fun w x => ((Saeop w x) ∨ (Ja w x))
    cond := fun w x => True
    act := fun w x => ((Saeopsihaengja w x) ↔ ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggieopjunjeongbugigwan w x) ∨ (Jibanggongsa w x) ∨ (Sihaengseunginja w x))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A10.P3"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Nongrimeoeopindanche w x))
    act := fun w (x, k) => (Useonjijeong w x k) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Gonggongsaeoppyeonip w e) ∧ (Banhwanyocheong w e x) ∧ (Jibangjachidanchejang w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Banhwanhyeopsang w c) ∧ (Sym.evaluative2 "우선적으로" "L010163.A27.P2" w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Mihapjungguk w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => ((Banhwangongyeoguyeok w c) ∧ (Banhwanil w c))
    act := fun w (x, c) => (∃ e a : Entity, ((Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gwanrigyehoek w a) ∧ (Sym.evaluative2 "반환일로부터 1년 이내에" "L010163.A12.P3" w e c) ∧ (∃ e2 : Entity, ((Gwanrigyehoekbogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 a)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Gwanrigyehoeksuriphagojaham w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwibanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gwanhaljibangjachidanchejanguigyeon w c) ∧ (Miri1 w e2))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A12.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, e) => ((Banhwangongyeoguyeok w c) ∧ (Cheobunyejeong w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jegeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jegeodaesang w e2 c) ∧ (Seonhaeng w e2 e)))
    exempt := fun w (x, c, e) => ((∃ auto6 : Entity, ((Saeopsihaengja w auto6) ∧ (Gyesokhwalyonghuimang w auto6))) ∨ ((Biyongbudam w x) ∧ (∃ auto7 : Entity, ((Jibangjachidanchejang w auto7) ∧ (Bokguuiroe w x auto7))))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gwanhaljibangjachidanche w y) ∧ (Gonggongyonggyesokhwalyong2 w y c) ∧ (Jisangmulttoneunjihamaeseolmul w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Musangyangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P8"
    kind := .power
    subject := fun w (x, c) => (TeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, c) => ((Juhanmigungijiijeonebanhwandoengongyeoguyeokgeonchukmul w c) ∧ (Pilyohadagoinjeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Geonchukmuldaejanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geonchukbeopje38jo1hangjeokyongbaeje w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A13.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ b : Entity, ((Chujinsaeop w b) ∧ (Gukbanggunsasiseol w k) ∧ (Pilyo w b k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "우선적으로" "L010163.A27.P2" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jibangjachidanche w x) ∧ (Banhwangongyeoguyeok w i) ∧ (Jonghapgyehoekpohamsaeop w e i) ∧ ((Hacheonpyeonipdaesang w i) ∨ (Dorogongwonjoseong1 w i))))
    act := fun w (x, i) => (∃ c : Entity, ((Maeipsoyogyeongbi w c i) ∧ (Bojo w x i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Banhwangongyeoguyeok w i) ∧ ((Gonggongsaeopsihaeng w e i) ∨ (Pijingbalpisuyongjohap w e i) ∨ (Saenggyeijudaechaekdaesang w e i) ∨ (Dosigungyehoeksaeopsihaeng w e i))))
    act := fun w (x, i) => (∃ f : Entity, ((Janggibunhalsanghwan w f i) ∧ (T5nyeonisang w f) ∧ (T20nyeoniha w f))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Bunhalnapbugyeyak w y i) ∧ (Yeonggusiseolmulseolchi w i)))
    act := fun w (x, i) => (Sayongsuikheogadaebu w x i)
    exempt := fun w (x, i) => (∃ y : Entity, (Maegakdaegeumchenap w y i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A14.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Banhwangongyeoguyeok w i) ∧ (Minganmaegak w e i) ∧ (Jibangjachidanche w y)))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Tojiiyonggyehoekbuhap w i y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyeja w x)
    cond := fun w (x, y) => (((Saneopdanjijoseongsaeop w y) ∧ (Gwamileokjegwonyeok w y)) ∨ (Seongjanggwanrigwonyeok w y))
    act := fun w (x, y) => ((Sinseoljeungseol w x y) ∧ (Gongjang w y))
    exempt := fun w (x, y) => ¬ (Eopjonghanjeong w x y) }

def A15.N2 : NormB (Entity) :=
  { src := "L010163.A15.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Sinseoljeungseol w x y))
    act := fun w x => (∃ y : Entity, (Chongheoyongryangbaejeong w x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w b) ∧ (Sidojisa w x)))
    cond := fun w (x, i) => ((Hakgyo w i) ∧ (Banhwangongyeoguyeokinajubyeonjiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hakgyoijeonjeungseolheoga w e i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A17.P2"
    kind := .constitutive
    subject := fun w (x, i) => (∃ e : Entity, (Hakgyoijeonjeungseolheoga w e i))
    cond := fun w (x, i) => (Hakgyo w i)
    act := fun w (x, i) => (∃ auto8 : Entity, ((Sudogwonjeongbigyehoekbeopje18jo w auto8) ∧ (Jeokyongbaeje w x auto8))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A18.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Oegukhakgyobeopin w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Banhwangongyeoguyeok w b) ∧ (Seungingwonja w z) ∧ (Seungin w z b)))
    act := fun w (x, y, z) => (∃ e : Entity, (Seolrip3 w e x y))
    exempt := fun w (x, y, z) => (∃ l : Entity, ((Sariphakgyobeopje3jo w l) ∧ (Jeokyong w l x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A18.P2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Seolripunyeongjiwonimyongsahang w x)
    act := fun w (x, y) => (∃ l : Entity, (Junyong w l x)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A19"
    kind := .power
    subject := fun w (x, e, c, d) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Banhwangongyeoguyeok w d) ∨ ((Banhwangongyeoguyeokjubyeonjiyeok w d) ∧ (Gaebal w e d) ∧ (Gyoyukmokjeokdalseong w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010163.A19" w x e)))
    act := fun w (x, e, c, d) => (∃ c : Entity, ((Jibanggyoyukjaejeonggyobugeum w c) ∧ (Gyoyukjaejeongteukbyeoljiwon w e x) ∧ Sym.Content w e c ∧ (Gyobubangsik w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "주한미군기지 이전지역으로 공동화된 지역" "L010163.A20.P1" w y) ∧ (OT.evaluative "지역경제 활성화" "L010163.A20.P1" w y) ∧ (OT.evaluative "낙후지역의 발전" "L010163.A20.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwondosisaeopguyeok w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A20.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggongsa w x) ∨ (Mingangaebalsaeopjajagyeok w x))
    cond := fun w (x, y, z) => (Pilyosahang w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y ∧ (Jiwondosisaeopguyeok w y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A20.P2"
    kind := .power
    subject := fun w (x, z, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, y) => (∃ w' : Entity, ((Jean1 w w') ∧ Sym.Actor w w' z ∧ Sym.Object w w' y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiwondosigaebalsaeopja w z))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A20.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jiwondosisaeopguyeokbyeongyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Junganghaengjeonggigwanuijang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Jibangjachidanchejang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y ∧ (Miri1 w e)))
    exempt := fun w (x, y) => ((Haeje w y) ∨ (Gyeongmihanbyeongyeong w y)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A20.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jiwondosisaeopguyeokbyeongyeong w y) ∨ (Haeje w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gwanbo w c))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010163.A20.P5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jiwondosisaeopguyeokjijeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jumin w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Gwangyejeonmunga w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyeongmihanbyeongyeong w y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiwondosigaebalsaeopja w x)
    cond := fun w (x, e, c) => ((Saeopguyeok w c) ∧ (Gaebalgyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gaebalgyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Seungin w e c))) }

def A21.N2 : NormB (Entity) :=
  { src := "L010163.A21.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeongmibyeongyeong w x)
    act := fun w x => True }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A21.P2"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gaebalgyehoek w c) ∧ (Seungin w e c)))
    act := fun w (x, c) => (∃ e : Entity, (Gwanbogosi w e c)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A21.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Gwangyeseoryusabon w c)
    act := fun w (x, y, c) => (∀ y : Entity, (((Jibangjachidanchejang w y) ∧ (Gwanhal w y c)) → (∃ e : Entity, (Seoryusongbu w e c y)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A21.P2"
    kind := .obligation
    subject := fun w (y, c) => (Jibangjachidanchejang w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Gwangyeseoryusabon w c) ∧ (Seoryusongbu w e c y)))
    act := fun w (y, c) => (∃ e : Entity, ((Yeolram w e c) ∧ (∃ auto14 : Entity, ((Ilbanin w auto14) ∧ Sym.Object w e auto14)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A22"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ z : Entity, ((Jiwondosisaeopguyeokjijeong w z) ∧ (Jijeongseunginhyogwa w e x)))
    act := fun w (e, x) => True }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A22"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (¬ (Teukbyeolgyujeong w e) ∧ (∃ z : Entity, (Gaebalgyehoekseungin w z)))
    act := fun w (e, y) => (∀ w' : Entity, ((Jeolchajeokyong w w' y) → (Jeolchajeokyong w w' y))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A23.P1"
    kind := .obligation
    subject := fun w (x, d, p, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, d, p, f) => ((Banhwangongyeoguyeokjubyeonjiyeok w d) ∧ ((Goyongsajeongakhwa w d) ∨ (OT.evaluative "악화될 우려가 있는 경우" "L010163.A23.P1" w d)) ∧ (Jaebaechi w p) ∧ (Wonin w p d) ∧ (Goyonganjeongsaeop w f))
    act := fun w (x, d, p, f) => (∃ e : Entity, ((Useonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A23.P2"
    kind := .obligation
    subject := fun w (x, f, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f, z) => ((Goyonganjeongsaeop w f) ∧ (Useonsilsi w x f) ∧ (Jibangjachidanchejang w z))
    act := fun w (x, f, z) => (∃ e : Entity, ((Saeopsihaengepilyohanhyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A23.P3"
    kind := .obligation
    subject := fun w (x, w', s) => (Saeopsihaengja w x)
    cond := fun w (x, w', s) => ((Saeopjang w s) ∧ (Ingeun w w' s) ∧ (Jiyeokjumin w w'))
    act := fun w (x, w', s) => (∃ e : Entity, ((Useongoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))
    exempt := fun w (x, w', s) => ¬ (Daetongryeongryeongwiimgoyong w x) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A23.P4"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => ((Saeopja w b) ∧ (Banhwangongyeoguyeokjubyeonjiyeok w b) ∧ (Eopjongjeonhwangyeongyeonghaprihwa w b) ∧ ((Singyuchaeyong w b) → ¬ (Goyonggwangyeyuji w b)))
    act := fun w (x, b) => (∃ e c : Entity, ((Bojoyungja w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A23.P5"
    kind := .permission
    subject := fun w (x, t, h) => (Saeopsihaengja w x)
    cond := fun w (x, t, h) => ((Jonghapgyehoekpohamsaeop1 w x) ∧ (Tojiwonsoyuja w t) ∧ (Sangsokin w h t))
    act := fun w (x, t, h) => (∃ e c : Entity, ((Teukbyeolgonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c ∧ (Saenghwaldaechaekyongji w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A24.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, r) => ((Gongyeoguyeokjubyeonjiyeok w r) ∨ (Banhwangongyeoguyeok w r) ∨ (Banhwangongyeoguyeokjubyeonjiyeok w r))
    act := fun w (x, i, r) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwondaesang w c i) ∧ (Sym.evaluative2 "우선적으로 설치되도록" "L010163.A24.P1" w e i) ∧ (Sahoegibansiseol w i))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A24.P2"
    kind := .obligation
    subject := fun w (x, k, r, m) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, r, m) => ((Dorogeonseol w k r) ∧ (Jibangjachidanchechujin w k r) ∧ (Geonseolbiyong w m k) ∧ (Dorobeopje85jo1hangjeokyong w k))
    act := fun w (x, k, r, m) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyongilbu w c m))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A25.P1"
    kind := .power
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Gongyeoguyeokjubyeonjiyeok w r) ∧ (Bokrisiseolseolchi w e r) ∧ (Pilyobiyong w c)))
    act := fun w (x, e, c) => (Jiwon w x c)
    exempt := fun w (x, e, c) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Gwanhalguyeokjudun w y) ∧ (Hyeopui w e x y) ∧ (Gyoyuksilsi1 w e))
    act := fun w (x, y, e) => (Gyoyuksilsi1 w e) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A25.P2"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Pilyobiyong w c)
    act := fun w (x, c) => (Jiwon w x c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A26.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Gyoyukmunhwagwangwangsiseol w y) ∧ (OT.evaluative "적절히 설치ㆍ유치될 수 있도록" "L010163.A26.P1" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A26.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonggigwan w x)
    cond := fun w (x, y, i) => ((Gyoyukmunhwagwangwangsiseol w y) ∧ (∃ e : Entity, ((Ijeonsincheongja w e x) ∧ Sym.Object w e y ∧ ((Gongyeoguyeokjubyeonjiyeok w i) ∨ (Banhwangongyeoguyeok w i) ∨ (Banhwangongyeoguyeokjubyeonjiyeok w i)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Inheogadeung w e x) ∧ Sym.Object w e y ∧ (OT.evaluative "우선적으로" "L010163.A27.P2" w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A27.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gongyeoguyeokjubyeonjiyeok w i) ∧ (Nongrimhaeyangsusaneop w i) ∧ (Saengsangiban w i) ∧ (Yukseong1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongeuihanjiwonjogeon w e i))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A27.P2"
    kind := .obligation
    subject := fun w (x, c, z, y) => (Gukga w x)
    cond := fun w (x, c, z, y) => ((Saengsanji w c z) ∧ ((Gongyeoguyeokjubyeonjiyeok w z) ∨ (Banhwangongyeoguyeokjubyeonjiyeok w z)) ∧ (Nongsanmulchuksanmulsusanmul w c))
    act := fun w (x, c, z, y) => (∃ e : Entity, ((Useonnappum4 w e x y c) ∧ (Gunbudae w y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A28.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gongyeoguyeokjubyeonjiyeok w y) ∧ (Hwangyeonggichojosa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Silsi w e y) ∧ Sym.Actor w e x ∧ (Jeonggijeok w e) ∧ (Gicho w e y) ∧ (∃ p : Entity, ((Yebangdaechaek w p) ∧ (Surip w e p) ∧ (Sihaeng w e p)))))
    exempt := fun w (x, e, y) => (∃ k : Entity, ((Toyangoyeomjegeowanryo w k) ∧ (Banhwangongyeoguyeokjubyeonjiyeok w y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A30.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => ((Saeopsihaeng w e x) ∧ (Gonggongsiseol w y))
    act := fun w (x, e, y) => (Seolchi w e y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A32"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => ((Joseongtoji w e) ∧ (Bunyangbateulja w y e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Daegeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e ∧ (Daegeumjigeupbangsik w e x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A34.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Saeop w i) ∧ (Jonghapgyehoekpoham w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Saeopjiwonchadeungbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A34.P2"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Jonghapgyehoekpoham w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Teukbyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jibanggyobuse w c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A34.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Jonghapgyehoekchujinpilyo w x) ∧ (Saeopsihaengja w y) ∧ (Saeop w i) ∧ (OT.evaluative "종합계획의 효율적인 추진을 위해 필요한 경우" "L010163.A34.P3" w i))
    act := fun w (x, y, i) => (∃ e c : Entity, (((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jageum w c)) ∨ (∃ f : Entity, ((Pilyojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A34.P4"
    kind := .permission
    subject := fun w (y, e) => (Saeopsihaengja w y)
    cond := fun w (y, e) => (Saeopsihaengja w y)
    act := fun w (y, e) => (∃ c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gonggongchagwangyeyak w c))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A34.P5"
    kind := .obligation
    subject := fun w (x, y, i) => ((Saeopsihaengja w x) ∨ (Jiwondosigaebalsaeopja w x))
    cond := fun w (x, y, i) => ((Saeop w i) ∨ (Jiwondosisaeop w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Useontuja w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebaliik w c) ∧ (OT.evaluative "공여구역주변지역, 반환공여구역주변지역과 그 인접지역의 도로 등 기반시설과 문화·관광·복지시설 등" "L010163.A34.P5" w y))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A34_2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Sym.evaluative2 "예산의 범위 안에서" "L010163.A34_2" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 지원" "L010163.A24.P1" w e c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A35.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010163.A35.P1" w x) ∧ (Hoesaseolripja w y x))
    act := fun w (x, y) => (Gammyeonganeung w x y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A35.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010163.A35.P1" w x) ∧ (Saeopsihaengja w y))
    act := fun w (x, y) => (Gammyeonganeung w x y) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A35.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Saeopchujin w i) ∧ (∃ z : Entity, (Inheogabateum w z i)))
    act := fun w (x, i) => (∀ f : Entity, ((Susuryosayongryo w f) → ¬ (Bugwa w f))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A36"
    kind := .power
    subject := fun w (x, p, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, y) => ((Gwonhan w p x) ∧ (Ilbu w p))
    act := fun w (x, p, y) => (∃ z : Entity, ((Wiimbateunjiyeokjang w z) ∧ Sym.Object w p z)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A37.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Saeopseungingwonja w x)
    cond := fun w (x, p, y) => (Saeopsihaengja w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Jaryojechulmyeongryeong3 w e x p) ∨ (∃ e : Entity, ((Saeopjangchulipgeomsa3 w e y p) ∧ (Chulipgeomsaeopmudamdang w y))))) }

def A37.N2 : NormB (Entity) :=
  { src := "L010163.A37.P2"
    kind := .obligation
    subject := fun w y => (Chulipgeomsaeopmudamdang w y)
    cond := fun w y => True
    act := fun w y => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Jeungpyo w c) ∧ (∀ z : Entity, ((Gwangyein w z) → Sym.Recipient w e z)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A38"
    kind := .obligation
    subject := fun w (x, p, e) => (Saeopseungingwonja w x)
    cond := fun w (x, p, e) => ((Saeop w p) ∧ (Chwisouisapyosi w x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e p)) }

def A13.P2 : Deeming :=
  { src := "L010163"
    who := fun w x => (∃ b : Entity, ((Saeop w b) ∧ (Banhwangongyeoguyeokjubyeonjiyeokchujin w b)))
    scopeUids := ["L000917.A20_2.P2", "L001417.A4.P2"] }

def A30.P1.deem : Deeming :=
  { src := "L010163.A30.P1"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L010163.A30.P1"] }

end Lawlean.Sym.L010163
