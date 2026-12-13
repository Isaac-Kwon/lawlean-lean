-- law: 공간정보의 구축 및 관리 등에 관한 법률 | 법령ID: 011023 | MST: 286803
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011023
open Lawlean Lawlean.Sym

opaque Ganhaeng1 : World → Entity → Prop
opaque Ganhaeng3 : World → Entity → Entity → Entity → Prop
opaque Ganhaengja : World → Entity → Prop
opaque Geonseolgongsawangong1 : World → Entity → Prop
opaque Geonseolgongsachakgong1 : World → Entity → Prop
opaque Geonseolgisulin : World → Entity → Prop
opaque Geomjeung2 : World → Entity → Entity → Prop
opaque Gyesoksuhaeng : World → Entity → Entity → Prop
opaque Gyesoksuhaengja : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongcheukryang : World → Entity → Prop
opaque Gwajinggeumchenap1 : World → Entity → Prop
opaque Gwanryeongigwanuijang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanriunyeong1 : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagibondojijeong3 : World → Entity → Entity → Entity → Prop
opaque Guktogyotongburyeongbangbeop : World → Entity → Prop
opaque Guktogyotongbujanggwanjaesimui : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gisulsa : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danwijiyeok : World → Entity → Prop
opaque Daesinsincheong : World → Entity → Entity → Prop
opaque Daeyeo2 : World → Entity → Entity → Prop
opaque Daewiganeung : World → Entity → Entity → Entity → Prop
opaque Dosigaebaldeungjeoe : World → Entity → Prop
opaque Deunggibudam1 : World → Entity → Prop
opaque Deunggijaryo1 : World → Entity → Prop
opaque Deunggijunchungjok : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokmalsosincheong1 : World → Entity → Prop
opaque Deungrokchwisocheobun1 : World → Entity → Prop
opaque Myeonjeok : World → Entity → Prop
opaque Myeongsi1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupsincheong1 : World → Entity → Prop
opaque Bangsikjunsu : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Baepo3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeoldoganhaeng1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bokgu1 : World → Entity → Prop
opaque Bokje : World → Entity → Entity → Prop
opaque Buyeo : World → Entity → Prop
opaque Bilryeosseum : World → Entity → Prop
opaque Bilryeojum1 : World → Entity → Prop
opaque Sabonjechul1 : World → Entity → Prop
opaque Saeopyangdo : World → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsijegong1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seolchija1 : World → Entity → Prop
opaque Seonggwagyeoljeong1 : World → Entity → Prop
opaque Seongmyeongsayong2 : World → Entity → Entity → Prop
opaque Seongmyeongsanghosayong1 : World → Entity → Prop
opaque Suripharyeoneungyeongu : World → Entity → Entity → Entity → Prop
opaque Sujeongganhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sujeongsahangbogo1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singoseo : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Singyudeungrok : World → Entity → Prop
opaque Singyudeungrok2 : World → Entity → Entity → Prop
opaque Singyudeungroksincheong1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdeungeulhaneunja : World → Entity → Prop
opaque Sincheongyocheong : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsiyejeong : World → Entity → Entity → Prop
opaque Silsiwanryo : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsabateum1 : World → Entity → Prop
opaque Simsasahang : World → Entity → Entity → Prop
opaque Simsasincheong1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmusuhaenguiroe1 : World → Entity → Prop
opaque Yeolrambalgeupyocheong : World → Entity → Entity → Prop
opaque Yeonggubojon1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaesimuijeolchawanryojimyeonggyeoljeong : World → Entity → Prop
opaque Jeongri1 : World → Entity → Prop
opaque Jeongbogwanrichegyeguchuk3 : World → Entity → Entity → Entity → Prop
opaque Jeongbogwanrichegyeguchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jeonghadajiyeok : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jwapyo : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jibeonbuyeo1 : World → Entity → Prop
opaque Jibeonbuyeouidaesang : World → Entity → Prop
opaque Jisanggyeonggye : World → Entity → Prop
opaque Jisanggyeonggyedaesang : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jiwiseunggyeja : World → Entity → Prop
opaque Jijeokgongbudeungrok1 : World → Entity → Prop
opaque Jijeokgongbuyeolramja : World → Entity → Prop
opaque Jijeokdo : World → Entity → Prop
opaque Jijeokjeonsanjaryosincheongja : World → Entity → Prop
opaque Jijeokjeonsanjaryoiyongja : World → Entity → Prop
opaque Jijeokjeongritongji1 : World → Entity → Prop
opaque Jijeokcheukryang2 : World → Entity → Entity → Prop
opaque Jijeokcheukryangsilsi2 : World → Entity → Entity → Prop
opaque Jijeokcheukryangeop : World → Entity → Prop
opaque Jijeokcheukryanguiroeja : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Prop
opaque Cheongsa : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsiljeokpyeonggagyeolgwa : World → Entity → Prop
opaque Cheukryanggibongyehoekettareum : World → Entity → Entity → Prop
opaque Cheukryanggisulgyeongryeokjeungsoyu : World → Entity → Entity → Prop
opaque Cheukryangsuhaeng1 : World → Entity → Prop
opaque Cheukryangeopdeungrok1 : World → Entity → Prop
opaque Cheukryangeopdeungroksucheop : World → Entity → Prop
opaque Cheukryangeopdeungrokjeung : World → Entity → Prop
opaque Cheukryangeopmu2 : World → Entity → Entity → Prop
opaque Cheukryangeopmusuhaengdaehaeng2 : World → Entity → Entity → Prop
opaque Cheukryangeopeulharyeoneunja : World → Entity → Prop
opaque Tain : World → Entity → Entity → Prop
opaque Tojiegeonchukmuljonjae : World → Entity → Prop
opaque Tojiuisojae : World → Entity → Prop
opaque Tojiidong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaebaepoja : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hapbyeongsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hapbyeongharyeoneuntoji : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonggigwanuijang : World → Entity → Prop
opaque Haengjeongcheobun1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogajeungjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakinbateum1 : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QGihan : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSuyongsayong : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeolgyeokbalsaenghuQ : Quantity.Value → World → Entity → Prop
opaque GiganchogwaQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque JicheeopiQ : Quantity.Value → World → Entity → Entity → Prop
opaque JiphaengmyeonjehugyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque PyeeopgiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Cheukryanggijungyujeong : World → Entity → Prop

opaque Jijeokgongbujakseonggwanrigyujeong : World → Entity → Prop

opaque Guktohyoyulgwanri : World → Entity → Prop

opaque Gukminsoyugwonboho : World → Entity → Prop

opaque Cheukryanggwanrisahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Gukjijeokcheukryang : World → Entity → Prop

opaque Godojeonghwakdobulyo : World → Entity → Prop

opaque Haksulyeongugunsamokjeok : World → Entity → Prop

opaque Gosidaesang : World → Entity → Prop

opaque Surocheukryang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Cheukryanggibongyehoek : World → Entity → Prop

opaque Cheukryanggibongyehoeksurip : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Hawiwiimsahang : World → Entity → Prop
def Hawiwiimsahang.delegated : Delegated Unit :=
  { src := "L011023.A5.P4", instrument := "국토교통부령", what := "연도별 추진실적 평가의 기준·방법·절차에 관한 사항" }

opaque Gibongusangchujinjeonryak : World → Entity → Prop

opaque Guknaeoehwangyeongbunseok : World → Entity → Prop

opaque Inryeokyukseongbangan : World → Entity → Prop

opaque Wichi : World → Entity → Prop

opaque Segyecheukjigye : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Jirijwapyo : World → Entity → Prop

opaque Nopi : World → Entity → Prop

opaque Daeanjwapyo : World → Entity → Entity → Prop

opaque Gyeongwidowonjeom : World → Entity → Prop

opaque Sujunwonjeom : World → Entity → Prop

opaque Cheukryangwonjeom : World → Entity → Prop

opaque Seomdeungdaetongryeongryeongjiyeok : World → Entity → Prop
def Seomdeungdaetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L011023.A6.P1.I2", instrument := "대통령령", what := "섬 등 대통령령으로 정하는 지역" }

opaque Gosiwonjeom : World → Entity → Prop

opaque Wonjeomsayong : World → Entity → Entity → Prop

opaque Segyecheukjigyegyeoljeongsahang : World → Entity → Prop
def Segyecheukjigyegyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L011023.A6.P3", instrument := "대통령령", what := "세계측지계, 측량의 원점 값의 결정 및 직각좌표의 기준 등에 필요한 사항" }

opaque Cheukryanggijunjeom : World → Entity → Prop

opaque Gukgagijunjeom : World → Entity → Prop

opaque Gonggonggijunjeom : World → Entity → Prop

opaque Jijeokgijunjeom : World → Entity → Prop

opaque Cheukryanggubun : World → Entity → Entity → Prop

