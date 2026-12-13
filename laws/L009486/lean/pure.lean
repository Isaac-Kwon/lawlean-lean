-- law: 어선원 및 어선 재해보상보험법 | 법령ID: 009486 | MST: 283875
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009486
open Lawlean Lawlean.Sym

opaque T10ilinae : World → Entity → Entity → Prop
opaque T1nyeon : World → Entity → Prop
opaque T36gaewolinae : World → Entity → Prop
opaque T90ilinae : World → Entity → Entity → Prop
opaque Gasan : World → Entity → Prop
opaque Geojitbogo2 : World → Entity → Entity → Prop
opaque Geomsahageham : World → Entity → Prop
opaque Gongmae : World → Entity → Prop
opaque Gwanryeoneoseonwondeung : World → Entity → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gwanhalbeopwon : World → Entity → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gukmingeongangboheomgongdandeung : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigangiliinae : World → Entity → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Gijunimgeum : World → Entity → Prop
opaque Gijunimgeumgosi1 : World → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Nameungeumaek : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Naeluimu : World → Entity → Entity → Prop
opaque Daeumboheomyeondoboheomryoyul : World → Entity → Prop
opaque Dangyeonjikwiwon1 : World → Entity → Prop
opaque Daewi2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongsahang : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Minbeop : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boheomgaipja2 : World → Entity → Entity → Prop
opaque Boheomgeupyeosugeupgwon1 : World → Entity → Prop
opaque Boheomgeupyeojigeup1 : World → Entity → Prop
opaque Boheomgeupyeojigeupsayu : World → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Boheomsaeopsimui1 : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Budangideukjingsu1 : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsokinsu : World → Entity → Entity → Prop
opaque Sangsokinjonjaebulbunmyeong : World → Entity → Prop
opaque Sangsokjaesangwanriingyujeong : World → Entity → Prop
opaque Sangsokjaesangwanriineopeum : World → Entity → Prop
opaque Saengryak : World → Entity → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Somyeolil : World → Entity → Entity → Prop
opaque Sosokeoseonwondeunguijaehae : World → Entity → Prop
opaque Sosokjikwon1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sugeupgwonja1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungineopeum : World → Entity → Prop
opaque Seunginil : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simripilyo : World → Entity → Entity → Prop
opaque Simsacheonggugyeoljeong1 : World → Entity → Prop
opaque Simsacheonggubateum : World → Entity → Entity → Prop
opaque Alrimttoneundokchok : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eoseonboheomgaip1 : World → Entity → Prop
opaque Eoseonboheomgaipja : World → Entity → Prop
opaque Eoseonboheomgigan : World → Entity → Prop
opaque Eoseonwonboheom : World → Entity → Prop
opaque Eoseonwonboheomryodeung : World → Entity → Prop
opaque Eoseonwonboheomsaeopbiyong : World → Entity → Prop
opaque Eoseonui : World → Entity → Prop
opaque Yeondaehayeonaeluimu : World → Entity → Entity → Prop
opaque Yeonchegeumjingsu1 : World → Entity → Prop
opaque Yoyang1 : World → Entity → Prop
opaque Yoyanggeupyeosincheong1 : World → Entity → Prop
opaque Yoyangsilsi3 : World → Entity → Entity → Entity → Prop
opaque Yoyangjung1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uiryogeupyeobatda : World → Entity → Prop
opaque Uiryogigwanjindan1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsijungji : World → Entity → Prop
opaque Ipgeum : World → Entity → Prop
opaque Ipgeumdoeda : World → Entity → Entity → Prop
opaque Jaesimsacheonggujegi : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Je2hangje4hojilmungeomsa : World → Entity → Prop
opaque Je3jagamjeong1 : World → Entity → Prop
opaque Je3jajaehae1 : World → Entity → Prop
opaque Je3jahaengwijaehae1 : World → Entity → Prop
opaque Je57josimsacheonggu : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jungdandoensomyeolsihyo : World → Entity → Prop
opaque Jeunggeomuljechulyogu1 : World → Entity → Prop
opaque Jeungmyeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jinat : World → Entity → Prop
opaque Jiwiseunggye3 : World → Entity → Entity → Entity → Prop
opaque Jinryobi1 : World → Entity → Prop
opaque Jinryobicheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jinchalyogu1 : World → Entity → Prop
opaque Jingsugeum1 : World → Entity → Prop
opaque Jingsujuche : World → Entity → Prop
opaque Chaip : World → Entity → Prop
opaque Cheobunjeolcha : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggubatda2 : World → Entity → Entity → Prop
opaque Chulseokjilmunuigyeonjinsul1 : World → Entity → Prop
opaque Chulipjilmungeomsa1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chungdang2 : World → Entity → Entity → Prop
opaque Chungdangbanhwan : World → Entity → Entity → Prop
opaque Pisangsokinbugwageum : World → Entity → Entity → Prop
opaque Pisangsokinedaehancheobun : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedanggeumaek : World → Entity → Prop
opaque Haeyangsusanbu : World → Entity → Prop
opaque Haengjeongsimpanbeopjeokyong : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Jaehwalsahoebokgwijiwon : World → Entity → Prop

opaque Eoseonbokguchokjin : World → Entity → Prop

opaque Eoseonwonboho : World → Entity → Prop

opaque Eoeopgyeongyeonganjeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaehaebosangboheomsaeop : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Boheomyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Boheomryobudam : World → Entity → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Prop

opaque Jibangbijiwon : World → Entity → Entity → Prop

opaque Gukgojiwonaekjigeupsahang : World → Entity → Prop

opaque Jibangbijiwonaekjigeupsahang : World → Entity → Prop

opaque Haedangjibangjachidanchejang : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Imgeummijigeup : World → Entity → Prop

opaque Gijunimgeumgyeoljeong : World → Entity → Entity → Prop

opaque Gijunimgeumgosi : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L009486.A5.P1.I3", instrument := "대통령령", what := "그 밖에 임금 산정·확인이 곤란한 경우" }

opaque Jangso : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Wonyangeoeopheogaeoseon : World → Entity → Prop

opaque Susanmulunsongeoseon : World → Entity → Prop

opaque Gyeongueoseon : World → Entity → Prop
def Gyeongueoseon.delegated : Delegated Unit :=
  { src := "L009486.A6.P1.I3", instrument := "대통령령", what := "어선의 규모·어선원수·위험률·어로장소 등을 고려하여 정하는 어선" }

opaque Sanjaeboheombeop : World → Entity → Prop

opaque Ibeopjeokyongbateum : World → Entity → Prop

opaque Boheomsaeopsimui : World → Entity → Entity → Prop

opaque Gijunimgeumgyeoljeongsahang : World → Entity → Prop

opaque Sonsilbojeonjunbigeumsahang : World → Entity → Prop

opaque Yoyanggeupyeosanjeongsahang : World → Entity → Prop

opaque Boheomryoyulgyeoljeongsahang : World → Entity → Prop

opaque Janjongaaeksanjeongsahang : World → Entity → Prop

opaque Haeyangsusanbujanggwansimuisahang : World → Entity → Prop

opaque Jungangsimuihoe : World → Entity → Prop

opaque Boheomsaeop : World → Entity → Prop

opaque Josayeongusaeop : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Maehoegyeyeondo : World → Entity → Prop

opaque Boheomsaeopsiljeok : World → Entity → Prop

opaque Boheomsaeopbogo : World → Entity → Prop

opaque Boheomsaeophyeonhwang : World → Entity → Prop

opaque Hoegye : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Entity → Prop

opaque Bunrihoegyecheori : World → Entity → Entity → Entity → Prop

opaque Hoegyegyujeong : World → Entity → Entity → Prop

opaque Hoegyegyujeongjejeong : World → Entity → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gubungyesang : World → Entity → Entity → Prop

opaque Eoseonwonboheomsaeop : World → Entity → Prop

opaque Eoseonboheomsaeop : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gyesangsahang : World → Entity → Prop
def Gyesangsahang.delegated : Delegated Unit :=
  { src := "L009486.A12.P2", instrument := "대통령령", what := "책임준비금 및 비상위험준비금의 계상에 필요한 사항" }

opaque Sonsilbojeonjunbigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chaipmokjeokjageum : World → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L009486.A13.P3", instrument := "대통령령", what := "손실보전준비금의 관리 및 운용 등에 필요한 사항" }

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Entity → Prop

opaque Boheomsaeopgyeolsan : World → Entity → Prop

opaque Boheomsaeopgyeolsansangsaenggim : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoewonjohapdaehaengja : World → Entity → Prop

opaque Suhyeopeunhaengdaehaengja : World → Entity → Prop

opaque Daehaengeopmubeomwi : World → Entity → Prop
def Daehaengeopmubeomwi.delegated : Delegated Unit :=
  { src := "L009486.A15.P2", instrument := "대통령령", what := "중앙회가 회원조합 및 수협은행으로 하여금 대행하게 할 수 있는 업무의 범위" }

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Boheomsaeopgwanryeongigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Susuryosayongryomyeonje : World → Entity → Entity → Prop

opaque Je1hangjaryo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Dangyeongaipja : World → Entity → Prop

opaque Imuigaipja : World → Entity → Prop

opaque Jeokyongdaesangeoseon : World → Entity → Prop

opaque Je6jo3hoeoseon : World → Entity → Prop

opaque Boheomgyeyakhaeji : World → Entity → Entity → Prop

opaque Boheomgwangyeseongripil : World → Entity → Entity → Prop

opaque Sojaebulbunmyeong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Boheomgwangyeyujibulgasayu : World → Entity → Entity → Prop
def Boheomgwangyeyujibulgasayu.delegated : Delegated Unit :=
  { src := "L009486.A16.P3", instrument := "대통령령", what := "보험관계를 계속 유지할 수 없는 사유" }

opaque Boheomgwangyesomyeol : World → Entity → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaehaebosangboheomgaip : World → Entity → Entity → Prop

opaque Gyumobyeondonghaedang : World → Entity → Entity → Prop

opaque Boheomgaipuije : World → Entity → Entity → Prop

opaque Imuigaipuijeja : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Dangyeongaipdaesangeoseon : World → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Gyumobyeondongdangyeongaipeoseon : World → Entity → Prop

opaque Dangyeongaipjadoem : World → Entity → Entity → Prop

opaque Imuigaipseungin : World → Entity → Entity → Prop

opaque Junganghoeseungin : World → Entity → Entity → Prop

opaque Eoseonwonboheomboheomgwangye : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Junganghoeseunginhaeji : World → Entity → Entity → Prop

opaque Tongjidodal : World → Entity → Entity → Prop

opaque Gonggogaleum : World → Entity → Entity → Prop

opaque Eoseonsoyuja : World → Entity → Prop

opaque Dangyeongaipsayubalsaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singosayusasil : World → Entity → Entity → Prop

opaque Boheomgwangyebyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jikmusangbusang : World → Entity → Prop

opaque Jilbyeonggeolrim : World → Entity → Prop

opaque Yoyanggeupyeo : World → Entity → Prop

opaque Yoyangbi : World → Entity → Prop

opaque Junganghoejijeonguiryogigwan : World → Entity → Prop

opaque Sanjaeboheomuiryogigwan : World → Entity → Prop

opaque Yoyang : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L009486.A22.P4", instrument := "해양수산부령", what := "요양급여의 범위·비용 등 산정기준" }

