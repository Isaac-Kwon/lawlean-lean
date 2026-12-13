-- law: 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 | 법령ID: 011871 | MST: 241915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011871
open Lawlean Lawlean.Sym

opaque Gyeoljeongdoenja : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongje : World → Entity → Prop
opaque Gwanryeonja2 : World → Entity → Entity → Prop
opaque Gwanryeonjahuimang : World → Entity → Prop
opaque Gwanbogejae1 : World → Entity → Prop
opaque Gyodogwan : World → Entity → Prop
opaque Gyodogwanjiphaeng1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gyumyeong : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganinae : World → Entity → Entity → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gibugeumpumjeopsu1 : World → Entity → Prop
opaque Gijaechwiji1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Donghaengmyeongryeongjangbalbu1 : World → Entity → Prop
opaque Donghaengmyeongryeongjangjiphaeng1 : World → Entity → Prop
opaque Donghaengmyeongryeongjangjiphaengja : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggeumdeung1 : World → Entity → Prop
opaque Bosanggeumdeungbateum1 : World → Entity → Prop
opaque Bosanggeumdeungjigeup1 : World → Entity → Prop
opaque Bosanggeumjojeongjigeup3 : World → Entity → Entity → Entity → Prop
opaque Bosanggeumjigeupgigwan : World → Entity → Prop
opaque Bosangdeung : World → Entity → Prop
opaque Bokjik : World → Entity → Prop
opaque Bokjikgwongo1 : World → Entity → Prop
opaque Budaejang : World → Entity → Prop
opaque Budaejanghyeopryeok1 : World → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopbijiwon1 : World → Entity → Prop
opaque Sangsokgwangye : World → Entity → Entity → Prop
opaque Seolripmokjeok : World → Entity → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Wanryo1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useoncheori1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imgi : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesimgwanhalbeopwon : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jaesimjeolcha : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jaewonilbujiwon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jugeogijaesaengryak1 : World → Entity → Prop
opaque Jusojigwanhaljeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeungbingseoryu1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupbatgojahaneun : World → Entity → Entity → Prop
opaque Jigeupsincheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikwonjiphaeng1 : World → Entity → Prop
opaque Chamgoin : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolhansasilinji1 : World → Entity → Prop
opaque Teukjeongsahangpyosi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hoseon1 : World → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque SincheonghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque JegigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bumaminjuhangjaengjinsanggyumyeong : World → Entity → Prop

opaque Myeongyehoebok : World → Entity → Entity → Prop

opaque Siljilbosang : World → Entity → Entity → Prop

opaque Beopmokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Myeonsopangyeol : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Minjuhwaundong : World → Entity → Prop

opaque Balsaengjiyeok : World → Entity → Prop

opaque Bumagwanryeonjagyeok : World → Entity → Entity → Prop

opaque Wiwonhoesimuigyeoljeong : World → Entity → Prop

opaque Samangttoneunhaengbangbulmyeong : World → Entity → Prop

opaque Sangi : World → Entity → Prop

opaque Daetongryeongryeongjilbyeong : World → Entity → Prop
def Daetongryeongryeongjilbyeong.delegated : Delegated Unit :=
  { src := "L011871.A2.I2.S3", instrument := "대통령령", what := "부마민주항쟁과 관련하여 앓거나 그 후유증으로 사망한 것으로 인정되는 질병의 범위" }

opaque Jilbyeonghuyujeungsamanginjeong : World → Entity → Prop

opaque Subaeyeonhaenggugeum : World → Entity → Prop

opaque Gongsogigakyujoemyeonsohaejikhaksajinggye : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoegineung : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011871", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Jinsanggyumyeonghwaldong : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Giganmanryoil : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Singocheo : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Teukbyeolhansasilinji : World → Entity → Entity → Prop

opaque Chinjokgwangyeja : World → Entity → Prop

opaque Singobeomwi : World → Entity → Prop
def Singobeomwi.delegated : Delegated Unit :=
  { src := "L011871.A7.P3", instrument := "대통령령", what := "제2항 친족관계에 있는 자와 특별한 사실을 알고 있는 자의 범위" }

opaque Mulgeon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Jochihalsuiteum : World → Entity → Entity → Prop