opaque Gubunsebusahang : World → Entity → Prop
def Gubunsebusahang.delegated : Delegated Unit :=
  { src := "L011023.A7.P2", instrument := "대통령령", what := "측량기준점의 구분에 관한 세부 사항" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Cheukryanggijunjeomjeonghanja : World → Entity → Prop

opaque Tongjisahangjangsojongryu : World → Entity → Prop

opaque Seolchijeomyutongjisangdae : World → Entity → Prop

opaque Ijeoncheolgeopyegi : World → Entity → Entity → Prop

opaque Jijeokgijunjeompyojiseolchiijeonbokgucheolgeo : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Myeolsilpasonisang : World → Entity → Prop

opaque Jikjeophyeonhwangjosa : World → Entity → Entity → Prop

opaque Hyeongsanggyugyeokgwanribangbeop : World → Entity → Prop
def Hyeongsanggyugyeokgwanribangbeop.delegated : Delegated Unit :=
  { src := "L011023.A8.P7", instrument := "국토교통부령", what := "측량기준점표지의 형상, 규격, 관리방법 등에 필요한 사항" }

opaque Daetongryeongryeongbangbeopjongryuseolchi : World → Entity → Prop
def Daetongryeongryeongbangbeopjongryuseolchi.delegated : Delegated Unit :=
  { src := "L011023.A8.P2", instrument := "대통령령", what := "측량기준점표지 종류와 설치 장소 통지의 방법" }

opaque Hyeonhwangjosabangbeop : World → Entity → Prop
def Hyeonhwangjosabangbeop.delegated : Delegated Unit :=
  { src := "L011023.A8.P5", instrument := "국토교통부령", what := "매년 측량기준점표지 현황 조사의 방법" }

opaque Cheukryanggijunjeompyoji : World → Entity → Prop

opaque Ijeonpason : World → Entity → Entity → Prop

opaque Hyoyonghweson : World → Entity → Entity → Prop

opaque Hyoyonghwesonuryeo : World → Entity → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Ijeonsincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Mokjeokdalseongganeung : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ijeonbulihaeng : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Ijeonbiyongbudam : World → Entity → Entity → Prop

opaque Gukgagijunjeompyoji : World → Entity → Prop

opaque Gukgagijunjeompyojiijeon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gyeongu : World → Entity → Prop

opaque Jihyeongjaryo : World → Entity → Prop

opaque Jidoyujigwanri : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jidojaryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Cheukryangeopjeongbo : World → Entity → Prop

opaque Cheukryangeopjeongbojonghapgwanrichegye : World → Entity → Prop

opaque Cheukryangyongyeokbaljuja : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeondanchejang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yocheongjeolchasahang : World → Entity → Prop
def Yocheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L011023.A10_2.P4", instrument := "대통령령", what := "자료 제출의 요청 절차 등 필요한 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Cheukryangeopja : World → Entity → Prop

opaque Saeopsuhaengneungryeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulsahang : World → Entity → Entity → Prop

opaque Saeopsuhaengneungryeokpyeonggasincheong : World → Entity → Prop

opaque Gwanhalguyeoknaejihyeongjimulbyeondong : World → Entity → Prop

opaque Jihyeongjimulbyeondong : World → Entity → Prop

opaque Byeondongsahang : World → Entity → Prop

opaque Jihyeongjimulbyeondongyubalgeonseolgongsa : World → Entity → Prop

opaque Geonseolgongsachakgong : World → Entity → Entity → Prop

opaque Geonseolgongsawangong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjongryugyumogeonseolgongsa : World → Entity → Prop
def Daetongryeongryeongjongryugyumogeonseolgongsa.delegated : Delegated Unit :=
  { src := "L011023.A11.P3", instrument := "대통령령", what := "지형ㆍ지물 변동을 유발하는 건설공사의 종류 및 규모" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Giboncheukryangjaryo : World → Entity → Prop

opaque Guktogyotongburyeongtongbosahang : World → Entity → Prop
def Guktogyotongburyeongtongbosahang.delegated : Delegated Unit :=
  { src := "L011023.A11.P5", instrument := "국토교통부령", what := "건설공사 변동사항 통보에 필요한 사항" }

opaque Cheukryangjiyeok : World → Entity → Prop

opaque Cheukryanggigan : World → Entity → Prop

opaque Teukbyeoljachisijangteukbyeoljachidojisa : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L011023.A12.P2", instrument := "대통령령", what := "공고의 방법" }

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L011023.A12.P3", instrument := "국토교통부령", what := "기본측량의 방법 및 절차 등에 필요한 사항" }

opaque Geomjeung : World → Entity → Prop

opaque Cheukryanggwanryeonjeonmungigwan : World → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Jihyeongjimulbyeondongbalsaeng : World → Entity → Prop

opaque Gosidoencheukryangseonggwa : World → Entity → Prop

opaque Eogeutnam : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Bogwanbulneung : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sincheongnaeyonghaedang : World → Entity → Entity → Prop

opaque Giboncheukryanggirok : World → Entity → Prop

opaque Byeoldoganhaeng : World → Entity → Entity → Prop

opaque Gukgagibondojijeong : World → Entity → Entity → Prop

opaque Jeongukdaesang : World → Entity → Prop

opaque Chukcheokgyugyeokjeonghwakdotongil : World → Entity → Prop

opaque Hwalyongganhaengja : World → Entity → Prop

opaque Gonggongcheukryangsihaengjajeoe : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Panmaebaeposahang : World → Entity → Prop
def Panmaebaeposahang.delegated : Delegated Unit :=
  { src := "L011023.A15.P7", instrument := "국토교통부령", what := "제1항에 따라 간행하는 지도등의 판매나 배포에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jeongmildorojido : World → Entity → Prop

opaque Simsasincheong : World → Entity → Entity → Prop

opaque Simsadaesangsahang : World → Entity → Entity → Prop
def Simsadaesangsahang.delegated : Delegated Unit :=
  { src := "L011023.A15_2.P1", instrument := "국토교통부령", what := "정밀도로지도 심사에서 심사할 사항(보안시설 식별·보안 관련)" }

opaque Simsagijunjeolcha : World → Entity → Prop
def Simsagijunjeolcha.delegated : Delegated Unit :=
  { src := "L011023.A15_2.P5", instrument := "국토교통부령", what := "정밀도로지도 심사 기준·절차 및 수정간행 등에 필요한 사항" }

opaque Simsawanryo : World → Entity → Prop

opaque Simsayocheongil : World → Entity → Entity → Prop

opaque Sujeongganhaeng : World → Entity → Entity → Prop

opaque Sujeongsahangsimsadaesang : World → Entity → Prop

opaque Sujeongsahangbogo : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Giboncheukryangseonggwa : World → Entity → Prop

opaque Jidodeung : World → Entity → Prop

opaque Cheukryangyongsajin : World → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Banchulheoga : World → Entity → Entity → Prop

opaque Gukgaanbohyeopui : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Gonggongcheukryangseonggwa : World → Entity → Prop

opaque Gonggongcheukryangsihaengja : World → Entity → Prop

opaque Gonggongcheukryanggirok : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L011023.A18.P4", instrument := "대통령령", what := "고시 방법 (바에 따라)" }

opaque Guktogyotongburyeongewiim : World → Entity → Prop
def Guktogyotongburyeongewiim.delegated : Delegated Unit :=
  { src := "L011023.A18.P5", instrument := "국토교통부령", what := "공공측량성과의 제출 및 심사에 필요한 사항" }

opaque Sayong : World → Entity → Entity → Prop

opaque Ganhaeng : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Saekgakisangja : World → Entity → Prop

opaque Daetongryeongryeongjidodeung : World → Entity → Prop
def Daetongryeongryeongjidodeung.delegated : Delegated Unit :=
  { src := "L011023.A20.P1", instrument := "대통령령", what := "일반 공개 여부 등을 고려하여 별도 간행 대상이 되는 지도등" }

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L011023.A20.P1", instrument := "대통령령", what := "공공측량성과 사용 및 간행·판매·배포의 방식" }

opaque Gukgaanbowihaesahang : World → Entity → Prop
def Gukgaanbowihaesahang.delegated : Delegated Unit :=
  { src := "L011023.A20.P2", instrument := "대통령령", what := "국가안보를 해칠 우려가 있는 사항" }

opaque Banchul : World → Entity → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gukoe : World → Entity → Prop

opaque Gichorosilsi : World → Entity → Entity → Prop

opaque Cheukryangsilsi : World → Entity → Entity → Prop

opaque Cheukryanggirok : World → Entity → Prop

opaque Sabonjechul : World → Entity → Entity → Entity → Prop

opaque Jechulmokjeok : World → Entity → Entity → Prop

opaque Jeonghwakdohwakbo : World → Entity → Prop

opaque Jungbokbaeje : World → Entity → Prop

opaque Jaryosujipbunseok : World → Entity → Prop

opaque Jakeopgijun : World → Entity → Prop

opaque Jakeopgijunseoljeong : World → Entity → Entity → Prop

opaque Cheukryangjeonghwakdodeunghwakbo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jijeokcheukryangsilsi : World → Entity → Prop

opaque Jijeokgijunjeomjeongham : World → Entity → Prop

opaque Jijeokcheukryangseonggwageomsa : World → Entity → Prop

opaque Jijeokgongbubokgu : World → Entity → Prop

opaque Tojisingyudeungrok : World → Entity → Prop

opaque Tojideungrokjeonhwan : World → Entity → Prop

opaque Tojibunhal : World → Entity → Prop

opaque Badatojideungrokmalso : World → Entity → Prop

opaque Chukcheokbyeongyeong : World → Entity → Prop

opaque Deungroksahangjeongjeong : World → Entity → Prop

opaque Dosigaebaltojiidong : World → Entity → Prop

opaque Jijeokjaejosatojiidong : World → Entity → Prop

opaque Gyeonggyejeombokwon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011023.A23.P1.I5", instrument := "대통령령", what := "지적측량을 하여야 하는 그 밖의 경우" }

opaque Jijeokcheukryangbangbeopjeolcha : World → Entity → Prop
def Jijeokcheukryangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011023.A23.P2", instrument := "국토교통부령", what := "지적측량의 방법 및 절차 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jijeokcheukryang : World → Entity → Prop

opaque Jijeokcheukryangsuhaengja : World → Entity → Prop

opaque Jijeokcheukryangeopdeungrokja : World → Entity → Prop

opaque Hangukguktojeongbogongsa : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jijeokcheukryangsayu : World → Entity → Entity → Prop

opaque Cheukryangseonggwa : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Cheukryangsuhaeng : World → Entity → Entity → Prop

opaque Seonggwagyeoljeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Cheukryangseonggwageomsa : World → Entity → Entity → Entity → Prop

opaque Jijeokgongbujeongri : World → Entity → Prop

opaque Guktogyotongburyeongcheukryang : World → Entity → Prop
def Guktogyotongburyeongcheukryang.delegated : Delegated Unit :=
  { src := "L011023.A25.P1", instrument := "국토교통부령", what := "지적공부를 정리하지 아니하는 측량의 범위" }

opaque Geomsabangbeopjeolcha : World → Entity → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011023.A25.P2", instrument := "국토교통부령", what := "지적측량성과의 검사방법 및 검사절차 등 필요한 사항" }

opaque Daedosisijang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongettareungyeoljeong : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Pilyoeopeum : World → Entity → Prop

opaque Hapbyeonghumyeonjeok : World → Entity → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Deungrokjeonhwanttoneunbunhalmyeonjeok : World → Entity → Prop

opaque Ocha : World → Entity → Prop

opaque Heoyongbeomwimitcheoribangbeop : World → Entity → Prop
def Heoyongbeomwimitcheoribangbeop.delegated : Delegated Unit :=
  { src := "L011023.A26.P2", instrument := "대통령령", what := "오차의 허용 범위 및 처리방법 등에 필요한 사항" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jijeokgijunjeomeuihan : World → Entity → Prop

opaque Deungbonsabonbalgeup : World → Entity → Entity → Prop

opaque Guktogyotongburyeongbangsik : World → Entity → Prop
def Guktogyotongburyeongbangsik.delegated : Delegated Unit :=
  { src := "L011023.A27.P2", instrument := "국토교통부령", what := "발급 신청의 방식" }

opaque Cheukryang : World → Entity → Prop

opaque Cheukryanggisulja : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Prop
def Jagyeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L011023.A39.P2", instrument := "대통령령", what := "측량기술자의 자격기준" }

opaque Deunggeupgubun : World → Entity → Prop
def Deunggeupgubun.delegated : Delegated Unit :=
  { src := "L011023.A39.P2", instrument := "대통령령", what := "측량기술자의 등급" }

opaque Gisuljagyeokchwideuk : World → Entity → Prop

opaque Jeonmunbunyagubun : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Cheukryangeopmujongsa : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Ingaheogadeung : World → Entity → Prop

opaque Jeopsudodal : World → Entity → Entity → Prop

opaque Hyeongsikyogeonchungjok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sinuiseongsil : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Entity → Prop

opaque Cheukryanggeobu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Cheukryanggisulgyeongryeokjeung : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Entity → Prop

opaque Cheukryangeopmusuhaengdaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeongjisikilsuitda : World → Entity → Entity → Prop

opaque Jijeokgisulja : World → Entity → Prop

opaque Jungangjijeokwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Gyeongryeokjeungdaeyeoseongmyeongsayong : World → Entity → Entity → Prop

opaque Jijeokcheukryangbusilsonhae : World → Entity → Entity → Prop

opaque Jijeokcheukryangsincheonggeobu : World → Entity → Entity → Prop

opaque Jinggyeyocheong : World → Entity → Entity → Entity → Prop

opaque Eopmujeongjigijun : World → Prop
def Eopmujeongjigijun.delegated : Delegated Unit :=
  { src := "L011023.A42.P3", instrument := "국토교통부령", what := "업무정지의 기준과 그 밖에 필요한 사항" }

opaque Daetongryeongryeongwiimsimui : World → Prop
def Daetongryeongryeongwiimsimui.delegated : Delegated Unit :=
  { src := "L011023.A42.P1", instrument := "대통령령", what := "중앙지적위원회 심의·의결의 절차" }

opaque Cheukryangeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Cheukryangeopjongryu : World → Entity → Prop

opaque Deungrokgijunjeongham : World → Entity → Prop
def Deungrokgijunjeongham.delegated : Delegated Unit :=
  { src := "L011023", instrument := "대통령령", what := "업종별 기술인력·장비 등의 등록기준" }

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Bunsilhweson : World → Entity → Entity → Prop

opaque Jaebalgeupbangbeopjeongham : World → Entity → Prop
def Jaebalgeupbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011023", instrument := "국토교통부령", what := "재발급 바에 따른 방법" }

opaque Balgeupjeolchajeongham : World → Entity → Prop
def Balgeupjeolchajeongham.delegated : Delegated Unit :=
  { src := "L011023", instrument := "대통령령", what := "등록·변경신고·등록증 발급 절차" }

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Jeongbohwasaeop : World → Entity → Entity → Prop

opaque Jijeokjeonsanjaryo : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gyeonggyejeomjwapyodeungrokbujiyeok : World → Entity → Prop

opaque Jijeokjaejosajigu : World → Entity → Prop

opaque Jijeokjaejosacheukryang : World → Entity → Entity → Prop

opaque Dosigaebalsaeopjongryo : World → Entity → Prop

opaque Jijeokhwakjeongcheukryang : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Minwoncheorigiganyeonjang : World → Entity → Entity → Prop

opaque Yangsuhapbyeongsangsokil : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Piseongnyeonhugyeonindeung : World → Entity → Prop

opaque Silhyeongseongohwakjeong : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jijeokcheukryangsincheong : World → Entity → Entity → Prop

opaque Sincheonggeobu : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Boninbaeujajikgye : World → Entity → Entity → Prop

opaque Daega : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jijeokcheukryanguiroein : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Busilcheukryang : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojangjochi : World → Entity → Entity → Prop

opaque Cheukryangeopdeungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Entity → Prop

opaque Beopjeongchwisosayu : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Sangsokingyeolgyeokseunggye : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Imwonjikmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yeongeopjeongjipilyo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Cheobungonggo : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumgangjejingsu : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L011023.A52.P7", instrument := "대통령령", what := "측량업등록 취소·영업정지 세부 기준 및 과징금 부과기준·징수 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Dongilcheukryangeop : World → Entity → Entity → Prop

opaque Cheukryangeopjiwi : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Pyeeopil : World → Entity → Entity → Prop

opaque Pyeeopgigan : World → Entity → Entity → Prop

opaque Yeongeopjeongjihaedang : World → Entity → Prop

opaque Pyeeopsayu : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheobunbatda : World → Entity → Prop

opaque Pogwalseunggyein : World → Entity → Entity → Prop

opaque Chegyeolgyeyak : World → Entity → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Tongjibatda : World → Entity → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Daegagijun : World → Entity → Prop
def Daegagijun.delegated : Delegated Unit :=
  { src := "L011023.A55.P1", instrument := "대통령령", what := "기본측량 및 공공측량 대가의 기준과 산정방법" }

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Ilbancheukryangdaega : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jisanggyeonggyegubun : World → Entity → Prop

opaque Jisanggyeonggyejeomdeungrokbu : World → Entity → Prop

opaque Jisanggyeonggyeseoljeong : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque DeungroksahangSojae : World → Entity → Prop

opaque DeungroksahangJibeon : World → Entity → Prop

opaque DeungroksahangGyeonggyejeomjwapyo : World → Entity → Prop

opaque DeungroksahangWichiseolmyeongdo : World → Entity → Prop

opaque Jisanggyeonggyegyeoljeonggijun : World → Entity → Prop
def Jisanggyeonggyegyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L011023.A65.P3", instrument := "대통령령", what := "제1항에 따른 지상경계의 결정 기준 등 지상경계의 결정에 필요한 사항" }

opaque Gyeonggyejeompyojigyugyeok : World → Entity → Prop
def Gyeonggyejeompyojigyugyeok.delegated : Delegated Unit :=
  { src := "L011023.A65.P3", instrument := "국토교통부령", what := "경계점표지의 규격과 재질 등에 필요한 사항" }

opaque Jibeonbuyeo : World → Entity → Entity → Prop

opaque Jibeon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saerobuyeo : World → Entity → Entity → Prop

opaque Buyeobangbeopjeolcha : World → Entity → Prop
def Buyeobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011023.A66.P3", instrument := "대통령령", what := "지번의 부여방법 및 부여절차 등에 필요한 사항" }

opaque Jimok : World → Entity → Prop

opaque Jimokgubun : World → Entity → Entity → Prop

opaque Jimokseoljeongbangbeop : World → Entity → Prop
def Jimokseoljeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지목의 구분 및 설정방법 등에 필요한 사항" }

opaque Myeonjeokdanwijegopmiteo : World → Entity → Prop

opaque Myeonjeokgyeoljeongbangbeopdaetongryeongryeong : World → Entity → Prop
def Myeonjeokgyeoljeongbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011023.A68.P2", instrument := "대통령령", what := "면적의 결정방법 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeokseogo : World → Entity → Prop

opaque Jijeokseogoseolchi : World → Entity → Entity → Prop

opaque Jijeokgongbujeonjagirok : World → Entity → Prop

opaque Yeonggubojon : World → Entity → Entity → Prop

opaque Cheongsabakbanchul : World → Entity → Entity → Prop

opaque Banchulsayu : World → Entity → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jijeokjeongbogwanrichegye : World → Entity → Prop

opaque Jeongbogwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L011023.A69.P4", instrument := "국토교통부령", what := "지적서고 설치기준, 지적공부 보관방법, 반출승인 절차 등 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Tojidaejang : World → Entity → Prop

opaque Imyadaejang : World → Entity → Prop

opaque Jibeonhangmok : World → Entity → Prop

opaque Jimokhangmok : World → Entity → Prop

opaque Myeonjeokhangmok : World → Entity → Prop

opaque Soyujahangmok : World → Entity → Prop

opaque Gongyujiyeonmyeongbu : World → Entity → Prop

opaque Soyugwonjibunhangmok : World → Entity → Prop

opaque Gongyusoyuja : World → Entity → Prop

opaque Daejigwondeungrokbu : World → Entity → Prop

opaque Daejigwondeunggi : World → Entity → Prop

opaque Daejigwonbiyulhangmok : World → Entity → Prop

opaque Tojisojae : World → Entity → Prop

opaque Jibeonsahang : World → Entity → Prop

opaque Jimoksahang : World → Entity → Prop

opaque Gyeonggyesahang : World → Entity → Prop

opaque Gyeonggyejeomjwapyodeungrokbu : World → Entity → Prop

opaque Dosigaebalsaeopdeungsingyudeungroktoji : World → Entity → Prop

opaque Jakseongbichi : World → Entity → Entity → Prop

opaque Deungroksahangjijeonggijun : World → Entity → Prop
def Deungroksahangjijeonggijun.delegated : Delegated Unit :=
  { src := "L011023.A73", instrument := "국토교통부령", what := "경계점좌표등록부 등록사항 중 그 밖의 사항" }

opaque Jijeokgongbu : World → Entity → Prop

opaque Jeonbuttoneunilbumyeolsil : World → Entity → Entity → Prop

opaque Jeonbuttoneunilbuhweson : World → Entity → Entity → Prop

opaque Bokgu : World → Entity → Entity → Prop

opaque Bokgubangbeop : World → Entity → Entity → Prop
def Bokgubangbeop.delegated : Delegated Unit :=
  { src := "L011023.A74", instrument := "대통령령", what := "지적공부 복구의 방법 및 절차" }

opaque Yeolram : World → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Jeongbocheorisiseutemjijeokgongbu : World → Entity → Prop

opaque Jijeokdoimyado : World → Entity → Prop

opaque Ganisincheonggigwan : World → Entity → Prop

opaque Yeolramjeolchasahang : World → Entity → Prop
def Yeolramjeolchasahang.delegated : Delegated Unit :=
  { src := "L011023.A75.P2", instrument := "국토교통부령", what := "지적공부 열람 및 등본 발급의 절차 등에 필요한 사항" }

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeongukdanwijijeokjeonsanjaryo : World → Entity → Prop

opaque Sidodanwijijeokjeonsanjaryo : World → Entity → Prop

opaque Sigungudanwijijeokjeonsanjaryo : World → Entity → Prop

opaque Simsabateum : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwansimsa : World → Entity → Prop

opaque Junganghaengjeonggigwanjangsosokgigwanjangjijachejang : World → Entity → Prop

opaque Tojisoyujajagitojisincheong : World → Entity → Entity → Prop

opaque Sangsoksincheong : World → Entity → Entity → Prop

opaque Gaeinjeongbojeoesincheong : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Iyonghwalyongpilyosahang : World → Entity → Prop
def Iyonghwalyongpilyosahang.delegated : Delegated Unit :=
  { src := "L011023.A76.P4", instrument := "대통령령", what := "지적전산자료의 이용 또는 활용에 필요한 사항" }

opaque Yeonsokjijeokdo : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Deungroksahanggwanrigigwan : World → Entity → Prop

opaque Sangsijegong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Myeolsilhwesondaebi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Budongsanjonghapgongbusahang : World → Entity → Prop

opaque Jijeokgongbunaeyong : World → Entity → Prop

opaque Geonchukmuldaejangnaeyong : World → Entity → Prop

opaque Tojiiyonggyehoekhwakinseonaeyong : World → Entity → Prop

opaque Gagyeokgongsinaeyong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011023.A76_3.I5", instrument := "대통령령", what := "부동산 효율적 이용 및 종합적 관리·운영을 위해 필요한 사항" }

opaque Budongsanjonghapgongbuyeolram : World → Entity → Entity → Prop

opaque Budongsanjonghapjeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Eupmyeondongjang : World → Entity → Prop

opaque Budongsanjonghapgongbu : World → Entity → Prop

opaque Budongsanjonghapgongbudeungrokjeongjeong : World → Entity → Prop

opaque Singyudeungrokhaltoji : World → Entity → Prop

opaque Singyudeungroksincheong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Singyudeungrokbangbeop : World → Entity → Prop
def Singyudeungrokbangbeop.delegated : Delegated Unit :=
  { src := "L011023.A77", instrument := "대통령령", what := "신규등록 신청의 방법 및 절차" }

opaque Deungrokjeonhwanhaltoji : World → Entity → Prop

opaque Deungrokjeonhwansayubalsaeng : World → Entity → Entity → Prop

opaque Deungrokjeonhwansincheong : World → Entity → Entity → Entity → Prop

opaque Deungrokjeonhwanbangbeop : World → Entity → Prop
def Deungrokjeonhwanbangbeop.delegated : Delegated Unit :=
  { src := "L011023.A78", instrument := "대통령령", what := "등록전환 신청의 방법과 절차" }

opaque Tojisoyuja : World → Entity → Prop

opaque Bunhaldaesang : World → Entity → Entity → Prop

opaque Bunhalsincheong : World → Entity → Entity → Entity → Prop

opaque Jijeoksogwancheong : World → Entity → Prop

opaque Jijeokgongbudeungrok : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeongdeung : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Yongdobyeongyeongil : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011023.A79.P1", instrument := "대통령령", what := "분할 신청의 방법 (제79조제1항, 제2항)" }

opaque Deunggi : World → Entity → Prop

opaque Hapbyeongtoji : World → Entity → Entity → Prop

opaque Hapbyeongsincheong : World → Entity → Entity → Entity → Prop

opaque Jibeonbuyeojiyeokdongil : World → Entity → Prop

opaque Jimokdongil : World → Entity → Prop

opaque Soyujadongil : World → Entity → Prop

opaque Deunggibudam : World → Entity → Entity → Prop

opaque Chukcheoksangi : World → Entity → Prop

opaque Sincheongbulga : World → Entity → Entity → Prop

opaque Gongdongjutaekbujideung : World → Entity → Prop

opaque Jimokbyeongyeonghaltoji : World → Entity → Prop

opaque Jimokbyeongyeongsincheong : World → Entity → Prop

opaque Jimokbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011023.A81", instrument := "대통령령", what := "지목변경 신청의 방법 및 절차" }

opaque Badarodoentoji : World → Entity → Prop

opaque Wonsanghoebokbulga : World → Entity → Prop

opaque Dareunjimokganeungseongeopeum : World → Entity → Prop

opaque Deungrokmalsosincheong : World → Entity → Entity → Prop

opaque Malsotojijaetoji : World → Entity → Prop

opaque Hoebokdeungrok : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L011023.A82", instrument := "대통령령", what := "등록말소 및 회복등록의 방법" }

opaque Chukcheokbyeongyeongwiwonhoeguseong : World → Entity → Prop

opaque Sihaengjiyeok : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jalmotiteum : World → Entity → Prop

opaque Jeongjeongsincheong : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Injeoptojigyeonggyebyeongyeong : World → Entity → Prop

opaque Injeopseungnakseo : World → Entity → Prop

opaque Hwakjeongpangyeolseojeongbon : World → Entity → Prop

opaque Seungnakanham : World → Entity → Prop

opaque Tojisoyujasahangjeongjeong : World → Entity → Prop

opaque Deunggiseoryu : World → Entity → Prop

opaque Gajokgwangyejeungmyeong : World → Entity → Prop

opaque Mideunggitoji : World → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Prop

opaque Deungroktoji : World → Entity → Prop

opaque Gaepyeon : World → Entity → Prop

opaque Sinsoksosok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Nongeochonjeongbisaeop : World → Entity → Prop

opaque Binjipjeongbisaeop : World → Entity → Prop

opaque Tojigaebalsaeop : World → Entity → Prop
def Tojigaebalsaeop.delegated : Delegated Unit :=
  { src := "L011023.A86.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 토지개발사업" }

opaque Saeopsihaengja : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Prop

opaque Saeopbyeongyeong : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Saeopsasil : World → Entity → Entity → Prop

opaque Tojiidong : World → Entity → Entity → Prop

opaque Saeopgwanryeonidongpilyo : World → Entity → Entity → Prop

opaque Gongsajungong : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Entity → Prop

opaque Soyujaidongwonham : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sincheongdaewija : World → Entity → Prop

opaque Tojisoyujasincheong : World → Entity → Prop

opaque Deungroksahangjeongjeongdaesang : World → Entity → Prop

opaque Gonggongsaeopjimoktoji : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gukgajibangchwideuktoji : World → Entity → Prop

opaque Tojigwanri : World → Entity → Entity → Prop

opaque Gongdongjutaekbuji : World → Entity → Prop

opaque Jiphapgeonmulgwanriin : World → Entity → Entity → Prop

opaque Chaegwonjadaewi : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Deunggijaryo : World → Entity → Entity → Prop

opaque Pyosibulilchi : World → Entity → Prop

opaque Soyujaeopeum : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Prop

opaque Buhaphwakin : World → Entity → Entity → Prop

opaque Muryo : World → Entity → Prop

opaque Josahwakin : World → Entity → Entity → Prop

opaque Jijeoksogwancheongsosokgongmuwon : World → Entity → Prop

opaque Chonggwalcheong : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jijeokgongbudeungroksayu : World → Entity → Entity → Prop

opaque Tojipyosibyeongyeongdeunggipilyo : World → Entity → Entity → Prop

opaque Gwanhaldeunggigwanseo : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Deunggichoktakpilyosahang : World → Entity → Prop
def Deunggichoktakpilyosahang.delegated : Delegated Unit :=
  { src := "L011023.A89.P2", instrument := "국토교통부령", what := "제1항에 따른 등기촉탁에 필요한 사항" }

opaque Geoso : World → Entity → Entity → Prop

opaque Jijeokjeongritongji : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Tongjibateuljusobulmyeong : World → Entity → Prop

opaque Jijeokgongbumalso : World → Entity → Entity → Prop

opaque Tongjiwiimjeongham : World → Entity → Prop
def Tongjiwiimjeongham.delegated : Delegated Unit :=
  { src := "L011023.A90", instrument := "대통령령", what := "지적정리 통지의 방법" }

opaque Gonggowiimjeongham : World → Entity → Prop
def Gonggowiimjeongham.delegated : Delegated Unit :=
  { src := "L011023.A90", instrument := "국토교통부령", what := "주소불명 시 공고의 방법" }

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Yeonsokjijeokdojeongchaek : World → Entity → Prop

opaque Jijeokgongbudeungroksahang : World → Entity → Entity → Prop

opaque Tojiidongoryujeongbi : World → Entity → Entity → Prop

opaque Yeonsokjijeokdobanyeong : World → Entity → Entity → Entity → Prop

opaque Jeongbigyeongbi : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Jeongbogwanrichegyeguchukunyeong : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L011023.A90_2.P5", instrument := "대통령령", what := "위탁받을 법인·단체·기관의 범위" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanrijeongbibangbeop : World → Entity → Prop
def Gwanrijeongbibangbeop.delegated : Delegated Unit :=
  { src := "L011023.A90_2.P6", instrument := "국토교통부령", what := "연속지적도 관리·정비의 방법 등" }

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Prop

opaque Jimyeongwiwonhoe : World → Entity → Prop

opaque Gukgajimyeongwiwonhoe : World → Entity → Prop

opaque Sidojimyeongwiwonhoe : World → Entity → Prop

opaque Sigungujimyeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jimyeongjejeongbyeongyeongpyejisahang : World → Entity → Prop

opaque Jimyeongbeopryeongjedojeongchaekgaeseonsahang : World → Entity → Prop

opaque Jimyeongpilyosahang : World → Entity → Prop
def Jimyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011023.A91.P1.I3", instrument := "대통령령", what := "지명에 관하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011023.A91.P4", instrument := "대통령령", what := "국가지명위원회의 구성 및 운영 등에 필요한 사항" }

opaque Guseongunyeonggijunsahang : World → Entity → Prop
def Guseongunyeonggijunsahang.delegated : Delegated Unit :=
  { src := "L011023.A91.P4", instrument := "대통령령", what := "시·도 및 시·군·구 지명위원회의 구성 및 운영 등에 필요한 사항 (대통령령의 기준에 따름)" }

opaque Jorye : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jimyeonggyeoljeong : World → Entity → Prop

opaque Sigungugeolchim : World → Entity → Prop

opaque Sidogeolchim : World → Entity → Prop

opaque Yeongtogyeonggyegwanryeon : World → Entity → Prop

opaque Jaesimuicheonggugigandogwa : World → Entity → Prop

opaque Jaesimuicheongguyoguiteum : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jimyeonggyeoljeongwonchik : World → Entity → Prop
def Jimyeonggyeoljeongwonchik.delegated : Delegated Unit :=
  { src := "L011023.A91_2.P3", instrument := "대통령령", what := "지명결정 원칙 (제91조의2제3항)" }

opaque Jimyeongtongbogosijeolcha : World → Entity → Prop
def Jimyeongtongbogosijeolcha.delegated : Delegated Unit :=
  { src := "L011023.A91_2.P6", instrument := "대통령령", what := "지명의 결정ㆍ통보 및 고시 등에 필요한 사항 (제91조의2제6항)" }

opaque Sigungujang : World → Entity → Prop

opaque Jaesimuicheonggu : World → Entity → Entity → Prop

opaque Jaesimuicheongguganeung : World → Entity → Prop

opaque Jaesimuicheonggubulga : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jaesimuiyogu : World → Entity → Entity → Prop

opaque Jimyeonggyeoljeongwonchikbuhap : World → Entity → Prop

opaque Jaesimuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Jaesimuigyeolgwa : World → Entity → Prop

opaque Jaesimuiangeon : World → Entity → Prop

opaque Jimyeonggosi : World → Entity → Entity → Prop

opaque Jaesimuijeolchabangbeopdaetongryeongryeong : World → Prop
def Jaesimuijeolchabangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011023.A91_3", instrument := "대통령령", what := "재심의 절차·방법 및 결과 통보 등에 필요한 사항" }

opaque Cheukryanggigi : World → Entity → Prop

opaque Seongneunggeomsadaesang : World → Entity → Prop
def Seongneunggeomsadaesang.delegated : Delegated Unit :=
  { src := "L011023.A92.P1", instrument := "대통령령", what := "성능검사를 받아야 하는 측량기기의 종류" }

opaque Seongneunggeomsajugi : World → Entity → Prop
def Seongneunggeomsajugi.delegated : Delegated Unit :=
  { src := "L011023.A92.P1", instrument := "대통령령", what := "5년 범위 안에서 정하는 성능검사 기간" }

opaque Seongneunggeomsa : World → Entity → Entity → Prop

opaque Gukgagyojeonggeomsa : World → Entity → Prop

opaque Seongneunggeomsasiseoljangbi : World → Entity → Prop

opaque Jachegeomsa : World → Entity → Entity → Prop

opaque Seongneunggeomsaeopmudaehaeng : World → Entity → Entity → Prop

opaque Seongneunggeomsagijunbangbeopjeolcha : World → Entity → Prop
def Seongneunggeomsagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011023.A92.P6", instrument := "국토교통부령", what := "성능검사의 기준, 방법 및 절차" }

opaque Seongneunggeomsagijunoegeomsa : World → Entity → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Seongneunggeomsadaehaengjadeungrok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Entity → Prop

opaque Seongneunggeomsadaehaengeopmu : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaenguiroe : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Seongneunggeomsageobu : World → Entity → Entity → Prop

opaque Bujeonggeomsa : World → Entity → Entity → Prop

opaque Jeongjijungeopmu : World → Entity → Entity → Prop

opaque Tagigwanyogu : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumchenap : World → Entity → Entity → Prop

opaque Iyongjabulpyeon : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sihaengryeongsebugijun : World → Entity → Prop
def Sihaengryeongsebugijun.delegated : Delegated Unit :=
  { src := "L011023.A96.P5", instrument := "대통령령", what := "성능검사대행자 등록취소·업무정지 세부 기준, 과징금 부과기준 및 징수 사항" }

opaque Ilsijeokmidal : World → Entity → Prop
def Ilsijeokmidal.delegated : Delegated Unit :=
  { src := "L011023.A96.P1.I2", instrument := "대통령령", what := "일시적으로 등록기준에 미달하는 경우의 범위" }

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongueopmu : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "L011023.A97.P2", instrument := "대통령령", what := "제2항에 따라 업무를 수행하는 관련 전문기관의 범위" }

opaque Biyong : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Gukgaganhyeopryeok : World → Entity → Prop

opaque Jeongbogisulhyangsang : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Cheukryanggwanryeonjongsaja : World → Entity → Prop

opaque Seongneunggeomsadaehaengja : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyoyukbangsik : World → Entity → Prop
def Guktogyotongburyeonggyoyukbangsik.delegated : Delegated Unit :=
  { src := "L011023.A98.P2", instrument := "국토교통부령", what := "교육을 받는 방식 및 절차" }

opaque Chwiso : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Cheukryanghada : World → Entity → Prop

opaque Cheukryanggijunjeomseolchi : World → Entity → Prop

opaque Tojiidongjosa : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeonjangbujae : World → Entity → Prop

opaque Jusogeosobulbunmyeong : World → Entity → Prop

opaque Banghaegeobu : World → Entity → Entity → Prop

opaque Heogajeungjesi : World → Entity → Entity → Entity → Prop

opaque Heogajeungjinim : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonsilbateum : World → Entity → Entity → Prop

opaque Haengwiham : World → Entity → Entity → Prop

opaque Sonsilbosanguimuja : World → Entity → Prop

opaque Sonsileulbateunja : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Giboncheukryangsilsi : World → Entity → Prop

opaque Suyongganeungmul : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Cheukryangeopmu : World → Entity → Prop

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L011023.A104", instrument := "국토교통부령", what := "위탁받는 바에 따른 방식" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Witakbateuneopmujongsa : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sincheongdeung : World → Entity → Entity → Prop

opaque Jijeokcheukryangsusuryo : World → Entity → Prop

opaque Jijeokcheukryanguiroe : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jikgwonjosacheukryang : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gigannaenapbu : World → Entity → Entity → Prop

opaque Gonggongcheukryangsihaengjasincheong : World → Entity → Prop

opaque Gukgajijachejijeokcheukryangsuhaengja : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L011023.A106.P1", instrument := "국토교통부령", what := "수수료 납부 방법·절차" }

opaque Jijeoksogwancheongjikgwon : World → Entity → Prop

opaque Sokimsuwiryeokbangbeop : World → Entity → Entity → Prop

opaque Ipchalgongjeongseonghaechim : World → Entity → Entity → Prop

opaque Ipchalgwanryeon : World → Entity → Entity → Prop

opaque Cheukryanggijunjeompyojiijeonpason : World → Entity → Prop

opaque Cheukryangseonggwabusilsasilsangi : World → Entity → Prop

opaque Cheukryangseonggwagukoebanchul : World → Entity → Prop

opaque Cheukryangeopdeungrokbujeong : World → Entity → Prop

opaque Seongneunggeomsabujeong : World → Entity → Prop

opaque Seongneunggeomsadaehaengdeungrokbujeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

def Pyeonggyunhaesumyeonnopi : World → Entity → Prop :=
  fun w x => (Nopi w x)

def Giboncheukryang : World → Entity → Prop :=
  fun w x => ((Cheukryang w x) ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Silsi w b x))))

