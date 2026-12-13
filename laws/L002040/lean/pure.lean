-- law: 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 | 법령ID: 002040 | MST: 276337
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002040
open Lawlean Lawlean.Sym

opaque Gamjeongin1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gyoseop1 : World → Entity → Prop
opaque Guknaeorjaeoegonggwan : World → Entity → Prop
opaque GunsabeopwonbeopJeokyong : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Donguiseocheombu1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongyehweson1 : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Bosanggeumdeungjigeupcheonggu1 : World → Entity → Prop
opaque Bosanggeumsincheong1 : World → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bosanggeumjigeupbateulgwonrigwisok : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Sincheonggigangonggo1 : World → Entity → Prop
opaque Sincheongsunseogonggo1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Entity → Prop
opaque Siljongseongoganeung : World → Entity → Prop
opaque Siljongseongosingo1 : World → Entity → Prop
opaque Siljongseongocheonggu1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwonhoewiim : World → Entity → Prop
opaque Yujokdaepyo : World → Entity → Prop
opaque Yupo : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeolsahang : World → Entity → Prop
opaque Ipyangsingo1 : World → Entity → Prop
opaque Jakseongbalgan : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jaesimuisincheonggihan1 : World → Entity → Prop
opaque Jaesimcheonggu : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeopsucheogonggo1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jejuteukbyeoljachidojisasosok : World → Entity → Prop
opaque Johang : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Cheonggudangsisangsokgaesi : World → Entity → Prop
opaque Chiyusaeopdaesang1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pihaesingo1 : World → Entity → Prop
opaque Haksikgyeongheompungbu : World → Entity → Prop
opaque Hyeongsabosangcheonggu1 : World → Entity → Prop
opaque HyeongsasosongbeopJeokyong : World → Entity → Prop
opaque Hwakjeongpangyeol2 : World → Entity → Entity → Prop

opaque QBanggyehyeoljoksamang : Quantity.Value → World → Entity → Prop
opaque QBosanggeum : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Ilsigeum : World → Entity → Prop

opaque Uigyeonjechulgwonri : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Haegyeolgwajeong : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Myeongyehoebokjochi : World → Entity → Entity → Prop

opaque Jinsanggyumyeonghyeopjo : World → Entity → Entity → Prop

opaque Hwahaejochi : World → Entity → Entity → Prop

opaque Gukminhwahapnoryeok : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Gahaeja : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiwonhoebeopjeongsahang : World → Entity → Prop

opaque Guseonginwon : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bosangsimuibungwawiwonhoe : World → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Jamungiguguseongwon : World → Entity → Prop

opaque Gukhoechucheonwiwon : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Pihaesingojeopsu : World → Entity → Entity → Prop

opaque Pihaesingojosa : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbujeongjeongsincheong : World → Entity → Entity → Prop

opaque Jiwongeumjiphaeng : World → Entity → Entity → Prop

opaque Siljongseongocheonggusincheong : World → Entity → Entity → Prop

opaque Sasilsanghoningyeoljeongsincheong : World → Entity → Entity → Prop

opaque Sasilsangyangchinjagyeoljeongsincheong : World → Entity → Entity → Prop

opaque Wiimsahangcheori : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L002040.A6.P5", instrument := "조례", what := "실무위원회의 조직 및 운영에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Wigyebanghae : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Wiwonjikgyeongryeokja : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Jeungeonganeung : World → Entity → Prop

opaque Jeungeon : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Huisaengjayujokiyu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Singocheo : World → Entity → Prop

opaque Pihaesingo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop

opaque Pihaesingogwonri : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L002040.A9.P3", instrument := "대통령령", what := "피해신고와 신고처의 설치 등에 필요한 사항" }

opaque Chugajinsangjosapilyojaryo : World → Entity → Prop

opaque Tagukbogwan : World → Entity → Entity → Prop

opaque Gyoseop : World → Entity → Entity → Prop

opaque Sageongwanryeonjaryo : World → Entity → Prop

opaque Balgulyeolrampyeonui : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gwangyedanche : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chugajinsangjosajongryo : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bulgapigyeoljeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L002040.A11.P3", instrument := "대통령령", what := "보고서 작성ㆍ발간, 국회 보고 및 공개방법 등에 관한 필요 사항" }

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gajokgwangyedeungrokbu : World → Entity → Prop

opaque Jeju43pihae : World → Entity → Entity → Prop

opaque Jakseongdoeeoitjianiham : World → Entity → Prop

opaque Sasilgwadareugegirok : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeonggeungeo : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeolcha : World → Entity → Entity → Prop
def Daebeopwongyuchikjeolcha.delegated : Delegated Unit :=
  { src := "L002040.A12.P1", instrument := "대법원규칙", what := "가족관계등록부 작성·정정 절차 (위원회 결정에 따른 대법원규칙으로 정하는 절차)" }

