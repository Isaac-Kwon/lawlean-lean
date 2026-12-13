-- law: 대리점거래의 공정화에 관한 법률 | 법령ID: 012417 | MST: 288603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012417
open Lawlean Lawlean.Sym

opaque Georae : World → Entity → Prop
opaque Gyeyakseo1 : World → Entity → Prop
opaque Gouittoneungwasileopeum : World → Entity → Prop
opaque Gouittoneunsonhaebalsaenguryeoinsikjeongdo : World → Entity → Prop
opaque Gonggeupeopjagyeongjejeokiik : World → Entity → Prop
opaque Gonggeupeopjajaesansangtae : World → Entity → Prop
opaque Gongikdaepyowiwon2 : World → Entity → Entity → Prop
opaque Gongjeonghan : World → Entity → Prop
opaque Gubun2 : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gimyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Gihangyeonggwa : World → Entity → Entity → Prop
opaque Gili : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daerijeomgeoraejilseo : World → Entity → Prop
opaque Daerijeompihaegyumo : World → Entity → Prop
opaque Donguiuigyeol : World → Entity → Prop
opaque Donguiuigyeolmiihaeng : World → Entity → Entity → Prop
opaque Donguiuigyeolsincheong1 : World → Entity → Prop
opaque Malhanda : World → Entity → Entity → Prop
opaque Mokpyodalseonggangje1 : World → Entity → Prop
opaque Mokpyojesi1 : World → Entity → Prop
opaque Banhwantongji1 : World → Entity → Prop
opaque Beolgeumgwajinggeum : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bunjaengdangsaja2 : World → Entity → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Sangpum : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seomyeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surakyeobu : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sihyojinhaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongbatda : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsiyejeong : World → Entity → Entity → Prop
opaque Siljimyeonguihwakin : World → Entity → Prop
opaque Simuiuigyeol2 : World → Entity → Entity → Prop
opaque Yogusayu : World → Entity → Prop
opaque Useonuseonjeokyong : World → Entity → Entity → Prop
opaque Wibangiganhoetsu : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibanhaengwija : World → Entity → Prop
opaque Wiimdaesang : World → Entity → Entity → Prop
opaque Wichokil1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Ihaenggangjegeum1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryobeomwi : World → Entity → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeonghayeogosi1 : World → Entity → Prop
opaque Jechulgihan : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongseongrip1 : World → Entity → Prop
opaque Jojeongjoseo1 : World → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jongeopwon : World → Entity → Prop
opaque Jongiseomyeon : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateunnal : World → Entity → Entity → Prop
opaque Posanggeumsuryeongja : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hapuidoem : World → Entity → Prop
opaque Hapuiihaeng1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hyeopyakchegyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakrip : World → Entity → Entity → Prop
opaque Hoepi3 : World → Entity → Entity → Entity → Prop

opaque QQOebangbeop : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque SonhaeQHando : Quantity.Value → World → Entity → Entity → Prop
opaque IldangQ : Quantity.Value → World → Entity → Prop

opaque Dokjeomgyujebeopje45jo1hang6ho : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Gongjeonggeoraejilseohwakrip : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Entity → Entity → Prop

opaque Jaepanmaettoneunwitakpanmae : World → Entity → Prop

opaque Jisokgyeyak : World → Entity → Prop

opaque Sangpumttoneunyongyeok : World → Entity → Prop

opaque Saengsanttoneungumae : World → Entity → Entity → Prop

opaque Daerijeomgonggeup : World → Entity → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Entity → Prop

opaque Bulteukjeongdasujaepanmae : World → Entity → Entity → Prop

opaque Siljiljeokbanhwan : World → Entity → Entity → Entity → Entity → Prop

opaque Gyeongjejeokiik : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Panmaechokjinmokjeok : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Georaesanguwoljiwi : World → Entity → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Gamaengsaeopgeorae : World → Entity → Prop

opaque Geumyungtujaeopgeorae : World → Entity → Prop

opaque Daegyumoyutongeopgeorae : World → Entity → Prop