opaque Jinsulseojechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Entity → Prop

opaque Jaryomulgeonjechulyogu : World → Entity → Entity → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Sasiljeongbojohoe : World → Entity → Entity → Entity → Prop

opaque Gamjeonginjijeong : World → Entity → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Donghaengmyeongryeongjangbalbu : World → Entity → Entity → Prop

opaque Chulseokyogugyeoljeongjeokjeunggeo : World → Entity → Prop

opaque Jeongboboyu : World → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Donghaengmyeongryeongjang : World → Entity → Prop

opaque Balbu : World → Entity → Prop

opaque Donghaengmyeongryeongjanggijaesahang : World → Entity → Entity → Prop

opaque Gijaechwiji : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Prop

opaque Teukjeongsahangpyosi : World → Entity → Entity → Prop

opaque Jugeogijaesaengryak : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjangjiphaeng : World → Entity → Entity → Prop

opaque Jikwonjiphaeng : World → Entity → Entity → Prop

opaque Gyodogwanjiphaeng : World → Entity → Entity → Prop

opaque Sugamjung : World → Entity → Prop

opaque Budaejanghyeopryeok : World → Entity → Entity → Prop

opaque Hyeonyeokguninyeongnae : World → Entity → Prop

opaque Wiwonhoewiim : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gaeinjeongbojaryo : World → Entity → Prop

opaque Wiwonhoeuijosa : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jinsangjosabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Myeongdanpoham : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Gwanryeonjahaedang : World → Entity → Prop

opaque Myeongsichamyeoja : World → Entity → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Donguihwakbo : World → Entity → Entity → Prop

opaque Sincheongchamyeoja : World → Entity → Prop

opaque Sincheongsimui : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bumagwanryeonja : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Myeonsoseongo : World → Entity → Entity → Prop

opaque Bumagwanryeonhaengwi : World → Entity → Entity → Prop

opaque Jaesimcheongguganeung : World → Entity → Entity → Prop

opaque Wonpangyeolbeopwon : World → Entity → Entity → Prop

opaque Jaesimgwanhal : World → Entity → Entity → Prop

opaque Gunbeophoeuigunsabeopwon : World → Entity → Prop

opaque Gunhyeongbeopbijeokyong : World → Entity → Prop

opaque Jusojibeopwon : World → Entity → Entity → Prop

opaque Samyeonsilhyo : World → Entity → Entity → Prop

opaque Silchepangyeol : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Jaesimcheongguin : World → Entity → Prop

opaque Hyeongsasosongbeop : World → Entity → Prop

opaque Gunsabeopwonbeop : World → Entity → Prop

opaque Gwanryeonjajeungseo : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Ilganjigonggo : World → Entity → Prop

opaque Gyeoljeongdoensasil : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bokjikgwongo : World → Entity → Entity → Prop

opaque Jaehakjungieotdeonhakgyo : World → Entity → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Haksajinggyegirok : World → Entity → Prop

opaque Bumaminjuhangjaenggwanryeon : World → Entity → Entity → Prop

opaque Haksajinggyegirokmalso : World → Entity → Prop

opaque Bokhak : World → Entity → Prop

opaque Myeongyejoleopjangsuyeo : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Gwanryeoniyu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Jaedanseolrip : World → Entity → Entity → Prop

opaque Jiwonbateulja : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Jaedanunyeong : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011871.A16.P4", instrument := "대통령령", what := "재단의 운영 등에 필요한 사항" }

opaque Saeopbijiwonbangbeop : World → Entity → Prop
def Saeopbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011871.A16.P2", instrument := "대통령령", what := "정하는 바에 따른 사업비 등의 지원 신청 방법" }

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibugeumpumjeopsu : World → Entity → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Saeopmokjeokbuhap : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L011871.A17.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque Gibugeumpummojipbeopteukrye : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Myeongmok : World → Entity → Entity → Prop

opaque Yeongrimokjeokdanche : World → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Danchehwaldong : World → Entity → Entity → Prop

opaque Gwanryeonjainjeong : World → Entity → Prop

opaque Baesang : World → Entity → Prop

opaque Ibeopbosang : World → Entity → Prop