opaque Wiwonhoegyeoljeongbeomwisincheonggiganpilyosahang : World → Entity → Prop
def Wiwonhoegyeoljeongbeomwisincheonggiganpilyosahang.delegated : Delegated Unit :=
  { src := "L002040.A12.P2", instrument := "대통령령", what := "가족관계등록부 작성 또는 정정에 관한 위원회 결정 범위, 신청기간 등 그 밖에 필요한 사항" }

opaque Bibangmokjeokyupo : World → Entity → Entity → Prop

opaque Heowisasil : World → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Jeju43sageongwanryeondanche : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Suhyeonginmyeongbuinjeong : World → Entity → Prop

opaque Jaesimcheonggugwon : World → Entity → Entity → Prop

opaque Myeongryeongdaesangja : World → Entity → Prop

opaque Jejujibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Jaesimjeolcha : World → Entity → Entity → Prop

opaque Jaesimseonggyeokjeochok : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaesimcheongguganeungja : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Entity → Prop

opaque Jikgwonjaesimcheonggu : World → Entity → Entity → Prop

opaque Gwongochwiji : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Huisaengjarogyeoljeong : World → Entity → Prop

opaque Samangttoneunhaengbangbulmyeonghuisaengja : World → Entity → Prop

opaque Huyujangaehuisaengja : World → Entity → Prop

opaque Suhyeonginhuisaengja : World → Entity → Prop

opaque Huyujangaejasamang : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Entity → Prop

opaque Bosanggeumjigeupgwonri : World → Entity → Entity → Prop

opaque Sasilsangbaeuja : World → Entity → Entity → Prop

opaque Sasilhongwangye : World → Entity → Prop

opaque Jesamudeomgwanri : World → Entity → Entity → Prop

opaque Jejeokbugajokgwangyedeungrokbueopeum : World → Entity → Prop

opaque Sangsokineopeum : World → Entity → Prop

opaque Chunyeomwimuseonyangsaeop : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Ilsiliiksanjeong : World → Entity → Entity → Prop

opaque Janghaedeunggeupnodongryeoksangsilryul : World → Entity → Entity → Prop
def Janghaedeunggeupnodongryeoksangsilryul.delegated : Delegated Unit :=
  { src := "L002040.A16.P1.I2", instrument := "대통령령", what := "장해등급 및 노동력 상실률 (금액 결정 고려 요소)" }

opaque Gugeumilsu : World → Entity → Entity → Prop

opaque Suhyeonggugeum : World → Entity → Prop

opaque Jiphaengyuyebeolgeumhyeong : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeopsucheoseolchi : World → Entity → Prop

opaque Jeopsucheogonggo : World → Entity → Entity → Prop

opaque Jeopsucheo : World → Entity → Prop

opaque Bosanggeumsincheong : World → Entity → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jigeupbateuryeoneunsaram : World → Entity → Prop

opaque Sincheonggigan : World → Entity → Prop

opaque Sincheonggigangonggo : World → Entity → Entity → Prop

opaque Sincheongsunseo : World → Entity → Prop

opaque Sincheongsunseogonggo : World → Entity → Entity → Prop

opaque Saengjonyeobugoryeo : World → Entity → Entity → Prop

opaque Bosanggeumsincheongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002040.A16_2.P2", instrument := "대통령령", what := "관련 증빙서류 첨부 방법, 신청기간 공고 방법, 신청에 관하여 필요한 사항" }

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Uigyeoncheombu : World → Entity → Entity → Prop

opaque Simuiuigyeolyocheong : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Jaesimuisincheonggihan : World → Entity → Entity → Prop

opaque Jaesimuisahang : World → Entity → Prop
def Jaesimuisahang.delegated : Delegated Unit :=
  { src := "L002040.A17.P2", instrument := "대통령령", what := "재심의의 신청 및 결정 등에 필요한 사항" }

opaque Songdal : World → Entity → Prop

opaque Bosanggeumdeunggyeoljeongseojeongbonsongdal : World → Entity → Prop

opaque Bosanggeumdeungjigeuphuimang : World → Entity → Prop

opaque Donguiseocheombu : World → Entity → Entity → Prop

opaque Bosanggeumdeungjigeupcheonggu : World → Entity → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L002040.A17_2.P2", instrument := "대통령령", what := "보상금등의 지급에 관한 절차 등 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sincheongjeopsugaesi : World → Entity → Prop

opaque Sunseodorae : World → Entity → Entity → Prop

opaque Jiyeongigan : World → Entity → Entity → Prop

opaque Gwichaekjiyeon : World → Entity → Entity → Prop