def Ilbancheukryang : World → Entity → Prop :=
  fun w x => ((Cheukryang w x) ∧ ¬ (Giboncheukryang w x) ∧ ¬ (Gonggongcheukryang w x) ∧ ¬ (Jijeokcheukryang w x))

def Jijeokgijunjeomseonggwa : World → Entity → Prop :=
  fun w y => ((Cheukryangseonggwa w y) ∧ (Jijeokgijunjeomeuihan w y))

def Singodoengeot : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Singosahang w b) ∧ Sym.Object w b x))

def Jijeokcheukryangeopja : World → Entity → Prop :=
  fun w x => (Deungrok1 w x)

def Jibeonbuyeojiyeok : World → Entity → Prop :=
  fun w x => ((Danwijiyeok w x) ∧ (Jibeonbuyeouidaesang w x))

def Pilji : World → Entity → Prop :=
  fun w x => (Toji w x)

def Deunggichoktakgukgadeunggi : World → Entity → Entity → Prop :=
  fun w e i => ((Deunggichoktak w e i) ∧ (Gukga w e))

def A1.N1 : NormB (Entity) :=
  { src := "L011023.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Cheukryanggijungyujeong w x) ∧ (Jijeokgongbujakseonggwanrigyujeong w x) ∧ (Guktohyoyulgwanri w x) ∧ (Gukminsoyugwonboho w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011023.A3"
    kind := .declaration
    subject := fun w x => (Cheukryanggwanrisahang w x)
    cond := fun w x => ¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ibeopjeokyong w x auto1))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011023.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((((Gukjijeokcheukryang w x) ∨ (Godojeonghwakdobulyo w x) ∨ (Haksulyeongugunsamokjeok w x)) ∧ (Gosidaesang w x)) ∨ (Surocheukryang w x))
    act := fun w x => ¬ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeokyong w x auto2))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Cheukryanggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Cheukryanggibongyehoeksurip w e x) ∧ Sym.Object w e p ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 5 })) ∧ (Jugi w e auto3))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A5.P2"
    kind := .declaration
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Cheukryanggibongyehoek w p) ∧ (Cheukryanggibongyehoekettareum w s p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Sihaenggyehoeksuripsihaeng w e x) ∧ Sym.Object w e s ∧ (Yeondobyeolsihaenggyehoek w s))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A5.P2"
    kind := .obligation
    subject := fun w (x, s, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, r) => ((Yeondobyeolsihaenggyehoek w s) ∧ (Chujinsiljeok w r))
    act := fun w (x, s, r) => (∃ e : Entity, ((Chujinsiljeokpyeongga w e x) ∧ Sym.Object w e r)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A5.P3"
    kind := .obligation
    subject := fun w (x, p, s, v) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s, v) => ((Suripharyeoneungyeongu w x p s) ∧ (Chujinsiljeokpyeonggagyeolgwa w v))
    act := fun w (x, p, s, v) => (∃ e : Entity, ((Pyeonggagyeolgwabanyeong w e x) ∧ Sym.Object w e p ∧ Sym.Content w e v)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011023.A6.P1.I1"
    kind := .declaration
    subject := fun w x => (Wichi w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Wichi w x) → (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x ∧ Sym.Content w e p ∧ (Jirijwapyo w p))))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011023.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Cheukryangwonjeom w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheukryangwonjeom w x) → ((Gyeongwidowonjeom w x) ∨ (Sujunwonjeom w x))))
    exempt := fun w x => (∃ r : Entity, ((Seomdeungdaetongryeongryeongjiyeok w r) ∧ (Gosiwonjeom w x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011023.A7.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Cheukryanggijunjeom w y) → ((∃ auto4 : Entity, ((Gukgagijunjeom w auto4) ∧ (Cheukryanggubun w y auto4))) ∨ (∃ auto5 : Entity, ((Gonggonggijunjeom w auto5) ∧ (Cheukryanggubun w y auto5))) ∨ (∃ auto6 : Entity, ((Jijeokgijunjeom w auto6) ∧ (Cheukryanggubun w y auto6)))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011023.A7.P2"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Gubunsebusahang w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheukryanggijunjeomjeonghanja w x)
    cond := fun w (x, i) => (Cheukryanggijunjeompyoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gwanri w f i) ∧ Sym.Actor w f x)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seolchija1 w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Cheukryanggijunjeompyoji w i) ∧ (Seolchi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Tongjisahangjangsojongryu w c)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seolchija1 w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheukryanggijunjeompyoji w i) ∧ (Seolchi w e i)))
    act := fun w (x, i) => (∃ e : Entity, (Ijeoncheolgeopyegi w e i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => ((SiDojisa w x) ∨ (Jijeoksogwancheong w x))
    cond := fun w (x, e) => (∃ i : Entity, (Jijeokgijunjeompyojiseolchiijeonbokgucheolgeo w e i))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f e) ∧ Sym.Actor w f x)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i) => (Cheukryanggijunjeompyoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonhwangjosa w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w f auto7)))))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P5"
    kind := .declaration
    subject := fun w (x, i) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i) => ((Cheukryanggijunjeompyoji w i) ∧ (Myeolsilpasonisang w i))
    act := fun w (x, i) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w f auto8)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P6"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L011023.A18.P2" w x) ∧ (Cheukryanggijunjeompyoji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeophyeonhwangjosa w e i) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Cheukryanggijunjeompyoji w i) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Ijeonpason w e i) ∨ (Hyoyonghweson w e i)))
    act := fun w (x, i, e) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Cheukryanggijunjeompyoji w i) ∧ (Hyoyonghwesonuryeo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Ijeonsincheong w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seolchija w y i)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seolchija w x i) ∧ (Sincheongjeopsu w e x))
    cond := fun w (x, i, e) => ((Ijeonsincheong w e i) ∧ ¬ (Mokjeokdalseongganeung w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Ijeon w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e) => (Mokjeokdalseongganeung w e i) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seolchija w x i) ∧ (Sincheongjeopsu w e x))
    cond := fun w (x, i, e) => (∃ f : Entity, ((Ijeonsincheong w e i) ∧ (Ijeonbulihaeng w f i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ g : Entity, ((Sayutongji w g i) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Sincheongin w y e)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A9.P4"
    kind := .constitutive
    subject := fun w (e, i) => True
    cond := fun w (e, i) => ((Ijeonsincheong w e i) ∧ ¬ (Gukgagijunjeompyoji w i))
    act := fun w (e, i) => (∃ auto9 : Entity, ((Sincheongin1 w auto9) ∧ (Ijeonbiyongbudam w e auto9)))
    exempt := fun w (e, i) => (Gukgagijunjeompyoji w i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jihyeongjaryo w i) ∧ (OT.evaluative "필요한 경우" "L011023.A10.P1" w k) ∧ (Jidoyujigwanri w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeokchegye w c) ∧ (∃ y : Entity, ((Gwangyegigwan w y) ∧ Sym.Recipient w e y)))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A10.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Hyeopryeokchegye w c) ∧ (Chamyeo w y c))
    act := fun w (x, y, c, e) => (∃ e d : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jidojaryo w d))) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L011023.A10_2.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Cheukryangeopjeongbo w x)
    act := fun w x => (OT.evaluative "종합적으로 관리하고" "L011023.A10_2.P1" w x) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_2.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Cheukryangeopjeongbo w c) ∧ ((Cheukryangyongyeokbaljuja w y) ∨ (Haengjeonggigwanjang w y) ∨ (Gwanryeondanchejang w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A10_2.P2"
    kind := .obligation
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => ((Cheukryangeopjeongbo w x) ∧ (OT.evaluative "체계적으로 관리하기 위하여" "L011023.A10_2.P2" w x) ∧ (Cheukryangeopjeongbojonghapgwanrichegye w z))
    act := fun w (x, z) => (∃ e : Entity, ((Guchuk w e z) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Unyeong w f z) ∧ Sym.Actor w f x)))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Cheukryangeopjeongbo w c) ∧ ((Cheukryangeopja w y) ∨ (Haengjeonggigwanjang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_2.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Cheukryangeopja w y)
    cond := fun w (y, e, x) => (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011023.A76_2.P4" w e)))
    act := fun w (y, e, x) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f e)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheongiteum w e y) ∧ (Cheukryangeopja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Pyeongga w e2 y) ∧ Sym.Actor w e2 x ∧ (Gongsi w e y) ∧ Sym.Actor w e x)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_3.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Saeopsuhaengneungryeokpyeonggasincheong w y)
    cond := fun w (y, e, k) => (Cheukryangeopja w y)
    act := fun w (y, e, k) => (∃ x : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jechulsahang w c k) ∧ Sym.Object w e k))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Gwanhalguyeoknaejihyeongjimulbyeondong w i)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "정기적으로" "L011023.A11.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e, k) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e, k) => ((Gwanhalguyeoknaejihyeongjimulbyeondong w i) ∧ (Byeondongsahang w i))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A11.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gonggongcheukryangsihaengja w x)
    cond := fun w (x, k, a, e) => ((Jihyeongjimulbyeondongyubalgeonseolgongsa w k) ∧ (Daetongryeongryeongjongryugyumogeonseolgongsa w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Geonseolgongsachakgong1 w e) ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Geonseolgongsawangong1 w f) ∧ Sym.Object w f k ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Actor w f x)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A11.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Giboncheukryang w i) ∧ (Silsiyejeong w x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Cheukryangjiyeok w c) ∧ (Cheukryanggigan w c) ∧ (Pilyosahang w c) ∧ (Sidojisa w y) ∧ (Miri w e)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Giboncheukryang w i) ∧ (Silsiwanryo w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Cheukryangjiyeok w c) ∧ (Cheukryanggigan w c) ∧ (Pilyosahang w c) ∧ (Sidojisa w y)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sidojisa w x)
    cond := fun w (x, i, e0) => ((Tongjibateum w e0 x) ∧ (Tongjisasil w e0 i))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y) ∧ (Sym.timely "지체 없이" "L011023.A74" w e0 e) ∧ ¬ (Teukbyeoljachisijangteukbyeoljachidojisa w x) ∧ (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Daetongryeongryeongjeonghaneunba w f))))))
    exempt := fun w (x, i, e0) => (Teukbyeoljachisijangteukbyeoljachidojisa w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Giboncheukryang w i) ∧ (Wanryo w e i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Giboncheukryangseonggwa w s) ∧ (Gosi w e s))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A13.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => (∃ y : Entity, ((Cheukryanggwanryeonjeonmungigwan w y) ∧ (Giboncheukryangseonggwa w s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Geomjeung2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, s) => ((Gosidoencheukryangseonggwa w s) ∧ (Jihyeongjimulbyeondongbalsaeng w i))
    act := fun w (x, i, e, s) => (Sujeong w e s) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A13.P4"
    kind := .prohibition
    subject := fun w (x, s, t) => (Cheukryangseonggwa w x)
    cond := fun w (x, s, t) => ((Gosidoencheukryangseonggwa w t) ∧ (Eogeutnam w s t))
    act := fun w (x, s, t) => (∃ e : Entity, (Sayong w e s)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Gonggongcheukryangsihaengja w x))
    cond := fun w (x, i) => (Gonggongcheukryangseonggwa w i)
    act := fun w (x, i) => ((Bogwan w x i) ∧ (∀ y : Entity, ((Ilbanin w y) → (Yeolramganeung w x i))))
    alt := fun w (x, i) => (∃ z : Entity, ((Gonggongcheukryangsihaengja w z) ∧ (Bogwanbulneung w z i) ∧ (Songbu w z i) ∧ (Bogwan w x i) ∧ (∀ y : Entity, ((Ilbanin w y) → (Yeolramganeung w x i))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A14.P2"
    kind := .obligation
    subject := fun w (x, k) => (Ilbanin w x)
    cond := fun w (x, k) => ((Gonggongcheukryangseonggwa w k) ∨ (Gonggongcheukryanggirok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, (((Guktogyotongbujanggwan w z) ∨ (Gonggongcheukryangsihaengja w z)) ∧ Sym.Recipient w e z)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A14.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Guktogyotongbujanggwan w x) ∨ (Gonggongcheukryangsihaengja w x))
    cond := fun w (x, i, k) => (Sincheongnaeyonghaedang w k i)
    act := fun w (x, i, k) => (¬ (Bokje w x i) ∧ ¬ (Balgeup w x i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P1"
    kind := .permission
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (∃ a r : Entity, ((Giboncheukryangseonggwa w a) ∧ (Giboncheukryanggirok w r) ∧ (Sayong w x a)))
    act := fun w (x, b) => (∃ e : Entity, ((Ganhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Jidodeung w b))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15.P1"
    kind := .obligation
    subject := fun w (x, b, q) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, q) => (∃ e : Entity, ((Ganhaeng3 w e x b) ∧ (Jidodeung w b) ∧ (Saekgakisangja w q)))
    act := fun w (x, b, q) => (∃ e2 c : Entity, ((Byeoldoganhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jidodeung w c) ∧ (Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w c q))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gukgaanbowihaesahang w c) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, (Pyosi w e c))
    exempt := fun w (x, c) => False }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P3"
    kind := .power
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Ganhaeng3 w e x b) ∧ (Jidodeung w b) ∧ (Jeongukdaesang w b) ∧ (Chukcheokgyugyeokjeonghwakdotongil w b)))
    act := fun w (x, b) => (∃ e2 : Entity, (Gukgagibondojijeong3 w e2 x b)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P4"
    kind := .obligation
    subject := fun w (x, b) => (Hwalyongganhaengja w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Ganhaeng3 w e x b) ∧ (Jidodeung w b)))
    act := fun w (x, b) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Actor w e2 auto13)) ∧ Sym.Object w e2 b))
    exempt := fun w (x, b) => (Gonggongcheukryangsihaengjajeoe w x) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15.P5"
    kind := .obligation
    subject := fun w (x, m, b) => (Panmaebaepoja w x)
    cond := fun w (x, m, b) => (∃ e0 : Entity, ((Panmae3 w e0 x b) ∨ (Baepo3 w e0 x b)))
    act := fun w (x, m, b) => (∃ e : Entity, ((Myeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Giboncheukryanggirok w m))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P6"
    kind := .prohibition
    subject := fun w (x, b) => ((Piseongnyeonhugyeonindeung w x) ∨ (Silhyeongseongohwakjeong w x) ∨ (Jiphaengyuyejung w x))
    cond := fun w (x, b) => True
    act := fun w (x, b) => ¬ (∃ e : Entity, (((Ganhaeng3 w e x b) ∨ (Panmae3 w e x b) ∨ (Baepo3 w e x b)) ∧ (Jidodeung w b))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jeongmildorojido w i) ∧ (Simsa w x i))
    act := fun w (x, i) => (∃ k : Entity, ((Simsadaesangsahang w k i) ∧ (∀ c : Entity, ((Simsasahang w c i) → (Simsadaesangsahang w c i))))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ i y : Entity, ((Simsasincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jeongmildorojido w i) ∧ (Simsayocheongil w a e)))
    act := fun w (x, e, a) => (∃ i y : Entity, (∃ f : Entity, ((Simsawanryo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Quantity.span .le ({ days := 14 }) w a f) ∧ (∃ g : Entity, ((Alrim w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g i))))) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Ganhaengja w x)
    cond := fun w (x, i, e) => ((Jeongmildorojido w i) ∧ (Ganhaeng w x i) ∧ (Simsabateum w x i) ∧ (Sujeongganhaeng3 w e x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Sabonjechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w f auto14)) ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (∃ k : Entity, (Sujeongsahangsimsadaesang w k))
    alt := fun w (x, i, e) => (∃ k : Entity, (∃ f : Entity, (((Sujeongsahangbogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w f auto15)) ∧ (Sujeongsahangsimsadaesang w k)) → ¬ (Sujeongsahangsimsadaesang w k)))) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Jeongmildorojido w i) ∧ (Jechulbateum w x i) ∧ (Sym.evaluative2 "적정하지 아니한 사항" "L011023.A15_2.P4" w s i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Ganhaengja w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A16.P1"
    kind := .prohibition
    subject := fun w (x, e, i, y) => (Nugudeunji w x)
    cond := fun w (x, e, i, y) => ((Jidodeung w i) ∧ (Giboncheukryangseonggwa w i) ∧ ¬ (Banchulheoga w e y))
    act := fun w (x, e, i, y) => ¬ (Gukoebanchul w e i)
    exempt := fun w (x, e, i, y) => (OT.evaluative "외국 정부와 기본측량성과를 서로 교환하는 등 대통령령으로 정하는 경우" "L011023.A16.P1" w i) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A16.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Giboncheukryangseonggwa w i) ∧ (QHaedang (.ref "L011023.A14.P3") w i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Gukoebanchul w e i))
    exempt := fun w (x, i) => (∃ k : Entity, (Gukgaanbohyeopui w k i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A16.P3"
    kind := .obligation
    subject := fun w (x, g) => (Hyeopuiche w x)
    cond := fun w (x, g) => (Hyeopuiche w g)
    act := fun w (x, g) => (∃ m : Entity, ((Minganjeonmunga w m) ∧ (Poham w g m))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A18.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gonggongcheukryangsihaengja w x)
    cond := fun w (x, c, a, e) => ((Gonggongcheukryangseonggwa w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ (Sym.timely "지체 없이" "L011023.A74" w a e))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A18.P2"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "필요하다고 인정하면" "L011023.A18.P2" w x)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Recipient w e x ∧ (Gonggongcheukryangsihaengja w y) ∧ (Gonggongcheukryanggirok w k)))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A18.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Gonggongcheukryangseonggwa w c) ∧ (Sabon w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011023.A74" w a e) ∧ (∃ r : Entity, ((Tongji1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r c ∧ Sym.Recipient w r y))))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gonggongcheukryangseonggwa w c) ∧ (Jeokhapinjeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongewiim w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A20.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggongcheukryangsihaengja w x)
    cond := fun w (x, i, e) => ((Gonggongcheukryangseonggwa w i) ∧ (Daetongryeongryeongbangsik w e) ∧ (Sayong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, (((Ganhaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i) ∨ (∃ g : Entity, (((Panmae1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i) ∨ (∃ h : Entity, ((Baepo1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i)))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A20.P1"
    kind := .obligation
    subject := fun w (x, i, f) => (Gonggongcheukryangsihaengja w x)
    cond := fun w (x, i, f) => ((Jidodeung w i) ∧ (Daetongryeongryeongjidodeung w i) ∧ (OT.evaluative "일반 공개 여부 등을 고려하여" "L011023.A20.P1" w i))
    act := fun w (x, i, f) => (∃ f : Entity, ((Ganhaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto18 : Entity, ((Saekgakisangja w auto18) ∧ (Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w i auto18))))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A20.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gonggongcheukryangsihaengja w x)
    cond := fun w (x, i, c) => ((Jidodeung w i) ∧ (Gukgaanbowihaesahang w c) ∧ (Quantity.denotes w i (.ref "L011023.A20.P1")))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A21.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Gonggongcheukryangseonggwa w i) ∧ ((Jidodeung w i) ∨ (Cheukryangyongsajin w i)))
    act := fun w (x, i, k) => ((Banchul w x i k) ∧ (Gukoe w k) ∧ ¬ (∃ auto19 : Entity, ((Guktogyotongbujanggwan w auto19) ∧ (Heoga w auto19 x))))
    exempt := fun w (x, i, k) => (OT.evaluative "외국 정부와 공공측량성과를 서로 교환하는 등 대통령령으로 정하는 경우" "L011023.A21.P1" w i) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Gonggongcheukryangseonggwa w i) ∧ (QHaedang (.ref "L011023.A14.P3") w i))
    act := fun w (x, i, k) => ((Banchul w x i k) ∧ (Gukoe w k))
    exempt := fun w (x, i, k) => (OT.evaluative "국가안보와 관련된 사항에 대하여 협의체에서 국외로 반출하기로 결정한 경우" "L011023.A21.P2" w i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ilbancheukryang w x)
    cond := fun w (x, i, e) => ((Ilbancheukryang w x) ∧ (Cheukryangsilsi w x i))
    act := fun w (x, i, e) => (∃ c : Entity, (((Giboncheukryangseonggwa w c) ∨ (Gonggongcheukryangseonggwa w c) ∨ (Cheukryanggirok w c)) ∧ (Gichorosilsi w e x) ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A22.P2"
    kind := .permission
    subject := fun w (g, x, y, e, i) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, x, y, e, i) => (∃ m : Entity, ((Sym.evaluative2 "필요하다고 인정되는 경우" "L011023.A22.P2" w g m) ∧ ((Jeonghwakdohwakbo w m) ∨ (Jungbokbaeje w m) ∨ (Jaryosujipbunseok w m)) ∧ (Ilbancheukryang w x) ∧ (Cheukryangsilsi w x i)))
    act := fun w (g, x, y, e, i) => (∃ m : Entity, (∃ e c : Entity, ((Sabonjechul w e g y) ∧ Sym.Actor w e g ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Cheukryangseonggwa w c) ∨ (Cheukryanggirok w c)) ∧ (Jechulmokjeok w e m)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A22.P3"
    kind := .power
    subject := fun w (g, c, e) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, c, e) => (∃ m : Entity, ((Cheukryangjeonghwakdodeunghwakbo w m) ∧ (Ilbancheukryang w c)))
    act := fun w (g, c, e) => (∃ e : Entity, ((Jakeopgijunseoljeong w e g) ∧ Sym.Actor w e g ∧ Sym.Object w e c ∧ (Jakeopgijun w c))) }

def A23.N1 : NormB (Entity) :=
  { src := "L011023.A23.P1"
    kind := .obligation
    subject := fun w x => (Jijeokcheukryangsuhaengja w x)
    cond := fun w x => ((Jijeokgijunjeomjeongham w x) ∨ (Jijeokcheukryangseonggwageomsa w x) ∨ ((OT.evaluative "측량을 할 필요가 있는 경우" "L011023.A23.P1.I3" w x) ∧ ((Jijeokgongbubokgu w x) ∨ (Tojisingyudeungrok w x) ∨ (Tojideungrokjeonhwan w x) ∨ (Tojibunhal w x) ∨ (Badatojideungrokmalso w x) ∨ (Chukcheokbyeongyeong w x) ∨ (Deungroksahangjeongjeong w x) ∨ (Dosigaebaltojiidong w x) ∨ (Jijeokjaejosatojiidong w x))) ∨ (Gyeonggyejeombokwon w x) ∨ (Daetongryeongryeongjeongham w x))
    act := fun w x => (Jijeokcheukryangsilsi w x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A24.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Ihaegwangyein w x)
    cond := fun w (x, k, y) => (Jijeokcheukryangsayu w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Jijeokcheukryang w auto20) ∧ Sym.Object w e auto20)) ∧ ((Jijeokcheukryangsuhaengja w y) ↔ ((Jijeokcheukryangeopdeungrokja w y) ∨ (Hangukguktojeongbogongsa w y))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A24.P2"
    kind := .obligation
    subject := fun w (x, e0, k) => (Jijeokcheukryangsuhaengja w x)
    cond := fun w (x, e0, k) => (∃ e0 : Entity, ((Uiroe1 w e0) ∧ Sym.Recipient w e0 x ∧ (Uiroebateum w e0 x)))
    act := fun w (x, e0, k) => (∃ e1 e2 : Entity, ((Cheukryangsuhaeng1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto21 : Entity, ((Jijeokcheukryang w auto21) ∧ Sym.Object w e1 auto21)) ∧ (Seonggwagyeoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Cheukryangseonggwa w auto22) ∧ Sym.Content w e2 auto22)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeokcheukryangsuhaengja w x)
    cond := fun w (x, i, e) => ((Jijeokcheukryang w i) ∧ (Jijeokcheukryangsilsi2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f c : Entity, ((Cheukryangseonggwageomsa w f c i) ∧ ((Sidojisa w f) ∨ (Daedosisijang w f) ∨ (Jijeoksogwancheong w f)) ∧ Sym.Object w f c ∧ Sym.Content w f c ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e) => ((Jijeokgongbujeongri w i) ∧ (Guktogyotongburyeongcheukryang w i)) }

def A26.N1 : NormB (Entity) :=
  { src := "L011023.A26.P1"
    kind := .declaration
    subject := fun w x => (Hapbyeongettareungyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hapbyeonghumyeonjeok w c x) ∧ (Hapsan w c x))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Jijeoksogwancheong w x))
    cond := fun w (x, y) => ((Jijeokgijunjeomseonggwa w y) ∨ (Cheukryanggirok w y))
    act := fun w (x, y) => ((Bogwan w x y) ∧ (Yeolramganeung w x y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A27.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sidojisa w y) ∨ (Jijeoksogwancheong w y))
    cond := fun w (x, y, z) => ((Deungbonsabonbalgeup w x z) ∧ (Bangsikjunsu w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Balgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A39.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Cheukryang w i)
    act := fun w (x, i) => (Cheukryangsuhaeng w x i)
    exempt := fun w (x, i) => (Cheukryanggisulja w x) }

def A39.N2 : NormB (Entity) :=
  { src := "L011023.A39.P2"
    kind := .obligation
    subject := fun w x => (Cheukryanggisulja w x)
    cond := fun w x => True
    act := fun w x => (((Gisuljagyeokchwideuk w x) ∨ (OT.evaluative "일정한 학력 또는 경력" "L011023.A39.P2.I2" w x)) ∧ (Jagyeokgijunchungjok w x)) }

def A39.N3 : NormB (Entity) :=
  { src := "L011023.A39.P2"
    kind := .power
    subject := fun w x => (Cheukryanggisulja w x)
    cond := fun w x => True
    act := fun w x => (Deunggeupgubun w x) }

def A39.N4 : NormB (Entity) :=
  { src := "L011023.A39.P3"
    kind := .declaration
    subject := fun w x => (Cheukryanggisulja w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (Jeonmunbunyagubun w x f)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Cheukryangeopmujongsa w x)
    cond := fun w (x, y, i, e) => (∃ i0 : Entity, ((Singosahang w i0) ∧ Sym.Object w i0 x))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Recipient w e g))))
    exempt := fun w (x, y, i, e) => (∃ g : Entity, (((Geonseolgisulin w g) ∧ Sym.Object w g x) ∨ (∃ t : Entity, ((Gisulsa w t) ∧ Sym.Object w t x)))) }

