-- law: 환경오염피해 배상책임 및 구제에 관한 법률 | 법령ID: 012198 | MST: 279801
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012198
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Entity → Prop
opaque Gaiphuimang : World → Entity → Entity → Prop
opaque Gamjeongjindan1 : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeoljeongdeung : World → Entity → Prop
opaque Gwataeryojingsu : World → Entity → Prop
opaque Gusangganeung1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gibugeumjeopsudeungrok : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongryeonggyeoljeong1 : World → Entity → Prop
opaque Baesang2 : World → Entity → Entity → Prop
opaque Bojanggeumjigeuppilyo : World → Entity → Prop
opaque Boheomja1 : World → Entity → Prop
opaque Bonjosa1 : World → Entity → Prop
opaque Saeopja1 : World → Entity → Prop
opaque Seonjigeup2 : World → Entity → Entity → Prop
opaque Seonjigeupgyeoljeong1 : World → Entity → Prop
opaque Seoljeongunyong : World → Entity → Prop
opaque Sonhaejosadeung1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdaesang : World → Entity → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Sincheongjeopsuja : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yeonghyangmichim1 : World → Entity → Prop
opaque Yebijosa1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Unyeonggigwan : World → Entity → Prop
opaque Unyeongjungdanhusoyu : World → Entity → Entity → Prop
opaque Unyongjaewon : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jayeongyeonggwan : World → Entity → Prop
opaque Jayeonhwangyeong : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaeboheomsaeopunyeong : World → Entity → Prop
opaque Jaeboheomyakjeongchegyeol : World → Entity → Prop
opaque Jaesimsacheonggubateum3 : World → Entity → Entity → Entity → Prop
opaque Jeongboyeolrammyeongryeongsincheong1 : World → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jeongbocheonggu1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungdaegwasil : World → Entity → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgyeoljeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikgwon2 : World → Entity → Entity → Prop
opaque Jikjeopwonsanghoeboksilsi : World → Entity → Entity → Prop
opaque Cheobunhyogwa : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongguinsincheong : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chungdang : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pihaebaesangcheonggusuryeong1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hwangyeongbogeonwiwonhoesimui1 : World → Entity → Prop
opaque Hwangyeongoyeompihaebalsaeng1 : World → Entity → Prop
opaque Hwangyeongoyeompihaesosongjiwonbyeonhoindan : World → Entity → Prop
opaque Hwangyeongoyeompihaeyebang1 : World → Entity → Prop

opaque Hwangyeongoyeompihaebaesangchaekimmyeonghwakhwa : World → Entity → Prop

opaque Pihaegujemokjeok : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Prop

opaque Daetongryeongryeongwonin : World → Entity → Prop
def Daetongryeongryeongwonin.delegated : Delegated Unit :=
  { src := "L012198.A2.I1", instrument := "대통령령", what := "환경오염피해를 일으키는 원인의 추가 지정" }

opaque Boheomyakjeong : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Buryeongjijeong : World → Entity → Prop
def Buryeongjijeong.delegated : Delegated Unit :=
  { src := "L012198.A2.I7", instrument := "기후에너지환경부령", what := "운영기관 지정" }

opaque Beopryul : World → Entity → Prop

opaque Daegioyeommuljilbaechulsiseol : World → Entity → Prop

opaque Pyesubaechulsiseol : World → Entity → Prop

opaque Pyesumubangryubaechulsiseol : World → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Geonseolpyegimulcheorisiseol : World → Entity → Prop

opaque Imsibogwanjangso : World → Entity → Prop

opaque Gachukbunnyobaechulsiseol : World → Entity → Prop

opaque Toyangoyeomgwanridaesangsiseol : World → Entity → Prop

opaque Yuhaehwahakmuljilchwigeupsiseol : World → Entity → Prop

opaque Soeumjindongbaechulsiseol : World → Entity → Prop

opaque Janryuseongoyeommuljilbaechulsiseol : World → Entity → Prop

opaque Haeyangsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L012198.A3.I10", instrument := "대통령령", what := "해양시설 중 대통령령으로 정하는 시설 및 그 밖에 대통령령으로 정하는 시설" }

opaque Cheori : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gujesudan : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sajeonyebangnoryeok : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Hwangyeongoyeomsago : World → Entity → Prop

opaque Seuseuronoryeok : World → Entity → Entity → Prop

opaque Pihaegyeonggamjochi : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Hwangyeongoyeompihaebaesang : World → Entity → Prop

opaque Minbeopgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Dareunbeopryulcheonggugwon : World → Entity → Prop

opaque Ibeopcheonggugwon : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Siseolsoyuja : World → Entity → Entity → Prop

opaque Siseolseolchija : World → Entity → Entity → Prop

opaque Siseolunyeongja : World → Entity → Entity → Prop

opaque Hwangyeongoyeompihae : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Baesangchaekimhando : World → Entity → Entity → Prop
def Baesangchaekimhando.delegated : Delegated Unit :=
  { src := "L012198.A7", instrument := "대통령령", what := "시설의 규모 및 발생될 피해의 결과 등을 고려하여 2천억원의 범위에서 정하는 배상책임한도" }

opaque Anjeongwanrigijunjunsu : World → Entity → Entity → Prop

opaque Baechulheoyonggijunjunsu : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjunsu : World → Entity → Entity → Prop

opaque Bangjejochi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gaeyeonseongiteum : World → Entity → Prop

opaque Chujeongbaejejeungmyeong : World → Entity → Entity → Prop

opaque Chaekmuihaeng : World → Entity → Prop

opaque Hwangyeonganjeonbeopryeongjunsu : World → Entity → Prop

opaque Yebangnoryeok : World → Entity → Prop

opaque Dareunwonin : World → Entity → Entity → Prop

opaque Sangdanghangaeyeonseongpandansajeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonghwangyeonganjeonbeopryeong : World → Entity → Prop
def Daetongryeongryeonghwangyeonganjeonbeopryeong.delegated : Delegated Unit :=
  { src := "L012198.A9.P3", instrument := "대통령령", what := "환경오염피해 발생 원인과 관련된 환경ㆍ안전 관계 법령 및 인허가조건의 범위" }

opaque Sasiljeokjibae : World → Entity → Entity → Prop

opaque Saeopjadulisang : World → Entity → Prop

opaque Pihaewoninteukjeongbulneung : World → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Gusangganeung : World → Entity → Entity → Prop

