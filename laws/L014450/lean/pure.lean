-- law: 전세사기피해자 지원 및 주거안정에 관한 특별법 | 법령ID: 014450 | MST: 285963
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014450
open Lawlean Lawlean.Sym

opaque Gangjejingsunagyeongmaenahwanganaimuimaegak : World → Entity → Prop
opaque Geonchukbeopwibanjochimyeonje1 : World → Entity → Prop
opaque Gyeoljeongchwisocheolhoe : World → Entity → Prop
opaque Gyeongmaegongmaegwanryeon1 : World → Entity → Prop
opaque Gyeongmaegongmaewanryo1 : World → Entity → Prop
opaque Gongmuwonsogwanjikjeopgwanryeon : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Guksegibonbeopjeokyong : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Geumyunghoesadeung : World → Entity → Prop
opaque Giganyeonjang3 : World → Entity → Entity → Entity → Prop
opaque Gigwanuijang : World → Entity → Entity → Prop
opaque Gigwanuijang1 : World → Entity → Prop
opaque Gigeumjiwon1 : World → Entity → Prop
opaque Gipisincheong : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nameungeumaek : World → Entity → Prop
opaque Daeumwiwonhoe : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maegakgyeoljeong1 : World → Entity → Prop
opaque Maegakgyeoljeonggiiljeon : World → Entity → Prop
opaque Maegakseungin1 : World → Entity → Prop
opaque Maegakyuyedeung1 : World → Entity → Prop
opaque Maegakyuyedeunggigan : World → Entity → Prop
opaque Maegakheoga1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Maeip2 : World → Entity → Entity → Prop
opaque Maeipsingo1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Bannaphada1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeungjegong1 : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Bugwagukse : World → Entity → Entity → Prop
opaque Budeukihansayu : World → Entity → Prop
opaque Bujokbun : World → Entity → Entity → Prop
opaque Sayongseunginseogyobu2 : World → Entity → Entity → Prop
opaque Sayongseunginsincheong : World → Entity → Prop
opaque Sajeonsimuigyeolgwatongbo1 : World → Entity → Prop
opaque Sajeonsimuigyeolgwatongbobateum : World → Entity → Entity → Prop
opaque Sajeonsimuisincheong1 : World → Entity → Prop
opaque Sajeonhyeopuiyocheong1 : World → Entity → Prop
opaque Seonjigeupgyeoljeong1 : World → Entity → Prop
opaque Seonjigeupsincheong1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujip : World → Entity → Entity → Prop
opaque Sujipiyongcheori1 : World → Entity → Prop
opaque Singohada1 : World → Entity → Prop
opaque Sinyongjeongbojipjunggigwanuijang : World → Entity → Prop
opaque Sincheongdoeda2 : World → Entity → Entity → Prop
opaque Sincheongsasil : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongjeopsugigwan : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Sintakjutaekimdaecha : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Anbundaesang : World → Entity → Prop
opaque Anbundaesanggukse : World → Entity → Prop
opaque Anbunjeokyongsincheonguisa : World → Entity → Prop
opaque Anbunjeokyongsincheongjeopsu : World → Entity → Prop
opaque Yeoreomyeong : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yogeon1 : World → Entity → Prop
opaque Yogeon3 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateungigwanjang : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yocheongeul : World → Entity → Prop
opaque Yongdobyeongyeongsingo : World → Entity → Prop
opaque Yongdobyeongyeongsingosuri2 : World → Entity → Entity → Prop
opaque Useongwon : World → Entity → Prop
opaque Useonmaesusincheong1 : World → Entity → Prop
opaque Useonmaesusincheong3 : World → Entity → Entity → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoeuigyeol1 : World → Entity → Prop
opaque Witakcheoribiyong1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeolganju : World → Entity → Prop
opaque Uigyeolyocheong : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Imdaeryo : World → Entity → Prop
opaque Imdaeryojiwonaekchonghap : World → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaeinjeongbojutaekhyeonhwang : World → Entity → Prop
opaque Imdaechamokjeok : World → Entity → Entity → Prop
opaque Imchabojeunggeumbanhwanganeung : World → Entity → Prop
opaque Imchabojeunggeumbiyulmaesu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Imchaingyeyakmokjeok : World → Entity → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesimuiyocheong1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejik : World → Entity → Entity → Prop
opaque Jeonsesagipihaejadeunggyeoljeong1 : World → Entity → Prop
opaque Jeonsesagipihaejadeunggyeoljeongjiwoneopmu : World → Entity → Prop
opaque Jeonsesagipihaejattoneunimchain : World → Entity → Prop
opaque Jeolchawanryo1 : World → Entity → Prop
opaque Jeolchajunsu : World → Entity → Entity → Prop
opaque Jeongsan1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jugeomokjeoksayong : World → Entity → Prop
opaque Jutaekdosibojeunggongsa : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jigeupyeobu : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongeum : World → Entity → Prop
opaque Jiwonseobiseujegong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Choegogamaesusincheongin : World → Entity → Prop
opaque Choegoaekipchalja : World → Entity → Entity → Prop
opaque Choesojiwongeumsincheong1 : World → Entity → Prop
opaque Choesojiwongeumjigeup1 : World → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QQQ : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGeonchukmul : Quantity.Value → World → Entity → Prop
opaque QGeungeo : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseojeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QBaeje : Quantity.Value → World → Entity → Prop
opaque QSingoiteum : Quantity.Value → World → Entity → Prop
opaque QEttareum : Quantity.Value → World → Entity → Prop
opaque SongdalhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YuyegiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque IuisincheonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChoejangQ : Quantity.Value → World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jugeoyonggeonmul : World → Entity → Prop

opaque Imdaeindaeriin : World → Entity → Prop

opaque Gonginjunggaesa : World → Entity → Prop

opaque Imchainmojipja : World → Entity → Prop

opaque Baehudongilin : World → Entity → Prop

opaque Baehujojik : World → Entity → Prop

opaque Junpihaejadeung : World → Entity → Prop

opaque Hwakjeongimchain : World → Entity → Prop

opaque Muheogageonchukmul : World → Entity → Prop

opaque Sayongseunginmichwideukgeonchukmul : World → Entity → Prop

opaque Muyongdobyeongyeonggeonchukmul : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jayeonin : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Indojumindeungrok : World → Entity → Entity → Prop

opaque Hwakjeongiljagubi : World → Entity → Entity → Prop

opaque Imchabojeunggeumsanghan : World → Entity → Entity → Nat

opaque Imchabojeunggeumsanghanjojeong : World → Entity → Prop
def Imchabojeunggeumsanghanjojeong.delegated : Delegated Unit :=
  { src := "L014450.A3.P1.I2", instrument := "전세사기피해지원위원회", what := "임차보증금 상한액을 2억원 범위에서 상향 조정" }

opaque Imdaeinpasanhoesaenggyeongmaedeunggaesi : World → Entity → Prop

opaque Byeonjebulneungpihae : World → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Prop

opaque Choeuseonbyeonjeganeung : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Imchainbohodaechaek : World → Entity → Prop

opaque Siltaejosajunyong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeonsesagipihaejiwonwiwonhoe : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Simuiuigyeoljeongjoksu : World → Entity → Prop

opaque Daerichulseok : World → Entity → Entity → Prop

opaque Seomyeonuigyeol : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Hoeuichamseok : World → Entity → Entity → Prop

opaque Sudangyeobijigeup : World → Entity → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014450.A6.P12", instrument := "국토교통부장관", what := "위원회의 조직과 운영에 필요한 사항" }

opaque Gowigongmuwondan : World → Entity → Prop

opaque Imdaeindeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gyeoljeongsimuiuigyeol : World → Entity → Entity → Prop

opaque Wiwonwichokja : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeonsesagipihaejadeunggyeoljeongsincheong : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Gipisincheongsayu : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Prop

opaque Gipiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Simuiuigyeoldaesang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonjang : World → Entity → Prop

opaque Bungwawiwon : World → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Prop

opaque Bungwasimuiuigyeolsahang : World → Entity → Prop

opaque Hyeopjoyocheongsahang : World → Entity → Prop

opaque Bungwawiwonhoeguseong : World → Entity → Entity → Prop