opaque Yoyanggeupyeobeomwi : World → Entity → Prop
def Yoyanggeupyeobeomwi.delegated : Delegated Unit :=
  { src := "L009486.A22.P3", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 요양급여 사항" }

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seungmujung : World → Entity → Prop

opaque Jikmuoewoninjaehae : World → Entity → Entity → Prop

opaque Yoyanggeupyeodaesang : World → Entity → Prop

opaque Yoyanggeupyeodaesanganim : World → Entity → Prop

opaque Boninbudambiyong : World → Entity → Entity → Prop

opaque Yoyangpilyobiyong : World → Entity → Entity → Prop

opaque Choecho3gaewolinae : World → Entity → Entity → Prop

opaque Yoyanggeupyeojigeup : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yoyanggeupyeosincheong : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Yoyanggeupyeosincheongjeolcha : World → Entity → Prop
def Yoyanggeupyeosincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009486.A23_2.P2", instrument := "해양수산부령", what := "요양급여의 신청 절차와 방법" }

opaque Yoyangsilsi : World → Entity → Entity → Prop

opaque Jinryobi : World → Entity → Entity → Prop

opaque Jinryobicheonggu : World → Entity → Entity → Entity → Prop

opaque Jinryobisimsagyeoljeong : World → Entity → Entity → Prop
def Jinryobisimsagyeoljeong.delegated : Delegated Unit :=
  { src := "L009486.A23_3.P2", instrument := "해양수산부령", what := "청구된 진료비의 심사 및 결정" }

opaque Jinryobijigeup : World → Entity → Entity → Prop
def Jinryobijigeup.delegated : Delegated Unit :=
  { src := "L009486.A23_3.P2", instrument := "해양수산부령", what := "진료비의 지급 방법 및 지급 절차" }

opaque Hapbyeong : World → Entity → Prop

opaque Sayuiteum : World → Entity → Entity → Prop

opaque Jeonwonpilyo : World → Entity → Entity → Prop

opaque Jeonmunchiryobujeokhap : World → Entity → Entity → Prop

opaque Saenghwalgeungeojiyoyang : World → Entity → Entity → Prop

opaque Sanggeupjonghapbyeongwonjeonmunchiryohu : World → Entity → Entity → Prop

opaque Jeonwonyoyang : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L009486.A23_4.P1.I4", instrument := "대통령령", what := "부득이한 사유를 인정하기 위한 절차" }

opaque Chugabalgyeon : World → Entity → Entity → Prop

opaque Yoyangpilyo : World → Entity → Prop

opaque Jaehaewoninjilbyeong : World → Entity → Entity → Entity → Prop

opaque Jaebal : World → Entity → Prop

opaque Yoyanggeupyeobatda : World → Entity → Entity → Prop

opaque Yogeonjeolchasahang : World → Entity → Prop
def Yogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L009486.A23_6.P2", instrument := "대통령령", what := "재요양의 요건과 절차 등에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Junganghoegyeoljeongjeon : World → Entity → Entity → Prop

opaque Geongangboheomgeupyeosuryeong : World → Entity → Prop

opaque Boninilbubudamnapbu : World → Entity → Entity → Prop

opaque Yoyanggeupyeosugeupgwonjagyeoljeong : World → Entity → Prop

opaque Yoyanggeupyeohaedanggeumaek : World → Entity → Entity → Prop

opaque Useonjigeup : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Geongangboheomgeupyeodeung : World → Entity → Prop

opaque Janghaenameum : World → Entity → Entity → Prop

opaque Janghaegeupyeo : World → Entity → Prop

opaque Eoseonwondeung : World → Entity → Prop

opaque Chiyu : World → Entity → Prop

opaque Janghae : World → Entity → Prop

opaque Janghaedeunggeup : World → Entity → Entity → Prop
def Janghaedeunggeup.delegated : Delegated Unit :=
  { src := "L009486.A25.P2", instrument := "대통령령", what := "장해등급의 기준" }

opaque Ilsusanjeong : World → Entity → Entity → Prop

opaque Seungseonpyeonggyunimgeum : World → Entity → Prop

opaque Janghaegeupyeosanjeong : World → Entity → Entity → Prop

opaque Jikmusangbusangjilbyeongchiyu : World → Entity → Prop

opaque Jaeyoyanguryeo : World → Entity → Prop

opaque Yebangjochi : World → Entity → Entity → Prop

opaque Yebanggwanrisahang : World → Entity → Prop
def Yebanggwanrisahang.delegated : Delegated Unit :=
  { src := "L009486.A25_2.P2", instrument := "대통령령", what := "조치대상, 조치내용 및 조치비용 산정 기준 등 예방관리에 필요한 구체적인 사항" }

opaque Jilbyeonggeupyeobatda : World → Entity → Entity → Prop

opaque Yoyangjung : World → Entity → Entity → Prop

opaque Ilsibosanggeupyeojigeup : World → Entity → Entity → Prop

opaque Boheomgeupyeochaekimmyeonje : World → Entity → Entity → Prop

opaque Janghaebosangilsigeumilsu : World → Entity → Prop

opaque Yujokgeupyeojigeup : World → Entity → Entity → Prop

opaque Yujokgeupyeojigeupmyeonjeganeung : World → Entity → Entity → Prop

opaque Gouijungdaegwasilsamang : World → Entity → Entity → Prop

opaque Samangjayujok : World → Entity → Entity → Prop

opaque Jikmusangsamang : World → Entity → Prop

opaque Seungmujungjikmuoesamang : World → Entity → Prop

opaque Jangryesihaeng : World → Entity → Entity → Prop

opaque Seungseonpyeonggyunimgeum120ilbun : World → Entity → Prop

opaque Jangryebi : World → Entity → Prop

opaque Siljejangryejichul : World → Entity → Entity → Prop

opaque Yujokeopeum : World → Entity → Prop

opaque Jangryebiilbuseonjigeup : World → Entity → Entity → Prop

opaque Yujoksunwi : World → Entity → Entity → Prop
def Yujoksunwi.delegated : Delegated Unit :=
  { src := "L009486.A28.P3", instrument := "대통령령", what := "장례비를 청구할 수 있는 유족의 순위" }

opaque Seonjigeupgeum : World → Entity → Prop

opaque Jangryebiilbuseonjigeupgyeongu : World → Entity → Prop

opaque Jangryejeon : World → Entity → Prop

opaque Sojipumyusil : World → Entity → Entity → Prop

opaque Sojipumgaaek : World → Entity → Entity → Prop

opaque Sojipumyusilgeupyeo : World → Entity → Entity → Prop

opaque Seungseonjungeoseonjaehae : World → Entity → Entity → Prop

opaque Tongsangimgeum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boheomgeupyeobateum : World → Entity → Entity → Prop

opaque Gateunsayu : World → Entity → Entity → Prop

opaque Jaehaebosangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Boheomgeupyeogeumaek : World → Entity → Entity → Nat

opaque Geumpumsuryeong : World → Entity → Entity → Prop

opaque Hwansangeumaek : World → Entity → Entity → Prop
def Hwansangeumaek.delegated : Delegated Unit :=
  { src := "L009486.A31.P3", instrument := "대통령령", what := "받은 금품의 환산 방법과 금액" }

opaque Mijigeupboheomgeupyeo : World → Entity → Entity → Prop

opaque Samangjeoncheonggu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yoyanggyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongwiban : World → Entity → Entity → Prop

opaque Sangtaeakhwa : World → Entity → Entity → Prop

opaque Chiyubanghae : World → Entity → Entity → Prop

opaque Jigeupjehan : World → Entity → Entity → Prop

opaque Sugeupdaesang : World → Entity → Entity → Prop

opaque Yangyukchaekim : World → Entity → Entity → Prop

opaque Yangyukchaekimbulihaeng : World → Entity → Entity → Prop

opaque Boheomgeupyeogyeoljeong : World → Entity → Entity → Prop

opaque Geupyeocheongguja : World → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Jehanjongryubeomwi : World → Entity → Entity → Prop
def Jehanjongryubeomwi.delegated : Delegated Unit :=
  { src := "L009486.A31_3.P4", instrument := "대통령령", what := "보험급여지급 제한 대상 급여의 종류 및 제한 범위" }

opaque Budangideuk : World → Entity → Prop

opaque Budangideukjingsu : World → Entity → Entity → Prop

opaque Geupyeosuryeong : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Geojitsingojeungmyeongjindan : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Budangideukja : World → Entity → Prop

opaque Jigeupdaesangboheomgeupyeoiteum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geupyeobeomwi : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Baesangsuryeong : World → Entity → Entity → Prop

opaque Baesangaekbeomwi : World → Entity → Entity → Prop

opaque Geupyeojigeupbaeje : World → Entity → Entity → Prop

opaque Singopilyo : World → Entity → Prop

opaque Je3jahaengwijaehae : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jigeupjeolchawiim : World → Prop
def Jigeupjeolchawiim.delegated : Delegated Unit :=
  { src := "L009486.A33_2.P3", instrument := "대통령령", what := "보험급여의 지급 절차 및 보험급여계좌의 관리에 필요한 사항" }

opaque Sugeupgwon : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Boheomgeupyeogyejwa : World → Entity → Prop

opaque Yegeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongaeksuiha : World → Entity → Prop
def Daetongryeongryeongaeksuiha.delegated : Delegated Unit :=
  { src := "L009486.A34.P2", instrument := "대통령령", what := "채권 양도·압류 제한 액수 기준" }

opaque Chaegwonyangdo : World → Entity → Entity → Prop

opaque Chaegwonapryu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Mirijigeup : World → Entity → Entity → Entity → Prop

opaque Daechejigeup : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Entity → Prop

opaque Boheomgeupyeosugeupgwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009486.A35", instrument := "대통령령", what := "대위의 방법" }

opaque Eoseonwonboheomryo : World → Entity → Prop

opaque Bunhaljingsu : World → Entity → Entity → Prop

opaque Budamgyeonggammokjeok : World → Entity → Entity → Prop

opaque Boheomryoyuljeokyong : World → Entity → Entity → Prop

opaque Jeokyongimgeum : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Imgeumbyeongyeong : World → Entity → Prop

opaque Guchenaeyong : World → Entity → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Boheomryojojeong : World → Entity → Entity → Prop

opaque Boheomryoyulgyeoljeong : World → Entity → Prop

opaque Eopjonggyumogubun : World → Entity → Entity → Prop
def Eopjonggyumogubun.delegated : Delegated Unit :=
  { src := "L009486.A39", instrument := "해양수산부령", what := "어선의 업종별·규모별 보험료율 구분 기준" }

opaque Gwageosamnyeonimgeumbiyul : World → Entity → Prop

opaque Haeyangsusanburyeongeoseon : World → Entity → Prop

opaque Boheomryoyulteukrye : World → Entity → Entity → Prop

opaque Boheomryoyulinha : World → Entity → Entity → Prop

opaque Imgeumchongaek : World → Entity → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Prop

opaque Napbusageon : World → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Singosasilgwadareum : World → Entity → Prop

opaque Eoseonwonboheomryosanjeong : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Chogwaaek : World → Entity → Prop

opaque Bujokaek : World → Entity → Prop

opaque Banhwansageon : World → Entity → Prop

opaque Jingsusageon : World → Entity → Prop

opaque Boheomryojeonaek : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Teuksuhansayu : World → Entity → Prop
def Teuksuhansayu.delegated : Delegated Unit :=
  { src := "L009486.A41_2.P1", instrument := "대통령령", what := "천재지변 그 밖의 특수한 사유" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Biyulhando : World → Entity → Prop
def Biyulhando.delegated : Delegated Unit :=
  { src := "L009486.A41_2.P1", instrument := "대통령령", what := "줄이는 비율 (100분의 50의 범위)" }

opaque Jadonggyejwaiche : World → Entity → Entity → Prop

opaque Jaesansangiikjegong : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009486.A41_2.P2", instrument := "대통령령", what := "어선원보험료 감액 또는 경품 제공의 방법" }

opaque Boheomgaipjiyeon : World → Entity → Entity → Prop

opaque Myeonjedaesangboheomryo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Boheomryonapbudaehaenggigwan : World → Entity → Prop

opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Entity → Prop

opaque Boheomryodeung : World → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Napbudaehaengsusuryo : World → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Napbudaehaengyongyeok : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009486.A41_4.P4", instrument := "대통령령", what := "보험료납부대행기관의 지정 및 운영, 수수료 등에 관하여 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Useonchungdang : World → Entity → Entity → Prop

opaque Chungdangsunwi : World → Entity → Entity → Prop
def Chungdangsunwi.delegated : Delegated Unit :=
  { src := "L009486.A42", instrument := "대통령령", what := "제1항 각 호 금액의 충당 순위" }

opaque Jalmotnaengeumaek : World → Entity → Prop

opaque Chenapgiganjaehaeboheomgeupyeo : World → Entity → Prop

opaque Daewigeumaek : World → Entity → Prop

opaque Ijayul : World → Entity → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "L009486.A42", instrument := "대통령령", what := "잘못 낸 금액 가산 이자율" }

opaque Ijagyesangigan : World → Entity → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Yeonchegigan : World → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Yeonchegeumjingsu : World → Entity → Entity → Prop

opaque Soaekyeonchegeum : World → Entity → Prop

opaque Daetongryeongryeongyeonchegeumgijun : World → Entity → Prop
def Daetongryeongryeongyeonchegeumgijun.delegated : Delegated Unit :=
  { src := "L009486.A43", instrument := "대통령령", what := "연체금 징수의 방법과 기준 (연체이자율 등 고려)" }

opaque Jaehae : World → Entity → Prop

opaque Boheomgeupyeojigeup : World → Entity → Entity → Prop

opaque Geupyeoaekjingsu : World → Entity → Entity → Prop

opaque Singohaetaegiganjungbalsaeng : World → Entity → Entity → Prop

opaque Napbuhaetaegiganjungbalsaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "급여액 일부 징수의 방법 및 절차" }

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Entity → Prop