opaque Jeoegeorae : World → Entity → Prop
def Jeoegeorae.delegated : Delegated Unit :=
  { src := "L012417.A3.P2.I4", instrument := "대통령령", what := "거래의 성격 및 대리점의 보호 필요성 등을 고려하여 대리점거래에서 제외할 거래" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Daerijeomgeoraejeokyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Myeongsisahang : World → Entity → Entity → Prop

opaque Daerijeomgeorae : World → Entity → Prop

opaque Daerijeomgeoraegyeyak : World → Entity → Prop

opaque Georaehyeongtae : World → Entity → Prop

opaque Nappumsahang : World → Entity → Prop

opaque Daegeumjigeupsahang : World → Entity → Prop

opaque Banpumjogeonsahang : World → Entity → Prop

opaque Yeongeopyangdosahang : World → Entity → Prop

opaque Haejisahang : World → Entity → Prop

opaque Jangryeogeumsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012417.A5.P1.I8", instrument := "대통령령", what := "대리점거래 계약 당사자의 권리·의무에 관한 사항" }

opaque Seomyeong : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Daerijeomgeoraejongryo : World → Entity → Entity → Prop

opaque Sakjejomun : World → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayonggwonjang : World → Entity → Entity → Prop

opaque Pyojungyeyakseojejeonggaejeongyocheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sebusahanggosi : World → Entity → Prop
def Sebusahanggosi.delegated : Delegated Unit :=
  { src := "L012417.A5_2.P4", instrument := "고시", what := "표준대리점계약서 제정 또는 개정에 필요한 세부 사항" }

opaque Saeopjadanche : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gonggeupeopja : World → Entity → Prop

opaque Daerijeom : World → Entity → Prop

opaque Guipgangjehaengwi : World → Entity → Entity → Prop

opaque Guipuisaeopeum : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Haenghadorokham : World → Entity → Entity → Entity → Prop

opaque Haengyuhyeonggijun : World → Entity → Prop
def Haengyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L012417.A6.P2", instrument := "대통령령", what := "제1항 행위의 유형 또는 기준" }

opaque Geumjeon : World → Entity → Prop

opaque Gangyohaengwi : World → Entity → Entity → Prop

opaque Gyeongjesangiik : World → Entity → Prop

opaque Georaesangjiwi : World → Entity → Entity → Prop

opaque Haengwiyuhyeonggijun : World → Entity → Prop
def Haengwiyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L012417.A7.P2", instrument := "대통령령", what := "제1항의 행위의 유형 또는 기준" }

opaque Mokpyojesi : World → Entity → Entity → Prop

opaque Mokpyodalseonggangje : World → Entity → Entity → Prop

opaque Gonggeupsangpumyongyeok : World → Entity → Entity → Prop

opaque Je1hanghaengwiyuhyeonggijun : World → Entity → Prop
def Je1hanghaengwiyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L012417.A8.P2", instrument := "대통령령", what := "제1항의 행위의 유형 또는 기준" }

opaque Georaejogeonseoljeongbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Buliikhaengwi : World → Entity → Entity → Entity → Prop

opaque Buliikgeoraejogeon : World → Entity → Entity → Prop

opaque Gyeongyeonghwaldongganseop : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Georaejiwinamyong : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakingeobuhoepi : World → Entity → Entity → Prop

opaque Jumunnaeyeok : World → Entity → Prop

opaque Gyeyeolhaengwiwiim : World → Entity → Entity → Entity → Prop

opaque Bobokhaengwi : World → Entity → Entity → Prop

opaque Daerijeomhaengwi : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daerijeomgwanryeonbeopryeong : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Hyeopyaksahang : World → Entity → Prop

opaque Ihaengdokryeo : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Gongjeongjilseohwakrip : World → Entity → Prop

opaque Eopjongbyeolgeoraegijun : World → Entity → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Prop

opaque Jayuljunsubogeup : World → Entity → Prop

opaque Jedohongbo : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012417.A12_4.P2", instrument := "대통령령", what := "기관·단체 지정 기준 (시설·인력·교육실적 등)" }

opaque Jijeongchwiso : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Eopmubulchungsil : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012417.A12_4.P4", instrument := "공정거래위원회 고시", what := "지정 절차·방법 및 위탁업무 수행 등 세부 사항" }

opaque Bunjaeng : World → Entity → Prop

opaque Daerijeomgeoraebunjaengjojeong : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Jojeongwon : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongikdaepyowiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Wichokil : World → Entity → Entity → Prop

opaque Wiwonjangsidojisa : World → Entity → Prop

opaque Imwonjikwonjeonhwan : World → Entity → Entity → Prop

opaque Jeonchehoeui : World → Entity → Prop

opaque Sohoeui : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseongwonjeonwonchulseok : World → Entity → Prop

opaque Chulseokjeonwonchanseong : World → Entity → Prop

opaque Uigyeolganju : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Sagojikmubulga : World → Entity → Prop

opaque Jikmudaehaengjimyeong : World → Entity → Entity → Entity → Prop

opaque Jojeongdaesang : World → Entity → Prop

opaque Daerijeomgeoraedangsaja : World → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gonggeupeopjaiikdaepyo : World → Entity → Entity → Prop

opaque Daerijeomiikdaepyo : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gongdonggwonriuimuja : World → Entity → Entity → Prop

opaque Jecheoksayugakho : World → Entity → Entity → Prop

opaque Jamungomun : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Gongjeonggonransajeong : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Bunjaengsahang : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Bunjaengjojeongsincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bunjaengdaerijeomgeorae : World → Entity → Prop

opaque Jojeonguiroe : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Sihyo : World → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Jaepansangcheonggudeung : World → Entity → Entity → Prop

opaque Jojeongjoseo : World → Entity → Entity → Prop

opaque Jojeongjeolchajongryo : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jojeongwonhyeopuihoe : World → Entity → Prop

opaque Sidohyeopuihoe : World → Entity → Prop

opaque Judoensaeopjangsojae : World → Entity → Entity → Prop

opaque Seontaekdamdang : World → Entity → Entity → Prop

opaque Sincheongjungbok : World → Entity → Prop

opaque Dongilsageon : World → Entity → Entity → Prop

opaque Bunjaengjeongbi : World → Prop

opaque Daerijeomseontaek : World → Entity → Entity → Prop

opaque Judoensaeopjang : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Prop

opaque Jojeongsahang : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Jungjaesincheong : World → Entity → Prop

opaque Sijeongjochicheobun : World → Entity → Prop

opaque Josagaesi : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L012417.A20.P6", instrument := "대통령령", what := "조정 종료 보고의 방법" }

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sosongjinhaeng : World → Entity → Prop

opaque Sosongjeolchajungji : World → Entity → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Entity → Prop

opaque Dasuindongjongsageon : World → Entity → Prop

opaque Sosongjung : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Entity → Prop

opaque Jojeongchamgawiwon : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jojeongyogu : World → Entity → Entity → Prop

opaque Seuseurojojeong : World → Entity → Entity → Prop

opaque Hapuiihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012417.A22", instrument := "대통령령", what := "협의회의 조직ㆍ운영ㆍ조정절차 등에 관하여 필요한 사항(제13조부터 제20조까지, 제20조의2 및 제21조 외)" }

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sijeongjochisurakganju : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Simuibatda : World → Entity → Prop

opaque Donguiuigyeolsincheong : World → Entity → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Entity → Prop

opaque Sasilgwangyeteukjeong : World → Entity → Entity → Prop

opaque Jungjiwonsanghoebokdeung : World → Entity → Entity → Prop

opaque Pihaegujeyebang : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Josamachim : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gobalyogeon : World → Entity → Prop

opaque Sincheongcheolhoe : World → Entity → Entity → Prop

opaque Wibaninjeong : World → Entity → Prop

opaque Wibanjujang : World → Entity → Entity → Prop

opaque Gaesiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Junyongjohang : World → Entity → Entity → Prop

opaque Donguiuigyeoljeolcha : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Donguiuigyeolihaeng : World → Entity → Entity → Prop

opaque Ihaenggihangyeonggwa : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Entity → Prop

opaque Donguiuigyeolihaenggihan : World → Entity → Entity → Prop

opaque Donguiuigyeolchwiso : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jebo : World → Entity → Entity → Prop

opaque Jeunggeojaryo : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Banhwantongji : World → Entity → Entity → Prop

opaque Banhwangeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Bujeongjigeupsasil : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L012417.A27.P1", instrument := "준용", what := "독점규제법 제64~69조·제93·95조 적용 여부 및 필요한 읽기 변경" }

opaque Josauigyeoncheongchwi : World → Entity → Prop

opaque Cheobuniuijiphaengso : World → Entity → Prop

opaque Jikmujongsaja : World → Entity → Prop

opaque Bimiljunyong : World → Entity → Prop

opaque Seomyeonsiltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josagyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Josajaryo : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoejosa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L012417.A28", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Wiimsamu : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Guipgangjejoe : World → Entity → Prop

opaque Guipgangjehaengwija : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolgwahyeong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque BugwaJingsu : World → Entity → Entity → Prop

opaque Jechulja : World → Entity → Prop

opaque Chulseokuimuja : World → Entity → Prop

opaque Josageobuja : World → Entity → Prop

opaque Jilseoyujimyeongryeongbuleung : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gobalyocheong : World → Entity → Entity → Prop

opaque Gobalsayu : World → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Gobalchwiso : World → Entity → Entity → Prop

opaque Gobaliteum : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoewiwonjang : World → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gobalyocheongiteum : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Wibanje6712jo : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Baesangaeksanjeong : World → Entity → Entity → Prop

opaque Sonhaebaesangsojegi : World → Entity → Entity → Prop

def Banpum : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ d s g : Entity, ((Daerijeom w d) ∧ (Gonggeupeopja w s) ∧ (Sangpum w g) ∧ (Siljiljeokbanhwan w x d s g))))