opaque Bungwawiwonjangpoham : World → Entity → Entity → Prop

opaque Bungwawiwonjimyeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiwondan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Samujiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeondaesanggigwan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014450.A10.P3", instrument := "대통령령", what := "지원단의 구성 및 운영 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonsepihaejiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeonsesagipihaejadeung : World → Entity → Prop

opaque Sincheongganeungimchain : World → Entity → Prop

opaque Beopryulsangdamsuhaeng : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Junhaneunja : World → Entity → Prop
def Junhaneunja.delegated : Delegated Unit :=
  { src := "L014450.A11.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 자" }

opaque Deunggisahangbunseok : World → Entity → Entity → Prop

opaque Gyeyakmungugeomto : World → Entity → Entity → Prop

opaque Juuisahangannae : World → Entity → Entity → Prop

opaque Imdaechagyeyakchegyeolja : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L014450.A11.P4", instrument := "국토교통부령", what := "센터의 설치·운영 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonsesagipihaejadeunggyeoljeong : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sincheongjeolchawiim : World → Entity → Prop
def Sincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L014450.A12.P2", instrument := "국토교통부령", what := "전세사기피해자등 결정의 신청 방법 및 절차 등에 필요한 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Josasuhaeng : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L014450.A13.P6", instrument := "국토교통부령", what := "피해사실의 조사 방법 및 절차 등에 필요한 사항" }

opaque Jegongdaesang : World → Entity → Entity → Prop

opaque Sincheonggigannae : World → Entity → Entity → Prop

opaque Jiwonsincheonggigan : World → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Gyeongmaegongmaewanryo : World → Entity → Entity → Prop

opaque Sincheongbulga : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Gyeoljeongsongdal : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeongan : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeonjajeokyeongye : World → Entity → Prop

opaque Budongsanjeongbochegye : World → Entity → Prop

opaque Imdaejutaekjeongbochegye : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014450.A16.P4", instrument := "국토교통부장관", what := "정보체계의 구축·운용 등에 필요한 사항" }

opaque Gyeongmaejeolchajinhaeng : World → Entity → Prop

opaque Gyeongmaeyuyedeung : World → Entity → Entity → Prop

opaque Maegakgiilboryu : World → Entity → Prop

opaque Sincheongdoeda : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeonsesagipihaeja : World → Entity → Prop

opaque Jeonsesagipihaejutaek : World → Entity → Prop

opaque Apryudoeda : World → Entity → Entity → Prop

opaque Maegakjeolchajinhaeng : World → Entity → Prop

opaque Maegakyuyedeung : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Imchabojeunggeummibanhwan : World → Entity → Prop

opaque Maegakyuyegigan : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bugyeol : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Apryudoem : World → Entity → Prop

opaque Maegakgyeoljeonggiil : World → Entity → Entity → Prop

opaque Simuiuigyeolyocheongsayu : World → Entity → Entity → Prop

opaque Simuiuigyeolbateum : World → Entity → Entity → Prop

opaque Gyeongmae : World → Entity → Prop

opaque Maegakgiilkkaji : World → Entity → Entity → Prop

opaque Bojeungjegong : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Prop

opaque Useonmaesusingo : World → Entity → Prop

opaque Choegomaesusingogagyeokeopeum : World → Entity → Prop

opaque Choegomaesusingogagyeok : World → Entity → Entity → Prop

opaque Choejeomaegakgagyeok : World → Entity → Entity → Prop

opaque Maegakheoga : World → Entity → Entity → Prop

opaque Chasunwimaesusingoin : World → Entity → Prop

opaque Choegogamaesusingoin : World → Entity → Prop

opaque Dasuuseonmaesusingo : World → Entity → Prop

opaque Jeolchawanryo : World → Entity → Entity → Prop

opaque Teukbyeolhyeopui : World → Entity → Prop

opaque Imchabojeunggeumbiyulmaesu : World → Entity → Entity → Entity → Prop

opaque Gongmaebojeungjegong : World → Entity → Entity → Prop

opaque Gongmae : World → Entity → Prop

opaque Useonmaesusincheong : World → Entity → Entity → Prop

opaque Choegogamaesugagyeok : World → Entity → Entity → Prop

opaque Gongmaeyejeonggagyeok : World → Entity → Entity → Prop

opaque Maegakgyeoljeong : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Chasunwimaesusincheongin : World → Entity → Entity → Prop

opaque Gongmaebojeunggeumjegong : World → Entity → Entity → Prop

opaque Choegoaekipchaljaiteum : World → Entity → Prop

opaque Anbun : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Imdaeinboyujutaek : World → Entity → Entity → Prop

opaque Useonjingsuganeunggukse : World → Entity → Prop

opaque Daetongryeongryeonganbungijun : World → Prop
def Daetongryeongryeonganbungijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대인 보유 주택에 대한 국세 안분 기준 및 방법" }

opaque Daetongryeongryeongsincheongjeolcha : World → Prop
def Daetongryeongryeongsincheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국세 안분 방법 및 신청 등에 필요한 사항" }

opaque Gonggongimdaeuseongonggeup : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Geojugiganyeonjang : World → Entity → Entity → Prop

opaque Imdaeryojiwonaekchonghaphando : World → Entity → Entity → Prop

opaque Sajeonhyeopuiyocheong : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Imdaeuimugigangyeonggwa : World → Entity → Entity → Prop

opaque Mujutaekja : World → Entity → Prop

opaque Imdaeryojiwonchagamsuryeong : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Guktogyotongbujanggwanjeongham : World → Entity → Prop
def Guktogyotongbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L014450.A25_5.P2", instrument := "국토교통부장관 고시", what := "매각 대상 주택 범위, 매각기준·가격·절차" }

opaque Soyugwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gonggongjutaeksaeopja : World → Entity → Prop

opaque Maeipyocheongbatda : World → Entity → Entity → Prop

opaque Sajeonsimuisincheong : World → Entity → Entity → Prop

opaque Sajeonsimuigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Sayongseunginpandan : World → Entity → Prop

opaque Yongdobyeongyeongsingosuripandan : World → Entity → Prop

opaque Sayongseunginseogyobu : World → Entity → Entity → Entity → Prop

opaque Yongdobyeongyeongsingosuri : World → Entity → Entity → Entity → Prop

opaque Maeipsingo : World → Entity → Entity → Prop

opaque Buseoljuchajangchugauimumyeonje : World → Entity → Prop

opaque Maegakseungin : World → Entity → Entity → Prop

opaque Geonchukbeopwibanjochimyeonje : World → Entity → Entity → Prop

opaque Soyugwonboyugigan : World → Entity → Entity → Prop

opaque Buseoljuchajangseolchigijunmidal : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Jiwonaek : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Choesojiwongeum : World → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Choesobojanggeum : World → Entity → Nat

opaque Choesojiwongeumsincheong : World → Entity → Entity → Prop

opaque Jigeupyeobugyeoljeong : World → Entity → Entity → Prop

opaque Seonjigeupsuryeong : World → Entity → Prop

opaque Gonggongimdaejutaekjiwonsuryeong : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014450.A25_9.P6", instrument := "대통령령", what := "최소지원금의 산정에 관한 구체적인 사항" }

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L014450.A25_9.P6", instrument := "국토교통부령", what := "신청·통지·지급절차 등 그 밖에 필요한 사항" }

opaque Seonjigeupsincheong : World → Entity → Entity → Prop

opaque Seonjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Useonbyeonjegwonseunggye : World → Entity → Entity → Prop

opaque Jeongsanwanryo : World → Entity → Prop

opaque Gonggongimdaejiwonsuryeong : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Jeongsandaesangaek : World → Entity → Prop

opaque Jeongsanbangbeop : World → Entity → Prop
def Jeongsanbangbeop.delegated : Delegated Unit :=
  { src := "L014450.A25_10.P5", instrument := "대통령령", what := "선지급금 정산 방법" }

opaque Seonjigeupeopmuwitak : World → Entity → Entity → Prop

opaque Jagibiyongseonjigeup : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L014450.A25_10.P8", instrument := "대통령령", what := "선지급금 산정기준 등 구체적 사항" }

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L014450.A25_10.P8", instrument := "국토교통부령", what := "선지급금의 신청·통지·지급절차·정산 등 그 밖의 필요 사항" }