opaque Apryujaesan : World → Entity → Prop

opaque Gongmaedaehaeng : World → Entity → Entity → Prop

opaque Gongmaejuchegwisok : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgongmaedaehaeng : World → Entity → Prop
def Daetongryeongryeongwiimgongmaedaehaeng.delegated : Delegated Unit :=
  { src := "L009486.A46.P2", instrument := "대통령령", what := "한국자산관리공사로 하여금 압류재산 공매 대행의 방법 및 절차" }

opaque Haeyangsusanburyeongwiimsusuryo : World → Entity → Prop
def Haeyangsusanburyeongwiimsusuryo.delegated : Delegated Unit :=
  { src := "L009486.A46.P3", instrument := "해양수산부령", what := "수수료 지급 방법 및 절차" }

opaque Beopin : World → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Prop

opaque Somyeolbeopin : World → Entity → Prop

opaque Jingsugeumbugwa : World → Entity → Entity → Prop

opaque Jingsugeumnapbuuimu : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yeondaenapbuuimu : World → Entity → Prop

opaque Junyongdaesangminbeop : World → Entity → Prop

opaque Chenapcheobunyuye : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Chenapcheobunwanryohubujok : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jaesanbalgyeon : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Chwisocheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009486.A47.P1.I3", instrument := "대통령령", what := "징수할 가능성이 없다고 인정하는 경우" }

opaque Deunggi : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Guksejibangse : World → Entity → Prop

opaque Dareunchaegwon : World → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Prop

opaque Maegakjaesan : World → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L009486.A48", instrument := "국세기본법", what := "국세기본법 제8조부터 제12조까지의 서류 송달 규정, 어선원보험료 등 징수금 서류 송달에 필요한 읽기 변경을 적용한 것" }

opaque Ilgwal : World → Entity → Entity → Prop

opaque Eoseonboheomdaesang : World → Entity → Prop

opaque Boheomgigan : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Eoseonjaehae : World → Entity → Prop

opaque Eoseonboheom : World → Entity → Prop

opaque Eoseonboheomgeupyeo : World → Entity → Prop

opaque Boheomgaipgeumaek : World → Entity → Prop

opaque Cheonggubatda : World → Entity → Entity → Entity → Prop

opaque Boheomdaesangsonhae : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongil : World → Entity → Entity → Prop

opaque Eoseonboheomgaip : World → Entity → Entity → Prop

opaque Eoseonuisoyuja : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Boheomgaipgeumaekgijunchungjok : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L009486.A49.P2", instrument := "대통령령", what := "보험가액에 곱하는 보험가입금액 비율" }

opaque Eoseonboheomryo : World → Entity → Prop

opaque Boheomryoyul : World → Entity → Prop

opaque Geumaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Gubungijun : World → Entity → Entity → Prop
def Gubungijun.delegated : Delegated Unit :=
  { src := "L009486.A53.P2", instrument := "해양수산부령", what := "보험료율을 어선의 업종별·규모별로 구분하는 기준" }

opaque Boheomryoyulteukryedaesang : World → Entity → Prop

opaque Teukryejunyong : World → Entity → Entity → Prop

opaque Boheomgaaek : World → Entity → Entity → Prop

opaque Jeonbujigeup : World → Entity → Prop

opaque Jeonbusonsil : World → Entity → Prop

opaque Ilbugaip : World → Entity → Prop

opaque Je3jajaehae : World → Entity → Entity → Prop

opaque Geupyeoaek : World → Entity → Entity → Nat

opaque Baesangbateum : World → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Nat

opaque Eoseonsonsil : World → Entity → Prop

opaque Yangdoin : World → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Eoseonboheomgyeyak : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gaipdoeneoseon : World → Entity → Entity → Prop

opaque Seunggyechujeong : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Useonbyeonjegeungeobeop : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Simsacheonggugyeoljeonggihan : World → Entity → Prop

opaque Simsacheonggugyeoljeong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Simrihaengwi : World → Entity → Entity → Prop

opaque Chulseokjilmunuigyeonjinsul : World → Entity → Entity → Prop

opaque Jeunggeomuljechulyogu : World → Entity → Entity → Prop

opaque Je3jagamjeong : World → Entity → Entity → Prop

opaque Chulipjilmungeomsa : World → Entity → Entity → Prop

opaque Uiryogigwanjindan : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Bulbokja : World → Entity → Prop

opaque Jaesimsacheonggubateum : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Prop

opaque Cheombu : World → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque JaesimsacheongguSageon : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simrijaegyeol : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Eoseonwondanche : World → Entity → Prop

opaque Eoseonsoyujadanche : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Pansageomsabyeonhosagonginnomusa : World → Entity → Prop

opaque Gyeongryeok10nyeonisang : World → Entity → Prop

opaque Bugyosuisangjaejik : World → Entity → Prop

opaque Nodonggwangyeeopmu15nyeonisang : World → Entity → Prop

opaque Sahoeboheomsaneopuihakhaksikgyeongheom : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Geumgoisangsilhyeongjiphaengjongryohu3nyeongyeonggwa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009486.A60.P6", instrument := "대통령령", what := "심사위원회의 조직·운영 등에 필요한 사항" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Simsacheongguin : World → Entity → Prop

opaque Jaesimsacheongguin : World → Entity → Prop

opaque Cheongguinsamang : World → Entity → Prop

opaque Boheomgeupyeosugeupgwonja : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Cheongguinjiwi : World → Entity → Entity → Prop

opaque Gwonriiikseunggyeja : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Simsacheonggujegi : World → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Prop

opaque Jaesimsacheonggujaegyeol : World → Entity → Prop

opaque Ibeopmijeongsahang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Tongjibangbeopwiim : World → Entity → Prop
def Tongjibangbeopwiim.delegated : Delegated Unit :=
  { src := "L009486.A64", instrument := "대통령령", what := "징수금 통지의 방법과 절차" }

opaque Singosincheongseoryu : World → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L009486.A64_2", instrument := "해양수산부령", what := "천재지변 등 기한 연장 사유" }

opaque Eoseondeungrok : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Eoseonbeopdeungrokgeungeo : World → Entity → Entity → Prop

opaque Deungroksasil : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Tongbobangbeopwiim : World → Entity → Prop
def Tongbobangbeopwiim.delegated : Delegated Unit :=
  { src := "L009486.A64_3", instrument := "해양수산부령", what := "알리는 방법과 절차" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Ipchulhang : World → Entity → Entity → Prop

opaque Singogigwanjang : World → Entity → Prop

opaque Eoseonwonboheomgaip : World → Entity → Entity → Prop

opaque Gaipyeobu : World → Entity → Entity → Prop

opaque Migaipeoseon : World → Entity → Prop

opaque Sasil : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L009486.A64_4", instrument := "해양수산부령", what := "알리는 바에 따른 절차" }

opaque Banhwanbateulgwonri : World → Entity → Entity → Prop

opaque Boheomgeupyeogwonri : World → Entity → Entity → Prop

opaque Janghaegeupyeoyujokgeupyeojangryebi : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque T3nyeon : World → Entity → Prop

opaque T5nyeon : World → Entity → Prop

opaque Junganghoegwonri : World → Entity → Prop

opaque Minbeopsomyeolsihyojeokyong : World → Entity → Prop

opaque Somyeolsihyojungdansayu : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Sihyosaejinhaeng : World → Entity → Entity → Prop

opaque Dokchoknapbugihan : World → Entity → Prop

opaque Tongjinapbugihan : World → Entity → Prop

opaque Napbucheonggugigan : World → Entity → Prop

opaque Apryugigan : World → Entity → Prop

opaque Cheonggujungdan : World → Entity → Entity → Prop

opaque Tongjidokchokjungdan : World → Entity → Entity → Prop

opaque Chenapnapbucheongguapryu : World → Entity → Entity → Prop

opaque Jeungmyeongyogu : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Doum : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jinryogirokyogu : World → Entity → Entity → Prop

opaque Idongmyeongryeong : World → Entity → Entity → Prop

opaque Josamyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyoboyeojugi : World → Entity → Prop

opaque Gwonhanja : World → Entity → Prop

opaque Eoseonjaehaebalsaeng : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jinryodamdanguisadeung : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Cheobunwiim : World → Entity → Prop
def Cheobunwiim.delegated : Delegated Unit :=
  { src := "L009486.A69.P2", instrument := "대통령령", what := "진료 관련 보고·서류·물건 제출 요구의 방법과 절차" }

opaque Boheomgeupyeo : World → Entity → Prop

opaque Jinchalyogu : World → Entity → Entity → Entity → Prop

opaque Jijeonguiryogigwan : World → Entity → Prop

opaque Boheomgeupyeosugeupja : World → Entity → Entity → Prop

opaque Jinchalyogujeolcha : World → Entity → Prop
def Jinchalyogujeolcha.delegated : Delegated Unit :=
  { src := "L009486.A69_2", instrument := "대통령령", what := "진찰 요구의 방법 및 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Boheomgeupyeosincheongja : World → Entity → Prop

opaque Ilsijungjisayu : World → Entity → Entity → Prop

opaque Jeonwonyoyanggyeoljeong : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Jilmundapbyeongeobu : World → Entity → Entity → Prop

opaque Ilsijungjidaesang : World → Entity → Entity → Prop

opaque Boheomgeupyeogeumpum : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gonggwageumbugwa : World → Entity → Entity → Entity → Prop

opaque Boheomeopmujongsa : World → Entity → Prop

opaque Junganghoeimjikwon : World → Entity → Prop

opaque Simsawiwonhoewiwon : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop
def Gwonhanwiim.delegated : Delegated Unit :=
  { src := "L009486.A70_2", instrument := "대통령령", what := "위임 방법·범위 (대통령령으로 정하는 바에 따라)" }

opaque Gwataeryo : World → Entity → Prop

opaque Boheomgwangyesingo : World → Entity → Entity → Prop

opaque Boheomgwangyebyeongyeongsingo : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Entity → Prop

opaque Jilmundapbyeon : World → Entity → Entity → Prop

opaque Geojitdapbyeon : World → Entity → Entity → Prop

opaque Jechulyogubuleung : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Bogoyogubuleung : World → Entity → Entity → Prop

opaque Jikwonjilmundapbyeongeobu : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque T100manwoniha : World → Entity → Nat

opaque T50manwoniha : World → Entity → Nat

opaque Haeyangsusanbujanggwangwataeryobugwajingsu : World → Entity → Entity → Prop
def Haeyangsusanbujanggwangwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L009486", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Boheomgaipja : World → Entity → Prop :=
  fun w x => ((Dangyeongaipja w x) ∨ (Imuigaipja w x))

def Jijeonguiryogigwandeung : World → Entity → Prop :=
  fun w x => ((Junganghoejijeonguiryogigwan w x) ∨ (Sanjaeboheomuiryogigwan w x))

def Jaeyoyang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yoyanggeupyeobatda w e x) ∧ (Jaebal w x)))