opaque Hwangyeongoyeombaesang : World → Entity → Entity → Prop

opaque Tasaeopjasiseol : World → Entity → Entity → Prop

opaque Jajaeyeokmujegongja : World → Entity → Entity → Prop

opaque Jajaeyeokmuwoninpihae : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Baesang : World → Entity → Prop

opaque Wonsanghoebokyocheong : World → Entity → Prop

opaque Wonsanghoeboksilsi : World → Entity → Prop

opaque Wonsanghoebokbiyong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeongbocheonggu : World → Entity → Entity → Prop

opaque Pihaebaesangcheonggugwon : World → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Pihaebaesangcheonggusuryeong : World → Entity → Entity → Prop

opaque Yeongeopsangbimilgeobu : World → Entity → Entity → Prop

opaque Jeongboyeolrammyeongryeongsincheong : World → Entity → Entity → Prop

opaque Hwangyeongbogeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Myeongryeonggyeoljeong : World → Entity → Entity → Prop

opaque Jeongbojegongmyeongryeong : World → Entity → Entity → Prop

opaque Yeolrammyeongryeong : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Hawijeolchawiim : World → Entity → Prop
def Hawijeolchawiim.delegated : Delegated Unit :=
  { src := "L012198.A15", instrument := "기후에너지환경부령", what := "정보 제공 또는 열람 청구의 절차와 그 밖에 필요한 사항" }

opaque Hwangyeongchaekimboheomsaeop : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Boheomyoyulsanjeong : World → Entity → Entity → Prop

opaque Boheomgaipdaesangsiseol : World → Entity → Prop

opaque Tonggyejaryogiban : World → Entity → Prop

opaque Siltaejosabanyeong : World → Entity → Entity → Prop

opaque Saeopbangbeopseo : World → Entity → Prop

opaque Boheomyakgwan : World → Entity → Prop

opaque Sanchulbangbeopseo : World → Entity → Prop

opaque Yakjeongchegyeoldaesang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongseoryu : World → Entity → Prop
def Gihueneojihwangyeongburyeongseoryu.delegated : Delegated Unit :=
  { src := "L012198.A18_2.P2.I2", instrument := "기후에너지환경부령", what := "약정 제출 서류(정관, 법인등기부등본 등)" }

opaque Gichoseoryujechulbyeongyeong : World → Entity → Entity → Prop

opaque Geomjeunghwakinseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Hwangyeongpihaejunbigeum : World → Entity → Entity → Prop

opaque Daegyumohwangyeongoyeompihae : World → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Hwangyeongchaekimboheom : World → Entity → Prop

opaque Sunboheomryo : World → Entity → Prop

opaque Jeokripbiyul : World → Entity → Entity → Prop
def Jeokripbiyul.delegated : Delegated Unit :=
  { src := "L012198.A18_3.P2", instrument := "대통령령", what := "순보험료 범위에서 적립 비율" }

opaque Unyongsuikgeum : World → Entity → Entity → Prop

opaque Sonhaeyulgijun : World → Entity → Prop
def Sonhaeyulgijun.delegated : Delegated Unit :=
  { src := "L012198.A18_3.P4", instrument := "대통령령", what := "보험금 초과 판단 손해율" }

opaque Hwangyeongoyeompihaegujegyejeong : World → Entity → Prop

opaque Junbigeumbujok : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L012198.A18_3.P5", instrument := "기후에너지환경부령", what := "적립ㆍ관리ㆍ운용 등 필요사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Boheomgeumjigeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Prop
def Gihangyeonggwa.delegated : Delegated Unit :=
  { src := "L012198.A20.P2", instrument := "대통령령", what := "제1항 청구일부터 기한이 지난 때 (기한 정도는 하위법령에 위임)" }

opaque Boheomgeummigyeoljeong : World → Entity → Prop

opaque Seonjigeup : World → Entity → Entity → Entity → Entity → Prop

opaque Chujeongboheomgeum : World → Entity → Entity → Prop

opaque Seonjigeupgijun : World → Entity → Prop
def Seonjigeupgijun.delegated : Delegated Unit :=
  { src := "L012198.A20.P3", instrument := "기후에너지환경부령", what := "제2항 선지급에 관한 기준" }

opaque Piboheomja : World → Entity → Entity → Prop

opaque Hwangyeongchaekimboheomgaipsiseol : World → Entity → Prop

opaque Yeokhakjosagyeolgwa : World → Entity → Prop

opaque Hwangyeongoyeompihaebalsaeng : World → Entity → Entity → Prop