opaque Imchabojeunggeumbanhwanchaegwon : World → Entity → Prop

opaque Daehangryeok : World → Entity → Prop

opaque Daehangryeokyuji : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Bannaphada : World → Entity → Entity → Prop

opaque Choesobojangpihaeja : World → Entity → Prop

opaque Choesojiwongeumjigeup : World → Entity → Entity → Prop

opaque Seonjigeupgeumjigeup : World → Entity → Entity → Prop

opaque Imchabojeunggeumhoesu : World → Entity → Entity → Prop

opaque Banhwanchaegwonbyeonje : World → Entity → Entity → Prop

opaque Jeongsangyeolgwamidal : World → Entity → Prop

opaque Jikjeopmaesu : World → Entity → Entity → Prop

opaque Bannapdaesanghaedang : World → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Prop

opaque Gwaojigeup : World → Entity → Prop

opaque Daehangryeoksangsiljehan : World → Entity → Prop

opaque Bannapgigannaemibannap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L014450.A25_11.P1", instrument := "국토교통부령", what := "반납 방법·반납 기간 등 세부 사항" }

opaque Seonjigeupgeum : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Imchabojeunggeumbanhwanchaegwonjaryo : World → Entity → Prop

opaque Witakbateungigwanjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jegongbateunjaryojeongbo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Imchabojeunggeum : World → Entity → Prop

opaque Useonbyeonjegwoninjeong : World → Entity → Prop

opaque Chaekimmyeonjeanimcheonggugwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Gyeongmaejiwon : World → Entity → Entity → Prop

opaque Jiwonseobiseu : World → Entity → Prop

opaque Gyeongmaegongmaegwanryeon : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Gigeumjiwon : World → Entity → Entity → Prop

opaque Jiwonseobiseujegong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jugeoanjeongjiwon : World → Entity → Entity → Prop

opaque Jutaekdosigigeumyungja : World → Entity → Entity → Prop

opaque Bojeunggeumbyeonjemiwanryo : World → Entity → Prop

opaque Deungrokyuyettoneunsakje : World → Entity → Entity → Prop

opaque Sinyongjeongbodeungrok : World → Entity → Prop

opaque Sinyongjeongbogijun : World → Entity → Prop
def Sinyongjeongbogijun.delegated : Delegated Unit :=
  { src := "L014450.A27.P3", instrument := "신용정보집중관리위원회", what := "등록 유예·삭제 기준" }

opaque Jutaekjeodangchaegwondaesang : World → Entity → Entity → Prop

opaque Junjutaek : World → Entity → Prop

opaque Opiseutel : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sincheongjeopsugwonhan : World → Entity → Prop

opaque Sasiljosagwonhan : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Prop
def Wiimdoengwonhan.delegated : Delegated Unit :=
  { src := "L014450.A29.P1.I3", instrument := "대통령령", what := "제29조제1항 제3호 그 밖에 대통령령으로 정하는 권한" }

opaque Witakganeungeopmu : World → Entity → Prop
def Witakganeungeopmu.delegated : Delegated Unit :=
  { src := "L014450.A29.P2", instrument := "대통령령", what := "국토교통부장관 업무의 일부" }

opaque Witakbateunja : World → Entity → Prop

opaque Witakcheoribiyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jeonsesagipihaejadeungjiwon : World → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Prop

opaque Sinyongjeongbojegong : World → Entity → Entity → Prop

opaque Imdaeinsinyongjeongbo : World → Entity → Entity → Prop

opaque Jegongsasiltongbo : World → Entity → Entity → Prop

opaque Myeonguiindongui : World → Entity → Prop

opaque Tongbobulyo : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L014450.A29_2.P6", instrument := "국토교통부령", what := "신용정보 제공요청·제공 사실 통보 등에 필요한 사항" }

opaque Cheorijuche : World → Entity → Prop

opaque Josajiwonsamu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Sujipiyongcheori : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjungeo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Josachamyeo : World → Entity → Prop

opaque Mingangwangyeja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Jikmuoeiyong : World → Entity → Entity → Prop

opaque Jikmubimilnuseol : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jaryojeongbosayongjegongnuseol : World → Entity → Entity → Prop

opaque Jikmuoemokjeokiyong : World → Entity → Entity → Prop

def Jutaek : World → Entity → Prop :=
  fun w x => (Jugeoyonggeonmul w x)

def Teukjeonggeonchukmul : World → Entity → Prop :=
  fun w x => ((Muheogageonchukmul w x) ∨ (Sayongseunginmichwideukgeonchukmul w x) ∨ (Muyongdobyeongyeonggeonchukmul w x))

def Sintaksagipihaeja : World → Entity → Prop :=
  fun w x => ((Imchain1 w x) ∧ (Sintakjutaekimdaecha w x))

def Sintaksagipihaejutaek : World → Entity → Prop :=
  fun w c => ((Jutaek w c) ∧ (∃ x : Entity, ((Sintaksagipihaeja w x) ∧ (Imchaingyeyakmokjeok w x c))))

def Daesanggeonchukmul : World → Entity → Prop :=
  fun w x => (Teukjeonggeonchukmul w x)

def Gukgamitjijache : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Jugeomokjeokopiseutel : World → Entity → Prop :=
  fun w x => ((Junjutaek w x) ∧ (Opiseutel w x) ∧ (Jugeomokjeoksayong w x))

def Gongmuwonanim : World → Entity → Prop :=
  fun w x => ¬ (Gongmuwon w x)

def A2.N1 : NormB (Entity) :=
  { src := "L014450.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jutaek w x) ↔ (Jugeoyonggeonmul w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014450.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Imdaeindeung w x) ↔ ((Imdaein1 w x) ∨ (Imdaeindaeriin w x) ∨ (Gonginjunggaesa w x) ∨ (Imchainmojipja w x) ∨ (Baehudongilin w x) ∨ (Baehujojik w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014450.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeonsesagipihaeja w x) ↔ (Imchain1 w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014450.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeonsesagipihaejadeung w x) ↔ ((Jeonsesagipihaeja w x) ∨ (Junpihaejadeung w x) ∨ (Hwakjeongimchain w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014450.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeonsesagipihaejutaek w x) ↔ (∃ b : Entity, ((Imchain1 w b) ∧ (Jeonsesagipihaeja w b) ∧ (Imdaechamokjeok w b x))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L014450.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Teukjeonggeonchukmul w x) ↔ ((Muheogageonchukmul w x) ∨ (Sayongseunginmichwideukgeonchukmul w x) ∨ (Muyongdobyeongyeonggeonchukmul w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jayeonin w x) ∧ (Imchain1 w x))
    cond := fun w (x, i) => (∃ d : Entity, (Jeonsesagipihaejadeunggyeoljeong w x d))
    act := fun w (x, i) => (Yogeonchungjok w x i)
    exempt := fun w (x, i) => ((Gyeongmaegongmaewanryo1 w x) → ¬ ((Yogeon1 w x) ∧ (Yogeon3 w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014450.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (((Bojeungboheomgaip w x x) ∨ (OT.evaluative "대항력 또는 우선변제권 행사로 보증금 전액을 자력으로 회수할 수 있다고 판단되는 경우" "L014450.A3.P2.I3" w x)) ∨ (Choeuseonbyeonjeganeung w x) ∨ (Imchabojeunggeumbanhwanganeung w x))
    act := fun w x => (Jeokyongjeoe w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohodaechaek w c))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A4_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Imchainbohodaechaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A4_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => ((Siltaejosagyeolgwa w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A5"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A6.N1 : NormB (Entity) :=
  { src := "L014450.A6.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonsesagipihaejiwonwiwonhoe w c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I1"
    kind := .power
    subject := fun w (x, d) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, d) => (Jeonsesagipihaejadeunggyeoljeong1 w d)
    act := fun w (x, d) => (Gyeoljeongsimuiuigyeol w x d) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I1_2"
    kind := .power
    subject := fun w (x, d) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, d) => (Gyeoljeongchwisocheolhoe w d)
    act := fun w (x, d) => (Gyeoljeongsimuiuigyeol w x d) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeoljeongsimuiuigyeol w x c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeoljeongsimuiuigyeol w x c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeoljeongsimuiuigyeol w x c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "국토교통부장관이 회의에 부치는 사항" "L014450.A6.P2.I5" w c)
    act := fun w (x, c) => (Gyeoljeongsimuiuigyeol w x c) }

def A6.N8 : NormB (Entity) :=
  { src := "L014450.A6.P3"
    kind := .declaration
    subject := fun w x => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Wiwon2 w y x)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P5"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Wiwonjang2 w y x) ∧ (Wiwonwichokja w y))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A6.N11 : NormB (Entity) :=
  { src := "L014450.A6.P6"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ (Wiwonimgi w x auto1)))
    exempt := fun w x => (∃ p : Entity, ((Gongmuwon w x) ∧ (Jaejik w x p))) }