def Panmaejangryeogeum : World → Entity → Prop :=
  fun w x => ((Gyeongjejeokiik w x) ∧ (∃ s d : Entity, ((Gonggeupeopja w s) ∧ (Daerijeom w d) ∧ (Jigeup w x s d) ∧ (Panmaechokjinmokjeok w x))))

def Seomyeonhyeongsik : World → Entity → Prop :=
  fun w d => ((Munseo w d) ∧ ((Jongiseomyeon w d) ∨ (Jeonjamunseo w d)))

def Imwonjikwon : World → Entity → Prop :=
  fun w x => ((Imwon w x) ∨ (Jikwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012417.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongjeonggeoraejilseohwakrip w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012417.A3.P1"
    kind := .constitutive
    subject := fun w x => (Georae w x)
    cond := fun w x => ((∃ auto1 : Entity, ((Gonggeupeopja w auto1) ∧ (Jungsogieopja w auto1))) ∨ ¬ (∃ auto2 : Entity, ((Daerijeom w auto2) ∧ (Jungsogieop w auto2))) ∨ ¬ (∃ auto3 : Entity, ((Gonggeupeopja w auto3) ∧ (∃ auto4 : Entity, ((Daerijeom w auto4) ∧ (Sym.evaluative2 "거래상 우월한 지위를 가지고 있다고 인정되지 아니하는" "L012417.A3.P1.I3" w auto3 auto4))))))
    act := fun w x => ¬ (Jeokyong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L012417.A3.P2"
    kind := .constitutive
    subject := fun w x => (Georae w x)
    cond := fun w x => ((Gamaengsaeopgeorae w x) ∨ (Geumyungtujaeopgeorae w x) ∨ (Daegyumoyutongeopgeorae w x) ∨ (Jeoegeorae w x))
    act := fun w x => ¬ (Jeokyong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Daerijeomgeorae w y) ∧ (Daerijeomgeoraejeokyong w x y))
    act := fun w (x, y) => (∃ auto5 : Entity, ((Dokjeomgyujebeopje45jo1hang6ho w auto5) ∧ (Useonuseonjeokyong w x auto5))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A5.P1"
    kind := .obligation
    subject := fun w (x, y, c, k, e, a) => ((Gonggeupeopja w x) ∧ (Daerijeom w y))
    cond := fun w (x, y, c, k, e, a) => ((Gyeyakchegyeol w a x y) ∧ (Daerijeomgeorae w k) ∧ (Gyeyakseo w c k) ∧ (∃ auto6 : Entity, ((Georaehyeongtae w auto6) ∧ (Myeongsisahang w c auto6))) ∧ (∃ auto7 : Entity, ((Nappumsahang w auto7) ∧ (Myeongsisahang w c auto7))) ∧ (∃ auto8 : Entity, ((Daegeumjigeupsahang w auto8) ∧ (Myeongsisahang w c auto8))) ∧ (∃ auto9 : Entity, ((Banpumjogeonsahang w auto9) ∧ (Myeongsisahang w c auto9))) ∧ (∃ auto10 : Entity, ((Yeongeopyangdosahang w auto10) ∧ (Myeongsisahang w c auto10))) ∧ (∃ auto11 : Entity, ((Haejisahang w auto11) ∧ (Myeongsisahang w c auto11))) ∧ (∃ auto12 : Entity, ((Jangryeogeumsahang w auto12) ∧ (Myeongsisahang w c auto12))) ∧ (∃ auto13 : Entity, ((Daetongryeongryeongsahang w auto13) ∧ (Myeongsisahang w c auto13))))
    act := fun w (x, y, c, k, e, a) => (∃ e : Entity, ((Jegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeonhyeongsik w c) ∧ (Sym.evaluative2 "즉시" "L012417.A19.P4" w a e))) }

def A5.N2 : NormB (Entity) :=
  { src := "L012417.A5.P2"
    kind := .declaration
    subject := fun w c => (Gyeyakseo1 w c)
    cond := fun w c => True
    act := fun w c => ((∃ auto14 : Entity, ((Jeonjaseomyeong w auto14) ∧ (∃ auto15 : Entity, ((Seomyeong1 w auto15) ∧ (Poham w auto14 auto15))))) ∧ (∃ auto16 : Entity, ((Seomyeong1 w auto16) ∧ (∃ auto17 : Entity, ((Siljimyeonguihwakin w auto17) ∧ (Malhanda w auto16 auto17)))))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c, k) => ((Gonggeupeopja w x) ∧ (Daerijeom w y))
    cond := fun w (x, y, c, k) => ((Gyeyakseo w c k) ∧ (Daerijeomgeorae w k))
    act := fun w (x, y, c, k) => (∃ e : Entity, (((Seomyeong3 w e x c) ∧ (Seomyeong3 w e y c)) ∨ ((Gimyeongnalin3 w e x c) ∧ (Gimyeongnalin3 w e y c)))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A5.P3"
    kind := .obligation
    subject := fun w (x, c, k, t, d) => (Gonggeupeopja w x)
    cond := fun w (x, c, k, t, d) => ((Gyeyakseo w c k) ∧ (Daerijeomgeorae w k) ∧ (Daerijeomgeoraejongryo w k t))
    act := fun w (x, c, k, t, d) => (∀ d : Entity, (((Gigan w d) ∧ (Sijak w d t) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 3 })) ∧ (Gili w d auto18)))) → (Bogwan w d x c))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A5_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Eopjong w y) ∧ (Pyojungyeyakseomaryeon w x y))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A5_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Saeopja w y) ∨ (Saeopjadanche w y))
    act := fun w (x, y) => (Pyojungyeyakseosayonggwonjang w x y) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Pyojungyeyakseojejeonggaejeongyocheong w x c) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A5_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012417.A5_2.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5_2.N5 : NormB (Entity) :=
  { src := "L012417.A5_2.P4"
    kind := .declaration
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sebusahanggosi w x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A6.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Gonggeupeopja w x)
    cond := fun w (x, y, c, e) => ((Daerijeom w y) ∧ (Guipgangjehaengwi w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용" "L012417.A6.P1" w x) ∧ (Guipuisaeopeum w y c))
    act := fun w (x, y, c, e) => False
    exempt := fun w (x, y, c, e) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A7.P1"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Gonggeupeopja w x)
    cond := fun w (x, e, y, z) => ((Daerijeom w y) ∧ (Georaesangjiwi w x e) ∧ (Sym.evaluative2 "자기의 거래상의 지위를 부당하게 이용" "L012417.A6.P1" w x e))
    act := fun w (x, e, y, z) => (∃ e2 c : Entity, ((Gangyohaengwi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gyeongjesangiik w c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A8.P1"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Gonggeupeopja w x)
    cond := fun w (x, i, y, e) => ((Gonggeupeopja w x) ∧ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용하여" "L012417.A8.P1" w x) ∧ (Gonggeupsangpumyongyeok w i x) ∧ (Daerijeom w y))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Mokpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Mokpyodalseonggangje1 w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A9.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gonggeupeopja w x)
    cond := fun w (x, y, e) => ((Daerijeom w y) ∧ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용하여" "L012417.A9.P1" w e) ∧ (QQOebangbeop (.ref "L012417.A6") (.ref "L012417.A8") w e))
    act := fun w (x, y, e) => (∃ c : Entity, (((Georaejogeonseoljeongbyeongyeong w c x y) ∧ (Buliikgeoraejogeon w c y)) ∨ (∃ f : Entity, (Buliikhaengwi w f x y)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gonggeupeopja w x)
    cond := fun w (x, e, y) => ((Georaesangjiwi w x e) ∧ (Daerijeom w y) ∧ (Sym.evaluative2 "부당하게" "L012417.A10.P1" w x e))
    act := fun w (x, e, y) => ((Gyeongyeonghwaldongganseop w e y) ∧ Sym.Actor w e x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A11"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Gonggeupeopja w x)
    cond := fun w (x, y, e, c) => ((Georaejiwinamyong w x) ∧ (Daerijeom w y) ∧ (Jumunnaeyeok w c) ∧ (Hwakinyocheong w e y) ∧ (OT.evaluative "정당한 확인요청" "L012417.A11" w e))
    act := fun w (x, y, e, c) => ¬ ((Hwakingeobuhoepi w e y) ∨ (∃ z : Entity, (Gyeyeolhaengwiwiim w x z e))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A12"
    kind := .prohibition
    subject := fun w (x, y, a, e) => (Gonggeupeopja w x)
    cond := fun w (x, y, a, e) => ((Daerijeom w y) ∧ (Daerijeomhaengwi w a y) ∧ Sym.Actor w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Bobokhaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iyu w e a)))
    exempt := fun w (x, y, a, e) => False }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A12_2.P1"
    kind := .permission
    subject := fun w (x, s, r, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, s, r, c) => ((Gonggeupeopja w s) ∧ (Daerijeom w r) ∧ (Daerijeomgwanryeonbeopryeong w c))
    act := fun w (x, s, r, c) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A12_2.P2"
    kind := .obligation
    subject := fun w (x, s, r, c, g) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, s, r, c, g) => (∃ e0 : Entity, ((Gonggeupeopja w s) ∧ (Daerijeom w r) ∧ (Hyeopyakchegyeol4 w e0 s r c)))
    act := fun w (x, s, r, c, g) => (∃ e1 : Entity, (∃ g : Entity, ((Jiwonsichaek w g) ∧ (Ihaengdokryeo w e1 g) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))) }

def A12_2.N3 : NormB (Entity) :=
  { src := "L012417.A12_2.P3"
    kind := .declaration
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Hyeopyaksahang w auto19) ∧ Sym.Object w e auto19)))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A12_3"
    kind := .declaration
    subject := fun w (x, c, b) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, b) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L012417.A5_2.P3" w a x))
    act := fun w (x, c, b) => ((Eopjongbyeolgeoraegijun w c b) ∧ (Eopjong w b) ∧ (Jeonghada w x c)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A12_3"
    kind := .permission
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => (∃ a b : Entity, ((Sym.evaluative2 "필요한 경우" "L012417.A5_2.P3" w a x) ∧ (Eopjongbyeolgeoraegijun w c b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gonggeupeopja w y))) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Daerijeomgeoraejilseo w b) ∧ (Hwakrip w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukyeonsu w y))) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Daerijeomgeoraejilseo w b) ∧ (Hwakrip w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jayuljunsubogeup w y))) }