opaque Mijigeup : World → Entity → Entity → Prop

opaque Jeonggiyegeumgeumri : World → Entity → Entity → Prop

opaque Ijayulsanjeong : World → Entity → Entity → Prop
def Ijayulsanjeong.delegated : Delegated Unit :=
  { src := "L002040.A17_3.P3", instrument := "대통령령", what := "이자율의 결정" }

opaque Yangdo : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Bosanggeumdeungjigeupgwonri : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Bosanggeumdeungjigeup : World → Entity → Entity → Prop

opaque Gyeoljeongdaesang : World → Entity → Entity → Prop

opaque Gyeoljeonggeochim : World → Entity → Entity → Prop

opaque Singottoneunsincheong : World → Entity → Entity → Prop

opaque Migyeoljeonggyeonggwa : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hyeongsabosangcheonggu : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Yeujiwonsugeup : World → Entity → Prop

opaque Baesangbosangsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumchagamjigeup : World → Entity → Entity → Entity → Prop

opaque Jigeupgyeoljeongdongui : World → Entity → Entity → Prop

opaque Jaepansanghwahaeseongrip : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Bosanggeumdeungsuryeong : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Jeonaekhwansudaesang : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Prop

opaque Jigeupgyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Sosongjegi : World → Entity → Entity → Prop

opaque Sihyojeongji : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chiryopilyo : World → Entity → Prop

opaque Ganhobojopilyo : World → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Entity → Prop

opaque Saenghwaljiwongeum : World → Entity → Entity → Prop

opaque Jigeupbeomwigeumaekbangbeop : World → Entity → Prop
def Jigeupbeomwigeumaekbangbeop.delegated : Delegated Unit :=
  { src := "L002040.A19.P2", instrument := "대통령령", what := "의료지원금 및 생활지원금의 지급 범위, 금액 산정, 지급방법" }

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Siljongseongocheonggu : World → Entity → Entity → Prop

opaque Siljongseongosingo : World → Entity → Entity → Prop

opaque Siljongseongohwakjeong : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Gwangyebeopryeongjeolcha : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chinsaengja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bumosamang : World → Entity → Prop

opaque Injicheongguso : World → Entity → Entity → Prop

opaque Chinsaengjagwangyejonbuhwakinso : World → Entity → Entity → Prop

opaque Sihaengilhu : World → Entity → Entity → Prop

opaque Samangdeungwiwonhoegyeoljeong : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Huisaengjauiyangja : World → Entity → Prop

opaque Ipyangsingomipil : World → Entity → Prop

opaque Ipyangsingo : World → Entity → Entity → Prop

opaque Sasilsangyangchinjagwangyegyeoljeong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop
def Ihaegwangyein.delegated : Delegated Unit :=
  { src := "L002040.A21_3.P2", instrument := "대통령령", what := "제1항 결정의 의견을 들어야 하는 이해관계인 범위" }

opaque Sasilsangyangchinjagwangyejonjae : World → Entity → Prop

opaque Sogeuphyo : World → Entity → Entity → Prop

opaque Minbeopjeokyongbaeje : World → Entity → Prop

opaque Jongjeonminbeopjeokyong : World → Entity → Prop

opaque T1991nyeonijeonyangjaseonjeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Pihaechiyugongdongchehoebok : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Chiyusaeopsilsi : World → Entity → Entity → Prop

opaque Chiyusaeopdaesang : World → Entity → Entity → Prop

opaque Chiyusaeoppilyosahang : World → Entity → Prop
def Chiyusaeoppilyosahang.delegated : Delegated Unit :=
  { src := "L002040.A23.P2", instrument := "대통령령", what := "제주4ㆍ3트라우마 치유사업에 필요한 사항" }

opaque Ginyeomsaeop : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Entity → Prop

opaque Jejuteukbyeoljachidojumin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Entity → Prop

opaque Chulyeonmokjeoksaeop : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Sujipiyongcheori : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Gaeinjeongbobohojunsu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheongchwi : World → Entity → Prop

opaque Jeungeonjinsul : World → Entity → Prop

opaque Pilyojosa : World → Entity → Prop

opaque Gaeinjeongbojaryo : World → Entity → Prop

opaque Tongbogyeolgwa : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Wiwonhoesilmuwiwonhoe : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Huisaengjayujokgyeoljeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Gibugeumpumteukrye : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L002040.A28.P2", instrument := "대통령령", what := "기탁금품의 접수절차 등 필요한 사항" }

opaque Jiwondanchejojik : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Danchehwaldong : World → Entity → Entity → Prop

opaque Gaeinhwaldong : World → Entity → Entity → Prop

opaque Huisaengjajiwonmyeongmok : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jikmujiphaengbanghae : World → Entity → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Entity → Prop