opaque Sonhaejosadeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamsijeom : World → Entity → Prop
def Daetongryeongryeongjeonghamsijeom.delegated : Delegated Unit :=
  { src := "L012198.A20_2.P2", instrument := "대통령령", what := "제2항 손해조사등 실시 시점 등 정함" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Chaksusasilgyeolgwa : World → Entity → Prop

opaque Bangbeopjeolchawiim : World → Entity → Prop
def Bangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L012198.A20_2.P4", instrument := "기후에너지환경부령", what := "손해조사등의 방법 및 절차 등 구체적 사항" }

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Pihaebaesangcheonggu : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Boheomgeumjigeupcheonggugwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaeboheomsaeop : World → Entity → Prop

opaque Jaeboheom : World → Entity → Prop

opaque Jaeboheomyakjeong : World → Entity → Entity → Prop

opaque Jaeboheomja : World → Entity → Prop

opaque Jaeboheomryo : World → Entity → Entity → Prop

opaque Jaeboheomgeum : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012198.A22.P3", instrument := "대통령령", what := "재보험사업 운영에 필요한 사항(재보험료·재보험금·재보험자 선정 등)" }

opaque Witaksahang : World → Entity → Prop

opaque Baesangbatjimotham : World → Entity → Entity → Prop

opaque Woninjegongjabulmyeong : World → Entity → Prop

opaque Baesangchaekimhandochogwa : World → Entity → Prop

opaque Wiwonhoesimuigyeoljeong : World → Entity → Entity → Prop

opaque Hwangyeongchaekimboheommiseongrip : World → Entity → Prop

opaque Boheomgeumseonjigeupmisilhaeng : World → Entity → Prop

opaque Gujejungdaesigeup : World → Entity → Prop
def Gujejungdaesigeup.delegated : Delegated Unit :=
  { src := "L012198.A23.P2.I3", instrument := "대통령령", what := "환경오염피해 구제의 중대성·시급성이 인정되는 경우" }

opaque Gujegeupyeosahang : World → Entity → Prop
def Gujegeupyeosahang.delegated : Delegated Unit :=
  { src := "L012198.A23.P3", instrument := "대통령령", what := "구제급여의 종류와 한도금액 등 구제급여에 필요한 사항" }

opaque Baesangchaekimiteum : World → Entity → Entity → Prop

opaque Gusang : World → Entity → Entity → Entity → Prop

opaque Josadanseolchi : World → Entity → Prop

opaque Josadan : World → Entity → Prop

opaque Gujegeupyeosimuipilyo : World → Entity → Entity → Prop

opaque Josadanguseongsahang : World → Entity → Prop
def Josadanguseongsahang.delegated : Delegated Unit :=
  { src := "L012198.A24.P3", instrument := "대통령령", what := "조사단의 구성ㆍ운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gujegeupyeo : World → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Yebijosa : World → Entity → Entity → Prop

opaque Bonjosa : World → Entity → Entity → Prop

opaque Jigeupyogeon : World → Entity → Prop

opaque Jigeupyogeonjeokhap : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Seonjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Seonjigeupsincheong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Wiimdoenjeolcha : World → Entity → Prop
def Wiimdoenjeolcha.delegated : Delegated Unit :=
  { src := "L012198.A25.P6", instrument := "기후에너지환경부령", what := "신청 방법, 예비·본조사 내용과 방법, 선지급 기준, 피해등급 기준" }

opaque Sincheonggigan : World → Entity → Entity → Nat

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gujegeupyeojigeupjungdangyeoljeong : World → Entity → Prop

opaque Gouittoneunjungdaegwasilakhwa : World → Entity → Entity → Prop

opaque Chiyubanghae : World → Entity → Entity → Prop

opaque Jilbyeonginaeum : World → Entity → Entity → Prop

opaque Gujegeupyeodaesangja : World → Entity → Prop

opaque Gujegeupyeojigeupeopmuwitakgigwan : World → Entity → Prop

opaque Jigeupjehansahang : World → Entity → Prop
def Jigeupjehansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구제급여의 지급 제한에 필요한 사항" }

opaque Jaesimsacheonggudaesanggyeoljeong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque Jaesimsacheonggugiganoe : World → Entity → Prop

opaque Jaesimsacheonggujeolchasahang : World → Entity → Prop
def Jaesimsacheonggujeolchasahang.delegated : Delegated Unit :=
  { src := "L012198.A28.P3", instrument := "기후에너지환경부령", what := "재심사청구의 절차·방법·결정 및 결정의 통지 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Jaesimsacheonggubateum : World → Entity → Entity → Prop

opaque Gyeoljeonggigan : World → Entity → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gamjeongjindan : World → Entity → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Baesangbateulsuiteum : World → Entity → Entity → Prop

opaque Gujegeupyeojigeup : World → Entity → Entity → Prop

opaque Dongilsayubaesang : World → Entity → Entity → Entity → Prop

opaque Gujegeupyeohando : World → Entity → Entity → Entity → Prop

opaque Sosongjinhaengjung : World → Entity → Prop

opaque Gujegeupyeosincheong : World → Entity → Entity → Prop

opaque Gujegeupyeosimuijeolcha : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Bojanggyeyakgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Gusanggeum : World → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Yongdorosayong : World → Entity → Entity → Prop

opaque Bojanggeumjigeup : World → Entity → Entity → Prop

opaque Chaipgeumwonrigeumsanghwan : World → Entity → Entity → Prop

opaque Gwanriunyonggyeongbijichul : World → Entity → Entity → Prop

opaque Jaeboheomgeumjigeup : World → Entity → Entity → Prop

opaque Pihaepyeonggajosayeongu : World → Entity → Entity → Prop

opaque Chogwaboheomgeumjigeup : World → Entity → Entity → Prop

opaque Gujejedogyeongbijichul : World → Entity → Entity → Prop

opaque Gujegyejeong : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Gubyeoldoenjasan : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yeondoeopmu : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Hwansugeumnapbuuimuja : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Sayongbujokjanaek : World → Entity → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Entity → Nat

opaque Bangbeop : World → Entity → Entity → Prop
def Bangbeop.delegated : Delegated Unit :=
  { src := "L012198.A37.P3", instrument := "대통령령", what := "구제계정 여유자금 운용 방법" }

opaque Goyong : World → Entity → Prop

opaque Haengjeongjeongbo : World → Entity → Prop

opaque Hwangyeongchaekimboheomjeongchaek : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hwangyeongchaekimboheommigaipsaeopja : World → Entity → Prop

opaque Hwangyeongchaekimboheomjeonsanmang : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gwanrisangjeongdangham : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jaenansanghwanggirok : World → Entity → Prop

opaque Saeopjadeungrokjaryo : World → Entity → Prop

opaque Boheomgaipjajaryo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험가입자 자료 중 대통령령으로 정하는 자료의 범위" }

opaque Gwanryeondanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Hwangyeongoyeompihaeyebang : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012198.A38_2", instrument := "기후에너지환경부령", what := "실태조사의 세부 대상, 방법 등" }

opaque Jinheungsichaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeonmuninryeokgyoyukgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Boheomsangpum : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Singyuboheomsangpumdoip : World → Entity → Entity → Prop

opaque Haksuljosayeongu : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Gwanryeonhwangyeonggwanriuimu : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Hwangyeongchaekimboheomgaip : World → Entity → Entity → Prop

opaque Boheomryoilbu : World → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L012198.A41.P2", instrument := "대통령령", what := "지원 대상 사업자의 기준 등 필요한 사항" }

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop
def Chwiyakgyecheung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "저소득층, 노약자, 장애인 등 취약계층의 범위" }

opaque Pihaebaesangcheonggusosong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지원 내용, 지원신청 방법, 소송지원단의 구성·운영에 필요한 사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Hwangyeongchaekimboheommigaip : World → Entity → Entity → Prop

opaque Boheombyeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jongjeonwibaninji : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L012198.A43.P3", instrument := "대통령령", what := "제1항에 따른 행정처분의 기준" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Janggwangwonhan : World → Entity → Prop

opaque Janggwaneopmu : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Ibeopboheomja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gujegeupyeobateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Jeongbonuseoljegong : World → Entity → Entity → Prop

opaque Budangmokjeokiyong : World → Entity → Entity → Prop

opaque Hwangyeongchaekimboheomgaipuimu : World → Entity → Entity → Prop

opaque Bojanggyeyakchegyeoluimu : World → Entity → Entity → Prop

opaque Boheommigaip : World → Entity → Entity → Prop

opaque Boheombyeongyeonguimu : World → Entity → Entity → Prop

opaque Boheommibyeongyeong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

def Boheomgaipja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Hwangyeongchaekimboheom w p) ∧ (Gaip w x p)))