def A40.N2 : NormB (Entity) :=
  { src := "L011023.A40.P1"
    kind := .declaration
    subject := fun w x => (Cheukryangeopmujongsa w x)
    cond := fun w x => (Singosahangbyeongyeong w x)
    act := fun w x => True }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P2"
    kind := .obligation
    subject := fun w (y, x, i, e) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (g = y)))
    cond := fun w (y, x, i, e) => (∃ e0 : Entity, ((Singobatda w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (y, x, i, e) => (∃ c : Entity, ((Girok w c x) ∧ (Yujigwanri w c))) }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P3"
    kind := .permission
    subject := fun w (y, x, a, c) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (g = y)))
    cond := fun w (y, x, a, c) => (∃ a : Entity, ((Sincheong w a) ∧ Sym.Actor w a x ∧ (Cheukryangeopmujongsa w x)))
    act := fun w (y, x, a, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Cheukryanggisulgyeongryeokjeung w c))) }

def A40.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P4"
    kind := .permission
    subject := fun w (y, z, i, c, e) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (g = y)))
    cond := fun w (y, z, i, c, e) => ((Sym.evaluative2 "신고 내용을 확인하기 위하여 필요한 경우" "L011023.A40.P4" w y i) ∧ (∃ i0 : Entity, ((Singosahang w i0) ∧ Sym.Object w i0 i)))
    act := fun w (y, z, i, c, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c) ∧ Sym.Object w e i)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A40.P4"
    kind := .obligation
    subject := fun w (z, e, c) => (Gwanryeongigwanuijang w z)
    cond := fun w (z, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L011023.A76_2.P4" w e0)))
    act := fun w (z, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Gwanryeonjaryo w c))) }