def Seungseonpyeonggyunimgeumgeumaek : World → Entity → Prop :=
  fun w c => (Seungseonpyeonggyunimgeum w c)

def Tongsangimgeum2gaewolhando : World → Entity → Entity → Prop :=
  fun w x m => (Tongsangimgeum w m)

def Sangsokjaesangwanriin : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Sangsokjaesangwanriingyujeong w c) ∧ (Haedang w x c)))

def Eoseonboheomgaipjagyeok : World → Entity → Entity → Prop :=
  fun w x i => ((Eoseonuisoyuja w x) ∧ (Soyu w x i) ∧ (Eoseon w i) ∧ ¬ ((Wonyangeoeopheogaeoseon w i) ∨ (Susanmulunsongeoseon w i)))

def A1.N1 : NormB (Entity) :=
  { src := "L009486.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaehaebosangboheomsaeop w x) ∧ (Eoseonwonboho w x) ∧ (Eoeopgyeongyeonganjeong w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A3.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Jaehaebosangboheomsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A3.P2"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => (Jaehaebosangboheomsaeop w i)
    act := fun w (i, e) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Eoseonwonboheomsaeop w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Eoseonboheomsaeop w auto2) ∧ Sym.Content w e auto2)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A3.P3"
    kind := .declaration
    subject := fun w (i, y) => True
    cond := fun w (i, y) => ((Jaehaebosangboheomsaeop w i) ∧ (Boheomyeondo w y) ∧ (Jeongbuhoegyeyeondo w y))
    act := fun w (i, y) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Jeongbuhoegyeyeondo w auto3) ∧ Sym.Content w e auto3)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A4.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Boheomgaipja w i) ∧ (Boheomryobudam w i y))
    act := fun w (x, i, y) => (∃ e : Entity, (Gukgojiwon w x y))
    exempt := fun w (x, i, y) => False }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A4.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, i, y) => ((Boheomgaipja w i) ∧ (Boheomryobudam w i y))
    act := fun w (x, i, y) => (∃ e : Entity, (Jibangbijiwon w x y))
    exempt := fun w (x, i, y) => False }

def A4.N3 : NormB (Entity) :=
  { src := "L009486.A4.P3"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Gukgojiwonaekjigeupsahang w x)
    act := fun w x => (∃ e : Entity, (Jeonghada w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A5.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Eoseonwondeung w x)
    cond := fun w (x, e, c) => ((OT.evaluative "임금을 산정ㆍ확인하기 곤란한 경우" "L009486.A5.P1" w x) ∧ ((Pyeeop w x) ∨ (Imgeummijigeup w x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gijunimgeumgyeoljeong w e c) ∧ (Gijunimgeumgosi1 w c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L009486.A5.P2"
    kind := .declaration
    subject := fun w c => (Gijunimgeum w c)
    cond := fun w c => True
    act := fun w c => (∃ f : Entity, (Goryeosahang w f c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Eoseon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Jeokyong w x auto4)))
    exempt := fun w (x, y) => (((Wonyangeoeopheogaeoseon w x) ∨ (Susanmulunsongeoseon w x) ∨ (Gyeongueoseon w x)) ∧ ¬ (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Teukbyeolgyujeong w x auto5)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009486.A6.P2"
    kind := .constitutive
    subject := fun w x => (Eoseon w x)
    cond := fun w x => (Ibeopjeokyongbateum w x)
    act := fun w x => ¬ (∃ auto6 : Entity, ((Sanjaeboheombeop w auto6) ∧ (Jeokyong w x auto6))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jungangsimuihoe w x)
    cond := fun w (x, e, c) => (Gijunimgeumgyeoljeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Boheomsaeopsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jungangsimuihoe w x)
    cond := fun w (x, e, c) => (Sonsilbojeonjunbigeumsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Boheomsaeopsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jungangsimuihoe w x)
    cond := fun w (x, e, c) => (Yoyanggeupyeosanjeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Boheomsaeopsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jungangsimuihoe w x)
    cond := fun w (x, e, c) => (Boheomryoyulgyeoljeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Boheomsaeopsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jungangsimuihoe w x)
    cond := fun w (x, e, c) => (Janjongaaeksanjeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Boheomsaeopsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I6"
    kind := .power
    subject := fun w (x, e, c) => (Jungangsimuihoe w x)
    cond := fun w (x, e, c) => (Haeyangsusanbujanggwansimuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Boheomsaeopsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A8"
    kind := .permission
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Boheomsaeop w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ운영" "L009486.A8" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josayeongusaeop w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganghoe w x)
    cond := fun w (x, k, e) => (Maehoegyeyeondo w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Boheomsaeopsiljeok w c) ∧ (Sym.timely "회계연도 종료 후 2개월 이내" "L009486.A10.P1" w k e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A10.P2"
    kind := .power
    subject := fun w (y, x, c) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, c) => ((Junganghoe w x) ∧ (Sym.evaluative2 "감독상 필요한" "L009486.A10.P2" w c y))
    act := fun w (y, x, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Boheomsaeopbogo w c)))
    alt := fun w (y, x, c) => (∃ e : Entity, ((Geomsahageham w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Boheomsaeophyeonhwang w auto8) ∧ Sym.Object w e auto8)) ∧ Sym.Recipient w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganghoe w x)
    cond := fun w (x, i, c) => ((Boheomsaeop w i) ∧ (Hoegye w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hoegyegubun w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A11.P2"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Junganghoe w x)
    cond := fun w (x, i, r, e) => (∃ b : Entity, ((Boheomsaeop w i) ∧ (Haeyangsusanbujanggwan w b) ∧ (Seungin w e b)))
    act := fun w (x, i, r, e) => (∃ r e2 : Entity, ((Hoegyegyujeong w r i) ∧ (Hoegyegyujeongjejeong w e2 x r) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 r)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Junganghoe w x) ∧ (Gyeolsangi w k))
    cond := fun w (x, k, e) => (Gyeolsangi w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((Eoseonwonboheomsaeop w auto9) ∧ (Gubungyesang w e auto9))) ∧ (∃ auto10 : Entity, ((Eoseonboheomsaeop w auto10) ∧ (Gubungyesang w e auto10))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => ((OT.evaluative "보험재정의 안정 등 보험사업의 원활한 운영" "L009486.A13.P1" w x) ∧ (Sonsilbojeonjunbigeum w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A13.P2"
    kind := .declaration
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => (Sonsilbojeonjunbigeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ e c : Entity, ((Chaip w e) ∧ Sym.Object w e c ∧ (Chaipmokjeokjageum w c) ∧ (Seungineopeum w c)))
    alt := fun w (x, k) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A14.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Junganghoe w x)
    cond := fun w (x, a, c) => ((Boheomsaeopgyeolsan w a) ∧ (Ingyeogeum w c a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Sonsilbojeonjunbigeum w auto11) ∧ Sym.Content w e auto11)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A14.P2"
    kind := .declaration
    subject := fun w (x, a, c) => (Junganghoe w x)
    cond := fun w (x, a, c) => ((Boheomsaeopgyeolsan w a) ∧ (Sonsilgeum w c a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Bisangwiheomjunbigeum w auto12) ∧ (Sudan w e auto12))) ∧ (∃ auto13 : Entity, ((Sonsilbojeonjunbigeum w auto13) ∧ (Sudan w e auto13))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A15.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Junganghoe w x)
    cond := fun w (x, i, y) => ((Eopmu w i) ∧ ((Hoewonjohapdaehaengja w y) ∨ (Suhyeopeunhaengdaehaengja w y)))
    act := fun w (x, i, y) => ((Daehaengganeung w x i) ∧ Sym.Object w i y) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A15_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Junganghoe w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L009486.A15_2.P1" w x) ∧ (Jaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Gukgagigwan w x) ∨ (Boheomsaeopgwanryeongigwan w x))
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Jaryojechulyogu w e0 x i) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 i))
    act := fun w (x, y, i, e) => ¬ (Geobu w e x)
    exempt := fun w (x, y, i, e) => (OT.evaluative "정당한 사유" "L009486.A15_2.P1" w e) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A15_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Je1hangjaryo w i) ∧ (Jaryojegong w e x i)))
    act := fun w (x, i) => (Susuryosayongryomyeonje w i x) }