def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Daerijeomgeoraejilseo w b) ∧ (Hwakrip w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jedohongbo w y))) }

def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Daerijeomgeoraejilseo w b) ∧ (Hwakrip w x b) ∧ (OT.evaluative "필요한 업무" "L012417.A12_4.P1.I4" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A12_4.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, z) => ((Jijeonggigwan w y) ∧ (Jijeonggijun w y) ∧ (Witakeopmu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A12_4.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P3"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Jijeonggigwan w g) ∧ Sym.Recipient w g y ∧ ((Eopmubulchungsil w g) ∨ (Jijeonggijunmichungjok w g))))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwiso w e) ∨ (Hyoryeokjeongji w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A13.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Bunjaeng w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuihoe w c) ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A13.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sido w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuihoe w c) ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A13.P3"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((Bunjaengjojeongeopmu w c) ∧ (OT.evaluative "필요하다고" "L012417.A13.P3" w c))
    act := fun w (x, c) => (∃ e u : Entity, ((Jeonghayeogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e u ∧ (Unyeongjichim w u) ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongikdaepyowiwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wichokil1 w e) ∧ (Jaejik w y x) ∧ ((Gonggeupeopja w y) ∨ (Daerijeom w y))))
    act := fun w (x, y) => False }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A15.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Wiwonjangsidojisa w x)
    cond := fun w (x, y, a, e) => ((Gongikdaepyowiwon w y) ∧ (Imwonjikwonjeonhwan w a y) ∧ ((Gonggeupeopja w e) ∨ (Daerijeom w e)))
    act := fun w (x, y, a, e) => (∃ h : Entity, ((Haechok1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y ∧ (Sym.evaluative2 "즉시" "L012417.A19.P4" w a h))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gubun2 w e x) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A16.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sohoeui w x)
    cond := fun w (x, e, y) => ((Jeonchehoeui w y) ∧ (Wiimbateum w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Simuiuigyeol2 w e x) ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A16.P3"
    kind := .power
    subject := fun w (x, y) => (Jeonchehoeui w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Jujae w y x) }