def A40.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P5"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, a, e) => (∃ a0 : Entity, ((Ingaheogadeung w a0) ∧ Sym.Actor w a0 x ∧ (Hwakinpilyo w x y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Hwakinbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N8 : NormB (Entity) :=
  { src := "L011023.A40.P6"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Singosahang w b) ∧ Sym.Object w b x))
    cond := fun w x => True
    act := fun w x => (Hyeongsikyogeonchungjok w x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A41.P1"
    kind := .obligation
    subject := fun w (x, a) => (Cheukryanggisulja w x)
    cond := fun w (x, a) => (Cheukryanggisulja w x)
    act := fun w (x, a) => (∃ b : Entity, ((Cheukryangsuhaeng w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ (Cheukryang w b) ∧ (Sinuiseongsil w a x) ∧ (Gongjeong w a x))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A41.P1"
    kind := .prohibition
    subject := fun w (x, a, b) => (Cheukryanggisulja w x)
    cond := fun w (x, a, b) => ((Cheukryanggisulja w x) ∧ (Cheukryang w b))
    act := fun w (x, a, b) => ((Cheukryanggeobu w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a b)
    exempt := fun w (x, a, b) => (OT.evaluative "필요하다고 인정되는 경우" "L011023.A83.P2" w a) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A41.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Cheukryanggisulja w x)
    cond := fun w (x, i, a) => ((Cheukryanggisulja w x) ∧ (Bimil w i) ∧ (Eopmusangalgedoem w x i))
    act := fun w (x, i, a) => ((Bimilnuseol w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    exempt := fun w (x, i, a) => (OT.evaluative "필요하다고 인정되는 경우" "L011023.A83.P2" w a) }

def A41.N4 : NormB (Entity) :=
  { src := "L011023.A41.P3"
    kind := .declaration
    subject := fun w x => (Cheukryanggisulja w x)
    cond := fun w x => (Cheukryanggisulja w x)
    act := fun w x => ¬ (∃ y : Entity, ((Cheukryangeopja w y) ∧ (Sosok w x y))) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A41.P4"
    kind := .prohibition
    subject := fun w (x, c, a, y, b) => (Cheukryanggisulja w x)
    cond := fun w (x, c, a, y, b) => ((Cheukryanggisulja w x) ∧ (Cheukryanggisulgyeongryeokjeung w c) ∧ (Cheukryanggisulgyeongryeokjeungsoyu w x c))
    act := fun w (x, c, a, y, b) => ((∃ a : Entity, ((Daeyeo2 w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Recipient w a y)) ∨ (∃ a : Entity, ((Seongmyeongsayong2 w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a x)) ∨ (∃ a b : Entity, ((Cheukryangeopmusuhaengdaehaeng2 w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ Sym.Recipient w a y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A42.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheukryanggisulja w y) ∧ (∃ i : Entity, (Eopmujeongjisayu w y i)))
    act := fun w (x, y, i) => (Jeongjisikilsuitda w x y)
    exempt := fun w (x, y, i) => (Geonseolgisulin w y) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A42.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeokgisulja w y) ∧ (Jeongjisikilsuitda w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungangjijeokwiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x)) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A42.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Jijeokgisulja w y) ∧ (∃ i : Entity, (Eopmujeongjisayu w y i)))
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Jinggyeyocheong w e y z) ∧ Sym.Actor w e x ∧ ((Hangukguktojeongbogongsa w z) ∨ (Jijeokcheukryangeopja w z)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Cheukryangeopeulharyeoneunja w x)
    cond := fun w (x, y) => (Cheukryangeopjongryu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheukryangeopdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deunggijunchungjok w x y)))
    exempt := fun w (x, y) => ((Hangukguktojeongbogongsa w x) ∧ (Jijeokcheukryangeop w y))
    alt := fun w (x, y) => False }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Cheukryangeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((Cheukryangeopdeungrokjeung w auto23) ∧ Sym.Content w e auto23)) ∧ (∃ auto24 : Entity, ((Cheukryangeopdeungroksucheop w auto24) ∧ Sym.Content w e auto24)))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P4"
    kind := .permission
    subject := fun w (x, y) => (Cheukryangeopja w x)
    cond := fun w (x, y) => (Bunsilhweson w x y)
    act := fun w (x, y) => (Jaebalgeup w x y) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P5"
    kind := .obligation
    subject := fun w (x, e) => (Cheukryangeopja w x)
    cond := fun w (x, e) => (Deungroksahangbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)))) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A44.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Recipient w e x ∧ (Singoin w y e)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Singosuriyeobutongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Tongjigihan w e f))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A45"
    kind := .permission
    subject := fun w (x, c) => (Jijeokcheukryangeopja w x)
    cond := fun w (x, c) => (Jijeokcheukryangeopja w x)
    act := fun w (x, c) => ((Jeongbohwasaeop w x c) ∧ (Jijeokjeonsanjaryo w c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A46.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheukryangeopja w x)
    cond := fun w (x, e) => ((Saeopyangdo w x) ∨ (Samang w x) ∨ (Hapbyeong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sijang w auto26) ∧ Sym.Recipient w e auto26)) ∧ (∃ auto27 : Entity, ((Jiwiseunggye1 w auto27) ∧ Sym.Content w e auto27)))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A46.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Singobateum w x i) ∧ (Jiwiseunggyeja w i) ∧ (∃ c : Entity, (QGakhohaedang (.ref "L011023.A47") w i c)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A46.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Singobateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Singoin1 w i)) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.bound .le (.period { days := 20 }))) ∧ (Gihan w e auto28))))) }