opaque Wiwonhoejikwija : World → Entity → Prop

opaque Misusilhaengchaksu : World → Entity → Entity → Prop

def Jeju43sageon : World → Entity → Prop :=
  fun w x => (Sageon w x)

def Bosanggeum : World → Entity → Prop :=
  fun w x => (Ilsigeum w x)

def Huisaengja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Samang w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L002040.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jinsanggyumyeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L002040.A3.P1"
    kind := .declaration
    subject := fun w x => ((Huisaengja w x) ∨ (Yujok w x))
    cond := fun w x => True
    act := fun w x => (Uigyeonjechulgwonri w x x) }

def A3.N2 : NormB (Entity) :=
  { src := "L002040.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ y : Entity, (Uigyeonjechulgwonri w y y))
    act := fun w x => (∃ y : Entity, (Jonjung w x y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jejuteukbyeoljachidojumin w i) ∧ (Haegyeolgwajeong w x))
    act := fun w (x, i) => (Jonjung w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L002040.A4"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Myeongyehoebokjochi w c x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A4"
    kind := .obligation
    subject := fun w (x, y, a) => (Gukga w x)
    cond := fun w (x, y, a) => ((Gahaeja w y) ∧ (Jinsanggyumyeonghyeopjo w y a))
    act := fun w (x, y, a) => (∃ c : Entity, ((Hwahaejochi w c y) ∧ (OT.evaluative "적절한" "L002040.A4" w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A4"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Gukminhwahapnoryeok w c x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L002040.A5.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jinsanggyumyeong w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Yujok w y)
    act := fun w (x, y) => (Simsagyeoljeong w x y) }

def A5.N3 : NormB (Entity) :=
  { src := "L002040.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Sosok w b x))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I9"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I10"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I11"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I12"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I13"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N17 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I14"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonhoebeopjeongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N19 : NormB (Entity) :=
  { src := "L002040.A5.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Guseonginwon w n) ∧ (Wiwonhoeguseong w x n))) }

def A5.N20 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A5.N21 : NormB (Entity) :=
  { src := "L002040.A5.P4"
    kind := .permission
    subject := fun w y => (Wiwon w y)
    cond := fun w y => True
    act := fun w y => (Yeonim w y) }

def A5.N22 : NormB (Entity) :=
  { src := "L002040.A5.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bungwawiwonhoe w b) ∧ (Sosok w b x))) }

def A5.N23 : NormB (Entity) :=
  { src := "L002040.A5.P5"
    kind := .obligation
    subject := fun w x => (Bungwawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gukhoechucheonwiwon w y) ∧ (Guseongwon w x y))) }

def A5.N24 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Gukhoechucheonwiwon w y)
    act := fun w (x, y) => (Jeongham w x y) }

def A5.N25 : NormB (Entity) :=
  { src := "L002040.A5.P6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bosangsimuibungwawiwonhoe w b) ∧ (Sosok w b x))) }

def A5.N26 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P7"
    kind := .permission
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Jamungigu w b) ∧ (Seolchi w x b))) }

def A5.N27 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P8"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Jamungiguguseongwon w y)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A6.N1 : NormB (Entity) :=
  { src := "L002040.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Wiwonhoe w x) ∧ (Uigyeolsahang w x))
    act := fun w x => (∃ y : Entity, ((Silmuwiwonhoe w y) ∧ (Jejuteukbyeoljachidojisasosok w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I1"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => ((Huisaengja w y) ∨ (Yujok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pihaesingojeopsu w e y) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I2"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => (Pihaesingo1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pihaesingojosa w e y) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I3"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gajokgwangyedeungrokbujeongjeongsincheong w e y) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I4"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Bosanggeumsincheong w e y) ∧ Sym.Actor w e x)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I5"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwongeumjiphaeng w e y) ∧ Sym.Actor w e x)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I6"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Siljongseongocheonggusincheong w e y) ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I7"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Sasilsanghoningyeoljeongsincheong w e y) ∧ Sym.Actor w e x)) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I8"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Sasilsangyangchinjagyeoljeongsincheong w e y) ∧ Sym.Actor w e x)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I9"
    kind := .power
    subject := fun w (x, e, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, y) => (Wiwonhoewiim w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimsahangcheori w e y) ∧ Sym.Actor w e x)) }