opaque Huisaengjeongdo : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Saenghwaljeongdo : World → Entity → Entity → Prop

opaque Beopjeongiyulija : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Sangiioesamang : World → Entity → Entity → Prop

opaque Wolgeupaekdeung : World → Entity → Prop

opaque Jusojigwanhaljeungmyeong : World → Entity → Entity → Prop

opaque Saenghwalbi : World → Entity → Prop
def Saenghwalbi.delegated : Delegated Unit :=
  { src := "L011871.A21.P4", instrument := "대통령령", what := "공제할 생활비" }

opaque Saenghwalbigongje : World → Entity → Entity → Prop

opaque Chwieopganeunggigan : World → Entity → Prop
def Chwieopganeunggigan.delegated : Delegated Unit :=
  { src := "L011871.A21.P5", instrument := "대통령령", what := "장래 취업가능기간" }

opaque Janghaedeunggeup : World → Entity → Prop
def Janghaedeunggeup.delegated : Delegated Unit :=
  { src := "L011871.A21.P5", instrument := "대통령령", what := "장해등급" }

opaque Nodongryeoksangsilryul : World → Entity → Prop
def Nodongryeoksangsilryul.delegated : Delegated Unit :=
  { src := "L011871.A21.P5", instrument := "대통령령", what := "노동력상실률" }

opaque Bosanggeumjojeongjigeup : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Bumagugeumja : World → Entity → Prop

opaque Bumasangijilbyeongja : World → Entity → Prop

opaque Haejikja : World → Entity → Prop

opaque Jaesansangsokin : World → Entity → Prop

opaque Simuigyeoljeongdoenja : World → Entity → Prop

opaque Jigeupganeungseong : World → Entity → Entity → Prop

opaque Gitakgeumpum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonilbujiwon : World → Entity → Entity → Prop

opaque Jigeupgijundeung : World → Entity → Prop
def Jigeupgijundeung.delegated : Delegated Unit :=
  { src := "L011871.A22.P3", instrument := "대통령령", what := "생활지원금의 지급기준ㆍ지급액ㆍ지급방법 등 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sangija : World → Entity → Prop

opaque Ibeopsihaengdangsisangigyesokchiryoyo : World → Entity → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Entity → Prop

opaque Chiryobohobojanggubiyong : World → Entity → Prop

opaque Jungganija : World → Entity → Entity → Prop

opaque Boninbudamchiryobi : World → Entity → Entity → Prop

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "L011871.A23.P3", instrument := "대통령령", what := "치료ㆍ보호 및 보장구 구입 비용의 지급기준 및 지급방법" }

opaque Danhalinbeop : World → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Soyo : World → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Gyeoljeongdoenhu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeungbingbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongjeungbingbangsik.delegated : Delegated Unit :=
  { src := "L011871.A24.P1", instrument := "대통령령", what := "증빙서류 첨부 방식" }

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Bosanggeumdeungjigeup : World → Entity → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Gyeoljeongiuiiteum : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbonsongdalbateum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Jigeuphuimang : World → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L011871.A28.P2", instrument := "대통령령", what := "보상금등의 지급에 관한 절차 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Bosanggeumdeungjigeupgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Segeumbugwa : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bosanggeumdeungjigeupsosong : World → Entity → Prop

opaque Bosanggeumdeungjigeupsincheong : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Bosanggeumdeungbateum : World → Entity → Entity → Prop

opaque Bujeongsudanjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Haengbangbulmyeongsaengjon : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jeonbuhwansusayu : World → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Gwonribulhaengsa : World → Entity → Entity → Prop

opaque Bosangsosongjegi : World → Entity → Entity → Prop

opaque Sihyojeongji : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Bujeongsudan : World → Entity → Prop

opaque Bosanggeumdeungbatgeham : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Donghaengmyeongryeongjangyogeon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Donghaengmyeongryeong : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwabangbeop : World → Entity → Prop
def Gwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L011871.A36.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Bumaminjuhangjaeng : World → Entity → Prop :=
  fun w x => ((Minjuhwaundong w x) ∧ (Balsaengjiyeok w x))