def A47.N1 : NormB (Entity) :=
  { src := "L011023.A47"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => ((Piseongnyeonhugyeonindeung w x) ∨ (∃ y : Entity, ((JiphaengmyeonjehugyeonggwaQ (.period { years := 2 }) w y) ∧ (Silhyeongseongohwakjeong w y) ∧ Sym.Actor w y x)) ∨ (Jiphaengyuyejung w x) ∨ (DeungrokchwisohuQMigyeonggwa (.period { years := 2 }) w x) ∨ (∃ y : Entity, ((Beopin w y) ∧ (Imwongyeolgyeok w x y)))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A50.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jijeokcheukryangsuhaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jijeokcheukryang2 w e c) ∧ Sym.Actor w e x ∧ (Sinuiseongsil w e e) ∧ (Gongjeong w e e))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A50.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Jijeokcheukryangsuhaengja w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((Jijeokcheukryangsincheong w i i) ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "필요하다고 인정되는 경우" "L011023.A83.P2" w e e)))
    act := fun w (x, e, i) => ((Sincheonggeobu w e i) ∧ Sym.Actor w e x) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A50.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jijeokcheukryangsuhaengja w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Toji w y) ∧ (Boninbaeujajikgye w z y) ∧ (Soyu w z y)))
    act := fun w (x, e, y) => ((Jijeokcheukryang2 w e y) ∧ Sym.Actor w e x) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A50.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jijeokcheukryangsuhaengja w x)
    cond := fun w (x, e, c) => ¬ (Jijeokcheukryangsusuryo w c)
    act := fun w (x, e, c) => ((Daega w e c) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w c x))
    exempt := fun w (x, e, c) => (Jijeokcheukryangsusuryo w c) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A51.P1"
    kind := .declaration
    subject := fun w (x, k, y, e) => (Jijeokcheukryangsuhaengja w x)
    cond := fun w (x, k, y, e) => ((Jijeokcheukryanguiroe w e x) ∧ (Busilcheukryang w k x) ∧ ((Goui w x k) ∨ (Gwasil w x k)) ∧ ((Jijeokcheukryanguiroein w y) ∨ (Je3ja w y)) ∧ (Jaesansonhae w k y))
    act := fun w (x, k, y, e) => (Sonhaebaesangchaekim w x k) }

def A51.N2 : NormB (Entity) :=
  { src := "L011023.A51.P2"
    kind := .obligation
    subject := fun w x => (Jijeokcheukryangsuhaengja w x)
    cond := fun w x => (∃ k : Entity, (Sonhaebaesangchaekim w x k))
    act := fun w x => (∃ e : Entity, ((Sonhaebaesangchaekimbojangjochi w e x) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A52.P1"
    kind := .power
    subject := fun w (x, y, k, e) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (x = g)))
    cond := fun w (x, y, k, e) => (∃ b : Entity, ((Cheukryangeopja w b) ∧ Sym.Actor w e b ∧ (Sayuhaedang w b k) ∧ (QSayu (.ref "L011023.A52") w e)))
    act := fun w (x, y, k, e) => (((Beopjeongchwisosayu w k) → (Cheukryangeopdeungrokchwiso w x y)) ∧ (¬ (Beopjeongchwisosayu w k) → ((Cheukryangeopdeungrokchwiso w x y) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Yeongeopjeongji w x y d)))))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => (Sangsokin1 w x)
    cond := fun w (x, y, k) => ((Sangsokingyeolgyeokseunggye w x y) ∧ (GyeolgyeokbalsaenghuQ (.period { months := 6 }) w k))
    act := fun w (x, y, k) => ¬ (QJeokyong (.ref "L011023.A52.P1.I7") w x) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P3"
    kind := .power
    subject := fun w (x, y, i) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (x = g)))
    cond := fun w (x, y, i) => (∃ b : Entity, ((Cheukryangeopja w b) ∧ (Gyeolgyeokhaedang w b i)))
    act := fun w (x, y, i) => (Imwonjikmujeongjimyeongryeong w x i y) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P4"
    kind := .power
    subject := fun w (x, y, e) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (x = g)))
    cond := fun w (x, y, e) => ((Yeongeopjeongjipilyo w e y) ∧ (Sym.evaluative2 "영업 이용자에게 심한 불편을 주거나 공익을 해칠 우려" "L011023.A52.P4" w e y))
    act := fun w (x, y, e) => (Gwajinggeumbugwa w x y e)
    alt := fun w (x, y, e) => (∃ b : Entity, ((Yeongeopjeongji1 w b) ∧ (Yeongeopjeongjipilyo w e y))) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (x = g)))
    cond := fun w (x, y, e) => (Cheobunhaengwi w e x y)
    act := fun w (x, y, e) => (Cheobungonggo w x e) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A52.P6"
    kind := .obligation
    subject := fun w (x, y) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (x = g)))
    cond := fun w (x, y) => (Gwajinggeumchenap1 w y)
    act := fun w (x, y) => (Gwajinggeumgangjejingsu w x y) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A52_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Cheukryangeopja w x)
    cond := fun w (x, y) => ((Pyeeopsingo w x y) ∧ (Jaedeungrok w x y) ∧ (Dongilcheukryangeop w x y))
    act := fun w (x, y) => (Cheukryangeopjiwi w x y) }

def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52_2.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Cheukryangeopja w x)
    cond := fun w (x, y, z) => ((Pyeeopsingo w x y) ∧ (Jaedeungrok w x y) ∧ (Pyeeopil w y z) ∧ (Gigan w z))
    act := fun w (x, y, z) => (Haengjeongcheobunhyogwa w x y) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A52_2.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Jaedeungrok w x y) ∧ (Wibanhaengwi w y y))
    act := fun w (x, y) => (Haengjeongcheobun w x y)
    exempt := fun w (x, y) => (∃ i : Entity, (((Pyeeopgigan w y i) ∧ (GiganchogwaQ (.period { years := 2 }) w i)) ∨ ((Yeongeopjeongjihaedang w y) ∧ (PyeeopgiganQ (.bound .gt (.period { years := 1 })) w y)))) }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A52_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Haengjeongcheobun w x y) ∧ (Pyeeopgigan w y z) ∧ (Pyeeopsayu w y w')))
    act := fun w (x, y) => (∃ w' z : Entity, ((Goryeo w x z) ∧ (Goryeo w x w'))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A53.P1"
    kind := .permission
    subject := fun w (x, c, k) => (∃ y : Entity, ((Cheukryangeopja w x) ∨ (Pogwalseunggyein w y x)))
    cond := fun w (x, c, k) => (∃ e : Entity, ((Cheobunbatda w x) ∨ ((Pyeeopsingo w e x) ∧ (Chegyeolgyeyak w k x) ∧ (Cheukryangeopmu2 w c x))))
    act := fun w (x, c, k) => (Gyesoksuhaeng w x c)
    exempt := fun w (x, c, k) => ((Cheobunbatda w x) ∧ (Jijeokcheukryangeopja w x)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A53.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (∃ y : Entity, ((Cheukryangeopja w x) ∨ (Pogwalseunggyein w y x)))
    cond := fun w (x, i, a, e) => ((Cheobunbatda w x) ∧ (Cheukryang w i))
    act := fun w (x, i, a, e) => (∃ y e : Entity, ((Baljuja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L011023.A74" w a e))) }

def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A53.P4"
    kind := .permission
    subject := fun w (y, i, a, e) => (Baljuja w y)
    cond := fun w (y, i, a, e) => ((Cheobuninji w y i) ∨ (Tongjibatda w y i))
    act := fun w (y, i, a, e) => (∃ e : Entity, ((Gyeyakhaeji w e y) ∧ Sym.Object w e i ∧ (Gihannae w a e)))
    exempt := fun w (y, i, a, e) => (OT.evaluative "특별한 사유가 있는 경우" "L011023.A53.P4" w i) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A55.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gijunjeongham w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Jaejeonggyeongjebujanggwan w y) ∨ (Gihoekyesancheojanggwan w y)))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A55.P3"
    kind := .permission
    subject := fun w (x, e) => (Ilbancheukryangdaega w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ (Junyong w e e))) }

def A65.N1 : NormB (Entity) :=
  { src := "L011023.A65.P1"
    kind := .declaration
    subject := fun w t => (Toji w t)
    cond := fun w t => True
    act := fun w t => (∀ g : Entity, (((Jisanggyeonggye w g) ∧ (Jisanggyeonggyedaesang w g t)) → (Gubun w g))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A65.P2"
    kind := .obligation
    subject := fun w (x, t, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, t, e) => ((Toji w t) ∧ (Tojiidong w e t) ∧ (Jisanggyeonggyeseoljeong w e t) ∧ Sym.Actor w e x)
    act := fun w (x, t, e) => (∃ r : Entity, ((Jisanggyeonggyejeomdeungrokbu w r) ∧ (Jakseong w r) ∧ (Gwanri1 w r) ∧ (∀ c : Entity, ((Deungroksahang w c r) → ((DeungroksahangSojae w c) ∨ (DeungroksahangJibeon w c) ∨ (DeungroksahangGyeonggyejeomjwapyo w c) ∨ (DeungroksahangWichiseolmyeongdo w c) ∨ (∃ s : Entity, ((Guktogyotongburyeongsahang w s) ∧ (Deungroksahang w c s)))))))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A66.P1"
    kind := .declaration
    subject := fun w (x, i, z) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, z) => ((Jibeonbuyeojiyeok w z) ∧ (Gwanri w x z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jibeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jibeon w i) ∧ (Jibeonbuyeojiyeok w z))) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A66.P2"
    kind := .power
    subject := fun w (x, i, z, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, z, e) => (∃ d : Entity, ((Jijeokgongbudeungrok w i d) ∧ (Sym.evaluative2 "변경할 필요가 있다고 인정하면" "L011023.A66.P2" w x i)))
    act := fun w (x, i, z, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto29 : Entity, ((Sidojisa w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Object w e i ∧ (∃ z : Entity, (Saerobuyeo w e z))))
    alt := fun w (x, i, z, e) => False }

def A67.N1 : NormB (Entity) :=
  { src := "L011023.A67.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jimok w x)
    act := fun w x => (∃ c : Entity, (Jimokgubun w c x)) }

def A68.N1 : NormB (Entity) :=
  { src := "L011023.A68.P1"
    kind := .constitutive
    subject := fun w x => (Myeonjeok w x)
    cond := fun w x => True
    act := fun w x => (Myeonjeokdanwijegopmiteo w x) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A69.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => ((Cheongsa w y) ∧ (Seolchi w x y))
    act := fun w (x, y) => (∃ s : Entity, ((Jijeokseogo w s) ∧ (Jijeokseogoseolchi w x s) ∧ (Yeonggubojon w x s))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A69.P1"
    kind := .prohibition
    subject := fun w (x, f, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, f, y) => (Jijeokgongbu w f)
    act := fun w (x, f, y) => (Cheongsabakbanchul w x f)
    exempt := fun w (x, f, y) => ((Banchulsayu w f f) ∨ (Banchulseungin w x y f)) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A69.P2"
    kind := .obligation
    subject := fun w (x, f) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, f) => (Jijeokgongbujeonjagirok w f)
    act := fun w (x, f) => (∃ s : Entity, ((Jijeokjeongbogwanrichegye w s) ∧ (Yeonggubojon w x f))) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A69.P3"
    kind := .obligation
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (Myeolsilhweson w f)
    act := fun w (x, f) => (∃ s : Entity, (Jeongbogwanrichegyeguchuk3 w x f s)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Tojisojae w c)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Jibeonhangmok w c)) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Jimokhangmok w c)) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Myeonjeokhangmok w c)) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Soyujahangmok w c)) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Guktogyotongburyeongsahang w c)) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongyusoyuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Tojisojae w c)) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongyusoyuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Jibeonhangmok w c)) }

def A71.N9 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongyusoyuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Soyugwonjibunhangmok w c)) }

def A71.N10 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongyusoyuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Soyujahangmok w c)) }

def A71.N11 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongyusoyuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Guktogyotongburyeongsahang w c)) }

def A71.N12 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => (Daejigwondeunggi w x)
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Tojisojae w c)) }

def A71.N13 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => (Daejigwondeunggi w x)
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Jibeonhangmok w c)) }

def A71.N14 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => (Daejigwondeunggi w x)
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Daejigwonbiyulhangmok w c)) }

def A71.N15 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => (Daejigwondeunggi w x)
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Soyujahangmok w c)) }

def A71.N16 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Tojidaejang w x) ∨ (Imyadaejang w x))
    cond := fun w (x, c) => (Daejigwondeunggi w x)
    act := fun w (x, c) => ((Deungroksahang w x c) ∧ (Guktogyotongburyeongsahang w c)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jijeokdoimyado w x)
    cond := fun w (x, c) => (Tojisojae w c)
    act := fun w (x, c) => (Deungroksahang w c x) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jijeokdoimyado w x)
    cond := fun w (x, c) => (Jibeonsahang w c)
    act := fun w (x, c) => (Deungroksahang w c x) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jijeokdoimyado w x)
    cond := fun w (x, c) => (Jimoksahang w c)
    act := fun w (x, c) => (Deungroksahang w c x) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jijeokdoimyado w x)
    cond := fun w (x, c) => (Gyeonggyesahang w c)
    act := fun w (x, c) => (Deungroksahang w c x) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jijeokdoimyado w x)
    cond := fun w (x, c) => (Guktogyotongburyeongsahang w c)
    act := fun w (x, c) => (Deungroksahang w c x) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A73"
    kind := .obligation
    subject := fun w (x, t, b) => (Jijeoksogwancheong w x)
    cond := fun w (x, t, b) => ((Dosigaebalsaeopdeungsingyudeungroktoji w t) ∧ (Toji w t) ∧ (Gyeonggyejeomjwapyodeungrokbu w b))
    act := fun w (x, t, b) => ((Jakseongbichi w x b) ∧ (∃ c : Entity, ((Deungroksahang w c b) ∧ (Tojiuisojae w c) ∧ (∃ c2 : Entity, ((Deungroksahang w c2 b) ∧ (Jibeon w c2) ∧ (∃ c3 : Entity, ((Deungroksahang w c3 b) ∧ (Jwapyo w c3)))))))) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A74"
    kind := .obligation
    subject := fun w (x, d, c, a) => (Jijeoksogwancheong w x)
    cond := fun w (x, d, c, a) => ((Jijeokgongbu w d) ∧ Sym.Actor w a x ∧ ((Jeonbuttoneunilbumyeolsil w c d) ∨ (Jeonbuttoneunilbuhweson w c d)))
    act := fun w (x, d, c, a) => (∃ e : Entity, ((Bokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L011023.A74" w a e) ∧ (Bokgubangbeop w e d))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A75.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijeokgongbuyeolramja w x)
    cond := fun w (x, e, c) => ((Jijeokgongbu w c) ∧ (Yeolrambalgeupyocheong w x c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Balgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jijeoksogwancheong w y))))
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Jeongbocheorisiseutemjijeokgongbu w c) ∧ ¬ (Jijeokdoimyado w c) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ganisincheonggigwan w y))))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijeokjeonsanjaryoiyongja w x)
    cond := fun w (x, e, c) => ((Jeonsanjaryo w c) ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Actor w e x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A76.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeokjeonsanjaryosincheongja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Simsabateum1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto30 : Entity, ((Junganghaengjeonggigwansimsa w auto30) ∧ Sym.Object w e2 auto30)) ∧ (Daetongryeongryeongjeonghaneunba w e2)))
    exempt := fun w (x, e) => (Junganghaengjeonggigwanjangsosokgigwanjangjijachejang w x) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jijeokjeonsanjaryosincheongja w x)
    cond := fun w (x, e, c) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Tojisoyujajagitojisincheong w x c) ∨ (Sangsoksincheong w x c) ∨ (Gaeinjeongbojeoesincheong w x c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simsabateum1 w e2) ∧ Sym.Actor w e2 x ∧ ¬ (∃ auto31 : Entity, ((Junganghaengjeonggigwansimsa w auto31) ∧ Sym.Object w e2 auto31)))) }