def A6.N11 : NormB (Entity) :=
  { src := "L002040.A6.P3"
    kind := .declaration
    subject := fun w x => (Silmuwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Wiwon w y))) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((Gwangyegongmuwon w y) ∨ (Yujokdaepyo w y) ∨ (Haksikgyeongheompungbu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A7.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Wiwonhoewiwon w y) ∧ (Jikmujiphaeng w z) ∧ (Gamjeongin1 w y))
    act := fun w (x, y, z) => (∀ e : Entity, ((Pokhaenghyeopbak w x y) ∨ (Wigyebanghae w x z))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A7.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Wiwonjikgyeongryeokja w x)
    cond := fun w (x, i) => (Eopmusangalgedoem w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Sageon w i) ∧ (Jeungeonganeung w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeungeon w e x) ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A8.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Huisaengja w y) ∧ (Huisaengjayujokiyu w e y)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Buliikcheou w e x) ∧ (Huisaengjayujokiyu w e x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A9.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singocheo w c) ∧ (∃ d : Entity, ((Pihaesingo1 w d) ∧ (Jeopsu w c d) ∧ (Guknaeorjaeoegonggwan w c))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Singocheo w c) ∧ (Seolchi w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A9.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Wiwonhoe w x)
    cond := fun w (x, d, c) => ((Pihaesingo1 w d) ∧ (Jeopsu w x d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Goji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Singojeolcha w c) ∨ (Pihaesingogwonri w c)) ∧ (Sym.evaluative2 "충실히" "L002040.A9.P2" w e c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A10.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Chugajinsangjosapilyojaryo w i) ∧ (Tagukbogwan w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyoseop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "성실히" "L002040.A10.P1" w e y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyegigwan w x) ∨ (Gwangyedanche w x))
    cond := fun w (x, i) => (Sageongwanryeonjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Balgulyeolrampyeonui w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 편의" "L002040.A10.P2" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A11.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Wiwonhoe w x)
    cond := fun w (x, r, a) => ((Chugajinsangjosajongryo w a) ∧ Sym.Actor w a x ∧ (Bogoseo w r) ∧ Sym.Object w a r)
    act := fun w (x, r, a) => (∃ e : Entity, ((Jakseongbalgan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Recipient w e b)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A11.P2"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ((Bogoseo w r) ∧ (∃ a : Entity, ((Jakseongbalgan w a) ∧ Sym.Object w a r)))
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ d : Entity, (Bulgapigyeoljeong w d x)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A12.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Wiwonhoe w x)
    cond := fun w (x, i, k, e) => ((Jeju43pihae w k i) ∧ (Gajokgwangyedeungrokbu w i) ∧ ((Jakseongdoeeoitjianiham w i) ∨ (Sasilgwadareugegirok w i k)) ∧ (Wiwonhoegyeoljeonggeungeo w e x))
    act := fun w (x, i, k, e) => ((Jakseong w e i) ∨ (∃ f : Entity, (Jeongjeong w f i))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A13"
    kind := .prohibition
    subject := fun w (x, c, y) => (Saram w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Yupo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Heowisasil w c) ∧ (Bibangmokjeokyupo w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Myeongyehweson1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Huisaengja w y) ∨ (Yujok w y) ∨ (Jeju43sageongwanryeondanche w y)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (((Huisaengja w x) ∧ (Yujoehwakjeong w x y)) ∨ (Suhyeonginmyeongbuinjeong w x))
    cond := fun w (x, y) => (Jaesimcheonggugwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A14.N3 : NormB (Entity) :=
  { src := "L002040.A14.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jaesimcheonggu w c)
    act := fun w c => (∃ auto1 : Entity, ((Beopwon w auto1) ∧ (Jejujibangbeopwongwanhal w auto1 c))) }

def A14.N4 : NormB (Entity) :=
  { src := "L002040.A14.P4"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (∃ y : Entity, ((Jaesimjeolcha w p y) ∧ ¬ (∃ auto2 : Entity, ((Johang w auto2) ∧ (Jaesimseonggyeokjeochok w auto2)))))
    act := fun w p => ((∃ auto3 : Entity, ((Johang w auto3) ∧ (HyeongsasosongbeopJeokyong w auto3))) ∨ (∃ auto4 : Entity, ((Johang w auto4) ∧ (GunsabeopwonbeopJeokyong w auto4)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (∃ v : Entity, ((Jaesimcheongguganeungja w y) ∧ (Yujoepangyeol w v y)))
    act := fun w (x, y, c) => (∃ v : Entity, (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Jikgwonjaesimcheonggu w c v)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A15.P2"
    kind := .permission
    subject := fun w (z, e, c) => (Beopmubujanggwan w z)
    cond := fun w (z, e, c) => (∃ x : Entity, (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x)))
    act := fun w (z, e, c) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L002040" w c) ∧ (Gwongochwiji w c e) ∧ Sym.Actor w c z)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Huisaengjarogyeoljeong w y) ∧ (Ilsiliiksanjeong w c y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gukga w x)
    cond := fun w (x, i, e0) => ((Huyujangaejasamang w e0 i) ∧ (Huyujangaehuisaengja w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((QBosanggeum (.ref "L002040.A16.P1.I2") w auto6) ∧ Sym.Content w e auto6)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002040.A16.P4"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Sasilsangbaeuja w x y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => ((Sasilhongwangye w x) ∨ (Honin w x)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (Saram w x)
    cond := fun w (x, y, k) => ((QBanggyehyeoljoksamang (.bound .le (.count 4 "촌")) w y) ∧ (Jesamudeomgwanri w x k))
    act := fun w (x, y, k) => (Bosanggeumjigeupgwonri w x k) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L002040.A16.P6"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jejeokbugajokgwangyedeungrokbueopeum w i)
    act := fun w (x, i) => (Bosanggeumjigeupgwonri w x i) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16.P7"
    kind := .permission
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => (∃ i : Entity, ((Sangsokineopeum w i) ∧ (Chunyeomwimuseonyangsaeop w p i)))
    act := fun w (x, p, c) => (Gyeongbijiwon w x p c) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L002040.A16_2.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeopsucheoseolchi w e) ∧ Sym.Actor w e x)) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L002040.A16_2.P1"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Jeopsucheo w x)
    act := fun w x => (∃ e c : Entity, ((Jeopsucheogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jigeupbateuryeoneunsaram w x)
    cond := fun w (x, y) => (Jeopsucheo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bosanggeumsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w e))) }

def A16_2.N4 : NormB (Entity) :=
  { src := "L002040.A16_2.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sincheonggigangonggo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L002040.A16_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Saengjonyeobugoryeo w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sincheongsunseogonggo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Silmuwiwonhoe w x)
    cond := fun w (x, i, a) => ((Bosanggeumsincheong1 w i) ∧ (Sincheongjeopsu w a x i))
    act := fun w (x, i, a) => (∃ f : Entity, ((Sasiljosa w f x) ∧ (∃ g c : Entity, ((Uigyeoncheombu w g x) ∧ (Uigyeon1 w c) ∧ (Simuiuigyeolyocheong w g x))))) }

def A16_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A16_3.P2"
    kind := .power
    subject := fun w (x, r, a, f) => (Wiwonhoe w x)
    cond := fun w (x, r, a, f) => ((Yocheongjeopsu w a x) ∧ (Yocheong w r) ∧ (Simuiuigyeolyocheong w a r))
    act := fun w (x, r, a, f) => (∃ f : Entity, ((Simuiuigyeol w f x) ∧ (Quantity.span .le ({ days := 90 }) w a f))) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16_3.P2"
    kind := .obligation
    subject := fun w (x, f, t) => (Wiwonhoe w x)
    cond := fun w (x, f, t) => (Simuiuigyeol w f x)
    act := fun w (x, f, t) => (∃ t c : Entity, ((Gyeolgwatongbo w t x) ∧ (∃ auto7 : Entity, ((Silmuwiwonhoe w auto7) ∧ Sym.Recipient w t auto7)) ∧ Sym.Content w t c)) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16_4.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Silmuwiwonhoe w x)
    cond := fun w (x, k, a) => ((Tongbo w a k) ∧ Sym.Actor w a x ∧ (Gyeoljeongseojeongbon w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "30일 이내" "L002040.A16_4.P1" w a e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A17.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Saram w x)
    cond := fun w (x, k, e) => ((Gyeoljeong w k) ∧ (Iuiiteum w x k) ∧ (Gyeoljeongtongji w x k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jaesimuisincheonggihan1 w e)))) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sincheongin1 w x)
    cond := fun w (x, i, k, a) => ((Bosanggeumdeunggyeoljeongseojeongbonsongdal w x) ∧ (Bosanggeumdeungjigeuphuimang w x) ∧ (Gyeoljeong w k) ∧ Sym.Object w a k ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((Donguiseocheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Bosanggeumdeungjigeupcheonggu1 w f) ∧ Sym.Actor w f x ∧ (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ Sym.Recipient w f b ∧ Sym.Content w f i ∧ (Sym.timely "지체 없이" "L002040.A27.P2" w a f))))))) }