def A6.N12 : NormB (Entity) :=
  { src := "L014450.A6.P7"
    kind := .power
    subject := fun w x => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w x => (Simuiuigyeoljeongjoksu w x)
    act := fun w x => (Gyeoljeongsimuiuigyeol w x x) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P7"
    kind := .permission
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Wiwon2 w y x) ∧ (Gongmuwon w y) ∧ (Budeukihansayu w y))
    act := fun w (x, y) => (Daerichulseok w x y) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P8"
    kind := .permission
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (OT.evaluative "경미하거나 그 밖에 부득이한 경우" "L014450.A6.P8" w c)
    act := fun w (x, c) => (Seomyeonuigyeol w x c) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P9"
    kind := .permission
    subject := fun w (x, y) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "업무를 효율적으로 수행하기 위하여 필요한 경우" "L014450.A6.P9" w x)
    act := fun w (x, y) => (Jaryohyeopjoyocheong w x y) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P10"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L014450.A6.P10" w x)
    act := fun w (x, y) => (Hoeuichamseok w x y) }

def A6.N17 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P11"
    kind := .permission
    subject := fun w (x, y) => (Jeonsesagipihaejiwonwiwonhoe w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Chulseok w y p) ∧ ¬ (Gongmuwonsogwanjikjeopgwanryeon w y)))
    act := fun w (x, y) => (Sudangyeobijigeup w x y)
    exempt := fun w (x, y) => (Gongmuwonsogwanjikjeopgwanryeon w y) }