def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A76_2.P1"
    kind := .declaration
    subject := fun w (x, d) => (Jijeoksogwancheong w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Gwanriunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A76_2.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Jijeoksogwancheong w x) ∧ (Budongsanjonghapgongbu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Yeonggubojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P2"
    kind := .obligation
    subject := fun w (x, d, s) => ((Jijeoksogwancheong w x) ∧ (Budongsanjonghapgongbu w d))
    cond := fun w (x, d, s) => ((Jeongbogwanrichegye w s) ∧ (Myeolsilhwesondaebi w s d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A76_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P3"
    kind := .obligation
    subject := fun w (y, x, d) => (Deungroksahanggwanrigigwan w y)
    cond := fun w (y, x, d) => ((Jijeoksogwancheong w x) ∧ (Budongsanjonghapgongbu w d))
    act := fun w (y, x, d) => (∃ e : Entity, ((Sangsijegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e d)) }

def A76_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P4"
    kind := .permission
    subject := fun w (x, y, d) => (Jijeoksogwancheong w x)
    cond := fun w (x, y, d) => ((OT.evaluative "부동산종합공부의 정확한 등록 및 관리를 위하여 필요한 경우" "L011023.A76_2.P4" w x) ∧ (Deungroksahanggwanrigigwan w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A76_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P4"
    kind := .obligation
    subject := fun w (y, x, r) => (Deungroksahanggwanrigigwan w y)
    cond := fun w (y, x, r) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ ¬ (OT.evaluative "특별한 사유" "L011023.A76_2.P4" w r)))
    act := fun w (y, x, r) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e r)) }

def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => ((Budongsanjonghapgongbusahang w y) ∧ (Jijeokgongbunaeyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => ((Budongsanjonghapgongbusahang w y) ∧ (Geonchukmuldaejangnaeyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Tojiegeonchukmuljonjae w y) }

def A76_3.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => ((Budongsanjonghapgongbusahang w y) ∧ (Tojiiyonggyehoekhwakinseonaeyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76_3.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => ((Budongsanjonghapgongbusahang w y) ∧ (Gagyeokgongsinaeyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76_3.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, y) => ((Budongsanjonghapgongbusahang w y) ∧ (Daetongryeongryeongsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A76_4.P1"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Budongsanjonghapjeungmyeongseobalgeupsincheong w x e) ∧ ((Jijeoksogwancheong w c) ∨ (Eupmyeondongjang w c)) ∧ Sym.Recipient w e c)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A77"
    kind := .obligation
    subject := fun w (x, a, e) => (Tojisoyuja w x)
    cond := fun w (x, a, e) => ((Singyudeungrokhaltoji w x) ∧ (Sayubalsaeng w a x))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Singyudeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Singyudeungrok w c) ∧ (Sym.timely "그 사유가 발생한 날부터 60일 이내에" "L011023.A77" w a e) ∧ (Singyudeungrokbangbeop w c)))) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A78"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Tojisoyuja w x)
    cond := fun w (x, a, e, y) => ((Deungrokjeonhwanhaltoji w y) ∧ (Soyuja w x y) ∧ (Deungrokjeonhwansayubalsaeng w a y))
    act := fun w (x, a, e, y) => (∃ z : Entity, ((Jijeoksogwancheong w z) ∧ (Deungrokjeonhwansincheong w e x z) ∧ Sym.Object w e y ∧ (JicheeopiQ (.bound .le (.period { days := 60 })) w a e) ∧ (Deungrokjeonhwanbangbeop w e))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A79.P1"
    kind := .obligation
    subject := fun w (x, i) => (Tojisoyuja w x)
    cond := fun w (x, i) => ((Toji w i) ∧ Sym.Object w i x ∧ (Bunhaldaesang w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Bunhalsincheong w e x i) ∧ (Jijeoksogwancheong w e)))
    exempt := fun w (x, i) => False }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A79.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Tojisoyuja w x)
    cond := fun w (x, i, k, e) => ((Toji w i) ∧ (Jijeokgongbudeungrok w i x) ∧ (Hyeongjilbyeongyeongdeung w k i) ∧ (Yongdobyeongyeong w k i) ∧ Sym.Object w i x)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Bunhalsincheong w e x i) ∧ (Jijeoksogwancheong w e) ∧ (Sym.evaluative2 "용도가 변경된 날부터 60일 이내" "L011023.A79.P2" w e k))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A80.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Tojisoyuja w x)
    cond := fun w (x, i, y, a) => (Hapbyeongtoji w i x)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Hapbyeongsincheong4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A80.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A80.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e0) => (Tojisoyuja w x)
    cond := fun w (x, i, y, a, e0) => ((Gongdongjutaekbujideung w i) ∧ (Hapbyeongtoji w i x) ∧ (Sayubalsaeng w a i))
    act := fun w (x, i, y, a, e0) => (∃ e : Entity, ((Hapbyeongsincheong4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A80.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Tojisoyuja w x)
    cond := fun w (x, i, y) => ((Hapbyeongtoji w i x) ∧ (¬ (Jibeonbuyeojiyeokdongil w i) ∨ ¬ (Jimokdongil w i) ∨ ¬ (Soyujadongil w i) ∨ (Deunggibudam1 w i) ∨ (Chukcheoksangi w i)))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Hapbyeongsincheong4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A81"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Tojisoyuja w x)
    cond := fun w (x, i, a, e) => ((Jimokbyeongyeonghaltoji w i) ∧ (Soyuja w x i) ∧ (Sayubalsaeng w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((Jimokbyeongyeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jimokbyeongyeong w c) ∧ (Jijeoksogwancheong w y) ∧ (QGihan (.bound .le (.period { days := 60 })) w a e)))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A82.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, t, e) => ((Toji w t) ∧ (Jijeokgongbudeungrok1 w t) ∧ (Badarodoentoji w t) ∧ ((Wonsanghoebokbulga w t) ∨ (Dareunjimokganeungseongeopeum w t)))
    act := fun w (x, t, e) => (∃ y : Entity, ((Tojisoyuja w y) ∧ Sym.Recipient w e y ∧ (Tongji w e y) ∧ (∃ auto32 : Entity, ((Deungrokmalsosincheong1 w auto32) ∧ Sym.Content w e auto32)))) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A82.P2"
    kind := .declaration
    subject := fun w (x, t, a, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, t, a, e) => ((Toji w t) ∧ (Tongjibateum w a t) ∧ ¬ (Deungrokmalsosincheong w a t) ∧ (TongjigihanQ (.period { days := 90 }) w a e))
    act := fun w (x, t, a, e) => (∃ e : Entity, ((Malso w e t) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbaettareum w e))) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A82.P3"
    kind := .permission
    subject := fun w (x, t, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, t, e) => ((Toji w t) ∧ (Malsotojijaetoji w t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Hoebokdeungrok w e t) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbaettareum w e))) }

def A83.N1 : NormB (Entity) :=
  { src := "L011023.A83.P1"
    kind := .constitutive
    subject := fun w x => (Jijeoksogwancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chukcheokbyeongyeongwiwonhoeguseong w c) ∧ Sym.Actor w c x)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A83.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, k) => ((OT.evaluative "지적도가 다음 각 호의 어느 하나에 해당하는 경우" "L011023.A83.P2" w i) ∧ (Jijeokdo w i) ∧ (Tojisoyujasincheong w k) ∧ (Jeonghadajiyeok w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A83.P3"
    kind := .obligation
    subject := fun w (x, l, d, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, l, d, e) => ((Chukcheokbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Sihaengjiyeok w l e) ∧ (Tojisoyuja w d) ∧ (Dongui w d e))
    act := fun w (x, l, d, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Object w c e ∧ (∃ s : Entity, ((Seungin1 w s) ∧ Sym.Object w s e ∧ Sym.Actor w s x))))
    exempt := fun w (x, l, d, e) => (∃ m : Entity, (((Hapbyeongharyeoneuntoji w m) ∧ Sym.Object w m e) ∨ (Dosigaebaldeungjeoe w e))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A84.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Tojisoyuja w x)
    cond := fun w (x, c, y, e) => ((Deungroksahang w c y) ∧ (Jalmotiteum w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jeongjeongsincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A84.P2"
    kind := .power
    subject := fun w (x, c, y, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, c, y, e) => ((Deungroksahang w c y) ∧ (Jalmotiteum w c) ∧ (∃ b : Entity, (Daetongryeongryeongjeongham w b)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jikgwonjosacheukryang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A84.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Tojisoyuja w x)
    cond := fun w (x, c, s) => ((Jeongjeong1 w c) ∧ (Injeoptojigyeonggyebyeongyeong w c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Jechul w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto33 : Entity, ((Jijeoksogwancheong w auto33) ∧ Sym.Recipient w e auto33))))
    alt := fun w (x, c, s) => ((Injeopseungnakseo w s) ∨ ((Seungnakanham w x) ∧ (Hwakjeongpangyeolseojeongbon w s))) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A84.P4"
    kind := .obligation
    subject := fun w (x, c, s) => (Jijeoksogwancheong w x)
    cond := fun w (x, c, s) => ((Jeongjeong1 w c) ∧ (Tojisoyujasahangjeongjeong w c) ∧ (Deunggiseoryu w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Jeongjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s))
    exempt := fun w (x, c, s) => ((Mideunggitoji w c) ∧ (OT.evaluative "명백히 잘못된 경우" "" w c) ∧ (Gajokgwangyejeungmyeong w s)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A85.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jijeoksogwancheong w x)
    cond := fun w (x, y, z) => ((Gaepyeon w y) ∧ (Sinsoksosok w y z) ∧ (Jibeonbuyeojiyeok w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Buyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto34 : Entity, ((Jibeon w auto34) ∧ Sym.Content w e auto34)))) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Saeopsihaengja w x k)
    cond := fun w (x, k, e, c) => ((Dosigaebalsaeop w k) ∨ (Nongeochonjeongbisaeop w k) ∨ (Binjipjeongbisaeop w k) ∨ ((Tojigaebalsaeop w k) ∧ (Saeopsasil w e k)))
    act := fun w (x, k, e, c) => (∃ s : Entity, ((Jijeoksogwancheong w s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P2"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Saeopsihaengja w x k)
    cond := fun w (x, k, i, e) => (Saeopgwanryeonidongpilyo w k i)
    act := fun w (x, k, i, e) => (∃ s : Entity, ((Jijeoksogwancheong w s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i ∧ (∃ auto35 : Entity, ((Tojiidong1 w auto35) ∧ Sym.Content w e auto35)))) }

def A86.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Soyuja w x i)
    cond := fun w (x, i, k, e) => ((Singosageon w e k) ∧ (Soyujaidongwonham w x i))
    act := fun w (x, i, k, e) => (∃ y e2 : Entity, ((Saeopsihaengja w y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto36 : Entity, ((Sincheongyocheong w auto36) ∧ Sym.Content w e auto36)))) }

def A86.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P4"
    kind := .obligation
    subject := fun w (y, k, i, e) => (Saeopsihaengja w y k)
    cond := fun w (y, k, i, e) => (∃ x : Entity, ((Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w y k) ∧ (Soyujaidongwonham w x i)))
    act := fun w (y, k, i, e) => (∃ s : Entity, ((Jijeoksogwancheong w s) ∧ Sym.Actor w e y ∧ Sym.Recipient w e s ∧ Sym.Object w e i ∧ (∃ auto37 : Entity, ((Tojiidong1 w auto37) ∧ Sym.Content w e auto37)))) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A87"
    kind := .permission
    subject := fun w (x, c, i) => (Sincheongdaewija w x)
    cond := fun w (x, c, i) => ((Tojisoyujasincheong w c) ∧ ¬ (Deungroksahangjeongjeongdaesang w i) ∧ (Daewiganeung w x c i))
    act := fun w (x, c, i) => (Daesinsincheong w x c)
    exempt := fun w (x, c, i) => (Deungroksahangjeongjeongdaesang w i) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A88.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, c) => ((Toji w i) ∧ (Deunggijaryo1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => (∃ y : Entity, (Singyudeungrok2 w y i)) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P2"
    kind := .permission
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => (∃ z : Entity, (((Chonggwalcheong w z) ∨ (Junganggwanseojang w z)) ∧ (Sincheong2 w z i) ∧ (Soyujaeopeum w i) ∧ (Deungrokganeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => (Pyosibulilchi w i)
    act := fun w (x, i) => (Jeongri w x i) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A88.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, c) => (Pyosibulilchi w i)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jijeoksogwancheong w x)
    cond := fun w (x, i) => ¬ (OT.evaluative "필요하다고 인정하면" "L011023.A18.P2" w x)
    act := fun w (x, i) => (Josahwakin w x i) }

def A88.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A88.P4"
    kind := .power
    subject := fun w (x, i, y) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, y) => ((Pyosibulilchi w i) ∧ (Ihaegwangyein w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A88.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Jijeoksogwancheongsosokgongmuwon w x)
    cond := fun w (x, i) => (Buhaphwakin w x i)
    act := fun w (x, i) => (Muryo w x) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A89.P1"
    kind := .obligation
    subject := fun w (x, i, c, b, a, e) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, c, b, a, e) => ((Toji w i) ∧ (Jijeoksogwancheong w x) ∧ (Jijeokgongbudeungroksayu w c x) ∧ (Tojipyosibyeongyeongdeunggipilyo w c i) ∧ (Gwanhaldeunggigwanseo w b i))
    act := fun w (x, i, c, b, a, e) => (∃ e : Entity, ((Deunggichoktak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011023.A74" w a e))) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A90"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jijeoksogwancheong w x)
    cond := fun w (x, y, e, a) => ((Tongjisayu w a e) ∧ ((Jijeokgongbudeungrok w e y) ∨ (Jijeokgongbumalso w e y) ∨ (Deunggichoktak w e y)) ∧ (Tojisoyuja w y))
    act := fun w (x, y, e, a) => (∃ f : Entity, ((Jijeokjeongritongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Tongjiwiimjeongham w f)))
    exempt := fun w (x, y, e, a) => (Tongjibateuljusobulmyeong w y)
    alt := fun w (x, y, e, a) => (∃ g : Entity, ((Gonggo1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e ∧ (Gonggowiimjeongham w g))) }

def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Yeonsokjijeokdojeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jeongchaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False
    alt := fun w (x, p) => False }

def A90_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A90_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, i, k, c) => ((Jijeokdoimyado w i) ∧ (Tojiidongoryujeongbi w k i) ∧ (Jijeokgongbudeungroksahang w c k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Yeonsokjijeokdobanyeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeongbigyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P4"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Jeongbogwanrichegye w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeongbogwanrichegyeguchukunyeong3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A90_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A90_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ ((x = b) ∨ (Jijeoksogwancheong w x))))
    cond := fun w (x, y, k) => ((Witakgigwan w y) ∧ (Witakeopmu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Witak4 w e x k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A90_2.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P5"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeongbigyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A91.N1 : NormB (Entity) :=
  { src := "L011023.A91.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukgajimyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiuigyeolsahang w x c) ∧ (Jimyeongjejeongbyeongyeongpyejisahang w c))) }

def A91.N2 : NormB (Entity) :=
  { src := "L011023.A91.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gukgajimyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiuigyeolsahang w x c) ∧ (Jimyeongbeopryeongjedojeongchaekgaeseonsahang w c))) }

def A91.N3 : NormB (Entity) :=
  { src := "L011023.A91.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gukgajimyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiuigyeolsahang w x c) ∧ (Jimyeongpilyosahang w c))) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A91.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Sidojimyeongwiwonhoe w x) ∨ (Sigungujimyeongwiwonhoe w x))
    cond := fun w (x, y) => (Gwanhaljiyeok w x y)
    act := fun w (x, y) => True }

def A91_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jimyeong w i) ∧ (Gwanhal w x i) ∧ ¬ (Sigungugeolchim w i) ∧ ¬ (Sidogeolchim w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jimyeonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Sigungugeolchim w i) ∨ (Sidogeolchim w i)) }

def A91_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (Yeongtogyeonggyegwanryeon w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Guktogyotongbujanggwan w y))) }

def A91_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A91_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Jimyeonggyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto38 : Entity, ((Jimyeonggyeoljeongwonchik w auto38) ∧ (Junsu w e auto38)))) }

def A91_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P4"
    kind := .declaration
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Jimyeonggyeoljeong w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sidojisa w y))) }

def A91_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (Jimyeonggyeoljeong w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Guktogyotongbujanggwan w y) ∨ (Sigungujang w y)))) }

def A91_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jimyeonggyeoljeong w i) ∧ (Jaesimuicheonggugigandogwa w i) ∧ ¬ (Jaesimuicheongguyoguiteum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Jaesimuicheongguyoguiteum w i) }