def A17_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A17_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Bosanggeumsincheong1 w i) ∧ (Sincheongjeopsugaesi w k) ∧ (Sunseodorae w i k) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Sincheongin w y i) → (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiyeongigan w c y)))))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, (Gwichaekjiyeon w y i)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A17_3.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Bosanggeumdeung w x)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((Bosanggeumdeungjigeupcheonggu w e0 y) ∧ (Sincheongin w y i) ∧ (Mijigeup w x e0)))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x ∧ (Sym.timely "지체 없이" "L002040.A27.P2" w e0 e) ∧ (Quantity.span .le ({ days := 30 }) w e0 e)))) }

def A17_4.N1 : NormB (Entity) :=
  { src := "L002040.A17_4"
    kind := .prohibition
    subject := fun w x => (Bosanggeumdeungjigeupgwonri w x)
    cond := fun w x => True
    act := fun w x => ¬ ((Yangdo w x) ∨ (Dambojegong w x) ∨ (Apryu w x)) }

def A17_5.N1 : NormB (Entity) :=
  { src := "L002040.A17_5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bosanggeumdeung w x)
    act := fun w x => ¬ (∃ e c : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A18.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Huisaengja w x) ∨ (Yujok w x))
    cond := fun w (x, y, a) => ((Gyeoljeongdaesang w a y) ∧ (Gyeoljeonggeochim w a y))
    act := fun w (x, y, a) => (∃ z : Entity, ((Wiwonhoegyeoljeong w z) ∧ (Gyeoljeonggeochim w a z)))
    exempt := fun w (x, y, a) => (∃ e : Entity, (Migyeoljeonggyeonggwa w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => ((Huisaengja w x) ∨ (Yujok w x))
    cond := fun w (x, y, e, a) => (Gyeoljeongtongji w e y)
    act := fun w (x, y, e, a) => (GyeonggwaQ (.bound .le (.period { days := 60 })) w e a) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L002040.A18_2.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bosanggeumjigeup1 w x)
    act := fun w x => (∃ e : Entity, (Hyeongsabosangcheonggu1 w x)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A18_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Hyeongsabosangcheonggu1 w x) ∧ (Sangsok w i) ∧ (Cheonggudangsisangsokgaesi w i))
    act := fun w (x, i) => (∀ y : Entity, ((Sangsokin w y i) → (Bosanggeumjigeupbateulgwonrigwisok w y))) }