def A16.N1 : NormB (Entity) :=
  { src := "L009486.A16.P1"
    kind := .constitutive
    subject := fun w x => (Jeokyongdaesangeoseon w x)
    cond := fun w x => ((Jeokyongdaesangeoseon w x) ∧ (Soyuja1 w x))
    act := fun w x => ((Boheomgaipja w x) ∧ (Dangyeongaipja w x))
    exempt := fun w x => ((Je6jo3hoeoseon w x) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e x ∧ (∃ auto14 : Entity, ((Junganghoe w auto14) ∧ Sym.Actor w e auto14))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Imuigaipja w x)
    cond := fun w (x, e, c) => ((Imuigaipja w x) ∧ (∃ d : Entity, ((Boheomgyeyakhaeji w e d) ∧ Sym.Actor w e x)))
    act := fun w (x, e, c) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto15 : Entity, ((Junganghoe w auto15) ∧ Sym.Actor w a auto15)) ∧ Sym.Object w a e)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A16.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => (∃ i : Entity, ((∃ auto16 : Entity, ((Su2 w auto16) ∧ (Boheomgwangyeseongripil w i auto16))) ∧ (Sojaebulbunmyeong w i) ∧ (Boheomgwangyeyujibulgasayu w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Boheomgwangyesomyeol w e i) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A18"
    kind := .declaration
    subject := fun w (c, d) => (Eoseonwonboheomboheomgwangye w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => (∃ d0 : Entity, ((Nal w d0) ∧ (Seongrip w c d0))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A19"
    kind := .constitutive
    subject := fun w (x, d) => (Eoseonwonboheomboheomgwangye w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Somyeol w e x) ∧ (Nal w d) ∧ (Somyeolil w e d)))
    act := fun w (x, d) => True }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A20.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Eoseonsoyuja w x)
    cond := fun w (x, k, a, e) => (((Dangyeongaipja w x) ∨ (Boheomgwangyesomyeol w k x)) ∧ (Dangyeongaipsayubalsaeng w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Junganghoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Singosayusasil w c k) ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w a e))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A20.P2"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Eoseonsoyuja w x)
    cond := fun w (x, k, i, e) => (∃ c : Entity, ((Eoseonwonboheomgaip w x i) ∧ (Boheomgwangyebyeongyeong w k x) ∧ (Byeongyeongsahang w c k) ∧ (Daetongryeongryeongsahang w c)))
    act := fun w (x, k, i, e) => (∃ c2 : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Junganghoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c2 ∧ (Singosayusasil w c2 k) ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w k e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A21.P2"
    kind := .declaration
    subject := fun w (x, y) => (Boheomgeupyeo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Cheonggubatda2 w x y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A21.P3"
    kind := .obligation
    subject := fun w (x, d) => (Boheomgeupyeo w x)
    cond := fun w (x, d) => (Jigeupgyeoljeongil w d x)
    act := fun w (x, d) => (Jigeup1 w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yoyanggeupyeo w x)
    cond := fun w (x, i) => ((Jikmusangbusang w i) ∨ (Jilbyeonggeolrim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A22.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Junganghoe w x)
    cond := fun w (x, i, b) => (((Yoyanggeupyeo w x) ∧ (Jikmusangbusang w i)) ∨ (Jilbyeonggeolrim w i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Yoyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e b ∧ (Jijeonguiryogigwandeung w b)))
    exempt := fun w (x, i, b) => ((OT.evaluative "부득이한 경우" "L009486.A22.P2" w i) ∧ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e e ∧ (Yoyangbi w e))))) }