def Bojanggyeyak : World → Entity → Prop :=
  fun w x => (Gyeyak w x)

def Bojanggeum : World → Entity → Prop :=
  fun w x => (Geumaek w x)

def Jeokyongdaesangsiseol : World → Entity → Prop :=
  fun w x => ((Daegioyeommuljilbaechulsiseol w x) ∨ (Pyesubaechulsiseol w x) ∨ (Pyesumubangryubaechulsiseol w x) ∨ (Pyegimulcheorisiseol w x) ∨ (Geonseolpyegimulcheorisiseol w x) ∨ (Gachukbunnyobaechulsiseol w x) ∨ (Toyangoyeomgwanridaesangsiseol w x) ∨ (Yuhaehwahakmuljilchwigeupsiseol w x) ∨ (Soeumjindongbaechulsiseol w x) ∨ (Janryuseongoyeommuljilbaechulsiseol w x) ∨ (Haeyangsiseol w x) ∨ (Daetongryeongryeongsiseol w x))

def Saeopja : World → Entity → Entity → Prop :=
  fun w x i => ((Siseolsoyuja w x i) ∨ (Siseolseolchija w x i) ∨ (Siseolunyeongja w x i))

def Chaekimhandojeokyongbaeje : World → Entity → Entity → Prop :=
  fun w x p => ((∃ y : Entity, ((Goui w x y) ∧ (Gyeolgwa w y p))) ∨ (Sym.evaluative2 "중대한 과실" "L012198.A7.I1" w x p) ∨ ¬ (Anjeongwanrigijunjunsu w x p) ∨ ¬ (Baechulheoyonggijunjunsu w x p) ∨ ¬ (Gwangyebeopryeongjunsu w x p) ∨ ¬ (Bangjejochi w x p))

def Jayeonhwangyeongchimhae : World → Entity → Prop :=
  fun w x => (Jayeonhwangyeong w x)

def Jayeongyeonggwanchimhae : World → Entity → Prop :=
  fun w x => (Jayeongyeonggwan w x)

def Gichoseoryu : World → Entity → Prop :=
  fun w d => ((Saeopbangbeopseo w d) ∨ (Boheomyakgwan w d) ∨ (Sanchulbangbeopseo w d))