def Gwanryeonja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Bumagwanryeonjagyeok w x c) ∧ (Wiwonhoesimuigyeoljeong w x)))

def Gwangyegigwandeung : World → Entity → Prop :=
  fun w x => ((Gwangyegigwan w x) ∧ ¬ (Singoin w x) ∧ ¬ (Josadaesangja w x))

def Jinsanggyumyeonggigan : World → Entity → Entity → Prop :=
  fun w x e => ((Gigan w e) ∧ (Jinsanggyumyeonghwaldong w x))

def Jaedan : World → Entity → Prop :=
  fun w x => ((Jaedanbeopin w x) ∧ (∃ auto1 : Entity, ((Ginyeomsaeop w auto1) ∧ (Seolripmokjeok w x auto1))))

def Yujok : World → Entity → Prop :=
  fun w x => (Jaesansangsokin w x)

def Hwansusayu : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((Bujeongsudanjigeup w k i) ∨ (Jalmotjigeup w i) ∨ (Haengbangbulmyeongsaengjon w i)))

def A1.N1 : NormB (Entity) :=
  { src := "L011871.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopmokjeok w x)
    act := fun w x => (∃ e : Entity, ((Gyumyeong w e) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((Gukga w auto2) ∧ Sym.Actor w e auto2)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A4.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Gukmuchongri w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Wiwonhoe w b) ∧ (Sosok w b x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011871.A5.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Wiwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011871.A5.P4"
    kind := .permission
    subject := fun w (x, e) => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w (x, e) => ((Imgi w x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Gigan2 w x auto3))) ∧ ¬ (∃ f : Entity, ((Yeonim1 w f) ∧ Sym.Actor w f x)))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A6.P1"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Wanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.evaluative2 "1년 이내" "L011871.A6.P1" w e a))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A6.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "어려운 경우" "L011871.A6.P2" w c) ∧ (Giganmanryoil w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ b : Entity, ((Bogo w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ Sym.Content w b c ∧ (∀ y : Entity, (((Daetongryeong w y) ∨ (Gukhoe w y)) → Sym.Recipient w b y)))))
    exempt := fun w (x, e, c) => ¬ (OT.evaluative "어려운 경우" "L011871.A6.P2" w c) }