def A23.N1 : NormB (Entity) :=
  { src := "L009486.A23.P1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Seungmujung w s)
    act := fun w s => True }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => ((Eoseonwondeung w i) ∧ (Seungmujung w i) ∧ (Jikmuoewoninjaehae w e i) ∧ (Yoyanggeupyeodaesang w i) ∧ (Boninbudambiyong w e i) ∧ (Choecho3gaewolinae w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Yoyanggeupyeojigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => ((Eoseonwondeung w i) ∧ (Seungmujung w i) ∧ (Jikmuoewoninjaehae w e i) ∧ ¬ (Yoyanggeupyeodaesang w i) ∧ (Yoyangpilyobiyong w e i) ∧ (Choecho3gaewolinae w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Yoyanggeupyeojigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => ((Eoseonwondeung w i) ∧ (Jikmuoewoninjaehae w e i) ∧ (∃ f : Entity, ((Goui w f i) ∨ (Gwasil w f i))))
    act := fun w (x, i, e) => ¬ (∃ e2 c : Entity, ((Yoyanggeupyeojigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yoyanggeupyeodaesang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yoyanggeupyeosincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Junganghoe w auto19) ∧ Sym.Object w e auto19)) ∧ Sym.Content w e c ∧ (Cheombuseoryu w e c))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A23_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jijeonguiryogigwandeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Yoyangsilsi3 w e x i)) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeonguiryogigwandeung w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Yoyangsilsi3 w e x i) ∧ (Jinryobi1 w c)))
    act := fun w (x, c, e) => (∃ b : Entity, ((Junganghoe w b) ∧ (Jinryobicheonggu4 w e x b c))) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_4.P1"
    kind := .power
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => ((Eoseonwondeung w i) ∧ (Yoyangjung1 w i) ∧ (Sayuiteum w x k) ∧ ((Jeonwonpilyo w k i) ∨ (Saenghwalgeungeojiyoyang w k i) ∨ (Sanggeupjonghapbyeongwonjeonmunchiryohu w k i) ∨ ((Jeolcha w k) ∧ (OT.evaluative "부득이한 사유가 있다고 인정되는 경우" "L009486.A23_4.P1.I4" w k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yoyang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_4.P2"
    kind := .power
    subject := fun w (x, i, k) => (Eoseonwondeung w x)
    cond := fun w (x, i, k) => ((Eoseonwondeung w x) ∧ (Yoyangjung1 w x) ∧ (Sayuiteum w x k) ∧ ((Jeonwonpilyo w k x) ∨ (Saenghwalgeungeojiyoyang w k x) ∨ (Sanggeupjonghapbyeongwonjeonmunchiryohu w k x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Junganghoe w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e k ∧ (Jeonwonyoyang w e))) }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_5"
    kind := .permission
    subject := fun w (x, i, k) => (Yoyangjung1 w x)
    cond := fun w (x, i, k) => (((Chugabalgyeon w i k) ∧ (Yoyangpilyo w i)) ∨ ((Jaehaewoninjilbyeong w i k x) ∧ (Yoyangpilyo w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_6.N1 : NormB (Entity) :=
  { src := "L009486.A23_6.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Yoyanggeupyeobatda w e x) ∧ (Jaebal w x) ∧ (OT.evaluative "의학적 소견" "L009486.A23_6.P1" w x)))
    act := fun w x => (∃ e : Entity, ((Yoyanggeupyeobatda w e x) ∧ Sym.Actor w e x)) }

def A23_7.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A23_7.P1"
    kind := .permission
    subject := fun w (x, a) => (Yoyanggeupyeosincheong1 w x)
    cond := fun w (x, a) => (∀ d : Entity, (((Gyeoljeong w d) ∧ (Junganghoegyeoljeongjeon w a x)) → True))
    act := fun w (x, a) => (∃ e : Entity, ((Uiryogeupyeobatda w e) ∧ Sym.Actor w e x)) }

def A23_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_7.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Geongangboheomgeupyeosuryeong w x) ∧ (Boninilbubudamnapbu w x i))
    cond := fun w (x, i, c) => ((Yoyanggeupyeosugeupgwonjagyeoljeong w x) ∧ (Yoyanggeupyeohaedanggeumaek w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Junganghoe w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e c)) }

def A23_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => ((Gukmingeongangboheomgongdandeung w i) ∧ (Useonjigeup w e i) ∧ (OT.evaluative "상당한 것으로 인정되면" "L009486.A23_8.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A23_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => ((Sugeupgwonja1 w i) ∧ (Jigeupgyeoljeongchwiso w e i) ∧ (Yoyanggeupyeojigeup w e i) ∧ (OT.evaluative "상당한 것으로 인정되면" "L009486.A23_8.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A25.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Janghaegeupyeo w x)
    cond := fun w (x, y, i) => ((Eoseonwondeung w y) ∧ (Jikmusangbusang w i) ∧ (Janghaenameum w y i) ∧ (Chiyu w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A25.P2"
    kind := .declaration
    subject := fun w (x, n, w') => (Janghaegeupyeo w x)
    cond := fun w (x, n, w') => ((Janghaedeunggeup w x n) ∧ (Ilsusanjeong w n w') ∧ (Seungseonpyeonggyunimgeum w w'))
    act := fun w (x, n, w') => (Janghaegeupyeosanjeong w x w') }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jikmusangbusangjilbyeongchiyu w y) ∧ (Jaeyoyanguryeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yebangjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Jijeonguiryogigwandeung w auto22) ∧ Sym.Content w e auto22)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A26"
    kind := .permission
    subject := fun w (x, i, c) => (Eoseonwondeung w x)
    cond := fun w (x, i, c) => ((Jilbyeonggeupyeobatda w x i) ∧ (Yoyangjung1 w i) ∧ (OT.evaluative "치유되지 아니하는 경우" "L009486.A26" w i))
    act := fun w (x, i, c) => (Ilsibosanggeupyeojigeup w x c) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A26"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ c : Entity, (Ilsibosanggeupyeojigeup w x c))
    act := fun w (x, i) => (Boheomgeupyeochaekimmyeonje w x i) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A27.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (∃ b : Entity, (Junganghoe w b))
    cond := fun w (x, y, k, e) => ((Jikmusangsamang w x) ∧ (Samang w k) ∧ Sym.Object w k x ∧ (Yujok w y))
    act := fun w (x, y, k, e) => (∃ e : Entity, (Yujokgeupyeojigeup w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A27.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (∃ b : Entity, (Junganghoe w b))
    cond := fun w (x, y, k, e) => ((Seungmujungjikmuoesamang w x) ∧ (Samangjayujok w y x) ∧ (Samang w k) ∧ Sym.Object w k x)
    act := fun w (x, y, k, e) => (∃ e : Entity, (Yujokgeupyeojigeup w e y))
    exempt := fun w (x, y, k, e) => (Gouijungdaegwasilsamang w k x) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Junganghoe w x)
    cond := fun w (x, i, e, y, c) => (((Jikmusangsamang w i) ∨ (Seungmujungjikmuoesamang w i)) ∧ (Yujok w y) ∧ (Jangryesihaeng w y i))
    act := fun w (x, i, e, y, c) => ((Seungseonpyeonggyunimgeum120ilbun w c) ∧ (Jangryebi w c) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Junganghoe w x)
    cond := fun w (x, i, e, y, c) => ((Yujokeopeum w i) ∧ (Jangryesihaeng w y i) ∧ ¬ (Yujok w y))
    act := fun w (x, i, e, y, c) => ((Siljejangryejichul w c i) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A28.P3"
    kind := .permission
    subject := fun w (x, i, e, y, c) => (Junganghoe w x)
    cond := fun w (x, i, e, y, c) => ((Yujok w y) ∧ (Sincheong2 w y i) ∧ (Jangryejeon w i))
    act := fun w (x, i, e, y, c) => ((Jangryebiilbuseonjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009486.A28.P4"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jangryebiilbuseonjigeupgyeongu w x)
    act := fun w (x, c) => ((Seonjigeupgeum w c) ∧ (Jangryebi w x)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A30"
    kind := .obligation
    subject := fun w (x, a, c, g) => (Eoseonwondeung w x)
    cond := fun w (x, a, c, g) => (∃ m : Entity, ((Seungseonjungeoseonjaehae w a x) ∧ (Sojipumyusil w a c) ∧ (Sojipumgaaek w c m)))
    act := fun w (x, a, c, g) => (∃ m : Entity, (∃ g : Entity, ((Sojipumyusilgeupyeo w g m) ∧ (Jigeup1 w g) ∧ Sym.Actor w g x ∧ (Tongsangimgeum2gaewolhando w x m)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A31.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Boheomgaipja w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Sugeupgwonja1 w j) ∧ (Boheomgeupyeobateum w j k) ∧ (Gateunsayu w j k)))
    act := fun w (x, k) => (Jaehaebosangchaekim w x k)
    exempt := fun w (x, k) => False }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A31.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Boheomgaipja w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Sugeupgwonja1 w j) ∧ (Boheomgeupyeobateum w j k) ∧ (Gateunsayu w j k)))
    act := fun w (x, k) => (Sonhaebaesangchaekim w x k)
    exempt := fun w (x, k) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A31.P3"
    kind := .constitutive
    subject := fun w (x, g, k) => (Junganghoe w x)
    cond := fun w (x, g, k) => (∃ y : Entity, (∃ e : Entity, ((Geumpumsuryeong w e g) ∧ Sym.Actor w e y ∧ (Sugeupgwonja1 w y) ∧ (Gateunsayu w e k))))
    act := fun w (x, g, k) => ¬ (∃ z : Entity, ((Boheomgeupyeojigeup w z k) ∧ Sym.Actor w z x)) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gigwan w x)
    cond := fun w (x, i, y, e) => ((Sugeupgwonja1 w x) ∧ (Samang w x) ∧ (Mijigeupboheomgeupyeo w x i) ∧ (∃ y : Entity, ((Yujok w y) ∧ (Cheonggu2 w e y) ∧ Sym.Object w e i)))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (Jigeup3 w e2 i y)) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A31_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gigwan w x)
    cond := fun w (x, i, y, e) => ((Sugeupgwonja1 w x) ∧ (Samang w x) ∧ (Mijigeupboheomgeupyeo w x i) ∧ ¬ (Samangjeoncheonggu w x i) ∧ (Yujok w y) ∧ (Cheonggu2 w e y) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (Jigeup3 w e2 i y)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A31_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Junganghoe w x)
    cond := fun w (x, y, k) => ((Yoyangjung w y k) ∧ (Gyeoljeongwiban w y k) ∧ (Sangtaeakhwa w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L009486.A69_3.P1.I1" w y))
    act := fun w (x, y, k) => (Jigeupjehan w x y)
    exempt := fun w (x, y, k) => (OT.evaluative "정당한 사유" "L009486.A69_3.P1.I1" w y) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A31_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Junganghoe w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sugeupdaesang w y w') ∧ (Yangyukchaekim w y z) ∧ (Yangyukchaekimbulihaeng w y z)))
    act := fun w (x, y, z) => (Jigeupjehan w x y) }

def A31_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A31_3.P3"
    kind := .obligation
    subject := fun w (x, g, e, a) => (Junganghoe w x)
    cond := fun w (x, g, e, a) => (Boheomgeupyeogyeoljeong w x g)
    act := fun w (x, g, e, a) => (∃ e : Entity, ((Tongjisageon w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A32.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Junganghoe w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Sugeupgwonja1 w c) ∧ (Geupyeosuryeong w c k) ∧ (((Geojitbujeongbangbeop w e c) ∧ (e = e)) ∨ (Jalmotjigeup w k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Budangideukjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k))
    exempt := fun w (x, c, k) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A32.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Boheomgaipja w x)
    cond := fun w (x, y, c) => ((Geojitsingojeungmyeongjindan w c x) ∧ (Boheomgeupyeojigeup1 w c))
    act := fun w (x, y, c) => ((Yeondaechaekim w x c) ∧ (Yeondaechaekim w y c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A32.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Junganghoe w x)
    cond := fun w (x, c, k) => ((Budangideukja w c) ∧ (Jigeupdaesangboheomgeupyeoiteum w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Chungdang2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Junganghoe w x)
    cond := fun w (x, y, z) => ((Jaehae w y) ∧ (Boheomgeupyeojigeup w x y) ∧ (Geupyeobeomwi w y z))
    act := fun w (x, y, z) => (Daewi2 w x z) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Junganghoe w x)
    cond := fun w (x, y, z) => ((Jaehae w y) ∧ (Baesangsuryeong w z y) ∧ (Baesangaekbeomwi w y z))
    act := fun w (x, y, z) => (Geupyeojigeupbaeje w x z) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sugeupgwonja1 w x) ∨ (Boheomgaipja w x))
    cond := fun w (x, i, e) => ((Je3jahaengwijaehae1 w i) ∧ (Jaehae w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Junganghoe w b) ∧ (∃ c : Entity, ((Singopilyo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w e e))))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => ((Boheomgeupyeo w i) ∧ (Eoseonwonboheom w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Ipgeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Boheomgeupyeogyejwa w c)))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L009486.A33_2.P1" w i))) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Geumyunggigwan w x)
    cond := fun w (x, c, k) => (Boheomgeupyeogyejwa w c)
    act := fun w (x, c, k) => (∀ i : Entity, ((Ipgeumdoeda w i c) → ((Boheomgeupyeo w i) ∧ (Ibeopjeokyong w i)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A34.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Eoseonwondeung w x)
    cond := fun w (x, e) => ((Sugeupgwon w x) ∧ (Toejik w e x))
    act := fun w (x, e) => ¬ (Somyeol w e x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A34.P2"
    kind := .prohibition
    subject := fun w (y, e) => True
    cond := fun w (y, e) => (∃ a : Entity, ((Boheomgeupyeogyejwa w a) ∧ (Yegeum w a y) ∧ (Daetongryeongryeongaeksuiha w y)))
    act := fun w (y, e) => ¬ (∃ e : Entity, ((Chaegwonyangdo w e y) ∨ (Chaegwonapryu w e y)))
    exempt := fun w (y, e) => ¬ (Daetongryeongryeongaeksuiha w y) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A35"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Boheomgaipja w x)
    cond := fun w (x, y, c, e) => (∃ y c : Entity, ((Sosokeoseonwondeunguijaehae w y) ∧ (Boheomgeupyeojigeupsayu w y) ∧ (Geumpum w c) ∧ (Mirijigeup w e x y) ∧ (Daechejigeup w c y)))
    act := fun w (x, y, c, e) => (Daewi w e x y) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A36.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Junganghoe w x)
    cond := fun w (x, y, e, c) => ((Boheomgaipja w y) ∧ (Eoseonwonboheomsaeopbiyong w e) ∧ (Eoseonwonboheomryo w c))
    act := fun w (x, y, e, c) => ((Jingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A36.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Junganghoe w x)
    cond := fun w (x, c, e) => ((Eoseonwonboheomryo w c) ∧ (Budamgyeonggammokjeok w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bunhaljingsu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A37"
    kind := .declaration
    subject := fun w (x, e, c) => (Junganghoe w x)
    cond := fun w (x, e, c) => (Imgeumchongaek w c x)
    act := fun w (x, e, c) => (∃ r : Entity, ((Boheomryoyuljeokyong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A38"
    kind := .declaration
    subject := fun w (x, i, e) => (Boheomgaipja w x)
    cond := fun w (x, i, e) => ((Imgeumbyeongyeong w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Junganghoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Guchenaeyong w c i))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A38"
    kind := .power
    subject := fun w (x, k, e) => (Junganghoe w x)
    cond := fun w (x, k, e) => ((Imgeumbyeongyeong w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Boheomryojojeong w e k) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A40"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => ((Haeyangsusanburyeongeoseon w x) ∧ (Boheomryoyulteukrye w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Boheomryoyulinha w e c) ∧ (Daeumboheomyeondoboheomryoyul w c))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A41.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Boheomgaipja w x)
    cond := fun w (x, y, i, k) => ((Boheomyeondo w y) ∧ (Imgeumchongaek w i y) ∧ (Sanjeonggeumaek w k x) ∧ (Boheomryoyulgyeoljeong w y))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.timely "다음 보험연도의 첫날부터 70일 이내" "L009486.A41.P1" w y e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Junganghoe w x)
    cond := fun w (x, k, a) => ((Singosasilgwadareum w k) ∨ ¬ (Singosageon w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sasiljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Eoseonwonboheomryosanjeong w f k) ∧ Sym.Actor w f x)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Junganghoe w x)
    cond := fun w (x, y, k) => ((Boheomgaipja w y) ∧ (Minap w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jingsusageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Boheomryojeonaek w auto24) ∧ Sym.Content w e auto24)))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Junganghoe w x)
    cond := fun w (x, y, d) => ((Boheomgaipja w y) ∧ ((Chogwaaek w d) ∨ (Bujokaek w d)))
    act := fun w (x, y, d) => (∃ e : Entity, (((Banhwansageon w e) ∧ (Chogwaaek w d)) ∨ (((Jingsusageon w e) ∧ (Bujokaek w d)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_2.P1"
    kind := .power
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Boheomgaipja w i) ∧ (OT.evaluative "줄일 필요가 있다고 인정하는" "L009486.A41_2.P1" w i) ∧ (Jingsugeum1 w i) ∧ (Teuksuhansayu w a))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Simuigeochim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => ((Eoseonsoyuja w i) ∧ (Boheomryo1 w e) ∧ (Jadonggyejwaiche w i e) ∧ (∃ m : Entity, (Bangbeopjeongham w m e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jaesansangiikjegong w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A41_3"
    kind := .declaration
    subject := fun w (x, i) => (Dangyeongaipja w x)
    cond := fun w (x, i) => (Boheomgaipjiyeon w x i)
    act := fun w (x, i) => (∀ y : Entity, ((Myeonjedaesangboheomryo w y x) → (Myeonje w y))) }

def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Boheomgaipja w x)
    cond := fun w (x, y, i) => ((Boheomryodeung w y) ∧ (Boheomgaipja w x) ∧ (Napbu w x y))
    act := fun w (x, y, i) => (∃ g : Entity, ((Boheomryonapbudaehaenggigwan w g) ∧ (Sinyongkadeudeungnapbu w x y g))) }

def A41_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_4.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Boheomryonapbudaehaenggigwan w x)
    cond := fun w (x, y, z) => ((Napbuuimuja w y) ∧ (Napbudaehaengyongyeok w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Napbudaehaengsusuryo w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A42.P1"
    kind := .declaration
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => ((Geumaek w k) ∧ (Haedanggeumaek w k))
    act := fun w (x, k) => (∃ c : Entity, ((Chungdangsunwi w c k) ∧ (Useonchungdang w c k))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A42.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Junganghoe w x)
    cond := fun w (x, k, y) => ((Geumaek w k) ∧ (Nameungeumaek w k) ∧ (Boheomgaipja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A42.P2"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Junganghoe w x)
    cond := fun w (x, k, c, d) => ((Jalmotnaengeumaek w k) ∧ (Chungdangbanhwan w d k) ∧ (Ijagyesangigan w c k))
    act := fun w (x, k, c, d) => (∃ e : Entity, ((Gasan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Ijayul w c k))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A43"
    kind := .obligation
    subject := fun w (x, i, c, k) => (Boheomgaipja w x)
    cond := fun w (x, i, c, k) => ((Eoseonwonboheomryodeung w c) ∧ (Jingsugeum1 w c) ∧ (Napbugihanminap w x c))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Yeonchegeumjingsu1 w e) ∧ (∃ auto25 : Entity, ((Junganghoe w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Object w e c ∧ (Yeonchegigan w k) ∧ (T36gaewolinae w k)))
    exempt := fun w (x, i, c, k) => ((Soaekyeonchegeum w c) ∨ (OT.evaluative "그 징수가 적절하지 아니하다고 인정되는" "L009486.A43" w c)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A44"
    kind := .power
    subject := fun w (x, k, i, y) => (Junganghoe w x)
    cond := fun w (x, k, i, y) => (∃ e : Entity, ((Jaehae w i) ∧ ((Singohaetaegiganjungbalsaeng w i y) ∨ (Napbuhaetaegiganjungbalsaeng w i y)) ∧ (Boheomgaipja w y) ∧ (Boheomgeupyeojigeup w e i)))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Geupyeoaekjingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Dokchokbateum w i y) ∧ (Gihannaeminap w i y) ∧ (Jingsugeum1 w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46.P2"
    kind := .power
    subject := fun w (x, c, b) => (Junganghoe w x)
    cond := fun w (x, c, b) => ((Apryujaesan w c) ∧ (Sym.evaluative2 "전문지식이 필요하거나 그 밖의 특수한 사정이 있어 직접 공매하기에 적당하지 아니하다고 인정" "L009486.A46.P2" w c x))
    act := fun w (x, c, b) => (∃ e b : Entity, ((Gongmaedaehaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hangukjasangwanrigongsa w b))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L009486.A46.P3"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Hangukjasangwanrigongsa w b) ∧ (Gongmaedaehaeng w e b)))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryojigeup w f x) ∧ Sym.Actor w f x)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46_2"
    kind := .declaration
    subject := fun w (x, y, c) => (Hapbyeonghujonsokbeopin w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Somyeolbeopin w y)))
    act := fun w (x, y, c) => ((Jingsugeumnapbuuimu w x c) ∧ (∀ y : Entity, (((Somyeolbeopin w y) ∧ (Jingsugeumbugwa w y c)) → (Jingsugeumnapbuuimu w x c)))) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sangsokin1 w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Sangsok w i) ∧ (Pisangsokin w y i) ∧ (Bugwadaesang w c y) ∧ (Sangsokjaesan w c i)))
    act := fun w (x, i) => (∃ c : Entity, (Naeluimu w x c)) }

def A46_3.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sangsokin1 w x)
    cond := fun w (x, i) => ((Sangsok w i) ∧ (∃ auto26 : Entity, ((Su2 w auto26) ∧ (Sangsokinsu w i auto26))))
    act := fun w (x, i) => (∀ c : Entity, ((Pisangsokinbugwageum w c i) → (Yeondaehayeonaeluimu w x c))) }

def A46_3.N4 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => ((Sangsok w i) ∧ (Sangsokinjonjaebulbunmyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Alrimttoneundokchok w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Sangsokjaesangwanriin w auto27) ∧ Sym.Recipient w e auto27)) ∧ (∃ auto28 : Entity, ((Jingsugeum1 w auto28) ∧ Sym.Object w e auto28)))) }

def A46_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46_3.P4"
    kind := .power
    subject := fun w (x, i, f) => (Junganghoe w x)
    cond := fun w (x, i, f) => ((Sangsok w i) ∧ (Sangsokinjonjaebulbunmyeong w i) ∧ (Sangsokjaesangwanriineopeum w i) ∧ (Gwanhalbeopwon w f i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (∃ auto29 : Entity, ((Seonim w auto29) ∧ Sym.Content w e auto29)))) }

def A46_3.N6 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P5"
    kind := .declaration
    subject := fun w (x, i) => (Cheobunjeolcha w x)
    cond := fun w (x, i) => ((Sangsok w i) ∧ (Pisangsokinedaehancheobun w x i))
    act := fun w (x, i) => ((∃ auto30 : Entity, ((Sangsokin1 w auto30) ∧ (Hyoryeokiteum w x auto30))) ∧ (∃ auto31 : Entity, ((Sangsokjaesangwanriin w auto31) ∧ (Hyoryeokiteum w x auto31)))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A47.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => ((∃ j : Entity, (Chenapcheobunwanryohubujok w k j)) ∨ (Somyeolsihyowanseong w i) ∨ ((Sym.evaluative2 "징수할 가능성이 없다고 인정하여" "L009486.A47.P1.I3" w x i) ∧ (Daetongryeongryeongwiim w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Haeyangsusanbujanggwan w auto32) ∧ Sym.Content w e auto32)) ∧ (Gyeolsoncheobun w x i) ∧ (Jingsugeum1 w i))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A47.P2"
    kind := .declaration
    subject := fun w (x, y, a, e) => (Junganghoe w x)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((Jaesanbalgyeon w z y) ∧ (Cheobun w y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Chwisocheori w x e) ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A47.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Junganghoe w x)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((Jaesanbalgyeon w z y) ∧ (Cheobun w y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Chenapcheobun w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A47_2"
    kind := .obligation
    subject := fun w (x, c, d) => (Jingsujuche w x)
    cond := fun w (x, c, d) => ((Jingsugeum1 w c) ∧ (Dareunchaegwon w d) ∧ ¬ (Guksejibangse w d))
    act := fun w (x, c, d) => (Useonjingsu w c d)
    exempt := fun w (x, c, d) => (∃ r e : Entity, ((Maegakjaesan w r c) ∧ (Dambochaegwon w d r))) }

def A50.N1 : NormB (Entity) :=
  { src := "L009486.A50.P1"
    kind := .constitutive
    subject := fun w x => (Eoseonboheomdaesang w x)
    cond := fun w x => (Eoseon w x)
    act := fun w x => (∃ c : Entity, ((Ilgwal w c x) ∧ (Eoseonboheomdaesang w c))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A50.P2"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => ((Gaip w a c) ∧ (Eoseonboheomgigan w c))
    act := fun w (c, a) => ((Boheomgigan w c a) ∧ (∃ auto33 : Entity, ((T1nyeon w auto33) ∧ (Gigangiliinae w c auto33)))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A51.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Junganghoe w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Eoseonjaehae w k) ∧ (Boheomdaesangsonhae w i k) ∧ (Boheomgaipja w y) ∧ (Cheonggubatda w e x y) ∧ (Eoseonboheom w i)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jigeup3 w e x c) ∧ (Eoseonboheomgeupyeo w c) ∧ (Boheomgaipgeumaek w c))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A51.P2"
    kind := .obligation
    subject := fun w (x, c, d, a) => (Junganghoe w x)
    cond := fun w (x, c, d, a) => ((Eoseonboheomgeupyeo w c) ∧ (Jigeupgyeoljeongil w d c))
    act := fun w (x, c, d, a) => (∃ e : Entity, ((Jigeup3 w e x c) ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w e d))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A52"
    kind := .permission
    subject := fun w (x, i) => (Eoseonuisoyuja w x)
    cond := fun w (x, i) => (Eoseonboheomgaipjagyeok w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Eoseonboheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A52"
    kind := .obligation
    subject := fun w (x, m, v) => (Eoseonboheomgaipja w x)
    cond := fun w (x, m, v) => ((Boheomgaipgeumaek w m) ∧ (Boheomgaaek w v x))
    act := fun w (x, m, v) => (Boheomgaipgeumaekgijunchungjok w m v) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A53.P1"
    kind := .constitutive
    subject := fun w (x, m, r) => (Eoseonboheomryo w x)
    cond := fun w (x, m, r) => ((Boheomgaipgeumaek w m) ∧ (Boheomryoyul w r))
    act := fun w (x, m, r) => (Geumaeksanjeong w x m r) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A53.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Boheomryoyulteukryedaesang w x)
    cond := fun w (x, e) => (Boheomryoyulteukryedaesang w x)
    act := fun w (x, e) => (∃ e : Entity, (Teukryejunyong w e x)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => ((Eoseonboheomdaesang w k) ∧ (Jeonbusonsil w k) ∧ (Jeonbujigeup w k))
    act := fun w (x, i, k) => (∀ y : Entity, ((Boheomgaipja2 w y i) → (∃ auto34 : Entity, ((Gwonri w auto34) ∧ (Daewi2 w y auto34)))))
    exempt := fun w (x, i, k) => (Ilbugaip w i) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P2"
    kind := .declaration
    subject := fun w (x, k, y) => (Junganghoe w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Je3jajaehae1 w k) ∧ (Boheomgeupyeojigeup w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, y) => (∃ auto35 : Entity, ((Sonhaebaesangcheonggugwon w auto35) ∧ (Daewi2 w x auto35))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P3"
    kind := .constitutive
    subject := fun w (x, k, y) => (Junganghoe w x)
    cond := fun w (x, k, y) => ((Je3jajaehae1 w k) ∧ (Baesangbateum w y k))
    act := fun w (x, k, y) => ¬ (∃ e : Entity, ((Boheomgeupyeojigeup w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Boheomgaipja w x)
    cond := fun w (x, k, a) => ((Je3jajaehae1 w k) ∧ (Eoseonsonsil w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Junganghoe w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A55"
    kind := .presumption
    subject := fun w (e, x, y, z) => (Yangsuin w x)
    cond := fun w (e, x, y, z) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ (Eoseon w y) ∧ (Yangdoin w z) ∧ (∃ auto37 : Entity, ((Boheomgaipja w auto37) ∧ (Gaipdoeneoseon w y auto37)))))
    act := fun w (e, x, y, z) => (Seunggyechujeong w x y z) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A56"
    kind := .prohibition
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Boheomgeupyeosugeupgwon1 w x) ∧ (Eoseonboheomdaesang w y))
    act := fun w (x, y, k) => (Apryu w x)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((Useonbyeonjegeungeobeop w z) ∧ (Useonbyeonjegwon w x y))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Junganghoe w x)
    cond := fun w (x, a, e) => ((Simsacheonggubateum w x a) ∧ (Je57josimsacheonggu w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Simsacheonggugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w a e)))
    exempt := fun w (x, a, e) => False
    alt := fun w (x, a, e) => (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "부득이한 사유로 그 기간에 결정을 할 수 없을 때" "L009486.A58.P1" w a))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I1"
    kind := .power
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => (Simripilyo w x a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulseokjilmunuigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I2"
    kind := .power
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => (Simripilyo w x a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeunggeomuljechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I3"
    kind := .power
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => (Simripilyo w x a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Je3jagamjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I4"
    kind := .power
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => (Simripilyo w x a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulipjilmungeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I5"
    kind := .power
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => ((Simripilyo w x a) ∧ (Gwanryeoneoseonwondeung w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Uiryogigwanjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N7 : NormB (Entity × Entity) :=
  { src := "L009486.A58.P3"
    kind := .obligation
    subject := fun w (s, y) => (Sosokjikwon1 w s)
    cond := fun w (s, y) => (Je2hangje4hojilmungeomsa w s)
    act := fun w (s, y) => (∃ e : Entity, ((Jeungpyoboyeojugi w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A59.P1"
    kind := .permission
    subject := fun w (x, k) => (Bulbokja w x)
    cond := fun w (x, k) => ((Gyeoljeongiteum w k) ∧ (∃ auto38 : Entity, ((Junganghoe w auto38) ∧ Sym.Actor w k auto38)))
    act := fun w (x, k) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Simsawiwonhoe w auto39) ∧ Sym.Recipient w e auto39)) ∧ (∃ auto40 : Entity, ((Jaesimsacheonggu w auto40) ∧ Sym.Content w e auto40)))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A59.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaesimsacheonggu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Junganghoe w c) ∧ Sym.Object w e c ∧ (Jegi w e) ∧ (∃ auto41 : Entity, ((Simsawiwonhoe w auto41) ∧ Sym.Recipient w e auto41)))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A59.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganghoe w x)
    cond := fun w (x, k, e) => (Jaesimsacheonggubateum w x k)
    act := fun w (x, k, e) => (∃ v : Entity, (∃ e Uigyeonseo_2 : Entity, ((Uigyeonseo w v) ∧ (Cheombu w e) ∧ Sym.Content w e v ∧ (∃ auto42 : Entity, ((Simsawiwonhoe w auto42) ∧ Sym.Recipient w e auto42)) ∧ (T10ilinae w k e)))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A59.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaesimsacheonggu w x)
    cond := fun w (x, k, e) => ((Gyeoljeongiteum w k) ∧ (Annal w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ (T90ilinae w x e))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A60.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangsusanbu w x)
    cond := fun w (x, y) => (Jaesimsacheonggu w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Simrijaegyeol w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A60.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Simsawiwonhoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiwon w e y) ∧ Sym.Actor w e x)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A60.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Dangyeonjikwiwon1 w y) }

def A60.N4 : NormB (Entity) :=
  { src := "L009486.A60.P4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Pasanseongobokgwonmipil w x) ∨ (Geumgoisangsilhyeongjiphaengjongryohu3nyeongyeonggwa w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))
    act := fun w x => ¬ (∃ auto43 : Entity, ((Simsawiwonhoe w auto43) ∧ (Immyeong w x auto43))) }

def A60.N5 : NormB (Entity) :=
  { src := "L009486.A60.P5"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ auto44 : Entity, ((Su3 w auto44) ∧ (Imgi w x auto44)))
    act := fun w x => (Yeonim w x)
    exempt := fun w x => (Bogwolwiwon w x) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A61.P2"
    kind := .declaration
    subject := fun w (r, b) => (∃ x : Entity, (Simsawiwonhoe w x))
    cond := fun w (r, b) => (∃ x : Entity, ((Jaegyeol w r) ∧ Sym.Actor w r x))
    act := fun w (r, b) => ((Gisok w r b) ∧ (Junganghoe w b)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A62"
    kind := .declaration
    subject := fun w (x, y, e) => (Yujok w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Simsacheongguin w c) ∧ (Cheongguinsamang w c) ∧ (Boheomgeupyeosugeupgwonja w c) ∧ (Cheongguinjiwi w c y)))
    act := fun w (x, y, e) => (Jiwiseunggye3 w e x y) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A62"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ c : Entity, ((Cheongguinsamang w c) ∧ ¬ (Boheomgeupyeosugeupgwonja w c) ∧ (Cheongguinjiwi w c y) ∧ ((Sangsokin w x c) ∨ (Gwonriiikseunggyeja w x c))))
    act := fun w (x, y, e) => (∃ c : Entity, (Jiwiseunggye3 w e x c)) }