def A91_3.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jimyeonggyeoljeong w e0) ∧ (OT.evaluative "이의가 있는 경우" "L011023.A91_3" w e0) ∧ (Tongbobateum w e x)))
    act := fun w (x, e) => ((Jaesimuicheonggu w e x) ∧ (∃ auto39 : Entity, ((Guktogyotongbujanggwan w auto39) ∧ Sym.Recipient w e auto39))) }

def A91_3.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Jaesimuigyeolgwatongbo w e x) ∧ (OT.evaluative "이의가 있는 경우" "L011023.A91_3" w e))
    act := fun w (x, e) => ((Jaesimuicheonggu w e x) ∧ (∃ auto40 : Entity, ((Guktogyotongbujanggwan w auto40) ∧ Sym.Recipient w e auto40))) }

def A91_3.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Jaesimuiangeon w i) ∧ (Guktogyotongbujanggwanjaesimui w i))
    act := fun w (x, i) => (Jaesimuicheonggu w i x) }

def A91_3.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Jimyeonggyeoljeongwonchikbuhap w e) ∧ ¬ (Jimyeonggyeoljeongwonchikbuhap w e))
    act := fun w (x, e) => ((Jaesimuiyogu w e x) ∧ (∃ auto41 : Entity, ((Sidojisa w auto41) ∧ Sym.Recipient w e auto41))) }

def A91_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_3.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Jaesimuigyeolgwa w e) ∧ (Jaesimuicheonggu w e y) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, e, y) => (Jaesimuigyeolgwatongbo w e y) }

def A91_3.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jaesimuijeolchawanryojimyeonggyeoljeong w e)
    act := fun w (x, e) => (Jimyeonggosi w e x) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A92.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheukryangeopja w x)
    cond := fun w (x, i, k) => ((Cheukryanggigi w i) ∧ ((Seongneunggeomsadaesang w i) ∨ (Seongneunggeomsajugi w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seongneunggeomsa w c i) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Guktogyotongbujanggwan w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Gukgagyojeonggeomsa w e) ∧ (OT.evaluative "국토교통부장관이 성능검사 기준에 적합하다고 인정" "L011023.A92.P1" w e))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A92.P2"
    kind := .obligation
    subject := fun w (x, a) => (Hangukguktojeongbogongsa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Seongneunggeomsasiseoljangbi w x) ∧ (∃ e : Entity, (Jachegeomsa w e x))) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A92.P3"
    kind := .permission
    subject := fun w (x, k) => (Seongneunggeomsadaehaengja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Seongneunggeomsaeopmudaehaeng w e x) ∧ Sym.Object w e k)) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A92.P4"
    kind := .prohibition
    subject := fun w (x, k, a) => ((Hangukguktojeongbogongsa w x) ∨ (Seongneunggeomsadaehaengja w x))
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e : Entity, ((Seongneunggeomsagijunoegeomsa w e x) ∧ Sym.Object w e k)) }

def A92.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A92.P5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Siltaejeomgeom w e x) ∧ Sym.Object w e y ∧ (OT.evaluative "정확하게 성능검사를 하는지" "L011023.A92.P5" w y) ∧ (OT.evaluative "필요한 경우" "L011023.A92.P5" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Object w e y)) }

def A94.N1 : NormB (Entity) :=
  { src := "L011023.A94"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeoksayuhaedang w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Seongneunggeomsadaehaengjadeungrok w auto43) ∧ Sym.Object w e auto43)))) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A95.P1"
    kind := .prohibition
    subject := fun w (x, y, c, z, e, f) => (Seongneunggeomsadaehaengja w x)
    cond := fun w (x, y, c, z, e, f) => (Deungrokjeung w c x)
    act := fun w (x, y, c, z, e, f) => ((∃ e : Entity, ((Bilryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) ∨ (∃ f : Entity, ((Seongmyeongsanghosayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (∃ g : Entity, ((Eopmusuhaenguiroe1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y))))) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A95.P2"
    kind := .prohibition
    subject := fun w (x, y, c, z, e) => True
    cond := fun w (x, y, c, z, e) => (∃ w' : Entity, ((Deungrokjeung w c y) ∧ (y ≠ x)))
    act := fun w (x, y, c, z, e) => ((∃ e : Entity, ((Bilryeosseum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ f : Entity, ((Seongmyeongsanghosayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Tain w z y))) ∨ (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A96.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Seongneunggeomsadaehaengja w y) ∧ ((Deungrokgijunmidal w y) ∨ (Deungrokjeungdaeyeo w y y) ∨ (Seongneunggeomsageobu w y y) ∨ (Bujeonggeomsa w y y) ∨ (Jeongjijungeopmu w y y) ∨ (Sijeongmyeongryeongwiban w y y) ∨ (Tagigwanyogu w y y)))
    act := fun w (x, y) => ((Deungrokchwiso w x y) ∨ (Eopmujeongji w x y))
    exempt := fun w (x, y) => (Ilsijeokmidal w y) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A96.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Deungrokchwiso w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ c : Entity, ((Guktogyotongbujanggwan w c) ∧ (Tongji w e c))))) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A96.P3"
    kind := .power
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Eopmujeongji w x y) ∧ (Iyongjabulpyeon w k y))
    act := fun w (x, y, k) => (∃ f : Entity, ((Gwajinggeum w x f) ∧ Sym.Object w f y))
    alt := fun w (x, y, k) => (Eopmujeongji w x y) }

def A96.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A96.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwajinggeumchenap w y x)
    act := fun w (x, y) => (Jingsu w x y) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A97.P1"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A97.P2"
    kind := .permission
    subject := fun w (x, u, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, r) => (Yeongueopmu w u)
    act := fun w (x, u, r) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Yeongugigwan w r) ∧ Sym.Content w e u))
    alt := fun w (x, u, r) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gwanryeonjeonmungigwan w e))) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A97.P3"
    kind := .permission
    subject := fun w (x, u, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, r) => ((Yeongugigwan w r) ∧ (Yeongueopmu w u) ∧ (Yesan w u))
    act := fun w (x, u, r) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c ∧ (Biyong w c) ∧ Sym.Object w e u)) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A97.P4"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Jeongbogisulhyangsang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukgaganhyeopryeok w s))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A98.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Cheukryanggisulja w y) ∨ (Cheukryanggwanryeonjongsaja w y))
    act := fun w (x, y) => (Gyoyukhunryeonsilsi w x y) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A98.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Seongneunggeomsadaehaengja w x) ∨ (∃ s : Entity, (Sosokjikwon w x s)))
    cond := fun w (x, e) => (∃ c : Entity, ((Gyoyuksilsi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Gyoyukisu w e x) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A100"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonggigwan w x)
    cond := fun w (x, p, e) => ((Cheobundaesang w p) ∧ (∃ e : Entity, ((Cheobunharyeoham w e x) ∧ Sym.Object w e p ∧ ((Deungrokchwisocheobun1 w p) ∨ (Haengjeongcheobun1 w p)))))
    act := fun w (x, p, e) => (∃ f : Entity, ((Cheongmunsilsi w f x) ∧ Sym.Object w f p)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P1"
    kind := .permission
    subject := fun w (x, y) => ((Cheukryanghada w x) ∨ (Cheukryanggijunjeomseolchi w x) ∨ (Tojiidongjosa w x))
    cond := fun w (x, y) => (Sym.evaluative2 "그 측량 또는 조사 등에 필요한 경우" "L011023.A101.P1" w x y)
    act := fun w (x, y) => ((Chulip w x y) ∧ (Ilsisayong w x y)) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P1"
    kind := .permission
    subject := fun w (x, y) => ((Cheukryanghada w x) ∨ (Cheukryanggijunjeomseolchi w x) ∨ (Tojiidongjosa w x))
    cond := fun w (x, y) => (OT.evaluative "특히 필요한 경우" "L011023.A101.P1" w y)
    act := fun w (x, y) => (Byeongyeongjegeo w x y) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Cheukryanghada w x) ∨ (Cheukryanggijunjeomseolchi w x) ∨ (Tojiidongjosa w x))
    cond := fun w (x, y) => (Chulip w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Haengjeongcheong w x) }

def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A101.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulip w x y)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))
    exempt := fun w (x, y, z) => (Haengjeongcheong w x) }

def A101.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Ilsisayong w x y) ∨ (Byeongyeongjegeo w x y))
    cond := fun w (x, y) => ¬ (Sym.evaluative2 "소유자ㆍ점유자 또는 관리인의 동의를 받을 수 없는 경우" "L011023.A101.P3" w x y)
    act := fun w (x, y) => (Donguibateum w x y)
    exempt := fun w (x, y) => ((Sym.evaluative2 "소유자ㆍ점유자 또는 관리인의 동의를 받을 수 없는 경우" "L011023.A101.P3" w x y) ∧ (Haengjeongcheong w x)) }

def A101.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Heoga w x y)
    act := fun w (x, y) => (Uigyeoncheongchwi w x y) }

def A101.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A101.P5"
    kind := .obligation
    subject := fun w (x, y, z) => ((Ilsisayong w x y) ∨ (Byeongyeongjegeo w x y))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))
    exempt := fun w (x, y, z) => ((Hyeonjangbujae w z) ∧ (Jusogeosobulbunmyeong w z)) }

def A101.N8 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P6"
    kind := .prohibition
    subject := fun w (x, y) => ((Haengjeongcheong w x) ∨ (Cheukryanghada w x) ∨ (Cheukryanggijunjeomseolchi w x) ∨ (Tojiidongjosa w x))
    cond := fun w (x, y) => ¬ (Seungnak2 w y x)
    act := fun w (x, y) => (Chulip w x y) }

def A101.N9 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Tojideung w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "필요하다고 인정되는 경우" "L011023.A83.P2" w x)
    act := fun w (x, y) => (Banghaegeobu w x y) }

def A101.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A101.P8"
    kind := .obligation
    subject := fun w (x, y, z) => ((Cheukryanghada w x) ∨ (Cheukryanggijunjeomseolchi w x) ∨ (Tojiidongjosa w x))
    cond := fun w (x, y, z) => (Heogajeungjinim w x y)
    act := fun w (x, y, z) => (∃ e : Entity, (Heogajeungjesi4 w e x z y)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A102.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ y : Entity, ((Haengwiham w x i) ∧ (Sonsilbateum w a y)))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Sonsilbateum w a y) ∧ (Haengwiham w x i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Sonsilbosang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A102.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Sonsilbosanguimuja w x) ∧ (Sonsileulbateunja w y))
    cond := fun w (x, y, a) => (Sonsilbateum w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A102.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Sonsilbosanguimuja w x) ∨ (Sonsileulbateunja w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Hyeopuibulneung w k) ∧ (Gwanhaltojisuyongwiwonhoe w z)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A103.P1"
    kind := .permission
    subject := fun w (x, i, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, t) => ((Giboncheukryangsilsi w t) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011023.A18.P2" w x t) ∧ (Suyongganeungmul w i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Suyongganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, t) => (∃ e : Entity, ((Sayongganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A103.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((QSuyongsayong (.ref "L011023.A103.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ l : Entity, ((Gongiksaeopbeopjeokyong w l) ∧ (Sonsilbosang w e l))) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A104"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w x c) ∧ (OT.evaluative "공익을 위하여 필요하다고 인정되면" "L011023.A104" w x) ∧ (Cheukryangeopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Witakbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Witakbangsik w e x)))
    exempt := fun w (x, e, c) => False }

def A105.N1 : NormB (Entity) :=
  { src := "L011023.A105.P1"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Wiimganeung w x)
    act := fun w x => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ Sym.Object w e x)) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A105.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Witakganeungeopmu w y) ∧ (Daetongryeongryeongjeonghaneunba w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Witaksutakgigwan w z) ∧ Sym.Object w e y)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongdeungeulhaneunja w x)
    cond := fun w (x, y) => (∃ r : Entity, (Sincheongdeung w x r))
    act := fun w (x, y) => (∃ p : Entity, ((Susuryonapbu w x p) ∧ (Guktogyotongburyeongbangbeop w p))) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jijeokcheukryanguiroeja w x)
    cond := fun w (x, i) => (Jijeokcheukryanguiroe w x i)
    act := fun w (x, i) => (∃ p : Entity, ((Jijeokcheukryangsusuryo w p) ∧ (Susuryonapbu w x p) ∧ (Guktogyotongburyeongbangbeop w p))) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jijeokcheukryangsusuryo w p)
    act := fun w (x, p) => ((Gosi w x p) ∧ (∃ auto44 : Entity, ((MaenyeonQ (.dayOfYear 12 31) w auto44) ∧ (Gihan w x auto44)))) }

def A106.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A106.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jijeoksogwancheong w x)
    cond := fun w (x, k, c) => ((Jijeoksogwancheongjikgwon w x) ∧ (Jikgwonjosacheukryang w x k))
    act := fun w (x, k, c) => (∃ c : Entity, (∃ auto45 : Entity, ((Tojisoyuja w auto45) ∧ (Biyongjingsu w x c auto45))))
    exempt := fun w (x, k, c) => (Deungrokmalso w k) }

def A106.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P5"
    kind := .permission
    subject := fun w (x, p) => (Jijeoksogwancheong w x)
    cond := fun w (x, p) => (∃ y : Entity, ((Sincheongdeung w y p) ∧ (Susuryo w p)))
    act := fun w (x, p) => (Susuryomyeonje w x p) }

def A106.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P6"
    kind := .obligation
    subject := fun w (x, p) => (Jijeoksogwancheong w x)
    cond := fun w (x, p) => (∃ y : Entity, ((Susuryo w p) ∧ ¬ (Gigannaenapbu w y p)))
    act := fun w (x, p) => (Chenapcheobunjingsu w x p) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A110"
    kind := .declaration
    subject := fun w (x, y, w') => ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, w') => ((Wibanhaengwi1 w w') ∧ (Eopmugwanryeon w w' y))
    act := fun w (x, y, w') => ((Beolgeumhyeong w w') ∧ (Yangbeoldaesang w x y))
    exempt := fun w (x, y, w') => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011023.A110" w y) }

def A52.P4 : SanctionB :=
  { src := "L011023", sort := "과징금", imposer := "국토교통부장관·시도지사·대도시시장", mandatory := false
    subject := fun w x => (Cheukryangeopja w x)
    trigger := fun w x => (∃ e k y : Entity, (Sym.NormB.violatedBy A52.N1 w (x, y, k, e)))
    capOk := fun w x m => (True → m ≤ 40000000)
    violates := [] }

def A108 : SanctionB :=
  { src := "L011023", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheukryanggijunjeompyojiijeonpason w x)
    trigger := fun w x => (Cheukryanggijunjeompyojiijeonpason w x)
    capOk := fun w x m => True
    violates := [] }

def A110.P1 : SanctionB :=
  { src := "L011023.A110", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yangbeoldaesang w x y))
    trigger := fun w x => (∃ w' y : Entity, ((Wibanhaengwi1 w w') ∧ (Eopmugwanryeon w w' y)))
    capOk := fun w x m => True
    violates := [] }

def A40.P6 : Deeming :=
  { src := "L011023"
    who := fun w x => (Singoseo w x)
    scopeUids := ["L011023.A40.P1"] }

def A44.P7 : Deeming :=
  { src := "L011023"
    who := fun w x => (∃ e : Entity, (Singo1 w e))
    scopeUids := ["L011023.A44.P7"] }

def A46.P4 : Deeming :=
  { src := "L011023"
    who := fun w x => (∃ i : Entity, (Singo1 w i))
    scopeUids := ["L011023.A46.P4"] }

def A53.P3 : Deeming :=
  { src := "L011023"
    who := fun w x => (Gyesoksuhaengja w x)
    scopeUids := ["L011023.A53.P1"] }

def A86.P3 : Deeming :=
  { src := "L011023"
    who := fun w x => (∃ c : Entity, (Tojiidong1 w c))
    scopeUids := ["L011023.A86.P2"] }

def A89.P1 : Deeming :=
  { src := "L011023"
    who := fun w x => (∃ e i : Entity, (Deunggichoktak w e i))
    scopeUids := ["L011023.A89.P1"] }

def A91.P3 : Deeming :=
  { src := "L011023"
    who := fun w x => (Gongmuwonaninwiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A92.P1 : Deeming :=
  { src := "L011023"
    who := fun w x => (Cheukryanggigi w x)
    scopeUids := ["L011023.A92.P1"] }

def A105.P3 : Deeming :=
  { src := "L011023"
    who := fun w x => (Witakbateuneopmujongsa w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011023