def A6.N18 : NormB (Entity) :=
  { src := "L014450.A6.P12"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Jojikunyeongsahang w x)
    act := fun w x => True }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A8.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bonin w y x) ∧ (Jeonsesagipihaejadeunggyeoljeongsincheong w e y)))
    act := fun w (x, e) => (Jecheoksayu w e x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Imchain1 w x) ∨ (Imdaeindeung w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, y, e) => ((Wiwon w y) ∧ (Gipisincheongsayu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gipisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity) :=
  { src := "L014450.A8.P2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Wiwonjang w x))
    cond := fun w e => (Gipisincheong w e)
    act := fun w e => (∃ x : Entity, (Gipiyeobugyeoljeong w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A8.P3"
    kind := .permission
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => (Hoepisayu w x)
    act := fun w (x, a) => (∃ a : Entity, ((Hoepi1 w a) ∧ Sym.Actor w a x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P2"
    kind := .declaration
    subject := fun w (x, n) => (Bungwawiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ m : Entity, ((Bungwawiwonjangpoham w x m) ∧ (Bungwawiwonhoeguseong w x n))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoewiwon w y)
    act := fun w (x, y) => (Bungwawiwonjimyeong w x y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Bungwawiwonhoe w x)
    cond := fun w (x, c) => (Bungwasimuiuigyeolsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeolyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A9.P4"
    kind := .obligation
    subject := fun w (x, c, d) => (Bungwawiwonhoe w x)
    cond := fun w (x, c, d) => ((Bungwasimuiuigyeolsahang w c) ∧ (Uigyeon w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P5"
    kind := .declaration
    subject := fun w (x, c) => (Bungwawiwonhoe w x)
    cond := fun w (x, c) => (Hyeopjoyocheongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeolganju w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P5"
    kind := .obligation
    subject := fun w (x, d) => (Bungwawiwonjang w x)
    cond := fun w (x, d) => (Bungwawiwonhoe w x)
    act := fun w (x, d) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e d)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014450.A10.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jiwondan w z) ∧ (Seolchi w x z))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A10.P2"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Eopmusuhaengpilyo w i) ∧ (Jiwondan w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A11.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggongsa w x) ∨ (Junhaneunja w x))
    cond := fun w (x, y) => (Jeonsesagipihaejadeung w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jeonsepihaejiwonsenteo w c) ∧ (Seolchiunyeong w x c) ∧ (Beopryulsangdamsuhaeng w c y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Sincheongganeungimchain w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jeonsepihaejiwonsenteo w c) ∧ (Beopryulsangdamsuhaeng w c x))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeonsepihaejiwonsenteo w x)
    cond := fun w (x, y, z) => (Imdaechagyeyakchegyeolja w y)
    act := fun w (x, y, z) => ((Deunggisahangbunseok w x z) ∨ (Gyeyakmungugeomto w x z) ∨ (Juuisahangannae w x y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Imchain w x i) ∧ (Imdaecha w i))
    cond := fun w (x, i, k) => (Jeonsesagipihaejadeunggyeoljeong w x k)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Guktogyotongbujanggwan w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A13.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Sincheongiteum w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Josasuhaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A13.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요한 경우" "L014450.A30" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jegongdaesang w c y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A13.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (∃ b : Entity, ((Yocheongeul w b) ∧ (Gigwanuijang w y b)))
    cond := fun w (y, e, c) => ¬ (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w e)
    act := fun w (y, e, c) => (Ttareum w y c)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w e) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A13.P4"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Jegongdaesang w c y)
    act := fun w (c, y) => (∃ e : Entity, (Myeonje2 w e c)) }

def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A13.P5"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Sincheongiteum w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, a) => ((Sym.timely "30일 이내 마침" "L014450.A13.P5" w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A14_2"
    kind := .constitutive
    subject := fun w (x, i, d) => (Jiwonsincheonggigan w x)
    cond := fun w (x, i, d) => (Gyeoljeongil w i d)
    act := fun w (x, i, d) => (Gihan w x d)
    exempt := fun w (x, i, d) => ((Sym.evaluative2 "부득이한 사유" "L014450.A14_2" w i d) ∧ (Sincheongbulga w i d) ∧ (∃ e : Entity, (Gyeongmaegongmaewanryo w e i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A15.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Sincheongin w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((Jeonsesagipihaejadeunggyeoljeong1 w d) ∧ (Gyeoljeongsongdal w x d) ∧ (Iuiiteum w x d)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e d ∧ (SongdalhuQ (.bound .le (.period { days := 30 })) w e d))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A15.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e, r) => (∃ r : Entity, ((Gyeoljeong w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ (IuisincheonghuQ (.bound .le (.period { days := 20 })) w r e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Iuisincheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaesimuiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A15.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, c) => (∃ c : Entity, (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ (Jaesimuigyeoljeongan w auto5 c))))
    act := fun w (x, d, c) => (∃ r : Entity, ((Gyeoljeong w r) ∧ Sym.Actor w r x ∧ Sym.Object w r c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Jeonsesagipihaejadeunggyeoljeongjiwoneopmu w e) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L014450.A16.P1" w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Jeongbochegyeguchuk w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A16.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, y) => ((OT.evaluative "필요한 경우" "L014450.A16.P2" w i) ∧ (Unyong w i) ∧ (Gwangyegigwan w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A16.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A16.P3"
    kind := .permission
    subject := fun w (x, s, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, t) => ((Jeongbochegyeguchuk w s) ∧ Sym.Actor w s x)
    act := fun w (x, s, t) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e s ∧ (∃ auto6 : Entity, ((Budongsanjeongbochegye w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Imdaejutaekjeongbochegye w auto7) ∧ Sym.Object w e auto7)) ∧ (Jeonjajeokyeongye w e))) }

def A16.N5 : NormB (Entity) :=
  { src := "L014450.A16.P4"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pilyosahang w e) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonsesagipihaeja w x)
    cond := fun w (x, i, e) => ((Jeonsesagipihaejutaek w i) ∧ (Gyeongmaejeolchajinhaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongmaeyuyedeung w e i) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Beopwon w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P2"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e2 : Entity, (((Wiwonhoeuigyeol w e2 i) ∨ (OT.evaluative "위원회가 의결을 할 수 없는 긴급한 경우" "L014450.A17.P2.I2" w i)) ∧ Sym.Object w e2 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ (∃ auto9 : Entity, ((Beopwon w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P3"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((∃ e1 : Entity, (Sincheongdoeda2 w e1 i)) ∧ (Jeonsesagipihaeja w y) ∧ (Imchabojeunggeummibanhwan w y) ∧ (OT.evaluative "생계나 주거안정에 지장을 줄 것이 우려되는 경우" "L014450.A18.P3" w y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongmaeyuyedeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "채권자 및 채무자의 생활형편 등을 고려하여" "L014450.A19.P3" w e)))
    exempt := fun w (x, i, e) => (QBaeje (.ref "L009290.A104") w x) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P4"
    kind := .constitutive
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gyeongmaeyuyedeung w e0 y) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (YuyegiganQ (.bound .le (.period { years := 1 })) w x e)
    exempt := fun w (x, e, y) => ((OT.evaluative "매각유예등의 사유가 해소되지 아니하였다고 인정되는 경우" "L014450.A18.P4" w x) ∧ (∃ e2 : Entity, (Giganyeonjang3 w e2 x e))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A17.P5"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 x) ∧ Sym.Actor w e0 x ∧ (∃ f : Entity, ((OT.evaluative "위원회가 의결을 할 수 없는 긴급한 경우" "L014450.A17.P2.I2" w f) ∨ (Wiwonhoeuigyeol w f e0)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Recipient w e2 auto10)))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P5"
    kind := .obligation
    subject := fun w (x, e, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Bugyeol w g) ∧ Sym.Object w g x ∧ (Simuiuigyeol w g e)))
    act := fun w (x, e, f) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Beopwon w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Content w f e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeonsesagipihaeja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeonsesagipihaejutaek w i) ∧ (Apryudoeda w e i) ∧ (Maegakjeolchajinhaeng w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojang w y) ∧ Sym.Content w e c ∧ (Maegakyuyedeung w c i)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P2"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Wiwonhoeuigyeol1 w e) ∧ Sym.Object w e i) ∨ (OT.evaluative "위원회가 제1호 의결을 할 수 없는 긴급한 경우" "L014450.A18.P2.I2" w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojang w y) ∧ Sym.Content w e c ∧ (Maegakyuyedeung w c i)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A18.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jeonsesagipihaeja w y) ∧ (Imchabojeunggeummibanhwan w y) ∧ (OT.evaluative "생계나 주거안정에 지장을 줄 것이 우려되는 경우" "L014450.A18.P3" w i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Maegakyuyedeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P4"
    kind := .constitutive
    subject := fun w (e, y) => (Maegakyuyedeunggigan w y)
    cond := fun w (e, y) => (∃ i : Entity, ((Maegakyuyedeung1 w e) ∧ Sym.Object w e i))
    act := fun w (e, y) => (Maegakyuyegigan w y e)
    exempt := fun w (e, y) => (∃ i x : Entity, ((OT.evaluative "매각유예등의 사유가 해소되지 아니하였다고 인정되는 경우" "L014450.A18.P4" w i) ∧ (∃ e2 : Entity, ((Yeonjang w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P5"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Simuiuigyeol1 w y) ∧ Sym.Content w e2 c))) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A18.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k) => ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (Bugyeol w k))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanhalsemuseojang w y) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 k))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A19.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jeonsesagipihaeja w x)
    cond := fun w (x, i, c) => ((Jeonsesagipihaejutaek w i) ∧ ((Apryudoem w i) ∨ (Maegakjeolchajinhaeng w i)) ∧ (Maegakgyeoljeonggiil w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jibangjachidancheuijang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e c ∧ (Maegakyuyedeung1 w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A19.P2"
    kind := .permission
    subject := fun w (j, e, k) => (Guktogyotongbujanggwan w j)
    cond := fun w (j, e, k) => ((Simuiuigyeolyocheongsayu w e k) ∨ (OT.evaluative "위원회가 제1호 의결을 할 수 없는 긴급한 경우" "L014450.A18.P2.I2" w k))
    act := fun w (j, e, k) => (∃ f c : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f j ∧ (∃ auto13 : Entity, ((Jibangjachidancheuijang w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Object w f c ∧ (Maegakyuyedeung1 w c))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A19.P3"
    kind := .power
    subject := fun w (x, i, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, p) => ((∃ f : Entity, ((Sincheong w f) ∨ (Hyeopjoyocheong1 w f))) ∧ (Jeonsesagipihaejutaek w i) ∧ (Jeonsesagipihaeja w p) ∧ (Imchabojeunggeummibanhwan w p) ∧ (OT.evaluative "생계나 주거안정에 지장을 줄 것이 우려되는 경우" "L014450.A18.P3" w p) ∧ (Sym.evaluative2 "채권자 및 채무자의 생활형편 등을 고려하여" "L014450.A19.P3" w x p))
    act := fun w (x, i, p) => (∃ c : Entity, ((Maegakyuyedeung1 w c) ∧ Sym.Object w c i)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A19.P4"
    kind := .constitutive
    subject := fun w (c, t) => (Maegakyuyedeung1 w c)
    cond := fun w (c, t) => (Maegakyuyedeung1 w c)
    act := fun w (c, t) => (Maegakyuyegigan w c t)
    exempt := fun w (c, t) => (∃ e : Entity, ((Giganyeonjang w e c) ∧ ((Jikgwon w e) ∨ (∃ p : Entity, ((Jeonsesagipihaeja w p) ∧ (Sincheong w p)))))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A19.P5"
    kind := .obligation
    subject := fun w (j, k) => (Guktogyotongbujanggwan w j)
    cond := fun w (j, k) => (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f j ∧ Sym.Object w f k))
    act := fun w (j, k) => (∃ g : Entity, ((Bogo1 w g) ∧ Sym.Actor w g j ∧ (∃ auto14 : Entity, ((Daeumwiwonhoe w auto14) ∧ Sym.Recipient w g auto14)) ∧ Sym.Object w g k)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A19.P5"
    kind := .obligation
    subject := fun w (j, k) => (Guktogyotongbujanggwan w j)
    cond := fun w (j, k) => (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f j ∧ Sym.Object w f k))
    act := fun w (j, k) => (∃ g : Entity, ((Simuiuigyeolbateum w g k) ∧ Sym.Actor w g j))
    alt := fun w (j, k) => (∃ h t : Entity, ((Bugyeol w h) ∧ (Tongbo1 w t) ∧ (∃ auto15 : Entity, ((Jibangjachidancheuijang w auto15) ∧ Sym.Actor w t auto15)) ∧ Sym.Object w t h)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A20.P1"
    kind := .declaration
    subject := fun w (x, i, k, g) => (Jeonsesagipihaeja w x)
    cond := fun w (x, i, k, g) => ((Jeonsesagipihaejutaek w i) ∧ (Gyeongmae w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, g) => (∃ e : Entity, ((Bojeungjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Bojeung w g) ∧ (Maegakgiilkkaji w e k))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A20.P1"
    kind := .permission
    subject := fun w (x, i, k, p) => (Jeonsesagipihaeja w x)
    cond := fun w (x, i, k, p) => ((Jeonsesagipihaejutaek w i) ∧ (Gyeongmae w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, p) => (∃ e : Entity, ((Useonmaesusingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p ∧ (Choegomaesusingogagyeok w p k)))
    exempt := fun w (x, i, k, p) => (Choegomaesusingogagyeokeopeum w k) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A20.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((QSingoiteum (.ref "L014450.A20.P1") w k) ∧ Sym.Actor w y x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Maegakheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A20.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Dasuuseonmaesusingo w k) ∧ (Jeolchawanryo w e x) ∧ ¬ (Teukbyeolhyeopui w k)))
    act := fun w (x, i, k) => (∃ e : Entity, (Imchabojeunggeumbiyulmaesu4 w e x i k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonsesagipihaeja w x)
    cond := fun w (x, i, e) => ((Jeonsesagipihaejutaek w i) ∧ (Gongmae w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongmaebojeungjegong w e x) ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonsesagipihaeja w x)
    cond := fun w (x, i, e) => ((Jeonsesagipihaejutaek w i) ∧ (Gongmae w i) ∧ (Maegakgyeoljeonggiiljeon w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Useonmaesusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Choegogamaesugagyeok w c i) ∨ (Gongmaeyejeonggagyeok w c i)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((Jeonsesagipihaeja w y) ∧ (Useonmaesusincheong3 w e0 y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Maegakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Useonmaesusincheong1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e y ∧ (Jeonsesagipihaeja w y) ∧ (Jeolchawanryo1 w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Teukbyeolhyeopui w i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (∃ y : Entity, ((Jeonsesagipihaeja w y) ∧ (Jeonsesagipihaeja w x)))
    cond := fun w (x, k, e) => ((Jeonsesagipihaejutaek w k) ∧ (Gongmae w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongmaebojeunggeumjegong w e x) ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jeonsesagipihaeja w x)
    cond := fun w (x, k, e) => ((Jeonsesagipihaejutaek w k) ∧ (Gongmae w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Useonmaesusincheong w e x) ∧ Sym.Object w e k)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Useonmaesusincheong w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maegakgyeoljeong w e x) ∧ Sym.Recipient w e y)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Useonmaesusincheong w e0 y) ∧ (Yeoreomyeong w y)))
    act := fun w (x, y, k) => (∃ e : Entity, (Imchabojeunggeumbiyulmaesu4 w e x y k))
    exempt := fun w (x, y, k) => (∃ b : Entity, (Teukbyeolhyeopui w b)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Imdaeinboyujutaek w y c) ∧ (Useonjingsuganeunggukse w c) ∧ (Sincheongiteum w b) ∧ (Gangjejingsunagyeongmaenahwanganaimuimaegak w x)))
    act := fun w (x, y, c) => (Anbun w x c)
    exempt := fun w (x, y, c) => ¬ (∃ d : Entity, ((Jaesan w d) ∧ (Bugwagukse w c d))) }

def A23.N2 : NormB (Entity) :=
  { src := "L014450.A23.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (Anbun w x c))
    act := fun w c => ((Useongwon w c) → (Guksegibonbeopjeokyong w c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P2"
    kind := .declaration
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Anbundaesanggukse w c) ∧ (Bugwagukse w c d))
    act := fun w (c, d) => ¬ (Anbundaesang w c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jeonsesagipihaejattoneunimchain w x)
    cond := fun w (x, a) => (Anbunjeokyongsincheonguisa w x)
    act := fun w (x, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P3"
    kind := .obligation
    subject := fun w (x, e2) => (Sincheongjeopsugigwan w x)
    cond := fun w (x, e2) => (Anbunjeokyongsincheongjeopsu w x)
    act := fun w (x, e2) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwanhalsemuseojang w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Sincheongsasil w auto17) ∧ Sym.Content w e auto17)) ∧ (Jeuksi1 w e))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P4"
    kind := .permission
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Imdaeinjeongbojutaekhyeonhwang w auto18) ∧ Sym.Object w e auto18)))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Imchain1 w y) ∧ ((Jeonsesagipihaeja w y) ∨ (Hwakjeongimchain w y)))
    act := fun w (x, y) => (∃ z : Entity, ((Gonggongimdaejutaek w z) ∧ (Gonggongimdaeuseongonggeup w x y))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Imchain1 w y)
    cond := fun w (x, y) => (Gonggongimdaeuseongonggeup w x y)
    act := fun w (x, y) => (∃ auto19 : Entity, ((Gonggongimdaejutaek w auto19) ∧ (Geoju w y auto19))) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => (Gonggongimdaeuseongonggeup w x y)
    act := fun w (x, y) => (∃ auto20 : Entity, ((Imdaeryo w auto20) ∧ (Gammyeon w x auto20)))
    alt := fun w (x, y) => (∃ auto21 : Entity, ((Imdaeryo w auto21) ∧ (Gammyeon w x auto21))) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeonsesagipihaeja w y)
    cond := fun w (x, y) => (∃ auto22 : Entity, ((Gonggongimdaejutaek w auto22) ∧ (Geoju w y auto22)))
    act := fun w (x, y) => (∃ auto23 : Entity, ((ChoejangQ (.period { years := 10 }) w auto23) ∧ (Geojugiganyeonjang w y auto23))) }

def A25_2.N6 : NormB (Entity) :=
  { src := "L014450.A25_2.P4"
    kind := .declaration
    subject := fun w x => (Imdaeryojiwonaekchonghap w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Imdaeryojiwonaekchonghaphando w x y)) }

def A25_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_4"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, i, e) => (((Jeonsesagipihaeja w y) ∨ (Sintaksagipihaeja w y)) ∧ (∃ e0 : Entity, ((Sajeonhyeopuiyocheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x)))
    act := fun w (x, y, i, e) => (∃ e1 c : Entity, ((Maeip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ ((Jeonsesagipihaejutaek w c) ∨ (Sintaksagipihaejutaek w c)) ∧ ((QGeungeo (.ref "L014450.A25") w e1 c) ∨ (QGeungeo (.ref "L014450.A25_3") w e1 c)) ∧ (Sym.evaluative2 "적극 노력하여야 한다" "L014450.A25_4" w x c))) }

def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_5.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Maeip2 w x i) ∧ (Imdaeuimugigangyeonggwa w a i) ∧ (Mujutaekja w y) ∧ (Jeonsesagipihaeja w y) ∧ ¬ (Imdaeryojiwonchagamsuryeong w y)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Maegak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A25_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_5.P2"
    kind := .permission
    subject := fun w (x, i, y, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, y, a) => ((Gonggongimdaejutaek w i) ∧ (Imdaeuimugigangyeonggwa w a i) ∧ ((Mujutaekja w y) ∧ ((Jeonsesagipihaeja w y) ∨ (Sintaksagipihaeja w y))))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Maegak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y, a) => ¬ (∃ g : Entity, ((Guktogyotongbujanggwanjeongham w g) ∧ Sym.Object w g i)) }