def A63.N3 : NormB (Entity) :=
  { src := "L009486.A63.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeopmijeongsahang w x)
    act := fun w x => (Haengjeongsimpanbeopjeokyong w x) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64"
    kind := .obligation
    subject := fun w (x, y, c, e, k) => (Junganghoe w x)
    cond := fun w (x, y, c, e, k) => (∃ k : Entity, ((Jingsugeum w k c) ∧ (Jingsu w e x) ∧ Sym.Object w e k ∧ (Tongjibangbeopwiim w c)))
    act := fun w (x, y, c, e, k) => (∀ y : Entity, ((Boheomgaipja w y) → (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Seomyeon w e2) ∧ Sym.Content w e2 c ∧ (Tongjisahang w c k) ∧ (OT.evaluative "미리" "L009486.A64" w e2))))) }

def A64_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64_2"
    kind := .permission
    subject := fun w (x, d, g, c, e) => (Junganghoe w x)
    cond := fun w (x, d, g, c, e) => ((Singosincheongseoryu w d x) ∧ (Gihan w g d) ∧ (Sym.evaluative2 "천재지변 등 해양수산부령으로 정하는 사유" "L009486.A64_2" w c g) ∧ (Sym.evaluative2 "정하여진 기한까지 할 수 없다고 인정할 때" "L009486.A64_2" w x g))
    act := fun w (x, d, g, c, e) => (∃ e : Entity, ((Gihanyeonjang w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A64_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64_3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a) => ((Eoseondeungrok w i) ∧ (Eoseonbeopdeungrokgeungeo w k i) ∧ (Deungroksasil w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Junganghoe w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e) ∧ (Tongbobangbeopwiim w e))) }