def A16.N4 : NormB (Entity) :=
  { src := "L012417.A16.P3"
    kind := .declaration
    subject := fun w x => (Jeonchehoeui w x)
    cond := fun w x => (Jaejeokgwabanchulseok w x)
    act := fun w x => (Gaeui w x) }

def A16.N5 : NormB (Entity) :=
  { src := "L012417.A16.P3"
    kind := .power
    subject := fun w x => (Jeonchehoeui w x)
    cond := fun w x => (Chulseokgwabanchanseong w x)
    act := fun w x => (Uigyeol w x) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A16.P4"
    kind := .power
    subject := fun w (x, y) => (Sohoeui w x)
    cond := fun w (x, y) => (Gongikdaepyowiwon2 w y x)
    act := fun w (x, y) => (Jujae w y x) }

def A16.N7 : NormB (Entity) :=
  { src := "L012417.A16.P4"
    kind := .power
    subject := fun w x => (Sohoeui w x)
    cond := fun w x => ((Guseongwonjeonwonchulseok w x) ∧ (Chulseokjeonwonchanseong w x))
    act := fun w x => (Uigyeol w x) }

def A16.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A16.P4"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Sohoeui w x)
    cond := fun w (x, y, e, z) => ((Uigyeolganju w x y) ∧ (Jeonchehoeui w z))
    act := fun w (x, y, e, z) => (∃ e : Entity, (Gyeolgwabogo w e x z)) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A16.P5"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwonjang w x z)
    cond := fun w (x, y, z) => ((Sagojikmubulga w x) ∧ (Gongikdaepyowiwon2 w y z))
    act := fun w (x, y, z) => (Jikmudaehaengjimyeong w x y z) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A16.P6"
    kind := .permission
    subject := fun w (x, e, d) => (Bunjaengdangsaja2 w x d)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => (∃ e : Entity, ((Hoeuichulseok w e x) ∨ (Uigyeonjinsul w e x) ∨ (Jaryojechul w e x)))
    alt := fun w (x, e, d) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A17.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => (((Jojeongsahang w i) ∧ (∃ y : Entity, ((Baeuja w y x) ∧ (Bunjaengdangsaja2 w y i)))) ∨ (∃ y : Entity, ((Bunjaengdangsaja2 w y i) ∧ (Gongdonggwonriuimuja w x i))) ∨ (∃ y : Entity, ((Bunjaengdangsaja2 w y i) ∧ (Chinjok w x y))) ∨ (Jamungomun w x i) ∨ (Daerigwanyeo w x i) ∨ (Jeungeongamjeong w x i))
    act := fun w (x, i) => (Jecheok w x i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A17.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bunjaengdangsaja2 w x i)
    cond := fun w (x, y, i) => ((Wiwon w y) ∧ (Gongjeonggonransajeong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Gipisincheong w e x y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => (Hoepisayu w x)
    act := fun w (x, i) => (∃ e : Entity, (Hoepi3 w e x i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A18"
    kind := .declaration
    subject := fun w (x, s) => (Hyeopuihoe w x)
    cond := fun w (x, s) => ((Bunjaengsahang w s) ∧ (∃ e : Entity, (((Jojeongyocheong w e s) ∧ (∃ auto20 : Entity, ((Gongjeonggeoraewiwonhoe w auto20) ∧ Sym.Actor w e auto20))) ∨ (∃ auto21 : Entity, ((Bunjaengdangsaja w auto21) ∧ Sym.Actor w e auto21)))))
    act := fun w (x, s) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Bunjaengdangsaja w x)
    cond := fun w (x, i, c) => ((Daerijeomgeorae w i) ∧ (Bunjaengdangsaja w x) ∧ (Daetongryeongryeong w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bunjaengjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ ((Jechul w e c) ∧ (Bunjaengjojeongsincheongseo w c)) ∧ (∃ auto22 : Entity, ((Hyeopuihoe w auto22) ∧ Sym.Object w e auto22)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A19.P2"
    kind := .power
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Bunjaengdaerijeomgeorae w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jojeonguiroe w e k) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Hyeopuihoe w auto23) ∧ Sym.Recipient w e auto23)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P3"
    kind := .declaration
    subject := fun w (x, k, h) => (Bunjaengdangsaja w x)
    cond := fun w (x, k, h) => ((Sincheongjungbok w k) ∧ (Daerijeomseontaek w x h))
    act := fun w (x, k, h) => (Seontaekdamdang w h k) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Hyeopuihoe w x)
    cond := fun w (x, k, e) => ((Bunjaengjojeongsincheong1 w e) ∧ (Sincheongjeopsu w e x))
    act := fun w (x, k, e) => (∀ y : Entity, ((Bunjaengdangsaja w y) → (∃ f : Entity, ((Tongji w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Sym.evaluative2 "즉시" "L012417.A19.P4" w e f))))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Hyeopuihoe w x)
    cond := fun w (x, k, e) => ((Bunjaengjojeongsincheong1 w e) ∧ (Sincheongjeopsu w e x))
    act := fun w (x, k, e) => (((Jojeongwonhyeopuihoe w x) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto24 : Entity, ((Gongjeonggeoraewiwonhoe w auto24) ∧ Sym.Recipient w f auto24))))) ∧ ((Sidohyeopuihoe w x) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto25 : Entity, ((Gongjeonggeoraewiwonhoe w auto25) ∧ Sym.Recipient w f auto25)) ∧ (∃ auto26 : Entity, ((Sido w auto26) ∧ Sym.Recipient w f auto26)))))) }