def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gonggongjutaeksaeopja w z) ∧ (Maeip2 w z y) ∧ (Soyugwonboyugigan w z e)))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Geonchukbeopwibanjochimyeonje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P2"
    kind := .permission
    subject := fun w (x, k) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, k) => ((Maeipyocheongbatda w x k) ∧ (Daesanggeonchukmul w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sajeonsimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, a) => ((Sajeonsimuisincheong1 w a) ∧ Sym.Object w a k ∧ (∃ auto24 : Entity, ((Su1 w auto24) ∧ (Yogeonchungjok w k auto24))) ∧ (∃ auto25 : Entity, ((Su2 w auto25) ∧ (Yogeonchungjok w k auto25))))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sajeonsimuigyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayongseunginpandan w c) ∧ (Gigan w e))) }

def A25_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P4"
    kind := .obligation
    subject := fun w (x, k, a) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, a) => ((Sajeonsimuisincheong1 w a) ∧ Sym.Object w a k ∧ (QGeonchukmul (.ref "L014450.A2.I6.S3") w k) ∧ (∃ auto26 : Entity, ((Su1 w auto26) ∧ (Yogeonchungjok w k auto26))) ∧ (∃ auto27 : Entity, ((Su2 w auto27) ∧ (Yogeonchungjok w k auto27))))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sajeonsimuigyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yongdobyeongyeongsingosuripandan w c) ∧ (Gigan w e))) }