def A18_3.N1 : NormB (Entity) :=
  { src := "L002040.A18_3.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yeujiwonsugeup w x)
    act := fun w x => ¬ (Bosang w x) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Saram w y) ∧ (Baesangbosangsuryeong w y i))
    act := fun w (x, i, y) => (Bosanggeumchagamjigeup w x y i) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A18_4.P1"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Bosanggeumdeungsuryeong w y i) ∧ (Saram w y) ∧ ((Bujeongsuryeong w y i) ∨ (Jalmotjigeup w i))))
    act := fun w (x, i) => (Hwansuganeung w x i)
    exempt := fun w (x, i) => False }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A18_5"
    kind := .declaration
    subject := fun w (i, y, e) => (Jigeupbateulgwonri w i)
    cond := fun w (i, y, e) => ((Bosanggeumdeung w i) ∧ (∃ e : Entity, ((Jigeupgyeoljeongseojeongbonsongdal w e y) ∧ Sym.Recipient w e y)))
    act := fun w (i, y, e) => (∀ x : Entity, ((Haengsa w x i) → True))
    exempt := fun w (i, y, e) => (∃ e2 s : Entity, ((Sosongjegi w e2 i) ∧ (Hwakjeongpangyeol2 w s i))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Huisaengja w y) ∧ ((Chiryopilyo w y) ∨ (Ganhobojopilyo w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Uiryojiwongeum w y c) ∨ (Saenghwaljiwongeum w y c)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Huisaengja w y) ∧ (Haengbangbulmyeong w y) ∧ (Siljongseongoganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Siljongseongocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Siljongseongohwakjeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siljongseongosingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity) :=
  { src := "L002040.A20.P2"
    kind := .declaration
    subject := fun w x => (Teukrye w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (Gwangyebeopryeongjeolcha w y x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A21.P1"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Bumosamang w x) ∧ (Sihaengilhu w x x))
    act := fun w (x, c) => (∃ e : Entity, (((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injicheongguso w c x)) ∨ (Chinsaengjagwangyejonbuhwakinso w c x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21.P2"
    kind := .permission
    subject := fun w (x, a, c) => (Saram w x)
    cond := fun w (x, a, c) => ((Samangdeungwiwonhoegyeoljeong w x) ∧ (Gyeoljeongtongji w a x))
    act := fun w (x, a, c) => (∃ e : Entity, (((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injicheongguso w c x)) ∨ (Chinsaengjagwangyejonbuhwakinso w c x))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A21.P3"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Siljongseongosingo1 w x)
    act := fun w (x, c) => (∃ e : Entity, (((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injicheongguso w c x)) ∨ (Chinsaengjagwangyejonbuhwakinso w c x))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Huisaengjauiyangja w x) ∧ (Ipyangsingomipil w x))
    cond := fun w (x, i, k) => ((Minbeopjeokyongbaeje w x) ∧ (Sasilsangyangchinjagwangyegyeoljeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ipyangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A21_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ i : Entity, (Sasilsangyangchinjagwangyegyeoljeong w k i))
    act := fun w (x, k) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21_3.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Ihaegwangyein w y) ∧ (Sym.evaluative2 "이유있다고 인정하는 경우" "L002040.A21_3.P2" w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sasilsangyangchinjagwangyegyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L002040.A21_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Ipyangsingomipil w x)
    cond := fun w (x, i) => (Sincheonggigan w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21_3.P5"
    kind := .permission
    subject := fun w (x, i, k) => ((T1991nyeonijeonyangjaseonjeong w x) ∧ (Ipyangsingomipil w x))
    cond := fun w (x, i, k) => ((Jongjeonminbeopjeokyong w x) ∧ (Sasilsangyangchinjagwangyegyeoljeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ipyangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A22"
    kind := .obligation
    subject := fun w (x, e, r) => (Gukgajijache w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ e r : Entity, ((Noryeok w e x) ∧ Sym.Content w e r ∧ (Pihaechiyugongdongchehoebok w r))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A23.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chiyusaeopdaesang1 w c) ∧ (Chiyusaeopsilsi w e x) ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A24"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (∃ q : Entity, ((Ginyeomsaeop w q) ∧ (Saeop w p) ∧ (Mokjeokdalseong w p)))
    act := fun w (x, p) => (∃ auto9 : Entity, ((Yesanbeomwi w auto9) ∧ (Biyongjiwon w x p auto9))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A24"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, c) => ((Saeop w p) ∧ (∃ auto10 : Entity, ((Yesanbeomwi w auto10) ∧ (Biyongjiwon w x p auto10))) ∧ (Uigyeon w c p))
    act := fun w (x, p, c) => (∀ y : Entity, (((Huisaengja w y) ∨ (Yujok w y) ∨ (Jejuteukbyeoljachidojumin w y)) → (Uigyeonjonjung w x p c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A25"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Jaedan w y) ∧ (Jageum w i) ∧ (Chulyeonmokjeoksaeop w y))
    act := fun w (x, y, i) => (Chulyeonganeung w x y i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A26.P1"
    kind := .permission
    subject := fun w (x, i) => ((Wiwonhoe w x) ∨ (Silmuwiwonhoe w x))
    cond := fun w (x, i) => ((Gaeinjeongbojaryo w i) ∧ (Sym.evaluative2 "필요한 경우" "L002040.A26.P1" w x i))
    act := fun w (x, i) => (Sujipiyongcheori w x i) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Wiwonhoe w x) ∨ (Silmuwiwonhoe w x))
    cond := fun w (x, i) => (Goyusikbyeoljeongbocheori w x i)
    act := fun w (x, i) => (Gaeinjeongbobohojunsu w x i) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A27.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoesilmuwiwonhoe w x)
    cond := fun w (x, e) => (Huisaengjayujokgyeoljeong w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Cheongchwi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungeonjinsul w c)))
    alt := fun w (x, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A27.P1"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonhoesilmuwiwonhoe w x)
    cond := fun w (x, y, c) => ((Haengjeonggigwanjang w y) ∧ (Gaeinjeongbojaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A27.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Haengjeonggigwanjang w y)
    cond := fun w (y, c, e) => ((Yogu w c) ∧ ¬ (OT.evaluative "정당한 사유" "L002040.A27.P2" w c))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A27.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Haengjeonggigwanjang w y)
    cond := fun w (y, e, a) => (∃ c : Entity, ((Yogu w c) ∧ (Tongbogyeolgwa w e)))
    act := fun w (y, e, a) => (∃ e2 c2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto11 : Entity, ((Wiwonhoesilmuwiwonhoe w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ Sym.Content w e2 c2 ∧ (Sym.timely "지체 없이" "L002040.A27.P2" w a e2))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Geumpum w i) ∧ (Jabaljeokgitak w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L002040.A28.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gibugeumpumteukrye w x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A29"
    kind := .prohibition
    subject := fun w (x, o, e) => True
    cond := fun w (x, o, e) => ((Huisaengjajiwonmyeongmok w x) ∧ (Yeongrimokjeok w o))
    act := fun w (x, o, e) => (∃ e : Entity, ((Jiwondanchejojik w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A14.P2 : Deeming :=
  { src := "L002040"
    who := fun w x => (Myeongryeongdaesangja w x)
    scopeUids := ["L002040.A14.P1"] }

def A18_3.P3 : Deeming :=
  { src := "L002040"
    who := fun w x => (Saram w x)
    scopeUids := ["L002040.A18_3.P3"] }

def A30 : Deeming :=
  { src := "L002040.A30"
    who := fun w x => (∀ x : Entity, ((Bigongmuwonwiwon w x) → (Wiwonhoewiwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002040