def A19.N6 : NormB (Entity) :=
  { src := "L012417.A19.P5"
    kind := .declaration
    subject := fun w e => (Bunjaengjojeongsincheong1 w e)
    cond := fun w e => (Bunjaengjojeongsincheong1 w e)
    act := fun w e => ((Sihyojungdan w e) ∧ (((Chwiha w e) ∨ (Gakha w e)) → False))
    exempt := fun w e => ((Chwiha w e) ∨ (Gakha w e)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012417.A19.P7"
    kind := .declaration
    subject := fun w (k, c) => (Sihyo w k)
    cond := fun w (k, c) => ((Sihyojungdan w k) ∧ ((Jojeongjoseo w c k) ∨ (Jojeongjeolchajongryo w c)))
    act := fun w (k, c) => (Sihyojinhaeng w k) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P1"
    kind := .permission
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Bunjaengdangsaja w y) ∧ (Jojeongsahang w k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)))
    alt := fun w (x, k) => (∃ c : Entity, ((Jojeongan w c) ∧ Sym.Actor w c x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => (Sym.evaluative2 "사실을 확인하기 위하여 필요한 경우" "L012417.A20.P2" w i x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P4"
    kind := .permission
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jojeonggeobu w c k) ∨ (Jungjaesincheong w k) ∨ (Daetongryeongryeongsahang w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P5"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jojeongan w k) ∨ (Jojeonggeobu w c k) ∨ (Jungjaesincheong w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A20.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Hyeopuihoe w x)
    cond := fun w (x, k, a) => ((Gakha w k) ∨ (Jongryo w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012417.A20.P6" w a e) ∧ (∃ y : Entity, ((Gongjeonggeoraewiwonhoe w y) ∧ Sym.Recipient w e y)))) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A20.P7"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k) => ((Bunjaengdangsaja w y) ∧ (Cheobun w k) ∧ ¬ (Sijeongjochicheobun w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeonggwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A20_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jojeongsincheong w e) ∧ (Sosongjinhaeng w e))
    act := fun w (x, e) => (∃ c : Entity, ((Sosongjeolchajungji w c x) ∧ Sym.Object w c e)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A20_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => ((Jojeongsincheong w e) ∧ (Sosongjinhaeng w e) ∧ ¬ (Sosongjeolchajungji w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Jojeongjeolchajungji w c x) ∧ Sym.Object w c e)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A20_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => ((Jojeongsincheong w e) ∧ (Dasuindongjongsageon w e) ∧ (Sosongjung w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jojeongjeolchajungji w c x) ∧ Sym.Object w c e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A21.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsahang w k) ∧ (Jojeongseongrip1 w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (Jojeongjoseo1 w c) ∧ Sym.Object w e k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A21.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Hyeopuihoe w x)
    cond := fun w (x, k, c) => ((Bunjaengjojeongsahang w k) ∧ (Jojeongyogu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (Jojeongjoseo1 w c) ∧ Sym.Object w e k)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A21.P3"
    kind := .obligation
    subject := fun w (y, k) => (Bunjaengdangsaja w y)
    cond := fun w (y, k) => ((Bunjaengjojeongsahang w k) ∧ (Hapuidoem w k))
    act := fun w (y, k) => (Hapuiihaeng w y k) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A21.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsahang w k) ∧ (Cheobundaesang w k x) ∧ (Hapuiihaeng1 w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Sijeonggwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N6 : NormB (Entity) :=
  { src := "L012417.A21.P5"
    kind := .declaration
    subject := fun w c => (Jojeongjoseo1 w c)
    cond := fun w c => (Jojeongjoseo1 w c)
    act := fun w c => (Jaepansanghwahaehyoryeok w c c) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A23"
    kind := .power
    subject := fun w (x, e, y, b) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y, b) => (∃ h : Entity, ((Wibanhaengwi1 w h) ∧ Sym.Actor w h y ∧ (Saeopja w y)))
    act := fun w (x, e, y, b) => (∃ h : Entity, (∃ c : Entity, ((Sijeongjochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "위반행위의 시정에 필요한" "L012417.A23" w c h)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A24.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => (Wibanhaengwi w i k)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Sijeonggwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongbangan w c i)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A24.P2"
    kind := .obligation
    subject := fun w (y, r, e) => ((Saeopja w y) ∧ (Gwongobateum w y r))
    cond := fun w (y, r, e) => (Tongjibateunnal w y r)
    act := fun w (y, r, e) => (∃ x : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto27 : Entity, ((Surakyeobu w auto27) ∧ Sym.Content w e auto27)) ∧ (Tongjigihan w e r)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gonggeupeopja w x) ∧ (Simuibatda w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Donguiuigyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sincheongseomyeon w c i) ∧ (Sasilgwangyeteukjeong w i i) ∧ (Jungjiwonsanghoebokdeung w i i))) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L012417.A24_2.P2"
    kind := .declaration
    subject := fun w k => (Gongjeonggeoraewiwonhoe w k)
    cond := fun w k => (∃ e : Entity, ((Sincheongbatda w e k) ∧ (Josamachim w e)))
    act := fun w k => True }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P2"
    kind := .permission
    subject := fun w (k, e) => (Gongjeonggeoraewiwonhoe w k)
    cond := fun w (k, e) => (∃ e : Entity, ((Sincheongbatda w e k) ∧ (Josamachim w e) ∧ (Yogeonchungjok w e e)))
    act := fun w (k, e) => (Donguiuigyeol w e)
    exempt := fun w (k, e) => ¬ (Yogeonchungjok w e e) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P2"
    kind := .permission
    subject := fun w (k, e) => (Gongjeonggeoraewiwonhoe w k)
    cond := fun w (k, e) => (Donguiuigyeol w e)
    act := fun w (k, e) => (Sujeong w e e) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P3"
    kind := .obligation
    subject := fun w (k, e) => (Gongjeonggeoraewiwonhoe w k)
    cond := fun w (k, e) => (∃ e : Entity, ((Gobalyogeon w e) ∧ ¬ (Donguiuigyeol w e)))
    act := fun w (k, e) => (Jinhaeng w e) }

def A24_2.N6 : NormB (Entity) :=
  { src := "L012417.A24_2.P4"
    kind := .constitutive
    subject := fun w e => (Donguiuigyeol w e)
    cond := fun w e => True
    act := fun w e => ¬ (Wibaninjeong w e) }

def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ e : Entity, (Wibanjujang w e x))
    act := fun w (x, e) => False }

def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P5"
    kind := .obligation
    subject := fun w (k, e) => (Gongjeonggeoraewiwonhoe w k)
    cond := fun w (k, e) => True
    act := fun w (k, e) => (Gaesiyeobugyeoljeong w e k) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A24_3.P1"
    kind := .power
    subject := fun w (x, y, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, d) => ((Ja w y) ∧ (Donguiuigyeol w d) ∧ Sym.Object w d y ∧ ¬ (OT.evaluative "정당한 이유" "L012417.A24_3.P1" w y) ∧ (Donguiuigyeolmiihaeng w y d) ∧ (Ihaenggihangyeonggwa w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Ihaenggangjegeum1 w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((IldangQ (.bound .le (.money 2000000)) w auto29) ∧ Sym.Content w e auto29)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A25.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((Wibanhaengwi1 w i) ∧ (Saeopja w x) ∧ (Haengwi w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x))
    exempt := fun w (x, i, k) => False }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A26"
    kind := .permission
    subject := fun w (x, y, e1, e2, e3) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e1, e2, e3) => (OT.evaluative "필요하다고 인정하는" "L012417.A26" w x)
    act := fun w (x, y, e1, e2, e3) => ((∃ e1 y : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyehaengjeonggigwanjang w y))) ∨ (∃ e2 y : Entity, ((Josauiroe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y))) ∨ (∃ e3 y : Entity, ((Jaryoyocheong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => ((Wibanhaengwi1 w y) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ f c : Entity, ((Posanggeumjigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Posanggeum w c)))
    exempt := fun w (x, e, y) => False }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, y) => ((Posanggeum w i) ∧ (Bujeongjigeupsasil w y i))
    act := fun w (x, i, y) => (∀ z : Entity, ((Tongjibateum w z i) → (∃ e c : Entity, ((Banhwantongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Banhwangeum w c))))) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P3"
    kind := .obligation
    subject := fun w (z, i, a) => (Posanggeumsuryeongja w z)
    cond := fun w (z, i, a) => ((Posanggeum w i) ∧ (Jigeupbateum w z i) ∧ (Tongjibateum w z a) ∧ (Banhwantongji1 w a) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { days := 30 })) ∧ (Gihan w a auto30))))
    act := fun w (z, i, a) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Banhwangeum w c))) }