def A7.N1 : NormB (Entity) :=
  { src := "L011871.A7.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Singocheo w s) ∧ (Gaeseol w e x) ∧ Sym.Object w e s ∧ Sym.Content w e s))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Wiwonhoe w x) ∧ (Singocheo w s))
    cond := fun w (x, s) => (∃ e : Entity, ((Gaeseol w e x) ∧ Sym.Object w e s))
    act := fun w (x, s) => (∃ e2 c : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A7.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gwanryeonja w x) ∨ (Yujok w x) ∨ (Chinjokgwangyeja w x) ∨ (Teukbyeolhansasilinji1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A8"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Josa w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Jochihalsuiteum w x i) ∧ (Jochi w c) ∧ Sym.Object w c i)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => ((Chulseokyogugyeoljeongjeokjeunggeo w y) ∧ (Jeongboboyu w y) ∧ (Chulseokyogubuleung w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L011871.A8_2.P1" w y) ∧ (Uigyeol w x))
    act := fun w (x, y, i) => (∃ e d : Entity, ((Donghaengmyeongryeongjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e d)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A8_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => ((Donghaengmyeongryeongjang w d) ∧ (Balbu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gijaechwiji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Seomyeongnalin w e))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Wiwonhoe w x)
    cond := fun w (x, y, d) => ((Donghaengmyeongryeongjang w d) ∧ (OT.evaluative "대상자의 성명이 분명하지 아니한 때" "L011871.A8_2.P2" w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Teukjeongsahangpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L011871.A8_2.P2"
    kind := .permission
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => ((Donghaengmyeongryeongjang w d) ∧ (OT.evaluative "주거가 분명하지 아니한 때" "L011871.A8_2.P2" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jugeogijaesaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P3"
    kind := .declaration
    subject := fun w (x, d, y) => (Donghaengmyeongryeongjangjiphaengja w x)
    cond := fun w (x, d, y) => ((Donghaengmyeongryeongjang w d) ∧ (Daesangja w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Donghaengmyeongryeongjangjiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y)) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P4"
    kind := .declaration
    subject := fun w (x, d, y) => (Wiwonhoe w x)
    cond := fun w (x, d, y) => (Donghaengmyeongryeongjang w d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Jikwonjiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y)) }

def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P5"
    kind := .declaration
    subject := fun w (x, d, y) => (Gyodogwan w x)
    cond := fun w (x, d, y) => ((Donghaengmyeongryeongjang w d) ∧ (Sugamjung w y) ∧ (Wiwonhoewiim w x y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Gyodogwanjiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8_2.N8 : NormB (Entity × Entity) :=
  { src := "L011871.A8_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Budaejang w x)
    cond := fun w (x, y) => ((Hyeonyeokguninyeongnae w y) ∧ (Donghaengmyeongryeongjangjiphaeng1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Budaejanghyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ f : Entity, ((Bosangdeung w f) ∧ (Mokjeok w f x) ∧ ((Gwanryeonja w y) ∨ (Jeungin1 w y) ∨ (Chamgoin w y))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ g : Entity, ((Geomjeung w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .power
    subject := fun w (x, a, e) => (Gwangyegigwan w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Yocheong1 w a) ∧ Sym.Recipient w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Useoncheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .obligation
    subject := fun w (x, a, r, e) => (Gwangyegigwan w x)
    cond := fun w (x, a, r, e) => (∃ a : Entity, ((Yocheong1 w a) ∧ Sym.Recipient w a x ∧ (∃ r : Entity, ((Cheorigyeolgwa w r) ∧ (Gyeolgwa w a r)))))
    act := fun w (x, a, r, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L011871.A28.P1" w a e))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Wiwonhoeuijosa w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ (∃ z : Entity, ((Gaeinjeongbojaryo w z) ∧ Sym.Object w e z)))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Gwangyegigwan w x)
    cond := fun w (x, z, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Recipient w e x ∧ (∃ z : Entity, ((Gaeinjeongbojaryo w z) ∧ Sym.Object w e z))))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Wiwonhoe w x)
    cond := fun w (x, r, a) => ((Gigan w a) ∧ (Jongryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, r, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jinsangjosabogoseo w r) ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Wiwonhoe w x)
    cond := fun w (x, r, y) => (∃ e : Entity, ((Jinsangjosabogoseo w r) ∧ (Jakseong1 w e) ∧ Sym.Object w e r ∧ Sym.Actor w e x))
    act := fun w (x, r, y) => ((Myeongdanpoham w r y) ∧ (Gwanryeonja w y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P3"
    kind := .declaration
    subject := fun w (x, r, e) => (Wiwonhoe w x)
    cond := fun w (x, r, e) => ((Jinsangjosabogoseo w r) ∧ (Wanryo1 w e) ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ f : Entity, ((Gwanbogejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Wiwonhoe w x)
    cond := fun w (x, r, e) => ((Jinsangjosabogoseo w r) ∧ (Wanryo1 w e) ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Myeongsichamyeoja w y b) ∧ (Gwanryeonjahaedang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jikgwongyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Myeongsichamyeoja w y b) ∧ (Gwanryeonjahaedang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sajeontongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Myeongsichamyeoja w y b) ∧ (Gwanryeonjahaedang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Donguihwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Sincheongchamyeoja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheongsimui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A11.P1"
    kind := .permission
    subject := fun w (x, j) => (Bumagwanryeonja w x)
    cond := fun w (x, j) => (∃ y : Entity, ((Bumagwanryeonhaengwi w y x) ∧ ((Yujoehwakjeong w x y) ∨ (Myeonsoseongo w x y))))
    act := fun w (x, j) => (Jaesimcheongguganeung w x j) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A11.P2"
    kind := .declaration
    subject := fun w (j, f) => (Jaesimcheonggu1 w j)
    cond := fun w (j, f) => (Wonpangyeolbeopwon w f j)
    act := fun w (j, f) => (Jaesimgwanhal w f j)
    exempt := fun w (j, f) => (∃ x : Entity, (¬ (Gunhyeongbeopbijeokyong w x) ∨ ¬ (Gunbeophoeuigunsabeopwon w f))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A11.P3"
    kind := .obligation
    subject := fun w (f, x, j) => (Jaesimgwanhalbeopwon w f)
    cond := fun w (f, x, j) => ((Jaesimgwanhal w f j) ∧ (Samyeonsilhyo w x j))
    act := fun w (f, x, j) => (Silchepangyeol w f j) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A11.P3"
    kind := .declaration
    subject := fun w (x, j, f) => (Jaesimcheongguin w x)
    cond := fun w (x, j, f) => ((Myeonsoseongo w x j) ∧ (Jaesimgwanhal w f j))
    act := fun w (x, j, f) => (Silchepangyeol w f j) }

def A11.N5 : NormB (Entity) :=
  { src := "L011871.A11.P4"
    kind := .declaration
    subject := fun w j => (Jaesimjeolcha w j)
    cond := fun w j => (∃ x : Entity, (Jaesimcheongguganeung w x j))
    act := fun w j => (∀ c : Entity, ((Junyongjeolcha w j c) ↔ ((Hyeongsasosongbeop w c) ∨ (Gunsabeopwonbeop w c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A12.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Gwanryeonja w y) ∧ (Gyeoljeongdoenja w y) ∧ (Gwanryeonjajeungseo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A12.P2"
    kind := .declaration
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (Gyeoljeongdoensasil w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwanbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A12.P2"
    kind := .obligation
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (Gyeoljeongdoensasil w f)
    act := fun w (x, f) => (∃ e : Entity, ((Ilganjigonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A13"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Gukga w r) ∧ (Gwanryeonjahuimang w y) ∧ (OT.evaluative "관련자가 희망하는 경우" "L011871.A13" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bokjikgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Bokjik w auto5) ∧ Sym.Object w e auto5))))
    alt := fun w (x, y, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011871.A14"
    kind := .permission
    subject := fun w (x, i, r, y, e) => (Wiwonhoe w x)
    cond := fun w (x, i, r, y, e) => ((Gwanryeonja w i) ∧ (∃ s : Entity, ((Jaehakjungieotdeonhakgyo w s i) ∧ (Bumaminjuhangjaenggwanryeon w r i) ∧ (Haksajinggyegirok w r))))
    act := fun w (x, i, r, y, e) => (∃ s : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e r ∧ ((Haksajinggyegirokmalso w e) ∨ (Bokhak w e) ∨ (Myeongyejoleopjangsuyeo w e))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A15"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanryeonja w x)
    cond := fun w (x, e) => (Gwanryeonja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Buliikcheou1 w e) ∧ Sym.Recipient w e x ∧ (Gwanryeoniyu w e x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jaedan w y) ∧ (∃ auto6 : Entity, ((Ginyeomsaeop w auto6) ∧ (Jaedanseolrip w y auto6))) ∧ (Biyong w c) ∧ (Pilyo w c y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    alt := fun w (x, y) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Gigeum w auto7) ∧ Sym.Object w e auto7)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A16.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ x : Entity, (Jiwonbateulja w y x))
    cond := fun w (y, e) => (∃ x : Entity, ((Jeongbu w x) ∧ (Jiwon1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Saeopbijiwon1 w f) ∧ Sym.Actor w f y ∧ (∃ auto8 : Entity, ((Saeopbijiwonbangbeop w auto8) ∧ (Bangbeop w f auto8))) ∧ (∃ auto9 : Entity, ((Jiwon1 w auto9) ∧ Sym.Object w f auto9)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Jabaljeokgitak w i) ∧ (Saeopmokjeokbuhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibugeumpumjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gibugeumpummojipbeopteukrye w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A18"
    kind := .prohibition
    subject := fun w (x, g, d) => (Nugudeunji w x)
    cond := fun w (x, g, d) => (∃ r : Entity, (((Gwanryeonja w r) ∨ (Yujok w r) ∨ (Gajok w r r)) ∧ (Jiwon w x r) ∧ ((Myeongmok w x g) ∧ (Yeongrimokjeokdanche w g))))
    act := fun w (x, g, d) => (∃ g : Entity, (((Yeongrimokjeokdanche w g) ∧ (Jojik w x g)) ∨ (∃ d : Entity, (Danchehwaldong w x d)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => (Gwanryeonjainjeong w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bosanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bosanggeum w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A20"
    kind := .permission
    subject := fun w (x, y) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, y) => ((Gwanryeonja w x) ∨ (Yujok w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Huisaengjeongdo w x y))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Gwanryeonja w y) ∨ ((Yujok w y) ∧ (Gwanryeonja w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bosanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beopjeongiyulija w c y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Sangi w y) ∧ (Sangiioesamang w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosanggeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Wolgeupaekdeung w y)
    act := fun w (x, y) => (∃ c e : Entity, ((Jusojigwanhaljeungmyeong3 w e x y) ∨ ((OT.evaluative "이를 증명할 수 없을 때" "L011871.A21.P3" w y) ∧ (Daetongryeongryeong w c)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A21.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Bosanggeum w y) ∧ (Wolgeupaekdeung w x) ∧ (Saenghwalbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saenghwalbigongje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A21_2"
    kind := .permission
    subject := fun w (x, i, c) => (Bosanggeumjigeupgigwan w x)
    cond := fun w (x, i, c) => (Sym.evaluative2 "현격한 차이" "L011871.A21_2" w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bosanggeumjojeongjigeup3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (((Bumagugeumja w y) ∨ (Bumasangijilbyeongja w y) ∨ (Haejikja w y)) ∧ (∃ z : Entity, ((Sangsokgwangye w z y) ∧ (Yujok w z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e e ∧ (Jiwongeum w e)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A22.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Jiwongeum w i) ∧ (Gwanryeonja2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Gitakgeumpum w auto10) ∧ Sym.Content w e auto10)) ∧ (Jigeupganeungseong w e i))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jiwongeum w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jaewonilbujiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jaewon w auto11) ∧ Sym.Object w e auto11)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011871.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => ((Sangija w x) ∧ (Ibeopsihaengdangsisangigyesokchiryoyo w x i))
    cond := fun w (x, i, k, e, c) => (Uiryojiwongeum w e c)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, ((Daetongryeong w y) ∧ (Daetongryeongryeong w y) ∧ (Jigeup2 w e c) ∧ Sym.Actor w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A23.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangija w x)
    cond := fun w (x, e, c) => ((Uiryojiwongeum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Gongje w e2) ∧ Sym.Object w e2 c2 ∧ (Jungganija w c2 e) ∧ (Danhalinbeop w e2))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sangija w x)
    cond := fun w (x, i, e, c) => (Boninbudamchiryobi w c x)
    act := fun w (x, i, e, c) => (∃ y : Entity, (Sym.Actor w e y ∧ (Jigeup2 w e c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, i, e) => ((Bosanggeumdeung1 w i) ∧ (Jigeupbatgojahaneun w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seomyeon w e) ∧ (∃ d : Entity, ((Jeungbingseoryu1 w d) ∧ (Cheombu w e d) ∧ (Daetongryeongryeongjeungbingbangsik w e d))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A24.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, e, a) => ((Jigeupsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (∃ a : Entity, ((Gyeoljeongdoenhu w a x) ∧ (∃ auto12 : Entity, ((Su6 w auto12) ∧ (Giganinae w e a auto12))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A25"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Jigeupsincheong1 w i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jigeupgyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => ((Haengbangbulmyeong w i) ∧ (Quantity.span .le ({ days := 120 }) w i e)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A26.P1"
    kind := .obligation
    subject := fun w (x, k, a, i) => (Wiwonhoe w x)
    cond := fun w (x, k, a, i) => ((Wiwonhoegyeoljeong w k x) ∧ (Gyeoljeong w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, i) => (∀ y : Entity, (((Sincheongin w y) ∧ (Bosanggeumdeungjigeup1 w k)) → (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongseojeongbon w c) ∧ (Sym.timely "30일 이내에" "L011871.A26.P1" w a e))))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A27.P1"
    kind := .permission
    subject := fun w (x, c, k, a) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, c, k, a) => ((Gyeoljeong w c) ∧ (Gyeoljeongiuiiteum w x c) ∧ (Gyeoljeongseojeongbonsongdalbateum w x a) ∧ (OT.evaluative "30일 이내" "L011871.A27.P1" w a))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => ((Gyeoljeongseojeongbonsongdal w i x) ∧ (Jigeuphuimang w x i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Donguiseo w d) ∧ (Cheombu w e d) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e d)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A29"
    kind := .prohibition
    subject := fun w (x, e) => (Bosanggeumdeungjigeupgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Dambojegong w e x) ∨ (Apryu w e x))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A30"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Bosanggeumdeung1 w x) ∧ ((Gukse w c) ∨ (Jibangse w c)))
    act := fun w (x, c, e) => ((Segeumbugwa w e c) ∧ Sym.Object w e x ∧ Sym.Actor w e x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A31.P1"
    kind := .prohibition
    subject := fun w (x, k, d) => (Bosanggeumdeungjigeupsosong w x)
    cond := fun w (x, k, d) => ((Bosanggeumdeungjigeupsincheong w x k) ∧ ¬ (SincheonghuQGyeonggwa (.period { days := 90 }) w x k))
    act := fun w (x, k, d) => ¬ (∃ d : Entity, (Wiwonhoegyeoljeong w d k))
    exempt := fun w (x, k, d) => (SincheonghuQGyeonggwa (.period { days := 90 }) w x k) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A31.P2"
    kind := .obligation
    subject := fun w (x, d) => (Bosanggeumdeungjigeupsosong w x)
    cond := fun w (x, d) => (Songdalbateum w x d)
    act := fun w (x, d) => (JegigihanQ (.period { days := 60 }) w x d) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A33.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Bosanggeumdeungbateum w x i) ∧ (Hwansusayu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A34.N1 : NormB (Entity) :=
  { src := "L011871.A34"
    kind := .declaration
    subject := fun w x => (Bosanggeumdeungjigeupgwonri w x)
    cond := fun w x => (∃ e i : Entity, ((Gyeoljeongseojeongbonsongdal w e i) ∧ Sym.Object w e x))
    act := fun w x => (∃ a : Entity, ((Gwonribulhaengsa w a x) ∧ (QGigan (.period { years := 1 }) w a x) ∧ (Sihyosomyeol w x)))
    exempt := fun w x => (∃ k : Entity, ((Bosangsosongjegi w k x) ∧ (Sihyojeongji w k x))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A35.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Bosanggeumdeungbateum1 w x) ∧ (Bujeongsudan w x))
    act := fun w (x, y) => True }

def A35.N2 : NormB (Entity) :=
  { src := "L011871.A35.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Misu w x)
    act := fun w x => True }

def A35.N3 : NormB (Entity) :=
  { src := "L011871.A35.P3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (QWiban (.ref "L011871.A18") w x)
    act := fun w x => True }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A36.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Donghaengmyeongryeong w k x) ∧ (Donghaengmyeongryeongbuleung w x k) ∧ ¬ (Sym.evaluative2 "정당한 이유 없이" "L011871.A36.P1" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwataeryobugwa w e y) ∧ (Gwataeryobugwabangbeop w y)))
    act := fun w (x, e) => (∃ y : Entity, ((Gwataeryojingsu w e y) ∧ Sym.Actor w e x)) }

def A35.P1 : SanctionB :=
  { src := "L011871.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A35.N1 w (x, y)))
    capOk := fun w x m => ((∃ b : Entity, ((JingyeokQ (.bound .le (.period { years := 5 })) w b) ∧ (BeolgeumQ (.bound .le (.money 50000000)) w b))) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A35.P3 : SanctionB :=
  { src := "L011871.A35.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A35.N3 w (x))
    capOk := fun w x m => ((∃ b : Entity, ((JingyeokQ (.bound .le (.period { years := 3 })) w b) ∧ (BeolgeumQ (.bound .le (.money 30000000)) w b))) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A36.P1 : SanctionB :=
  { src := "L011871", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A19.P2 : Deeming :=
  { src := "L011871"
    who := fun w x => (Ibeopbosang w x)
    scopeUids := ["L011871.A19"] }

def A21.P2 : Deeming :=
  { src := "L011871"
    who := fun w x => (Sangi w x)
    scopeUids := ["L011871.A21.P2"] }

end Lawlean.Sym.L011871