def Sosongjiwondan : World → Entity → Prop :=
  fun w x => (Hwangyeongoyeompihaesosongjiwonbyeonhoindan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012198.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwangyeongoyeompihaebaesangchaekimmyeonghwakhwa w x) ∧ (Pihaegujemokjeok w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L012198.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeokyongdaesangsiseol w x) ↔ ((Daegioyeommuljilbaechulsiseol w x) ∨ (Pyesubaechulsiseol w x) ∨ (Pyesumubangryubaechulsiseol w x) ∨ (Pyegimulcheorisiseol w x) ∨ (Geonseolpyegimulcheorisiseol w x) ∨ (Gachukbunnyobaechulsiseol w x) ∨ (Toyangoyeomgwanridaesangsiseol w x) ∨ (Yuhaehwahakmuljilchwigeupsiseol w x) ∨ (Soeumjindongbaechulsiseol w x) ∨ (Janryuseongoyeommuljilbaechulsiseol w x) ∨ (Haeyangsiseol w x) ∨ (Daetongryeongryeongsiseol w x)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A4.P1"
    kind := .obligation
    subject := fun w (x, g, s) => (Gukga w x)
    cond := fun w (x, g, s) => ((Gujesudan w g) ∧ (Sichaek w s))
    act := fun w (x, g, s) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ f : Entity, ((Ganggu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A4.P2"
    kind := .obligation
    subject := fun w (x, h, p) => (Jibangjachidanche w x)
    cond := fun w (x, h, p) => ((Sichaek w p) ∧ (OT.evaluative "지역적 특성" "L012198.A4.P2" w h) ∧ (Anjeongwanri w h))
    act := fun w (x, h, p) => (∃ e : Entity, ((Sajeonyebangnoryeok w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A4.P3"
    kind := .declaration
    subject := fun w (x, d) => (Saeopja1 w x)
    cond := fun w (x, d) => ((Siseolseolchiunyeong w d) ∧ (Hwangyeongoyeompihae w d))
    act := fun w (x, d) => (∃ e : Entity, ((Seuseuronoryeok w x d) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A4.P3"
    kind := .obligation
    subject := fun w (x, a) => (Saeopja1 w x)
    cond := fun w (x, a) => (Hwangyeongoyeomsago w a)
    act := fun w (x, a) => (∃ e : Entity, ((Pihaegyeonggamjochi w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012198.A4.P3"
    kind := .obligation
    subject := fun w (x, p) => (Saeopja1 w x)
    cond := fun w (x, p) => (Sichaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sichaekhyeopryeok w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A5.P1"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Hwangyeongoyeompihaebaesang w x) ∧ (Ibeopgyujeong w y))
    act := fun w (e, x, y) => (∃ e : Entity, (((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ttareum w x y)) → (¬ (Ibeopgyujeong w y) ∧ (Minbeopgyujeong w y))))
    exempt := fun w (e, x, y) => (Ibeopgyujeong w y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A5.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Ibeopcheonggugwon w x) ∧ (Dareunbeopryulcheonggugwon w y))
    act := fun w (e, x, y) => (∀ e : Entity, (((Yeonghyangmichim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) → False)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, p) => (Saeopja w x i)
    cond := fun w (x, i, k, p) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ (Hwangyeongoyeompihae w p) ∧ (Hwangyeongoyeompihaebalsaeng w k i) ∧ (Pihae w k p) ∧ ¬ (Sym.evaluative2 "전쟁ㆍ내란ㆍ폭동 또는 천재지변, 그 밖의 불가항력으로 인한 경우" "L012198.A6.P1" w k p))
    act := fun w (x, i, k, p) => (Baesang2 w x p)
    exempt := fun w (x, i, k, p) => (Sym.evaluative2 "전쟁ㆍ내란ㆍ폭동 또는 천재지변, 그 밖의 불가항력으로 인한 경우" "L012198.A6.P1" w k p) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k, p) => ((Saeopja w x i) ∧ (Unyeongjungdanhusoyu w x i))
    cond := fun w (x, i, k, p) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ (Hwangyeongoyeompihae w p) ∧ (Hwangyeongoyeompihaebalsaeng w k i) ∧ (Pihae w k p) ∧ (Sym.evaluative2 "시설 운영 중단 전의 상황으로 인하여 발생한 경우" "L012198.A6.P2" w k i))
    act := fun w (x, i, k, p) => (Baesang2 w x p) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A9.P1"
    kind := .presumption
    subject := fun w (x, i, k) => (OT.evaluative "시설" "L012198.A2.I2" w x)
    cond := fun w (x, i, k) => ((Gaeyeonseongiteum w x) ∧ (Saeopja1 w x))
    act := fun w (x, i, k) => (Hwangyeongoyeompihaebalsaeng w k x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A9.P2"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Sangdanghangaeyeonseongpandansajeong w s x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A9.P3"
    kind := .constitutive
    subject := fun w (x, k, e) => (Saeopja1 w x)
    cond := fun w (x, k, e) => ((Hwangyeongoyeompihaebalsaeng w k x) ∧ (Chujeongbaejejeungmyeong w e x))
    act := fun w (x, k, e) => False
    alt := fun w (x, k, e) => ((Dareunwonin w k x) ∨ ((Chaekmuihaeng w x) ∧ (Hwangyeonganjeonbeopryeongjunsu w x) ∧ (Yebangnoryeok w x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A10"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saeopja1 w y) ∧ (Hwangyeongoyeompihaebalsaeng w y i) ∧ (Saeopjadulisang w i) ∧ (Pihaewoninteukjeongbulneung w i)))
    act := fun w (x, i) => (Yeondaebaesangchaekim w x i) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012198.A11.P1"
    kind := .permission
    subject := fun w (x, i, k, y, e) => (Saeopja1 w x)
    cond := fun w (x, i, k, y, e) => ((Tasaeopjasiseol w i y) ∧ (Hwangyeongoyeompihae w k) ∧ Sym.Object w k i ∧ (Hwangyeongoyeombaesang w x k))
    act := fun w (x, i, k, y, e) => (∃ e : Entity, ((Gusangganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012198.A11.P2"
    kind := .permission
    subject := fun w (x, w', k, y, e) => (Saeopja1 w x)
    cond := fun w (x, w', k, y, e) => ((Jajaeyeokmujegongja w w' k) ∧ (Jajaeyeokmuwoninpihae w k w') ∧ (Hwangyeongoyeompihae w k))
    act := fun w (x, w', k, y, e) => (∃ e : Entity, ((Gusangganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w'))
    exempt := fun w (x, w', k, y, e) => ¬ ((Goui w w' k) ∨ (Jungdaegwasil w w' k)) }

def A13.N1 : NormB (Entity) :=
  { src := "L012198.A13"
    kind := .obligation
    subject := fun w x => (Hwangyeongoyeompihae w x)
    cond := fun w x => (¬ (∃ c : Entity, (Sym.evaluative2 "배상 금액에 비하여 과도한 비용" "" w c x)) ∧ (Sym.evaluative2 "원상으로 회복할 수 있는 경우" "" w x x))
    act := fun w x => (∃ e m : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Geumjeon w m)))
    exempt := fun w x => (∃ c : Entity, ((Sym.evaluative2 "배상 금액에 비하여 과도한 비용" "" w c x) ∧ (Sym.evaluative2 "원상으로 회복할 수 있는 경우" "" w x x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A14"
    kind := .permission
    subject := fun w (x, i, e) => (Pihaeja w x i)
    cond := fun w (x, i, e) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ (Hwangyeongoyeompihaebalsaeng1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonsanghoebokyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saeopja1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Wonsanghoebok w auto2) ∧ Sym.Object w e auto2)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A14"
    kind := .permission
    subject := fun w (x, i, e, c) => (Pihaeja w x i)
    cond := fun w (x, i, e, c) => ((Jikjeopwonsanghoeboksilsi w x i) ∧ (Wonsanghoebokbiyong w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saeopja1 w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Pihaeja1 w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L012198.A15" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P2"
    kind := .power
    subject := fun w (x, i) => (Saeopja1 w x)
    cond := fun w (x, i) => ((Pihaebaesangcheonggusuryeong1 w x) ∧ (Gusanggwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja1 w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeongbocheonggu1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, i) => (∃ f : Entity, ((Jeongbojegong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P4"
    kind := .power
    subject := fun w (x, i) => (Pihaeja1 w x)
    cond := fun w (x, i) => (Yeongeopsangbimilgeobu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongboyeolrammyeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A15.N5 : NormB (Entity) :=
  { src := "L012198.A15.P5"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Jeongboyeolrammyeongryeongsincheong1 w x)
    act := fun w x => ((Hwangyeongbogeonwiwonhoesimui1 w x) ∧ (Myeongryeonggyeoljeong1 w x)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P5"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jeongboyeolrammyeongryeongsincheong1 w x) ∧ (Myeongryeonggyeoljeong1 w x))
    act := fun w (x, i) => ((Jeongbojegongmyeongryeong w x i) ∨ (Yeolrammyeongryeong w x i)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeongbocheonggu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (Budangmokjeoksayong w x i) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A17_2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Hwangyeongchaekimboheomsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanjang w e x) ∧ Sym.Object w e i)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Boheomja1 w x)
    cond := fun w (x, i, c) => ((Hwangyeongchaekimboheom w c) ∧ (Boheomgaipdaesangsiseol w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Boheomyoyulsanjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tonggyejaryogiban w c) ∧ (Sym.evaluative2 "보험업법 제129조에 따른 보험요율 산출의 원칙을 적용" "L012198.A18_2.P1.I1" w c i) ∧ (Siltaejosabanyeong w c i))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A18_2.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Yakjeongchegyeoldaesang w x)
    cond := fun w (x, d) => (Gihueneojihwangyeongburyeongseoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e d)) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_2.P3"
    kind := .declaration
    subject := fun w (x, d, e) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (x, d, e) => (Gichoseoryujechulbyeongyeong w x d)
    act := fun w (x, d, e) => (∃ e : Entity, (Hwangyeongbogeonwiwonhoesimui w e d)) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_2.P3"
    kind := .permission
    subject := fun w (x, d, s) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (x, d, s) => ((Gichoseoryujechulbyeongyeong w x d) ∧ (Sanchulbangbeopseo w d))
    act := fun w (x, d, s) => (∃ b : Entity, (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (∃ auto6 : Entity, ((Geomjeunghwakinseo w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Content w e d))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomja1 w x)
    cond := fun w (x, y, e) => ((Daegyumohwangyeongoyeompihae w y) ∧ (Boheomgeumjigeup w e x))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Jeokrip w f z) ∧ (Hwangyeongpihaejunbigeum w z x) ∧ Sym.Actor w f x))) }

def A18_3.N2 : NormB (Entity) :=
  { src := "L012198.A18_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Hwangyeongpihaejunbigeum w z x) → (∃ b : Entity, ((Jeokripbiyul w b x) ∧ (∃ p : Entity, ((Sunboheomryo w p) ∧ True)))))) }

def A18_3.N3 : NormB (Entity) :=
  { src := "L012198.A18_3.P3"
    kind := .declaration
    subject := fun w z => True
    cond := fun w z => (∃ x : Entity, (Hwangyeongpihaejunbigeum w z x))
    act := fun w z => (∃ a : Entity, ((Unyongsuikgeum w a z) ∧ (∃ d : Entity, (Jeokrip w d z)))) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A18_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Boheomja1 w x)
    cond := fun w (x, e) => (∃ h y : Entity, ((Daegyumohwangyeongoyeompihae w y) ∧ (Boheomgeumjigeup w e x) ∧ (Sonhaeyulgijun w h) ∧ (Chogwa w e h)))
    act := fun w (x, e) => (∃ f : Entity, ((Chungdang w f x) ∧ Sym.Actor w f x ∧ (Useon w f))) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L012198.A18_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Boheomja1 w x)
    cond := fun w (x, e) => (Junbigeumbujok w e x)
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((Jigeup w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Hwangyeongoyeompihaegujegyejeong w z)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Pihaeja1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Boheomgeumjigeupcheonggu w e x y)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012198.A20.P2"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Boheomja1 w x)
    cond := fun w (x, y, i, a, e) => ((Pihaeja1 w y) ∧ (Cheongguil w a e) ∧ (Gihangyeonggwa w e a) ∧ (Boheomgeummigyeoljeong w i))
    act := fun w (x, y, i, a, e) => (∃ f c : Entity, ((Seonjigeup w f x y c) ∧ (Chujeongboheomgeum w c i))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A20_2.P1"
    kind := .power
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => ((Yeokhakjosagyeolgwa w c) ∧ (Hwangyeongoyeompihaebalsaeng w k c) ∧ (OT.evaluative "환경책임보험을 통한 보상이 필요하다고 인정되는 경우" "L012198.A20_2.P1" w k))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Sonhaejosadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A20_2.P2"
    kind := .power
    subject := fun w (x, k, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e0) => ((OT.evaluative "특별한 사유 없이 손해조사등에 착수하지 아니하는 경우" "L012198.A20_2.P2" w e0) ∧ (Daetongryeongryeongjeonghamsijeom w e0))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Sonhaejosadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A20_2.P3"
    kind := .obligation
    subject := fun w (x, e0, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e0, k, y) => (∃ e0 : Entity, ((Sonhaejosadeung1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, e0, k, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chaksusasilgyeolgwa w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A21.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Pihaeja1 w x)
    cond := fun w (x, i, c) => (Pihaebaesangcheonggu w x i)
    act := fun w (x, i, c) => (∃ b : Entity, ((Boheomgeum w b i) ∧ (Useonbyeonjegwon w x c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A21.P2"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Boheomgeumjigeupcheonggugwon w r)
    act := fun w (x, r) => ¬ (∃ e : Entity, ((Yangdo w e r) ∨ (Apryu w e r) ∨ (Dambojegong w e r))) }

def A22.N1 : NormB (Entity) :=
  { src := "L012198.A22.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaeboheomsaeop w e) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Boheomja1 w y) ∧ (Jaeboheom w z) ∧ (Gaiphuimang w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaeboheomyakjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A22.P4"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (((Witaksahang w z) ∧ (Jaeboheomsaeopunyeong w z)) ∨ (Jaeboheomyakjeongchegyeol w z))
    act := fun w (x, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto7 : Entity, ((Unyeonggigwan w auto7) ∧ Sym.Content w e auto7)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A23.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Pihaeja1 w y) ∧ (Hwangyeongoyeompihae w k) ∧ (Baesangbatjimotham w y k) ∧ ((Woninjegongjabulmyeong w k) ∨ (Baesangchaekimhandochogwa w k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Wiwonhoesimuigyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gujegeupyeo w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A23.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Pihaejadeung w y) ∧ (Sincheong2 w y k) ∧ ((Hwangyeongchaekimboheommiseongrip w k) ∨ (Boheomgeumseonjigeupmisilhaeng w k) ∨ (Gujejungdaesigeup w k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Seonjigeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A23.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Baesangchaekimiteum w y k) ∧ (∃ e c : Entity, ((Gujegeupyeo w c) ∧ Sym.Actor w e x ∧ (Jigeup w e c))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gusang w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A24.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gujegeupyeosimuipilyo w x i)
    act := fun w (x, i) => (∃ s : Entity, ((Josadan w s) ∧ (Josadanseolchi w x))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A25.P1"
    kind := .obligation
    subject := fun w (x, k) => (Pihaejadeung w x)
    cond := fun w (x, k) => ((Gujegeupyeo w k) ∧ (Sincheongdaesang w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Sincheongjeopsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A25.P2"
    kind := .obligation
    subject := fun w (x, s, e0, i) => (Wiwonhoe w x)
    cond := fun w (x, s, e0, i) => ((Sincheongjeopsu1 w e0) ∧ Sym.Object w e0 s ∧ (Sincheongseo w s) ∧ (Sincheongjeopsuja w x e0))
    act := fun w (x, s, e0, i) => (∃ e c : Entity, ((Yebijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Jigeupyogeon w c) ∧ (Sym.timely "30일 이내" "L012198.A25.P2" w e0 e) ∧ (∀ y : Entity, ((Pihaejadeung w y) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (¬ (OT.evaluative "정당한 사유" "L012198.A25.P2" w e0) ∨ (∃ g : Entity, ((Yeonjangganeung w g) ∧ Sym.Actor w g x)))))))))
    exempt := fun w (x, s, e0, i) => False
    alt := fun w (x, s, e0, i) => False }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A25.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Yebijosa1 w e) ∧ (Jigeupyogeonjeokhap w k) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ f : Entity, ((Seonjigeupgyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A25.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Seonjigeupsincheong w k) ∧ (Jigeupyogeonjeokhap w k))
    act := fun w (x, k) => (∃ f : Entity, ((Seonjigeupgyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A25.P4"
    kind := .obligation
    subject := fun w (x, k, e0, i) => (Wiwonhoe w x)
    cond := fun w (x, k, e0, i) => ((Yebijosa1 w e0) ∧ (Jigeupyogeonjeokhap w k) ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0, i) => (∃ e : Entity, ((Bonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f c : Entity, ((Jigeupgyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Sym.timely "30일 이내" "L012198.A25.P2" w e0 f) ∧ (∀ y : Entity, ((Pihaejadeung w y) → (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g f))))))))
    exempt := fun w (x, k, e0, i) => False }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A25.P5"
    kind := .obligation
    subject := fun w (x, k, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, f) => ((Jigeupgyeoljeong1 w f) ∧ Sym.Object w f k ∧ (Gujegeupyeo w k))
    act := fun w (x, k, f) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "30일 이내" "L012198.A25.P2" w f e)))
    alt := fun w (x, k, f) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gujegeupyeodaesangja w y) ∧ ((Gouittoneunjungdaegwasilakhwa w x y) ∨ (Chiyubanghae w x y)))
    act := fun w (x, y) => (∃ d : Entity, ((Gujegeupyeojigeupjungdangyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gujegeupyeodaesangja w y) ∧ (Jilbyeonginaeum w x y))
    act := fun w (x, y) => (∃ d : Entity, ((Gujegeupyeojigeupjungdangyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A26.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Wiwonhoe w x)
    cond := fun w (x, d, y) => (∃ d0 : Entity, ((Gujegeupyeojigeupjungdangyeoljeong w d0) ∧ Sym.Actor w d0 x ∧ Sym.Object w d0 y ∧ (Gujegeupyeojigeupjungdangyeoljeong w d)))
    act := fun w (x, d, y) => (∃ z : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Pihaejadeung w y)) ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "" w d e) ∧ (Sym.Recipient w e z ∧ (Gihueneojihwangyeongbujanggwan w z)) ∧ ((Gujegeupyeojigeupeopmuwitakgigwan w z) ∨ (Gihueneojihwangyeongbujanggwan w z))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Gyeoljeongdeung w b) ∧ (Bulbok w x b)))
    cond := fun w (x, c) => (∃ b : Entity, ((Gyeoljeongdeung w b) ∧ (Jaesimsacheonggudaesanggyeoljeong w c b) ∧ (Bulbok w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A28.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (∃ b : Entity, ((Gyeoljeongdeung w b) ∧ (Bulbok w x b)))
    cond := fun w (x, c, a, e) => (∃ b : Entity, ((Gyeoljeongdeung w b) ∧ (Jaesimsacheonggudaesanggyeoljeong w c b) ∧ (Bulbok w x c) ∧ (Annal w x a)))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 90 })) ∧ (Gigannae w e a auto10)))))
    exempt := fun w (x, c, a, e) => (∃ e : Entity, (Jaesimsacheonggugiganoe w e)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A30.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Wiwonhoe w x)
    cond := fun w (x, c, a) => ((Jaesimsacheonggu w c) ∧ (Jaesimsacheonggubateum3 w x c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeoljeonggigan w a e)))
    exempt := fun w (x, c, a) => (OT.evaluative "부득이한 사유" "L012198.A30.P1" w a)
    alt := fun w (x, c, a) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A30.P2.I1"
    kind := .permission
    subject := fun w (x, c, y) => (Wiwonhoe w x)
    cond := fun w (x, c, y) => ((Jaesimsacheonggu w c) ∧ (Sym.evaluative2 "필요하면" "L012198.A30.P2" w x c) ∧ ((Cheongguinsincheong w x c) ∨ (Jikgwon2 w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A30.P2.I2"
    kind := .permission
    subject := fun w (x, c, y, m) => (Wiwonhoe w x)
    cond := fun w (x, c, y, m) => ((Jaesimsacheonggu w c) ∧ (Sym.evaluative2 "필요하면" "L012198.A30.P2" w x c) ∧ ((Cheongguinsincheong w x c) ∨ (Jikgwon2 w x c)))
    act := fun w (x, c, y, m) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e m ∧ (Jeunggeomul w m))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A30.P2.I3"
    kind := .permission
    subject := fun w (x, c, y) => (Wiwonhoe w x)
    cond := fun w (x, c, y) => ((Jaesimsacheonggu w c) ∧ (Sym.evaluative2 "필요하면" "L012198.A30.P2" w x c) ∧ ((Cheongguinsincheong w x c) ∨ (Jikgwon2 w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gamjeongjindan1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A34.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Pihaeja w x k)
    cond := fun w (x, k) => (Baesangbateulsuiteum w x k)
    act := fun w (x, k) => ¬ (Gujegeupyeojigeup w x k) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A34.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Pihaeja w x k)
    cond := fun w (x, k, c) => (Dongilsayubaesang w x k c)
    act := fun w (x, k, c) => ((Gujegeupyeohando w x k c) → ¬ (Gujegeupyeojigeup w x k)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A34.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Gujegeupyeosincheong w x k) ∧ (Sosongjinhaengjung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gujegeupyeosimuijeolcha w auto11) ∧ Sym.Object w e auto11)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A35.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Bojanggeumjigeuppilyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seoljeongunyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N2 : NormB (Entity) :=
  { src := "L012198.A35.P2"
    kind := .declaration
    subject := fun w c => (Gujegyejeong w c)
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, ((Jaewon w r c) → (Unyongjaewon w r))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A35.P3"
    kind := .permission
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => ((Sym.evaluative2 "구제계정 운용에 필요하다고 인정하는 경우" "L012198.A35.P3" w x f) ∧ (Gujegyejeong w f))
    act := fun w (x, f) => (∃ e b : Entity, ((Chaip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e f)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A35.P4"
    kind := .permission
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => (∃ m0 : Entity, ((Jabaljeokgitak w m) ∧ (OT.evaluative "환경오염피해 구제 목적에 부합하는 범위" "L012198.A35.P4" w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Jeopsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A35.P5"
    kind := .obligation
    subject := fun w (x, d, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, a) => ((Gibugeum w d) ∧ (Gibugeumjeopsudeungrok w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Byeoldogyejeonggwanri w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e a ∧ (Gujegyejeong w a))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A36"
    kind := .declaration
    subject := fun w (x, c) => (Gujegyejeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Yongdorosayong w x c) ∧ ((Bojanggeumjigeup w x c) ∨ (Gujegeupyeojigeup w x c) ∨ (Chaipgeumwonrigeumsanghwan w x c) ∨ (Gwanriunyonggyeongbijichul w x c) ∨ (Jaeboheomgeumjigeup w x c) ∨ (Pihaepyeonggajosayeongu w x c) ∨ (Chogwaboheomgeumjigeup w x c) ∨ (Gujejedogyeongbijichul w x c)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jasan w i) ∧ (Gujegyejeong w i))
    act := fun w (x, i) => (Gubyeoldoenjasan w i i) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A37.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gujegyejeong w c) ∧ (Yeondoeopmu w y c) ∧ (Sayongbujokjanaek w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeokrip w e c) ∧ Sym.Actor w e x)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A37.P3"
    kind := .permission
    subject := fun w (x, i, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, m) => ((Yeoyujageum w i) ∧ (Gujegyejeong w i) ∧ (Bangbeop w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Unyong w e i) ∧ Sym.Actor w e x)) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A37.P4"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, k) => ((Gujegeupyeo w c) ∧ ((Jalmotjigeup w k) ∨ (Bujeongsuryeong w k y)))
    act := fun w (x, c, y, k) => (∃ e : Entity, ((Hwansu w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Napip w f c) ∧ Sym.Actor w f x)))) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A37.P5"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gujegeupyeo w c) ∧ (Hwansugeumnapbuuimuja w y c) ∧ (Gihannaeminap w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Haengjeongjeongbo w i) ∧ (Eopmusuhaengpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P2"
    kind := .power
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => ((Jeonsansiseutem w s) ∧ (Hwangyeongchaekimboheommigaipsaeopja w s) ∧ (Gwanrisangjeongdangham w s))
    act := fun w (x, s) => (∃ e : Entity, ((Yeongye w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Hwangyeongchaekimboheomjeonsanmang w s))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A38.P3"
    kind := .power
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((Gwanryeondanche w b) ∧ Sym.Object w e b)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojeongboyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Gwanryeondanche w b) ∧ (Jaryojeongboyocheong w e b)))
    cond := fun w (y, e) => ((Jaryojeongboyocheong w e y) ∧ (Teukbyeolsayueopeum w e))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f e) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P4"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansanghwanggirok w i) ∨ (Saeopjadeungrokjaryo w i) ∨ ((Boheomgaipjajaryo w i) ∧ (Daetongryeongryeongjaryo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Iyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A38_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Hwangyeongchaekimboheomgaipsiseol w i) ∧ (Hwangyeongoyeompihaeyebang1 w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Siltaejosa w c i))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jinheungsichaek w c) ∧ (Ganggu w e x) ∧ Sym.Content w e c) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jeonmuninryeokgyoyukgyehoek w c) ∧ (Surip w e x) ∧ Sym.Content w e c) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Boheomsangpum w c) ∧ (Gaebalbogeup w e x) ∧ Sym.Content w e c) }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A40.P4"
    kind := .permission
    subject := fun w (x, e, c, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, d) => (∃ d : Entity, (Singyuboheomsangpumdoip w d x))
    act := fun w (x, e, c, d) => ((Sibeomsaeop w c) ∧ (Sibeomsaeopsilsi w e x) ∧ Sym.Content w e c) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (((Haksuljosayeongu w c) ∨ (Jeonmuninryeokyangseong w c) ∨ (Sibeomsaeop w c)) ∧ (Jiwon w e x) ∧ Sym.Content w e c) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A41.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Gukga w x)
    cond := fun w (x, i, p) => ((Sogieop w x) ∧ (Gwanryeonhwangyeonggwanriuimu w i) ∧ (Seongsilihaeng w x i) ∧ (Hwangyeongchaekimboheomgaip w x p) ∧ (Boheomryoilbu w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A42.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Chwiyakgyecheung w y) ∧ (Pihaeja w y z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pihaebaesangcheonggusosong w c))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A42.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jiwon1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ g : Entity, ((Sosongjiwondan w g) ∧ (Unyeong3 w e x g))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A43.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ (∃ s : Entity, ((Saeopja w s i) ∧ ((Wiban1 w s) ∨ (Boheombyeongyeongmiihaeng w s i)))))
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((Yeongeopjeongjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A43.P2"
    kind := .constitutive
    subject := fun w (p, i, y) => True
    cond := fun w (p, i, y) => ((Cheobunhyogwa w p) ∧ Sym.Object w p i ∧ (Yangsuin w y i))
    act := fun w (p, i, y) => (Seunggye w p y)
    exempt := fun w (p, i, y) => (Jongjeonwibaninji w y i) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A44.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A44.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Janggwaneopmu w y) ∧ Sym.Object w y y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Gwangyejeonmungigwan w z))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A44.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => (Wiwonhoeeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Unyeonggigwan w z))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A48"
    kind := .constitutive
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, y) => (∃ z : Entity, (Sym.Actor w e z ∧ (Wibanhaengwi w e z) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Content w f x))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012198.A48" w x e) }

def A49.N9 : NormB (Entity × Entity) :=
  { src := "L012198.A49.P3"
    kind := .power
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryojingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A47.P1 : SanctionB :=
  { src := "L012198.A47.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i : Entity, ((Gujegeupyeobateum w x i) ∧ (Bujeongbangbeop w e i)))
    trigger := fun w x => (∃ e : Entity, (∃ i : Entity, ((Gujegeupyeobateum w x i) ∧ (Bujeongbangbeop w e i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A46 : Deeming :=
  { src := "L012198.A46"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsaja w x) ∨ (Ibeopboheomja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012198