def A25_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, k, a) => ((Sajeonsimuigyeolgwatongbobateum w x a) ∧ (Maeip2 w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Maeipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P6"
    kind := .obligation
    subject := fun w (x, k, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Sajeonsimuigyeolgwatongbo1 w e0) ∧ Sym.Object w e0 k ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014450.A25_6.P6" w e0)))
    act := fun w (x, k, y) => (∃ e c : Entity, (((Sayongseunginseogyobu2 w e c) ∨ (Yongdobyeongyeongsingosuri2 w e c)) ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A25_6.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P7"
    kind := .permission
    subject := fun w (x, k) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, k) => (∃ e : Entity, (((Sayongseunginsincheong w e) ∨ (Yongdobyeongyeongsingo w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Maeipsingo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A25_6.N8 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P7"
    kind := .declaration
    subject := fun w (x, k) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k) => ((Daesanggeonchukmul w k) ∧ (∃ auto28 : Entity, ((Su1 w auto28) ∧ (Yogeonchungjok w k auto28))) ∧ (∃ auto29 : Entity, ((Su2 w auto29) ∧ (Yogeonchungjok w k auto29))))
    act := fun w (x, k) => True }

def A25_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P7"
    kind := .obligation
    subject := fun w (x, k, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => ((∃ auto30 : Entity, ((Su1 w auto30) ∧ (Yogeonchungjok w k auto30))) ∧ (∃ auto31 : Entity, ((Su2 w auto31) ∧ (Yogeonchungjok w k auto31))) ∧ (Daesanggeonchukmul w k))
    act := fun w (x, k, y) => (∃ e c : Entity, (((Sayongseunginseogyobu2 w e c) ∨ (Yongdobyeongyeongsingosuri2 w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A25_6.N10 : NormB (Entity) :=
  { src := "L014450.A25_6.P8"
    kind := .constitutive
    subject := fun w x => (Gonggongjutaeksaeopja w x)
    cond := fun w x => (Buseoljuchajangseolchigijunmidal w x)
    act := fun w x => (Buseoljuchajangchugauimumyeonje w x) }

def A25_6.N11 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P9"
    kind := .obligation
    subject := fun w (x, k) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, k) => ((Maeip2 w x k) ∧ (Daesanggeonchukmul w k))
    act := fun w (x, k) => (∃ e : Entity, ((Maegakseungin1 w e) ∧ (∃ auto32 : Entity, ((Guktogyotongbujanggwan w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Object w e k ∧ (Maegak w x k)))
    exempt := fun w (x, k) => False }

def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_7"
    kind := .constitutive
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Jeonsesagipihaejutaek w y) ∧ (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QEttareum (.ref "L014450.A25") w e))))
    act := fun w (x, y) => ¬ (QDanseojeokyong (.ref "L001248.A3_5") w x y) }

def A25_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_8.P1"
    kind := .prohibition
    subject := fun w (x, y, s) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, s) => ((Jiwonaek w s) ∧ (Chagam w x s) ∧ (Nameungeumaek w y) ∧ (Jiwonaek w y))
    act := fun w (x, y, s) => ¬ (Apryu w x y) }

def A25_8.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_8.P2"
    kind := .declaration
    subject := fun w (x, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Choesojiwongeum w m) ∧ (Choesobojangpihaeja w y)))
    act := fun w (x, m) => True }

def A25_8.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A25_8.P2"
    kind := .prohibition
    subject := fun w (x, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Choesojiwongeum w m) ∧ (Jigeupbateulgwonri w y m)))
    act := fun w (x, m) => ¬ (Apryu w x m) }

def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Choesobojangpihaeja w x)
    cond := fun w (x, y) => ((Choesobojangpihaeja w x) ∧ (Bujokbun w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Choesojiwongeumsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Guktogyotongbujanggwan w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e y)) }

def A25_9.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P1"
    kind := .obligation
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Choesojiwongeumsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Jigeupyeobugyeoljeong w y e)
    exempt := fun w (y, e) => ((OT.evaluative "부득이한 사유" "L014450.A14_2" w e) ∧ (Giganyeonjang w y e)) }

def A25_9.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Choesobojangpihaeja w x)
    cond := fun w (x, i) => ((Jikjeopmaesu w x i) ∨ (OT.evaluative "우선변제권 행사를 소홀히 하여 배당요구 또는 배분요구를 하지 아니함" "L014450.A25_9.P2.I2" w x) ∨ (Seonjigeupsuryeong w x))
    act := fun w (x, i) => ¬ (∃ auto34 : Entity, ((Choesojiwongeum w auto34) ∧ (Choesojiwongeumsincheong w x auto34))) }

def A25_9.N4 : NormB (Entity) :=
  { src := "L014450.A25_9.P3"
    kind := .declaration
    subject := fun w x => (Choesobojangpihaeja w x)
    cond := fun w x => (∃ e : Entity, (Choesojiwongeumjigeup1 w x))
    act := fun w x => ¬ (Gonggongimdaejutaekjiwonsuryeong w x) }

def A25_9.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P4"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, c) => (Choesojiwongeum w c)
    act := fun w (x, c) => (Jaejeongjiwon w x c) }

def A25_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_9.P5"
    kind := .obligation
    subject := fun w (y, x, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, e) => ((Jigeupyeobugyeoljeong w y e) ∧ (Choesojiwongeumsincheong w e x))
    act := fun w (y, x, e) => (Tongji w y x) }

def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P1"
    kind := .permission
    subject := fun w (x, y) => (Choesobojangpihaeja w x)
    cond := fun w (x, y) => (Choesobojangpihaeja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto35 : Entity, ((Seonjigeupgeum w auto35) ∧ Sym.Object w e auto35)) ∧ (Guktogyotongbujanggwan w y))) }

def A25_10.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Choesobojangpihaeja w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Seonjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeong w f)))
    act := fun w (x, e) => (∃ f : Entity, ((Guktogyotongburyeong w f) ∧ (Jeolchajunsu w e f))) }

def A25_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_10.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, a, e) => ((Sincheongjeopsu w a y) ∧ (∃ auto36 : Entity, ((Seonjigeupgeum w auto36) ∧ Sym.Object w a auto36)))
    act := fun w (y, a, e) => (∃ e : Entity, ((Seonjigeupgyeoljeong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { days := 90 })) ∧ (Gigannae w e a auto37))) ∧ (∃ auto38 : Entity, ((Jigeupyeobu w auto38) ∧ Sym.Content w e auto38)) ∧ (∃ auto39 : Entity, ((Jiwongeum w auto39) ∧ Sym.Content w e auto39))))
    exempt := fun w (y, a, e) => (∃ f : Entity, ((OT.evaluative "부득이한 사유" "L014450.A14_2" w e) ∧ (Giganyeonjang w f e) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { days := 30 })) ∧ (Gigannae w f e auto40))))) }

def A25_10.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P3"
    kind := .declaration
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => ((Yangsu w e y) ∧ (∃ auto41 : Entity, ((Imchabojeunggeumbanhwanchaegwon w auto41) ∧ Sym.Object w e auto41)))
    act := fun w (y, e) => (Useonbyeonjegwonseunggye w e y) }

def A25_10.N5 : NormB (Entity) :=
  { src := "L014450.A25_10.P3"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Seonjigeupgeum w b) ∧ (Jigeupbateum w x b)))
    cond := fun w x => True
    act := fun w x => (∃ auto42 : Entity, ((Jeongsanwanryo w auto42) ∧ (Daehangryeokyuji w x auto42))) }

def A25_10.N6 : NormB (Entity) :=
  { src := "L014450.A25_10.P4"
    kind := .prohibition
    subject := fun w x => (∃ b : Entity, ((Seonjigeupgeum w b) ∧ (Jigeupbateum w x b)))
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto43 : Entity, ((QQQ (.ref "L014450.A25") (.ref "L014450.A25_2") (.ref "L014450.A25_3") w auto43) ∧ (Gonggongimdaejiwonsuryeong w x auto43))) }

def A25_10.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P5"
    kind := .declaration
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Jeongsan1 w e) ∧ Sym.Actor w e y ∧ (∃ auto44 : Entity, ((Jeongsandaesangaek w auto44) ∧ Sym.Object w e auto44)) ∧ (∃ auto45 : Entity, ((Jeongsanbangbeop w auto45) ∧ (Bangbeop w e auto45))))) }

def A25_10.N8 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P6"
    kind := .permission
    subject := fun w (x, e) => (∃ g : Entity, (Gukga w g))
    cond := fun w (x, e) => (∃ e : Entity, ((Seonjigeupeopmuwitak w e x) ∧ (Jagibiyongseonjigeup w e x)))
    act := fun w (x, e) => (∃ e g : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e g ∧ (∃ auto46 : Entity, ((Choesojiwongeum w auto46) ∧ Sym.Object w e auto46)))) }

def A25_10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_10.P7"
    kind := .obligation
    subject := fun w (y, x, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, e) => (Seonjigeupgyeoljeong w e y)
    act := fun w (y, x, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (∃ auto47 : Entity, ((Seonjigeupgeum w auto47) ∧ Sym.Object w f auto47)))) }