def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P4"
    kind := .permission
    subject := fun w (x, z, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, z, c) => (∃ d : Entity, ((Banhwangeum w c) ∧ (Minap w z c) ∧ (OT.evaluative "납부기한" "L012417.A26_2.P4" w d) ∧ (Gihangyeonggwa w d z)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoejosa w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seomyeonsiltaejosa w i))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Gongjeonggeoraewiwonhoejosa w x)
    cond := fun w (x, i, p) => ((Seomyeonsiltaejosa w i) ∧ (Silsiyejeong w x i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Josagyehoek w p i) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A27_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P2"
    kind := .permission
    subject := fun w (x, i, y, d) => (Gongjeonggeoraewiwonhoejosa w x)
    cond := fun w (x, i, y, d) => ((Seomyeonsiltaejosa w i) ∧ (Silsiyejeong w x i) ∧ (Josadaesangja w y i))
    act := fun w (x, i, y, d) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Josajaryo w d))) }

def A27_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P3"
    kind := .obligation
    subject := fun w (x, i, y, d, e) => (Gongjeonggeoraewiwonhoejosa w x)
    cond := fun w (x, i, y, d, e) => ((Seomyeonsiltaejosa w i) ∧ (Jaryoyogu4 w x i y d) ∧ (Josajaryo w d) ∧ (Josadaesangja w y i))
    act := fun w (x, i, y, d, e) => (∃ f : Entity, ((Seomyeontongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Jaryobeomwi w e d) ∧ (Yogusayu w e) ∧ (Jechulgihan w e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A28"
    kind := .permission
    subject := fun w (x, e, y) => (Gwonhan w x)
    cond := fun w (x, e, y) => ((Ilbu w y) ∧ (Wiimdaesang w y x))
    act := fun w (x, e, y) => (∃ e z : Entity, (((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z))) ∧ (Wiimbangbeop w e y)))
    alt := fun w (x, e, y) => (∃ e z : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Dareunhaengjeonggigwanjang w z))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A29"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k, e) => ((Wiimsamu w k) ∧ (Wiimbateunja w y) ∧ Sym.Object w k y)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한" "L012417.A29" w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A31"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Yangbeolgwahyeong w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012417.A31" w x e) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => ((QJoe (.ref "L012417.A30.P1") w c) ∧ (Gobaliteum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsojegi w e c) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((QJoe (.ref "L012417.A30.P1") w i) ∧ (OT.evaluative "위반의 정도가 객관적으로 명백하고 중대하다고 인정하는" "L012417.A33.P2" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gobalyocheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jungdaebeomjoesusacheongjang w auto31) ∧ Sym.Recipient w e auto31)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P3"
    kind := .permission
    subject := fun w (x, s, e) => ((Geomchalchongjang w x) ∨ (Jungdaebeomjoesusacheongjang w x))
    cond := fun w (x, s, e) => (Gobalyogeon w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Tongbo w e s) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gongjeonggeoraewiwonhoe w auto32) ∧ Sym.Recipient w e auto32)) ∧ (∃ e2 : Entity, ((Gobalyocheong w e2 s) ∧ Sym.Actor w e2 x ∧ (∃ auto33 : Entity, ((Gongjeonggeoraewiwonhoe w auto33) ∧ Sym.Recipient w e2 auto33)))))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P4"
    kind := .permission
    subject := fun w (x, s, k) => ((Gamsawonjang w x) ∨ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, s, k) => (¬ (Gobalyogeon w s) ∧ (Gobalsayu w k))
    act := fun w (x, s, k) => (∃ e : Entity, ((Gobalyocheong w e s) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gongjeonggeoraewiwonhoe w auto34) ∧ Sym.Recipient w e auto34)))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoewiwonjang w x)
    cond := fun w (x, i, e) => (Gobalyocheongiteum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gobalyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Jungdaebeomjoesusacheongjang w auto35) ∧ Sym.Recipient w e auto35)))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P6"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (Gongsojegi w c k))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Gobalchwiso w e k) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A34.P1"
    kind := .declaration
    subject := fun w (x, i, y, k) => (Gonggeupeopja w x)
    cond := fun w (x, i, y, k) => ((Ibeopwiban w x i) ∧ (Sonhaebalsaeng w i y k))
    act := fun w (x, i, y, k) => (Baesangchaekim w x k)
    exempt := fun w (x, i, y, k) => (∃ auto36 : Entity, ((Gouittoneungwasileopeum w auto36) ∧ (Ipjeung w x auto36))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A34.P2"
    kind := .declaration
    subject := fun w (x, i, y, k) => (Gonggeupeopja w x)
    cond := fun w (x, i, y, k) => ((Wibanje6712jo w x i) ∧ (Sonhaebalsaeng w i y k))
    act := fun w (x, i, y, k) => ((Baesangchaekim w x k) ∧ (SonhaeQHando (.times (mkRat 3 1)) w x k))
    exempt := fun w (x, i, y, k) => (∃ auto37 : Entity, ((Gouittoneungwasileopeum w auto37) ∧ (Ipjeung w x auto37))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Baesangaeksanjeong w x k)
    act := fun w (x, k) => (∀ c : Entity, ((Goryeosahang w c) → (Goryeo w x c))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Baesangaeksanjeong w x k)
    act := fun w (x, k) => (∃ auto38 : Entity, ((Gouittoneunsonhaebalsaenguryeoinsikjeongdo w auto38) ∧ (Goryeo w x auto38))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Baesangaeksanjeong w x k)
    act := fun w (x, k) => (∃ auto39 : Entity, ((Daerijeompihaegyumo w auto39) ∧ (Goryeo w x auto39))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I4"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Baesangaeksanjeong w x k)
    act := fun w (x, k) => (∃ auto40 : Entity, ((Gonggeupeopjagyeongjejeokiik w auto40) ∧ (Goryeo w x auto40))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I5"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Baesangaeksanjeong w x k)
    act := fun w (x, k) => (∃ auto41 : Entity, ((Beolgeumgwajinggeum w auto41) ∧ (Goryeo w x auto41))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I6"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Baesangaeksanjeong w x k)
    act := fun w (x, k) => (∃ auto42 : Entity, ((Wibangiganhoetsu w auto42) ∧ (Goryeo w x auto42))) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I7"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Baesangaeksanjeong w x k)
    act := fun w (x, k) => (∃ auto43 : Entity, ((Gonggeupeopjajaesansangtae w auto43) ∧ (Goryeo w x auto43))) }

def A30.P1 : SanctionB :=
  { src := "L012417.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonggeupeopja w b) ∧ (Wibanhaengwija w b)))
    trigger := fun w x => (Guipgangjehaengwija w x)
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := [] }

def A30.P2 : SanctionB :=
  { src := "L012417.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Wibanhaengwija w b)))
    trigger := fun w x => (Guipgangjehaengwija w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A32.P1 : SanctionB :=
  { src := "L012417", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => (Gonggeupeopja w x)
    trigger := fun w x => ((Josageobuja w x) ∨ (Chulseokuimuja w x) ∨ (Jechulja w x) ∨ (Jilseoyujimyeongryeongbuleung w x))
    capOk := fun w x m => ((Josageobuja w x) → m ≤ 200000000) ∧ ((Chulseokuimuja w x) → m ≤ 100000000) ∧ ((Jechulja w x) → m ≤ 100000000) ∧ (True → m ≤ 10000000)
    violates := [] }

def A32.P2 : SanctionB :=
  { src := "L012417", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => ((Imwon w x) ∨ (Jongeopwon w x) ∨ (Ihaegwangyein w x))
    trigger := fun w x => ((Josageobuja w x) ∨ (Chulseokuimuja w x) ∨ (Jechulja w x))
    capOk := fun w x m => ((Josageobuja w x) → m ≤ 50000000) ∧ ((Chulseokuimuja w x) → m ≤ 10000000) ∧ ((Jechulja w x) → m ≤ 10000000)
    violates := [] }

def A32.P3 : SanctionB :=
  { src := "L012417", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Jilseoyujimyeongryeongbuleung w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.P3 : Deeming :=
  { src := "L012417"
    who := fun w x => (∃ r y : Entity, ((Saeopja w y) ∧ (Gwongobateum w y r) ∧ (Surak w y r)))
    scopeUids := ["L012417.A23"] }

end Lawlean.Sym.L012417