def A64_4.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A64_4"
    kind := .obligation
    subject := fun w (x, i) => ((Singogigwanjang w x) ∧ (Eoseon w i))
    cond := fun w (x, i) => (Ipchulhang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A64_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64_4"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Singogigwanjang w x) ∧ (Eoseon w i) ∧ (Migaipeoseon w i))
    cond := fun w (x, i, k, a) => ((Ipchulhang w i x) ∧ (Gaipyeobu w i k) ∧ ¬ (Eoseonwonboheomgaip w i k) ∧ (Buryeongjeongham w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Junganghoe w auto46) ∧ Sym.Recipient w e auto46)) ∧ Sym.Content w e c ∧ (Sasil w c k) ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A65.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwonri w x)
    cond := fun w (x, y) => ((Jingsugeum1 w y) ∧ (Haengsa w x y))
    act := fun w (x, y) => (Sihyosomyeol w x y)
    exempt := fun w (x, y) => (Janghaegeupyeoyujokgeupyeojangryebi w y) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A65.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoegwonri w x)
    cond := fun w (x, y) => ((T3nyeon w y) ∧ ¬ (Haengsa w x y))
    act := fun w (x, y) => (Sihyosomyeol w x y) }

def A65.N3 : NormB (Entity) :=
  { src := "L009486.A65.P3"
    kind := .declaration
    subject := fun w x => (Minbeopsomyeolsihyojeokyong w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Minbeop w z) → (Jeokyong w z x))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A66.P1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Somyeolsihyo w c) ∧ (Somyeolsihyojungdansayu w e))
    act := fun w (e, c) => (Sihyojungdan w e c) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A66.P2"
    kind := .declaration
    subject := fun w (g, c) => True
    cond := fun w (g, c) => ((Jungdandoensomyeolsihyo w c) ∧ ((Dokchoknapbugihan w g) ∨ (Tongjinapbugihan w g) ∨ (Napbucheonggugigan w g) ∨ (Apryugigan w g)))
    act := fun w (g, c) => ((Jinat w g) → (Sihyosaejinhaeng w g c)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A68.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomgaipja w x)
    cond := fun w (x, y, e) => ((Boheomgeupyeosugeupja w y x) ∧ (Jeungmyeongyogu3 w e y x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeungmyeong w f x) ∧ Sym.Object w f y ∧ Sym.Recipient w f y)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A68.P2"
    kind := .permission
    subject := fun w (x, y) => (Boheomgaipja w x)
    cond := fun w (x, y) => ((Boheomgeupyeosugeupja w y x) ∧ (Sym.evaluative2 "행방불명되거나 그 밖의 부득이한 사유로 제1항에 따른 증명을 할 수 없는 경우" "L009486.A68.P2" w x y))
    act := fun w (x, y) => (∃ f : Entity, ((Saengryak w f x) ∧ Sym.Object w f y))
    exempt := fun w (x, y) => False }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A68.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomgaipja w x)
    cond := fun w (x, y, e) => ((Boheomgeupyeosugeupja w y x) ∧ (Sym.evaluative2 "사고로 보험급여의 청구 등의 절차를 행하기 곤란하면" "L009486.A68.P3" w x y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Doum w f x) ∧ Sym.Object w f y)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A69.P1"
    kind := .power
    subject := fun w (x, z, y, e) => (Junganghoe w x)
    cond := fun w (x, z, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L009486.A69.P1" w x) ∧ (Sosokjikwon w z x) ∧ (Eoseon w y))
    act := fun w (x, z, y, e) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69.P2"
    kind := .power
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L009486.A69.P1" w x) ∧ (Jinryodamdanguisadeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinryogirokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheobunwiim w e))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69.P3"
    kind := .power
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Eoseonjaehaebalsaeng w a) ∧ (Boheomgaipja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josamyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Idongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonhanja w x)
    cond := fun w (x, y, e) => ((Geomsahaengwi w e x) ∨ (Jilmun w e x) ∨ (Josamyeongryeong w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungpyoboyeojugi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ (∃ auto47 : Entity, ((Jeungpyo w auto47) ∧ Sym.Content w e auto47)))) }

def A69_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A69_2"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Junganghoe w x)
    cond := fun w (x, i, y, e, c) => ((Boheomgeupyeo w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009486.A69_2" w x i) ∧ (Boheomgeupyeosugeupja w y i))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Jinchalyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jijeonguiryogigwan w c))) }

def A69_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A69_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => ((Boheomgeupyeosincheongja w k) ∧ (∃ c : Entity, (Ilsijungjisayu w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Ilsijungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A69_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69_4"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Boheomgeupyeogeumpum w y) ∧ (Gonggwageum w z))
    act := fun w (x, y, z) => (Gonggwageumbugwa w x y z) }

def A71.N7 : NormB (Entity) :=
  { src := "L009486.A71.P3"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto48 : Entity, ((Gwataeryo w auto48) ∧ (∃ auto49 : Entity, ((Daetongryeongryeong w auto49) ∧ (Bugwajingsu w x auto48 auto49))))) ∧ Sym.Actor w e x)) }

def A71.P1 : SanctionB :=
  { src := "L009486", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Singoja w x)
    trigger := fun w x => (∃ e : Entity, ((Boheomgwangyesingo w e x) ∨ (Heowisingo w e x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A71.P2 : SanctionB :=
  { src := "L009486", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ e : Entity, ((Geojitdapbyeon w e x) ∨ (Jechulyogubuleung w e x) ∨ (Geomsabanghae w e x) ∨ (Bogoyogubuleung w e x) ∨ (Geojitbogo2 w e x) ∨ (Jikwonjilmundapbyeongeobu w e x) ∨ (Myeongryeongwiban w e x)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A17.P1 : Deeming :=
  { src := "L009486.A17.P1"
    who := fun w x => (∃ b : Entity, ((Eoseonui w b) ∧ (Soyuja w x b)))
    scopeUids := ["L009486.A16.P1"] }

def A41_4.P2 : Deeming :=
  { src := "L009486"
    who := fun w x => (Seunginil w x)
    scopeUids := ["L009486.A41_4.P1"] }

def A46.P2 : Deeming :=
  { src := "L009486"
    who := fun w x => (∃ b : Entity, ((Gongmae w b) ∧ (Gongmaejuchegwisok w b)))
    scopeUids := ["L009486.A46.P2"] }

def A46.P4 : Deeming :=
  { src := "L009486"
    who := fun w x => (∃ b : Entity, ((Hangukjasangwanrigongsa w b) ∧ (∃ y : Entity, ((Imjikwon w b y) ∧ (Gongmuwonuije w y)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A61.P1 : Deeming :=
  { src := "L009486.A61.P1"
    who := fun w x => (Junganghoe w x)
    scopeUids := ["L009486.A58"] }

def A63.P1 : Deeming :=
  { src := "L009486"
    who := fun w x => ((Simsacheonggujegi w x) ∨ (Jaesimsacheonggujegi w x))
    scopeUids := ["L001706.A168"] }

def A63.P2 : Deeming :=
  { src := "L009486"
    who := fun w x => (Jaesimsacheonggujaegyeol w x)
    scopeUids := ["L001218.A18"] }

def A70 : Deeming :=
  { src := "L009486.A70"
    who := fun w x => (∀ x : Entity, (((Boheomeopmujongsa w x) ∧ ((Junganghoeimjikwon w x) ∨ (Simsawiwonhoewiwon w x)) ∧ (Bigongmuwon w x)) → True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009486