def A25_11.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Choesobojangpihaeja w x) ∧ (Bannapdaesanghaedang w x))
    cond := fun w (x, e) => (Bannapdaesanghaedang w x)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Singohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jicheeopi w e)))) }

def A25_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_11.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Choesobojangpihaeja w x) ∧ (Bannapdaesanghaedang w x))
    cond := fun w (x, e, y) => ((Bannapdaesanghaedang w x) ∧ (Choesojiwongeumjigeup w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bannaphada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Guktogyotongbujanggwan w auto48) ∧ Sym.Recipient w e auto48)) ∧ Sym.Object w e y)) }

def A25_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_11.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Choesobojangpihaeja w y) ∧ ((Bujeongsuryeong w y) ∨ (Gwaojigeup w y) ∨ (Daehangryeoksangsiljehan w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bannaphada1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A25_11.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A25_11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Choesobojangpihaeja w y) ∧ (∃ auto49 : Entity, ((Gigan w auto49) ∧ (Bannapgigannaemibannap w y auto49))) ∧ ((Bannapdaesanghaedang w y) ∨ (Bujeongsuryeong w y) ∨ (Gwaojigeup w y) ∨ (Daehangryeoksangsiljehan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_12.P1"
    kind := .power
    subject := fun w (x, e, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i, y) => ((Eopmu w e) ∧ (Choesobojangpihaeja w y) ∧ (Jaryojeongbo w i))
    act := fun w (x, e, i, y) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f y)) }

def A25_12.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_12.P1"
    kind := .obligation
    subject := fun w (x, f) => (∃ b : Entity, ((Yocheongbateungigwanjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, f) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Recipient w f x))
    act := fun w (x, f) => (∃ g : Entity, ((Jegong w g) ∧ Sym.Actor w g x))
    exempt := fun w (x, f) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w b)) }

def A25_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_12.P2"
    kind := .power
    subject := fun w (x, e, i, y) => (Witakbateungigwanjang w x)
    cond := fun w (x, e, i, y) => ((Imchabojeunggeumbanhwanchaegwonjaryo w i) ∧ (Choesobojangpihaeja w y))
    act := fun w (x, e, i, y) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f y)) }

def A25_12.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A25_12.P3"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Jegongbateunjaryojeongbo w i x)
    act := fun w (x, i) => ((Sujip w x i) ∨ (Gwanri w x i) ∨ (Boyu w x i) ∨ (Hwalyong w x i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A26.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jutaekdosibojeunggongsa w x)
    cond := fun w (x, y, k) => ((Jeonsesagipihaeja w y) ∧ (Sincheongbatda w x y) ∧ (Gyeongmaegongmaegwanryeon1 w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwonseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Jiwonbiyong w c x) ∧ (Jiwonseobiseu w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gigeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Gukgamitjijache w x)
    cond := fun w (x, y) => (OT.evaluative "긴박한 주거안정" "L014450.A27.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jugeoanjeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A27.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((OT.evaluative "시급한 지원이 필요하다고 인정되는" "L014450.A27.P2" w y) ∧ (Jeonsesagipihaeja w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jutaekdosigigeumyungja w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A27.P3"
    kind := .power
    subject := fun w (x, z, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, z, c) => ((Bojeunggeumbyeonjemiwanryo w z) ∧ (Jeonsesagipihaejadeung w z) ∧ (Sinyongjeongbodeungrok w c) ∧ (Sinyongjeongbogijun w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Deungrokyuyettoneunsakje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N4 : NormB (Entity) :=
  { src := "L014450.A27.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jugeomokjeokopiseutel w x)
    act := fun w x => (Jutaekjeodangchaegwondaesang w x x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A29.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ p : Entity, ((Sincheongjeopsugwonhan w p) → (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A29.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ p : Entity, ((Sasiljosagwonhan w p) → (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A29.P3"
    kind := .permission
    subject := fun w (x, z, c) => (Gukga w x)
    cond := fun w (x, z, c) => ((Witakbateunja w z) ∧ (Witakcheoribiyong1 w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A29_2.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeonsesagipihaejadeungjiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryojegong w e c) ∧ Sym.Actor w e x)) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A29_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gigwanuijang1 w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheongbateum w e0 y) ∧ (Jaryohyeopjoyocheong1 w e0)))
    act := fun w (y, e) => (∃ e : Entity, (Jaryojegong w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w e) }

def A29_2.N3 : NormB (Entity) :=
  { src := "L014450.A29_2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Jaryojegong w e c))
    act := fun w c => (Sayongryomyeonje w c) }

def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A29_2.P4"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Jeonsesagipihaejadeungjiwon w c) ∧ (OT.evaluative "특히 필요하다고 인정할 때" "L014450.A29_2.P4" w x)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sinyongjeongbojegong w e i) ∧ (Imdaeinsinyongjeongbo w i y) ∧ Sym.Actor w e x)) }

def A29_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A29_2.P5"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Sinyongjeongbojipjunggigwanuijang w x)
    cond := fun w (x, e, i, y) => (∃ e0 : Entity, ((Sinyongjeongbojegong w e0 i) ∧ Sym.Actor w e0 x ∧ (Imdaeinsinyongjeongbo w i y)))
    act := fun w (x, e, i, y) => (∃ e0 : Entity, (∃ e : Entity, ((Jegongsasiltongbo w e e0) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, e, i, y) => (Myeonguiindongui w y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A30"
    kind := .permission
    subject := fun w (x, c, e) => (Cheorijuche w x)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 경우" "L014450.A30" w x) ∧ (Jaryo1 w c) ∧ (Goyusikbyeoljeongbo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sujipiyongcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A30"
    kind := .obligation
    subject := fun w (x, c, e) => (Cheorijuche w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Sujipiyongcheori1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeinjeongbobohobeopjungeo w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A31.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Eopmujongsaja w x) ∧ (Jegongbateum w x i))
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (((Mokjeokoesayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jegongnuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A31.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Wiwonhoewiwon w x) ∨ (Josachamyeo w x) ∨ (Mingangwangyeja w x))
    cond := fun w (x, c) => (Jikmubimil w c)
    act := fun w (x, c) => (∃ e : Entity, (((Jikmubimilnuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Jikmuoeiyong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A33.P1.I1 : SanctionB :=
  { src := "L014450.A33.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (x = x)))
    trigger := fun w x => (∀ x e : Entity, (((Jiwonbateum w x e) ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L014450.A33.P1.I1" w e e)) → True))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A33.P1.I2 : SanctionB :=
  { src := "L014450.A33.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (x = x)))
    trigger := fun w x => (∀ x c : Entity, ((Jaryojeongbosayongjegongnuseol w x c) → True))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A33.P2 : SanctionB :=
  { src := "L014450.A33.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (x = x)))
    trigger := fun w x => (∀ x c : Entity, (((Jikmubimilnuseol w x c) ∨ (Jikmuoemokjeokiyong w x c)) → True))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A9.P6 : Deeming :=
  { src := "L014450"
    who := fun w x => (Bungwawiwonhoe w x)
    scopeUids := ["L014450.A6.P7", "L014450.A6.P8", "L014450.A6.P9", "L014450.A6.P10", "L014450.A6.P11", "L014450.A8"] }

def A20.P4 : Deeming :=
  { src := "L014450"
    who := fun w x => (Choegogamaesusingoin w x)
    scopeUids := ["L009290.A114"] }

def A21.P4 : Deeming :=
  { src := "L014450"
    who := fun w x => (∃ i : Entity, (∃ c : Entity, ((Choegogamaesusincheongin w c) ∧ Sym.Object w c i)))
    scopeUids := ["L001585.A82", "L001585.A83"] }

def A22.P4 : Deeming :=
  { src := "L014450"
    who := fun w x => (∃ b : Entity, (Choegoaekipchalja w x b))
    scopeUids := ["L012708.A88"] }

def A25_13.N1 : Deeming :=
  { src := "L014450"
    who := fun w x => (Imchabojeunggeum w x)
    scopeUids := ["L014450.A25_13"] }

def A32 : Deeming :=
  { src := "L014450"
    who := fun w x => (((Wiwonhoewiwon w x) ∧ (Gongmuwonanim w x)) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014450
