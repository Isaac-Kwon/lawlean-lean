-- law: 불공정무역행위 조사 및 산업피해구제에 관한 법률 | 법령ID: 009189 | MST: 283925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009189
open Lawlean Lawlean.Sym

opaque T1gaewol : World → Entity → Prop
opaque T4nyeon : World → Entity → Prop
opaque Gaesiyeobugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geonui3 : World → Entity → Entity → Entity → Prop
opaque Geonui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogyeolgwa1 : World → Entity → Prop
opaque Gyeolsoncheobun : World → Entity → Prop
opaque Gyeolsoncheobunchwiso1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongjaengryeokganghwa : World → Entity → Prop
opaque Gyeyakwibansuchulip : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwasejeongbojechul1 : World → Entity → Prop
opaque Gwasejeongbojechulyocheongbateum : World → Entity → Entity → Prop
opaque Gwajinggeumdeung : World → Entity → Prop
opaque Gwangyegigwanjosa1 : World → Entity → Prop
opaque Gwangyejang : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanjanggigwanjang1 : World → Entity → Prop
opaque Gwanggojungjimyeongryeong2 : World → Entity → Entity → Prop
opaque Guje : World → Entity → Entity → Prop
opaque Gujojojeongchokjin : World → Entity → Prop
opaque Guknaesijanggyoranbangjipilyo : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Geumgohyeongseongo : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Napbuuimuja : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dambobanhwan1 : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegongmyeongryeong1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Muyeokpihaeuimi : World → Entity → Entity → Prop
opaque Mulpumgwanryeon : World → Entity → Entity → Prop
opaque Banipbaejemyeongryeong2 : World → Entity → Entity → Prop
opaque Bangji : World → Entity → Entity → Prop
opaque Byeongyeongdoeneun : World → Entity → Prop
opaque Bokjap : World → Entity → Entity → Prop
opaque Bulgongjeongmuyeokhaengwi1 : World → Entity → Prop
opaque Sajeongyeonjang1 : World → Entity → Prop
opaque Saneoppihaepanjeong2 : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sudangyeobijigeup1 : World → Entity → Prop
opaque Sihaengyeobugyeoljeong2 : World → Entity → Entity → Prop
opaque Sihaengjunbipilyo1 : World → Entity → Prop
opaque Sincheongdoedolrim1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangmitgujojojeong1 : World → Entity → Prop
opaque Wonsanjiwibansuchulip : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Ihaegwangyeja2 : World → Entity → Entity → Prop
opaque Jamjeongseipeugadeugeonui1 : World → Entity → Prop
opaque Jamjeongjeok : World → Entity → Prop
opaque Jamjeongjochisihaengyeobugyeoljeongjeon1 : World → Entity → Prop
opaque Jamjeongjochisincheong1 : World → Entity → Prop
opaque Jamjeongjochisincheongja : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jeokyongbaeje1 : World → Entity → Prop
opaque Je3hanggeungeo : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagaesigyeoljeong1 : World → Entity → Prop
opaque Josagaesiyeobugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Josadanguseong1 : World → Entity → Prop
opaque Josasincheong1 : World → Entity → Prop
opaque Josasincheong3 : World → Entity → Entity → Entity → Prop
opaque Josapanjeongeopmu1 : World → Entity → Prop
opaque Jochinaeyong : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jungjimyeongryeong2 : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jisikjaesangwonchimhaemulpumdeunghwakin3 : World → Entity → Entity → Entity → Prop
opaque Jisikjaesangwonchimhaehaengwi : World → Entity → Prop
opaque Jijeonggigangyeonggwa : World → Entity → Prop
opaque Jikgwonjosajung1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobunbulbokja : World → Entity → Prop
opaque Chenapjongryochungdangbujok : World → Entity → Prop
opaque Chenapcheobunsilsi1 : World → Entity → Prop
opaque Chenapcheobunjungji1 : World → Entity → Prop
opaque Chogwa1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukbyeolseipeugadeujochi : World → Entity → Entity → Prop
opaque Panjeong1 : World → Entity → Prop
opaque Panjeongjikhu : World → Entity → Entity → Prop
opaque Posanggeumsuryeong1 : World → Entity → Prop
opaque Pumjilheowisuchulip : World → Entity → Prop
opaque Pihaeuryeo1 : World → Entity → Prop
opaque Pilyojochimyeongryeong2 : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeomui1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong2 : World → Entity → Entity → Prop
opaque Hyeopjouimu1 : World → Entity → Prop
opaque Hwangeupsayu : World → Entity → Prop

opaque Gongjeongmuyeokjilseo : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Deomping : World → Entity → Prop

opaque Bojogeumdeung : World → Entity → Prop

opaque Suchulip : World → Entity → Prop

opaque Muyeokwiwonhoewiwon : World → Entity → Prop

opaque Muyeokwiwonhoesosokgongmuwon : World → Entity → Prop

opaque Josaeopmusuhaengja : World → Entity → Prop

opaque Josapanjeongeopmu : World → Entity → Entity → Prop

opaque Gongjeongtumyeongsuhaeng : World → Entity → Entity → Prop

opaque Guchejeokcheorigijun : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunjeongham : World → Entity → Prop
def Daetongryeongryeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L009189.A3.P2", instrument := "대통령령", what := "제1항 업무 처리의 구체적 기준" }

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jisikjaesangwonchimhaemulpum : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Suiphaengwi : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Suchulhaengwi : World → Entity → Entity → Prop

opaque Guknaejejo : World → Entity → Entity → Prop

opaque Wonsanjiwibanmulpum : World → Entity → Prop

opaque Wonsanjipyosihwesonmulpum : World → Entity → Prop

opaque Wonsanjimipyosimulpum : World → Entity → Prop

opaque Pumjilheowipyosimulpum : World → Entity → Prop

opaque Gyeyakwibanmulpum : World → Entity → Prop

opaque Daeoesinyongsonsang : World → Entity → Entity → Prop

opaque Jijangchorae : World → Entity → Entity → Prop

opaque Wibanhaengwiyuhyeonggijun : World → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Sincheongjeopsu20ilnae : World → Entity → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Josasincheong : World → Entity → Entity → Prop

opaque Jikgwonjosajung : World → Entity → Entity → Prop

opaque Pihaeuryeo : World → Entity → Entity → Prop

opaque Jamjeongjochisincheong : World → Entity → Entity → Prop

opaque Jamjeongjochigyeoljeong : World → Entity → Entity → Prop

opaque Sihaenggyeoljeong : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Banipbaejemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwanggojungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jamjeongjochihyoryeok : World → Entity → Entity → Prop

opaque Panjeongmubulgongjeong : World → Entity → Entity → Prop

opaque Josajonggyeol : World → Entity → Entity → Prop

opaque Sijeongjochiihaeng : World → Entity → Entity → Prop

opaque Yujibulyogyeoljeong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Wiimsihaengsahang : World → Entity → Prop
def Wiimsihaengsahang.delegated : Delegated Unit :=
  { src := "L009189.A7.P2", instrument := "대통령령", what := "잠정조치 시행 여부 결정의 방법" }

opaque Gihan : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Jamjeongjochisihaengyeobugyeoljeongjeon : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Sincheongdoedolrim : World → Entity → Entity → Prop

opaque Dambomijegong : World → Entity → Entity → Prop

opaque Dambobanhwan : World → Entity → Entity → Prop

opaque Jamjeongjochimisihaenggyeoljeong : World → Entity → Prop

opaque Josapanjeongjonggyeol : World → Entity → Prop

opaque Dambounyeongsahang : World → Entity → Prop
def Dambounyeongsahang.delegated : Delegated Unit :=
  { src := "L009189.A8.P5", instrument := "대통령령", what := "담보 제도의 운영에 필요한 사항" }

opaque Dambojegongbangbeop : World → Entity → Prop
def Dambojegongbangbeop.delegated : Delegated Unit :=
  { src := "L009189.A8.P1", instrument := "대통령령", what := "담보 제공 바에 관한 사항" }

opaque Gihanjeongham : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Josagaesi : World → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Bunjaengjojeongjinhaeng : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Bulgongjeongmuyeokhaengwipanjeong : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Jeongchaekuigyeon : World → Entity → Prop

opaque Banipbaejepyegi : World → Entity → Prop

opaque Jeongjeonggwanggomyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeonggongpyomyeongryeong : World → Entity → Prop

opaque Pilyosijeongjochi : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Bulgongjeongmuyeokhaengwihaengwija : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop
def Gwasejeongbo.delegated : Delegated Unit :=
  { src := "L009189.A13.P4", instrument := "대통령령", what := "종합소득금액 등 과세정보" }

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwanhalsemugwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwasejeongbojechul : World → Entity → Entity → Prop

opaque Muyeokwiwonhoecheobun : World → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Prop

opaque Sijeonggigannae : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Ihaenggihanjeongham : World → Entity → Entity → Entity → Prop

opaque Ihaenggihanmiihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbugwabangbeop : World → Prop
def Daetongryeongryeongbugwabangbeop.delegated : Delegated Unit :=
  { src := "L009189.A13_2.P1", instrument := "대통령령", what := "이행강제금 부과 방법 (매 1일당 가액 비율 범위 내)" }

opaque Ihaenggangjegeumsanghanbiyul : World → Entity → Entity → Nat

opaque Chongbugwageumaekgaaekiha : World → Entity → Entity → Prop

opaque Gaaeksanjeonggijun : World → Entity → Prop
def Gaaeksanjeonggijun.delegated : Delegated Unit :=
  { src := "L009189.A13_2.P2", instrument := "대통령령", what := "물품등 가액의 구체적 산정 기준" }

opaque Haengjeonggibonbeop31jo2hang6hangjeokyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeolsoncheobunganeung : World → Entity → Entity → Prop

opaque Chenapcheobunjongryochungdangbujok : World → Entity → Prop

opaque Jingsugwonsomyeol : World → Entity → Prop

opaque Haengbangbulmyeongttoneunmujaesan : World → Entity → Prop

opaque Mokjeokmulchungdangyeojieopeum : World → Entity → Prop

opaque Useonchaegwonchungdangyeojieopeum : World → Entity → Prop

opaque Hoesaengmyeonchaek : World → Entity → Prop

opaque Gwangyegigwanjosa : World → Entity → Entity → Prop

opaque Chenapcheobunjungji : World → Entity → Entity → Prop

opaque Dareunjaesanbalgyeon : World → Entity → Entity → Prop

opaque Gyeolsoncheobunchwiso : World → Entity → Entity → Prop

opaque Chenapcheobunsilsi : World → Entity → Entity → Prop

opaque Somyeolsihyowanseonggyeongu : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Muyeokwicheobun : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Je7jocheobun : World → Entity → Prop

opaque Je101113joui2cheobun : World → Entity → Prop

opaque Sajeongyeonjang : World → Entity → Entity → Prop

opaque Yeonjang30ilinae : World → Entity → Entity → Prop

opaque Iuisincheonggyujeongoesahang : World → Entity → Prop

opaque Haengjeonggibonbeop36jojeokyong : World → Entity → Prop

opaque Jisikjaesangwonchimhaemulpumdeung : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Hwakinsincheong : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Jisikjaesangwonchimhaemulpumdeunghwakin : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumsuryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Bulgongjeongwiban : World → Entity → Entity → Prop

opaque Gongmuwondeung : World → Entity → Prop

opaque Jikmujeongboiyong : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Jeongbojegongja : World → Entity → Prop

opaque Posanggeumsanghan : World → Entity → Nat

opaque Posanggeumgijungeumaek : World → Entity → Prop
def Posanggeumgijungeumaek.delegated : Delegated Unit :=
  { src := "L009189.A14_3.P1", instrument := "대통령령", what := "포상금으로 지급할 금액" }

opaque Mulpum : World → Entity → Prop

opaque Guknaesaneop : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Gwanjanggigwanjang : World → Entity → Entity → Prop

opaque Suippihaejosa : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gaesigyeoljeong : World → Entity → Entity → Prop

opaque Josagiganyeonjang : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Pihaeuryeopandan : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Simgakpihaeipeum : World → Entity → Prop

opaque Seipeugadeujochi : World → Entity → Prop

opaque Gujojojeongchokjinjochi : World → Entity → Prop

opaque Jochigigan : World → Entity → Entity → Prop

opaque Panjeongil : World → Entity → Entity → Prop

opaque Yeonghyanggoryeo : World → Entity → Entity → Prop

opaque Simgakpihaebangjiguje : World → Entity → Entity → Prop

opaque Pilyobeomwihanjeong : World → Entity → Entity → Prop

opaque Muyeokwiwonhoegeonui : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Josagiganjung : World → Entity → Entity → Prop

opaque Jamjeongseipeugadeugeonui : World → Entity → Entity → Prop

opaque Jamjeongseipeugadeugigan : World → Entity → Entity → Prop

opaque T200il : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Geonuibateum : World → Entity → Entity → Prop

opaque Sihaengyeobugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Junbigigan : World → Entity → Entity → Prop

opaque Juyoihaedangsagukhyeopui : World → Entity → Entity → Prop

opaque Sihaengjunbipilyo : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggadaesang : World → Entity → Entity → Prop

opaque Sogwanjochi : World → Entity → Entity → Prop

opaque Jochigigan1nyeonisang : World → Entity → Prop

opaque Jeomchawanhwa : World → Entity → Entity → Entity → Prop

opaque Woninsomyeol : World → Entity → Prop

opaque Jochihaeje : World → Entity → Entity → Entity → Prop

opaque Jaesihaengjehangigan : World → Entity → Entity → Entity → Prop

opaque Jaesihaeng : World → Entity → Entity → Entity → Prop

opaque Yeoeyogeonchungjok : World → Entity → Prop

opaque Sihaenghu1nyeongyeonggwa : World → Entity → Prop

opaque Sogeup5nyeonnaejochi2hoeinae : World → Entity → Entity → Prop

opaque Jaesihaenggigan180ilinae : World → Entity → Entity → Prop

opaque Seipeugadeujochigiganchogwa : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Entity → Prop

opaque Jungganjaegeomtodaesang : World → Entity → Prop

opaque Wanhwahaejeyeobu : World → Entity → Prop

opaque Wanhwahaejepilyopanjeong : World → Entity → Entity → Prop

opaque Gujojojeongpilyopanjeong : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Je19jojunyong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Josasincheongin : World → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Entity → Prop

opaque Gujojojeongjung : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeonjaesihaengjochijongryojeon : World → Entity → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Choechojochi : World → Entity → Entity → Prop

opaque Jeokyonggigan : World → Entity → Prop

opaque Yeonjanggiganhapsan : World → Entity → Entity → Prop

opaque T8nyeonchogwa : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinseobiseugonggeupjeungga : World → Entity → Prop

opaque Guknaesaneopsimgakpihae : World → Entity → Prop

opaque Josagaesiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Panjeongsimgakpihae : World → Entity → Entity → Prop

opaque Jeolchagijun : World → Entity → Prop
def Jeolchagijun.delegated : Delegated Unit :=
  { src := "L009189.A22.P4", instrument := "대통령령", what := "조사신청 절차, 국내산업 범위, 이해관계자 범위, 조사 개시 여부 결정기간" }

opaque Segyemuyeokgiguhoewonguk : World → Entity → Prop

opaque Wonsanjimulpum : World → Entity → Entity → Prop

opaque Seomyuuiryuhyeopjeongdaesang : World → Entity → Prop

opaque Guknaesaneopihaegwangyeja : World → Entity → Entity → Prop

opaque Jamjeongjochi : World → Entity → Prop

opaque Sihaengdaesang : World → Entity → Entity → Prop

opaque Jochigigansanghan : World → Entity → Entity → Prop

opaque Yeonjangmitgujojojeong : World → Entity → Entity → Prop

opaque Jochisihaenggyeoljeong : World → Entity → Entity → Entity → Prop

opaque Jochisihaengtongbo : World → Entity → Entity → Entity → Prop

opaque Geonuidaesangjochi : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별세이프가드조치 대상 국가, 조사신청 절차, 국내산업의 범위, 이해관계자 범위, 조사 시작 여부 결정기간" }

opaque Je17jojochi : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Saneoppihaedeung : World → Entity → Prop

opaque Gaesiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jayumuyeokhyeopjeongseipeugadeujochi : World → Entity → Prop

opaque Jochigigangyeoljeong : World → Entity → Entity → Prop

opaque Jamjeongjayumuyeokhyeopjeongseipeugadeujochi : World → Entity → Prop

opaque Sihaengjung : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대상 국가, 특정 품목별 산업피해 판단기준, 조사신청 절차, 국내산업 및 이해관계자 범위, 개시 여부 결정기간" }

opaque Gukga : World → Entity → Prop

opaque Jayumuyeokhyeopjeong : World → Entity → Prop

opaque Chegyeolsangdaeguk : World → Entity → Prop

opaque Teukjeongmulpumsuipjeungga : World → Entity → Entity → Prop

opaque Pihaejosa : World → Entity → Entity → Entity → Prop

opaque Jeokyongbaejedaesang : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009189.A22_4.P2", instrument := "대통령령", what := "세이프가드 적용배제 대상국가, 요건, 조사절차 등 필요한 사항" }

opaque Haeji : World → Entity → Prop

opaque Gwanjanggigwan : World → Entity → Entity → Prop

opaque Muyeokpihaejosa : World → Entity → Entity → Prop

opaque Muyeokpihaejiwonjochi : World → Entity → Prop

opaque Muyeokpihaepanjeong : World → Entity → Entity → Prop

opaque Sihaenggeonui : World → Entity → Entity → Prop

opaque JunyongJe16jo : World → Entity → Entity → Prop

opaque Jiwonjochibeomwijehan : World → Entity → Entity → Prop

opaque JunyongJe19jo : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimMuyeokpihaejeolcha : World → Prop
def DaetongryeongryeongwiimMuyeokpihaejeolcha.delegated : Delegated Unit :=
  { src := "L009189.A22_5.P6", instrument := "대통령령", what := "무역피해지원조치의 조사신청 절차, 국내산업·이해관계자의 범위, 조사·판정 절차" }

opaque Beopryul : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jayumuyeokhyeopjeongchegyeolsangdaeguk : World → Entity → Prop

opaque Hyeopryeokwiim : World → Prop
def Hyeopryeokwiim.delegated : Delegated Unit :=
  { src := "L009189.A22_6", instrument := "대통령령", what := "협력의 방법과 절차" }

opaque Jaesim : World → Entity → Prop

opaque Deompingsaneoppihaejosagaesigyeoljeong : World → Entity → Prop

opaque Deompingsasiljosa : World → Entity → Prop

opaque Deompingsaneoppihaejosapanjeong : World → Entity → Prop

opaque Deompingbangjijochigeonui : World → Entity → Prop

opaque Deompingjaesimsa : World → Entity → Prop

opaque Gwansebeopjungeo : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jigeupsasiljosa : World → Entity → Prop

opaque Saneoppihaepanjeong : World → Entity → Prop

opaque Sanggyejochigeonui : World → Entity → Prop

opaque Jaesimsadeung : World → Entity → Prop

opaque Gwansebeop57to62jeokyong : World → Entity → Prop

opaque Josasageon : World → Entity → Entity → Prop

opaque Mulpumsuip : World → Entity → Prop

opaque Seobiseugonggeup : World → Entity → Prop

opaque Guknaesaneopgyeongjaengryeokyeonghyang : World → Entity → Entity → Prop

opaque Muyeokhyeopjeonghyogwa : World → Entity → Entity → Prop

opaque Gukjemuyeokjedobyeonhwa : World → Entity → Prop

opaque Gukjemuyeokgyubeomwibangyoyeoksangdaegukjedogwanhaeng : World → Entity → Entity → Prop

opaque Guknaesaneoppihaeuryeo : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop
def Josasahang.delegated : Delegated Unit :=
  { src := "L009189.A25_2.P2", instrument := "대통령령", what := "제1항에 따른 조사에 필요한 사항" }

opaque Pihaepanjeong : World → Entity → Entity → Prop

opaque Sijeongpilyojochi : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Muyeokwiwonhoe : World → Entity → Prop

opaque Saneoptongsangbu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimSangimwiwonsu : World → Prop
def DaetongryeongryeongwiimSangimwiwonsu.delegated : Delegated Unit :=
  { src := "L009189.A29.P2", instrument := "대통령령", what := "위원 중 상임으로 하는 위원의 수" }

opaque Immyeongwichokjagyeok : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gowigongmuwondangongmuwonjikgyeongryeok : World → Entity → Prop

opaque Imgi3nyeon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Immyeongilsunseo : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeonjik : World → Entity → Prop

opaque Haechok : World → Entity → Prop

opaque Simsinsoeyak : World → Entity → Entity → Prop

opaque Jikmubulneunginjeong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Yeongeopsangbimil : World → Entity → Prop

opaque Uigyeolhapui : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009189.A35", instrument := "대통령령", what := "무역위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Josadanguseong : World → Entity → Entity → Prop

opaque Josadan : World → Entity → Prop

opaque Muyeokwisosokgongmuwon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwansosokgongmuwon : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwanimjikwon : World → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Prop

opaque Josadanguseongsi : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009189.A37.P3", instrument := "대통령령", what := "조사단의 구성과 운영에 필요한 사항" }

opaque Sudangyeobijigeup : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimiliyong : World → Entity → Entity → Prop

opaque Beopmokjeok : World → Entity → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Je37johaedangja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Wiimgwonhanhaengsa : World → Entity → Entity → Prop

opaque Witakgwonhanhaengsa : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Wiimttoneunwitakbateunja : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L009189.A39_2.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방식" }

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gwasilbeomcheobeol : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Beopinjongeopwon : World → Entity → Entity → Prop

opaque Gaeinjongeopwon : World → Entity → Entity → Prop

opaque Gaeineopmu : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jamjeongjochimyeongryeongwiban : World → Entity → Prop

opaque Chulseokgeobugipi : World → Entity → Prop

opaque Jaryomijechulgeojit : World → Entity → Prop

opaque Geomsageobubanghae : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobangbeopdaetongryeongryeong : World → Prop
def Gwataeryobangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009189.A42.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Muyeok : World → Entity → Prop :=
  fun w x => (Suchulip w x)

def Mulpumdeung : World → Entity → Prop :=
  fun w x => (Mulpum w x)

def Bulgongjeongmuyeokhaengwi : World → Entity → Entity → Prop :=
  fun w x e => (Sym.Actor w e x ∧ ((Jisikjaesangwonchimhaehaengwi w e) ∨ (Wonsanjiwibansuchulip w e) ∨ (Pumjilheowisuchulip w e) ∨ (Gyeyakwibansuchulip w e)))

def Jamjeongseipeugadeujochi : World → Entity → Prop :=
  fun w c => ((Seipeugadeujochi w c) ∧ (Jamjeongjeok w c))

def Seobiseuseipeugadeujochi : World → Entity → Prop :=
  fun w c => (∃ e : Entity, (∃ b : Entity, ((Muyeokwiwonhoe w b) ∧ (Geonui3 w e b c) ∧ (Seipeugadeujochi w c))))

def Jamjeongteukbyeolseipeugadeujochi : World → Entity → Entity → Prop :=
  fun w c i => ((Jamjeongjochi w c) ∧ (Sihaengdaesang w c i))

def Muyeokpihae : World → Entity → Prop :=
  fun w x => ((OT.evaluative "심각한 피해" "L009189.A15" w x) ∨ (Pihaeuryeo1 w x))

def Guseongjagyeok : World → Entity → Entity → Prop :=
  fun w x y => ((Muyeokwisosokgongmuwon w y) ∨ (Gwangyejunganghaengjeonggigwansosokgongmuwon w y) ∨ (Jeongbuchulyeonyeongugigwanimjikwon w y) ∨ (Jeonmunjisikja w y))

def A1.N1 : NormB (Entity) :=
  { src := "L009189.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009189.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Muyeok w x) ↔ (Suchulip w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009189.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulpumdeung w x) ↔ (Mulpum w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Muyeokwiwonhoewiwon w x) ∨ (Muyeokwiwonhoesosokgongmuwon w x) ∨ (Josaeopmusuhaengja w x))
    cond := fun w (x, i, e) => ((Josapanjeongeopmu1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Gongjeongtumyeongsuhaeng w e i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A3.P2"
    kind := .power
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Guchejeokcheorigijun w c x)
    act := fun w (x, c) => (Daetongryeongryeonggijunjeongham w c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A4.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, ((Mulpumdeung w y) ∧ Sym.Object w e y))
    act := fun w (x, e) => (Bulgongjeongmuyeokhaengwi w x e) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A4.P2"
    kind := .permission
    subject := fun w (x, u) => (Muyeokwiwonhoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ u : Entity, ((Wibanhaengwiyuhyeonggijun w u) ∧ Sym.Actor w u x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Bulgongjeongmuyeokhaengwi1 w i) ∧ (Sym.evaluative2 "불공정무역행위의 사실이 있다고 인정하면" "L009189.A5.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto1 : Entity, ((Muyeokwiwonhoe w auto1) ∧ (Josasincheong3 w e x auto1))) ∧ (Seomyeonsincheong w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A5.P2"
    kind := .obligation
    subject := fun w (e, i) => (Josasincheong1 w e)
    cond := fun w (e, i) => True
    act := fun w (e, i) => (Sym.evaluative2 "2년 이내" "L009189.A14_2.P6" w e i) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A5.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Josasincheong3 w e y x) ∧ Sym.Object w e k)))
    act := fun w (x, k, a) => (∃ d : Entity, ((Gaesiyeobugyeoljeong3 w d x k) ∧ (Sincheongjeopsu20ilnae w d k))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A6"
    kind := .permission
    subject := fun w (x, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, a) => ((Hyeomui1 w a) ∧ (OT.evaluative "이를 조사할 필요성이 있으면" "L009189.A6" w a))
    act := fun w (x, a) => ((Jikgwon w a) ∧ (Josa w x a)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sincheongin w x)
    cond := fun w (x, y, e) => ((Josasincheong w x y) ∨ ((Jikgwonjosajung1 w y) ∧ (Pihaeuryeo w x y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jamjeongjochisincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I1"
    kind := .power
    subject := fun w (x, y, c, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Jamjeongjochigyeoljeong w a x) ∧ (Sihaenggyeoljeong w x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jungjimyeongryeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I2"
    kind := .power
    subject := fun w (x, y, c, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Jamjeongjochigyeoljeong w a x) ∧ (Sihaenggyeoljeong w x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Banipbaejemyeongryeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I3"
    kind := .power
    subject := fun w (x, y, c, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Jamjeongjochigyeoljeong w a x) ∧ (Sihaenggyeoljeong w x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwanggojungjimyeongryeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I4"
    kind := .power
    subject := fun w (x, y, c, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Jamjeongjochigyeoljeong w a x) ∧ (Sihaenggyeoljeong w x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Pilyojochimyeongryeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A7.P3"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (Jamjeongjochihyoryeok w c a)
    act := fun w (c, a) => True
    exempt := fun w (c, a) => (∃ e : Entity, ((Panjeongmubulgongjeong w e c) ∨ (Josajonggyeol w e c) ∨ (Sijeongjochiihaeng w e c) ∨ (Yujibulyogyeoljeong w e c))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A7.P4"
    kind := .power
    subject := fun w (x, y, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ a : Entity, (Jamjeongjochigyeoljeong w a x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonggigwanjang w y)
    cond := fun w (x, y, e) => ((Hyeopjoyocheong w e x y) ∧ ¬ (Teukbyeolsayu w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jamjeongjochisincheongja w x)
    cond := fun w (x, i, a) => ((Jamjeongjochisincheong1 w x) ∧ (Jamjeongjochisihaengyeobugyeoljeongjeon1 w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Muyeokwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Dambo w auto3) ∧ Sym.Content w e auto3)) ∧ (Dambojegongbangbeop w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A8.P2"
    kind := .power
    subject := fun w (x, i, y) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, y) => ((Jamjeongjochisincheong1 w i) ∧ ¬ (Dambojegong1 w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dambojegongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihanjeongham w e y)))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Sincheongdoedolrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A8.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, a) => ((Jamjeongjochimisihaenggyeoljeong w a) ∨ (Josapanjeongjonggyeol w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Dambobanhwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Dambo w auto4) ∧ Sym.Object w e auto4)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A9.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, a) => ((Josagaesi w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Panjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "그 결정일부터 6개월 이내" "L009189.A9.P1" w a e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A9.P2"
    kind := .permission
    subject := fun w (x, k) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Yeonjangsayu w c k) ∧ ((Bunjaengjojeongjinhaeng w c k) ∨ (Sym.evaluative2 "정당한 사유를 제시하여 기간 연장을 신청한 경우" "L009189.A9.P2.I2" w c k) ∨ (Sym.evaluative2 "부득이한 사정으로 기간을 연장할 수 밖에 없다고 인정하는 경우" "L009189.A9.P2.I3" w c k))))
    act := fun w (x, k) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A9.P3"
    kind := .obligation
    subject := fun w (x, j, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, j, a) => ((Panjeong1 w j) ∧ Sym.Actor w j x)
    act := fun w (x, j, a) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a e))))) }

def A10.N1 : NormB (Entity) :=
  { src := "L009189.A10.P1"
    kind := .obligation
    subject := fun w x => (Muyeokwiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Bulgongjeongmuyeokhaengwipanjeong w c x))
    act := fun w x => (∀ y : Entity, ((Saneoptongsangbujanggwan w y) → (∃ e : Entity, ((Panjeong w e x) ∧ Sym.Recipient w e y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (Bulgongjeongmuyeokhaengwipanjeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (Bulgongjeongmuyeokhaengwipanjeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Banipbaejepyegi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (Bulgongjeongmuyeokhaengwipanjeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongjeonggwanggomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (Bulgongjeongmuyeokhaengwipanjeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeonggongpyomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I5"
    kind := .power
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (Bulgongjeongmuyeokhaengwipanjeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Pilyosijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A10.P2"
    kind := .power
    subject := fun w (x, y, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, c) => ((OT.evaluative "시정조치를 이행하기 위하여 필요하다고 인정하면" "L009189.A10" w x) ∧ (Sijeongjochi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Hyeopjoyocheong2 w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjouimu1 w e) ∧ Sym.Actor w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, i, e) => ((Gwajinggeumnapbuuimuja w k) ∧ (Gwajinggeum w i) ∧ (Sym.evaluative2 "납부기한" "L009189.A13.P1" w e i) ∧ ¬ (Napbu w k i))
    act := fun w (x, k, i, e) => (∃ c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gasangeum w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A13.P2"
    kind := .declaration
    subject := fun w (x, k, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, i) => ((Gwajinggeumnapbuuimuja w k) ∧ (Gwajinggeum w i) ∧ ¬ (Napbu w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13.P2"
    kind := .permission
    subject := fun w (x, k, i, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, i, e) => ((Gwajinggeumnapbuuimuja w k) ∧ (Gwajinggeum w i) ∧ ¬ (Napbu w k i) ∧ (Dokchok1 w e) ∧ Sym.Actor w e x ∧ (Jijeonggigangyeonggwa w e))
    act := fun w (x, k, i, e) => (∃ f : Entity, ((Guksechenapcheobun1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, k, i, e) => (Napbu w k i) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13.P3"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, i, e) => ((Hwangeupsayu w e) ∧ Sym.Actor w e x ∧ (Gwajinggeum w i) ∧ (Napbu w k i))
    act := fun w (x, k, i, e) => (∃ c : Entity, ((Jigeup w c) ∧ Sym.Actor w c x ∧ Sym.Object w c c ∧ (Hwangeupgasangeum w c) ∧ Sym.Recipient w c k)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A13.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((OT.evaluative "징수하기 위하여 필요한 경우" "L009189.A13.P4" w x) ∧ (Gwajinggeum w i)))
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ ((Gwanhalsemugwanseojang w y) ∨ (Jibangjachidanchejang w y))))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A13.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Gwanhalsemugwanseojang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (Gwasejeongbojechulyocheongbateum w y e)
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((Gwasejeongbojechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L009189.A13.P4" w y) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13_2.P1"
    kind := .permission
    subject := fun w (x, y, a, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, a, i) => ((Sijeongmyeongryeongbateum w y) ∧ (Sijeonggigannae w a y) ∧ (Sijeongmyeongryeongbulihaeng w y a) ∧ (Ihaenggihanmiihaeng w y a))
    act := fun w (x, y, a, i) => (∃ e : Entity, (Ihaenggangjegeumbugwa w x y e))
    exempt := fun w (x, y, a, i) => (Chongbugwageumaekgaaekiha w y i) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A13_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, c) => ((Gwajinggeumdeung w c) ∧ (Napbuuimuja w x c) ∧ ((Gyeolsoncheobunganeung w c x) ∨ (Chenapjongryochungdangbujok w c) ∨ (Jingsugwonsomyeol w c) ∨ (Haengbangbulmyeongttoneunmujaesan w c) ∨ (Mokjeokmulchungdangyeojieopeum w c) ∨ (Useonchaegwonchungdangyeojieopeum w c) ∨ (Hoesaengmyeonchaek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A13_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gyeolsoncheobun w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwangyegigwanjosa1 w e2) ∧ Sym.Actor w e2 x)) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A13_3.P3"
    kind := .obligation
    subject := fun w (x, d) => (Muyeokwiwonhoe w x)
    cond := fun w (x, d) => ((Gyeolsoncheobun w d) ∧ Sym.Actor w d x ∧ ((Mokjeokmulchungdangyeojieopeum w d) ∨ (Useonchaegwonchungdangyeojieopeum w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Chenapcheobunjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A13_3.P4"
    kind := .obligation
    subject := fun w (x, d, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, d, a) => ((Gyeolsoncheobun w d) ∧ Sym.Actor w d x ∧ (Dareunjaesanbalgyeon w a x) ∧ Sym.Object w a d)
    act := fun w (x, d, a) => (∃ e : Entity, ((Gyeolsoncheobunchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a e) ∧ (∃ f : Entity, ((Chenapcheobunsilsi1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a f)))))
    exempt := fun w (x, d, a) => (Somyeolsihyowanseonggyeongu w d) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Cheobunbulbokja w x)
    cond := fun w (x, i, a) => (∃ g : Entity, ((Muyeokwicheobun w i) ∧ (Bulbok w x i) ∧ (Gigannae w a i g)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong w a) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Muyeokwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (Muyeokwiwonhoe w y)
    cond := fun w (y, a, e) => ((Iuisincheong w a) ∧ Sym.Object w a y)
    act := fun w (y, a, e) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Sym.timely "60일 이내" "L009189.A14.P2" w e a)))
    exempt := fun w (y, a, e) => False
    alt := fun w (y, a, e) => (∃ g : Entity, ((Sajeongyeonjang1 w a) ∧ (Yeonjang30ilinae w a g) ∧ (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A14_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Jisikjaesangwonchimhaemulpumdeung w i) ∧ (∃ b a : Entity, ((Muyeokwiwonhoe w b) ∧ (Hyeomui w a i) ∧ (Sym.evaluative2 "확인할 필요성이 있으면" "L009189.A14_2.P2" w b i))))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Hwakinsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P2"
    kind := .power
    subject := fun w (x, i, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, a) => ((Hyeomui w a i) ∧ (Sym.evaluative2 "확인할 필요성이 있으면" "L009189.A14_2.P2" w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, e) => ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((OT.evaluative "필요한 범위에 한정하여야 한다" "L009189.A14_2.P3" w e) ∧ (Sym.evaluative2 "동일한지 여부" "L009189.A14_2.P3" w i i) ∧ (Sym.evaluative2 "정당한 권리자인지 여부" "L009189.A14_2.P3" w x i)) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, a) => ((Hwakin w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∀ y : Entity, (((Dangsaja1 w y) ∨ (Ihaegwangyein w y)) → (∃ e2 c : Entity, ((Gyeolgwatongji w c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a e2))))) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Sincheongin w x)
    cond := fun w (x, i, a) => ((Bulgongjeongmuyeokhaengwi1 w i) ∧ (Sasilinji w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "2년 이내" "L009189.A14_2.P6" w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A14_3.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, k, e) => (∃ i : Entity, ((Bulgongjeongwiban w k i) ∧ (Gwajinggeumbugwa w e x) ∧ Sym.Object w e k ∧ (Posanggeumsuryeong1 w y)))
    act := fun w (x, y, k, e) => (Posanggeumjigeup w e y) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_3.P2"
    kind := .constitutive
    subject := fun w (x, y, i) => (Gongmuwondeung w y)
    cond := fun w (x, y, i) => (Jikmujeongboiyong w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ¬ (Posanggeumjigeup w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A15"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Ihaegwangyeja w x) ∨ (Gwanjanggigwanjang w x k))
    cond := fun w (x, i, k, e) => (∃ c w' : Entity, ((Mulpum w i) ∧ (OT.evaluative "수입 증가" "L009189.A15" w i) ∧ (Guknaesaneop w k) ∧ (Sym.evaluative2 "심각한 피해" "L009189.A15" w c k) ∧ (Pihaeuryeo w c k) ∧ (Mulpumgwanryeon w i k) ∧ (Muyeokwiwonhoe w w')))
    act := fun w (x, i, k, e) => (∃ w' : Entity, (∃ e : Entity, ((Josasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e i ∧ Sym.Content w e k))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A16.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, a) => ((Sincheongjeopsu w x k) ∧ (Sincheongil w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gaesigyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "신청일부터 30일 이내" "L009189.A16.P1" w a e))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A16.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, e, y) => (∃ d : Entity, ((Gaesigyeoljeong w d k) ∧ Sym.Actor w d x))
    act := fun w (x, k, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ y : Entity, (((Sincheongin2 w y k) ∨ (Gwangyejang w y)) → Sym.Recipient w e y)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A16.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, d) => (∃ d : Entity, ((Gaesigyeoljeong w d k) ∧ Sym.Actor w d x))
    act := fun w (x, k, d) => (∃ e : Entity, ((Panjeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "결정일부터 4개월 이내" "L009189.A16.P2" w d e)))
    exempt := fun w (x, k, d) => (∃ m : Entity, ((Bokjap w m k) ∨ (∃ e : Entity, ((OT.evaluative "정당한 사유" "L009189.A16.P2" w e) ∧ (Jesi w e k)))))
    alt := fun w (x, k, d) => (∃ e : Entity, ((Josagiganyeonjang w e k) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A16.P3"
    kind := .power
    subject := fun w (x, k, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ m : Entity, ((Sym.evaluative2 "심각한 피해" "L009189.A15" w m k) ∨ (Pihaeuryeopandan w a k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jikgwonjosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A17.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, k, a) => (∃ r : Entity, ((Josagyeolgwa w k r) ∧ (Simgakpihaeipeum w i) ∧ (Panjeong w x i) ∧ (Panjeongil w a k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Muyeokwiwonhoegeonui w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (Seipeugadeujochi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Muyeokwiwonhoegeonui w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A17.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Seipeugadeujochi w i)
    cond := fun w (x, i, c) => (Jochigigan w c i)
    act := fun w (x, i, c) => (∃ auto6 : Entity, ((T4nyeon w auto6) ∧ (Chogwa w c auto6))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A17.P4"
    kind := .obligation
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => ((Seipeugadeujochi w i) ∧ (Gyeoljeong2 w x i))
    act := fun w (x, i) => (Yeonghyanggoryeo w x i) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009189.A17.P5"
    kind := .obligation
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => ((Seipeugadeujochi w i) ∧ (Gyeoljeong2 w x i))
    act := fun w (x, i) => ((Simgakpihaebangjiguje w x i) ∧ (Pilyobeomwihanjeong w x i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009189.A18.P1"
    kind := .permission
    subject := fun w (x, i, e, c, k) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, e, c, k) => ((Josagiganjung w k x) ∧ (Jamjeongjochisincheong w c k) ∧ (Sym.evaluative2 "그 조사기간 중에 발생하는 피해 등을 방지하지 아니하면" "L009189.A18.P1" w c k) ∧ (Sym.evaluative2 "회복하기 어려울 정도로 심각한 피해를 입거나 입을 우려가 있다는 명백한 증거" "L009189.A18.P1" w c k))
    act := fun w (x, i, e, c, k) => (∃ e : Entity, ((Jamjeongseipeugadeugeonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A18.P2"
    kind := .prohibition
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Jamjeongseipeugadeujochi w c) ∧ (Jamjeongseipeugadeugigan w d c))
    act := fun w (c, d) => ¬ ((T200il w d) ∧ (Chogwa1 w d)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Geonuibateum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ d : Entity, ((Sihaengyeobugyeoljeong w e x c) ∧ (Jochigigan w d c) ∧ (Tongbo w e x c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A19.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (Sihaengjunbipilyo1 w c)
    act := fun w (x, c) => True }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Sogwanjochi w c x) ∧ (Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Uigyeoncheongchwi3 w e2 x y) ∧ (Yeonghyangpyeonggadaesang w y c))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A19.P3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (Jochigigan1nyeonisang w c)
    act := fun w (x, c) => (∃ e : Entity, (Jeomchawanhwa w e x c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A19.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, e) => (Woninsomyeol w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Jochihaeje w e x c)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A19.P4"
    kind := .power
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Woninsomyeol w c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Uigyeoncheongchwi3 w e2 x y) ∧ Sym.Object w e2 y)) }

def A19.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A19.P5"
    kind := .prohibition
    subject := fun w (x, c, k, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, k, e) => ((Mulpum w c) ∧ (Jaesihaengjehangigan w c k e))
    act := fun w (x, c, k, e) => ¬ (Jaesihaeng w e x c)
    exempt := fun w (x, c, k, e) => ((Yeoeyogeonchungjok w c) ∧ (Sihaenghu1nyeongyeonggwa w c) ∧ (Sogeup5nyeonnaejochi2hoeinae w c k)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, k) => ((Seipeugadeujochigiganchogwa w i) ∧ (Gigan w k) ∧ (Wanhwahaejeyeobu w i))
    act := fun w (x, i, k) => (Jaegeomto w x i k) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Jungganjaegeomtodaesang w i) ∧ (Wanhwahaejepilyopanjeong w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20.P3"
    kind := .permission
    subject := fun w (x, i, e, y) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Jungganjaegeomtodaesang w i) ∧ (Gujojojeongpilyopanjeong w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e i)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P1"
    kind := .permission
    subject := fun w (x, s, f, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, s, f, e) => ((Sihaengjung w s) ∧ (Seipeugadeujochi w s) ∧ (Josasincheongin w f) ∧ (Sincheong w e) ∧ Sym.Actor w e f ∧ Sym.Recipient w e x ∧ Sym.Object w e s)
    act := fun w (x, s, f, e) => (∃ d : Entity, ((Geomto1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d s)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P2"
    kind := .declaration
    subject := fun w (x, s, r) => (Muyeokwiwonhoe w x)
    cond := fun w (x, s, r) => (∃ r : Entity, ((Geomtogyeolgwa1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r s))
    act := fun w (x, s, r) => True }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P2"
    kind := .permission
    subject := fun w (x, s, e2, b) => (Muyeokwiwonhoe w x)
    cond := fun w (x, s, e2, b) => ((Seipeugadeujochi w s) ∧ (Gujojojeongjung w s) ∧ (OT.evaluative "증거가 있고" "L009189.A20_2.P2" w s) ∧ (OT.evaluative "심각한 피해를 방지하거나 구제하기 위하여 필요하다고 판정하면" "L009189.A20_2.P2" w s))
    act := fun w (x, s, e2, b) => (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (∃ e2 : Entity, ((Geonui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 s ∧ ((Byeongyeong w e2 s) ∨ (Yeonjang w e2 s)))))) }

def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P3"
    kind := .permission
    subject := fun w (x, s, e3, b) => (Muyeokwiwonhoe w x)
    cond := fun w (x, s, e3, b) => (Seipeugadeujochi w s)
    act := fun w (x, s, e3, b) => (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (∃ e3 : Entity, ((Geonui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 b ∧ Sym.Object w e3 s ∧ (Gujojojeongchokjinjochi w s))))) }

def A20_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P4"
    kind := .obligation
    subject := fun w (y, x0, e, s) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, x0, e, s) => (∃ e0 : Entity, ((Geonui1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x0 ∧ (Muyeokwiwonhoe w x0) ∧ Sym.Object w e0 s ∧ (Seipeugadeujochi w s) ∧ (∃ a : Entity, (Hyeonjaesihaengjochijongryojeon w a e))))
    act := fun w (y, x0, e, s) => (∃ e4 : Entity, ((Uigyeoncheongchwi1 w e4) ∧ Sym.Actor w e4 y ∧ (∃ e : Entity, ((Sihaengyeobugyeoljeong2 w e s) ∧ Sym.Actor w e y ∧ (∃ e5 : Entity, ((Tongbo w e5 y x0) ∧ Sym.Actor w e5 y ∧ Sym.Recipient w e5 x0 ∧ Sym.Content w e5 e)))))) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (∃ b : Entity, ((Byeongyeongdoeneun w b) ∧ (Jochinaeyong w b)))
    cond := fun w (x, s, e) => (Sihaengyeobugyeoljeong2 w e s)
    act := fun w (x, s, e) => (∃ c : Entity, ((Choechojochi w c s) ∧ (Wanhwa w e s))) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L009189.A20_2.P5"
    kind := .prohibition
    subject := fun w (s, t) => True
    cond := fun w (s, t) => (∃ e : Entity, (((Byeongyeong w e s) ∨ (Yeonjang w e s)) ∧ (Seipeugadeujochi w s)))
    act := fun w (s, t) => ¬ ((Yeonjanggiganhapsan w t s) ∧ (T8nyeonchogwa w t)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A22.P1"
    kind := .permission
    subject := fun w (x, i) => ((Ihaegwangyeja w x) ∨ (Gwanjanggigwanjang1 w x))
    cond := fun w (x, i) => ((Oegukinseobiseugonggeupjeungga w i) ∧ (Guknaesaneopsimgakpihae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Muyeokwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Object w e0 k ∧ Sym.Actor w e0 x ∧ (Josagaesiyeobugyeoljeong3 w e x k))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Panjeongsimgakpihae w e i) ∧ (Seobiseuseipeugadeujochi w c) ∧ (Geonui3 w e x c))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009189.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ auto8 : Entity, ((Muyeokwiwonhoe w auto8) ∧ (Geonui4 w e0 auto8 c x))))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaengyeobugyeoljeong w e x c) ∧ (∃ e2 : Entity, (∃ auto9 : Entity, ((Muyeokwiwonhoe w auto9) ∧ (Tongbo4 w e2 x auto9 c)))))) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Guknaesaneopihaegwangyeja w x y)
    cond := fun w (x, y, i, c) => ((Segyemuyeokgiguhoewonguk w c) ∧ (Wonsanjimulpum w i c) ∧ (((OT.evaluative "수입 증가" "L009189.A15" w i) ∧ (Sym.evaluative2 "국내시장이 교란되거나 교란될 우려가 있는" "L009189.A22_2.P1.I1" w i y)) ∨ (Sym.evaluative2 "중대한 무역전환" "L009189.A22_2.P1.I2" w i c) ∨ ((Seomyuuiryuhyeopjeongdaesang w i) ∧ (Sym.evaluative2 "같은 품목의 교역발전을 해치거나 해칠 우려" "L009189.A22_2.P1.I3" w i y))))
    act := fun w (x, y, i, c) => (∃ e : Entity, (Josasincheong3 w e x i)) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P2"
    kind := .permission
    subject := fun w (x, e, i, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, i, c) => (∃ k : Entity, ((Sincheongjeopsu w k x) ∧ (Josasincheong w k i) ∧ (∃ d : Entity, ((Panjeong w d c) ∧ (Je17jojochi w c) ∧ (Haedang w d i)))))
    act := fun w (x, e, i, c) => (∃ e : Entity, (∃ auto10 : Entity, ((Jang w auto10) ∧ (Geonui4 w e x auto10 c)))) }

def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P3"
    kind := .permission
    subject := fun w (x, i, k, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, k, c) => ((Josasincheong w k i) ∧ (Jamjeongjochisincheong w k i) ∧ (Sym.evaluative2 "방지하지 아니하면 회복하기 어려울 정도로 국내시장이 교란되거나 교란될 우려" "L009189.A22_2.P3" w k i) ∧ (Jamjeongteukbyeolseipeugadeujochi w c i) ∧ (∃ auto11 : Entity, ((T200il w auto11) ∧ (Jochigigansanghan w c auto11))))
    act := fun w (x, i, k, c) => (∃ e : Entity, (∃ auto12 : Entity, ((Jang w auto12) ∧ (Geonui4 w e x auto12 c)))) }

def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P4"
    kind := .permission
    subject := fun w (x, i, k, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, k, c) => ((Sihaengjung w c) ∧ (Teukbyeolseipeugadeujochi w c i) ∧ (Josasincheong w k i) ∧ (Guknaesijanggyoranbangjipilyo w i))
    act := fun w (x, i, k, c) => (∃ e : Entity, (∃ auto13 : Entity, ((Jang w auto13) ∧ (∃ auto14 : Entity, ((Yeonjangmitgujojojeong1 w auto14) ∧ (Geonui4 w e x auto13 auto14)))))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((∃ auto15 : Entity, ((Muyeokwiwonhoe w auto15) ∧ (Geonui4 w e0 auto15 x c))) ∧ (Geonuidaesangjochi w c)))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Jochisihaenggyeoljeong w e1 x c) ∧ (∃ e2 : Entity, ((∃ auto16 : Entity, ((Muyeokwiwonhoe w auto16) ∧ (Jochisihaengtongbo w e2 x auto16))) ∧ Sym.Content w e2 c)))) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A22_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongganeung w x e)
    cond := fun w (x, e) => (Saneoppihaedeung w x)
    act := fun w (x, e) => (∃ b : Entity, ((Muyeokwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e e ∧ (Josasincheong1 w e))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Sincheongjeopsu w x e) ∧ (Saneoppihaepanjeong2 w x e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Geonui3 w e c y) ∧ (Jayumuyeokhyeopjeongseipeugadeujochi w c))) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Geonui3 w e c y) ∧ (Gujojojeongchokjinjochi w c))) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Jamjeongjochisincheong w e c) ∧ (Sym.evaluative2 "회복하기 어려운 산업피해등" "L009189.A22_3.P4" w e c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Geonui3 w e c y) ∧ (Jamjeongjayumuyeokhyeopjeongseipeugadeujochi w c))) }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Sihaengjung w c) ∧ (Yeonjangsincheong w e c) ∧ (Sym.evaluative2 "필요하다고 판정하면" "L009189.A22_3.P5" w x c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Geonui3 w e c y))) }

def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Geonuibateum w x c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Muyeokwiwonhoe w b) ∧ (Tongbo w e x b))) }

def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_4.P1"
    kind := .permission
    subject := fun w (x, c, i, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, c, i, e) => (∃ f g : Entity, ((Jayumuyeokhyeopjeong w f) ∧ (Chegyeolsangdaeguk w c) ∧ (Jeokyongbaejedaesang w f c) ∧ (Teukjeongmulpumsuipjeungga w c g) ∧ (Guknaesaneop w i) ∧ (Pihaejosa w x c i) ∧ (Sym.evaluative2 "심각한 피해를 입고 있지 아니하거나 심각한 피해를 입을 우려가 없는 것으로 판정" "L009189.A22_4.P1" w x i)))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Jeokyongbaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A22_5.P1"
    kind := .permission
    subject := fun w (x, k) => ((∃ auto17 : Entity, ((Guknaesaneop w auto17) ∧ (Ihaegwangyeja2 w x auto17))) ∨ (∃ auto18 : Entity, ((Guknaesaneop w auto18) ∧ (Gwanjanggigwan w x auto18))))
    cond := fun w (x, k) => (∃ y : Entity, ((Guknaesaneop w y) ∧ (Muyeokpihae w k) ∧ (Muyeokpihaeuimi w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Muyeokpihaejosa w e k) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Muyeokwiwonhoe w auto19) ∧ Sym.Recipient w e auto19)))) }

def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_5.P3"
    kind := .power
    subject := fun w (x, k, a) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ d e1 : Entity, ((Muyeokpihaepanjeong w a k) ∧ (Panjeongil w d a) ∧ (Josagyeolgwa w a k) ∧ (Panjeongjikhu w e1 d)))
    act := fun w (x, k, a) => (∃ e1 : Entity, (∃ c : Entity, ((Muyeokpihaejiwonjochi w c) ∧ (Gyeoljeong2 w x c) ∧ (∃ auto20 : Entity, ((T1gaewol w auto20) ∧ (Gihannae w e1 c auto20))) ∧ (∃ e : Entity, ((Sihaenggeonui w e c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto21) ∧ Sym.Recipient w e auto21))))))) }

def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_5.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Muyeokwiwonhoe w x)
    cond := fun w (x, c, k) => ((Muyeokpihaejiwonjochi w c) ∧ (Gyeoljeong2 w x c) ∧ (Je3hanggeungeo w c k))
    act := fun w (x, c, k) => (((Bangji w c k) ∧ (Muyeokpihae w k)) ∧ ((Guje w c k) ∧ (Muyeokpihae w k)) ∧ (∃ auto22 : Entity, ((Gyeongjaengryeokganghwa w auto22) ∧ (Sym.evaluative2 "필요한 범위에서만" "L009189.A22_5.P4" w c auto22))) ∧ (∃ auto23 : Entity, ((Gujojojeongchokjin w auto23) ∧ (Sym.evaluative2 "필요한 범위에서만" "L009189.A22_5.P4" w c auto23)))) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_6"
    kind := .permission
    subject := fun w (x, y, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "산업피해의 조사 등 산업피해의 구제와 관련된 업무" "L009189.A22_6" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jayumuyeokhyeopjeongchegyeolsangdaeguk w y) ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity) :=
  { src := "L009189.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Deompingsaneoppihaejosagaesigyeoljeong w x) ∨ (Deompingsasiljosa w x) ∨ (Deompingsaneoppihaejosapanjeong w x) ∨ (Deompingbangjijochigeonui w x) ∨ (Deompingjaesimsa w x))
    act := fun w x => (Gwansebeopjungeo w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L009189.A24"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Josagaesigyeoljeong1 w x) ∨ (Jigeupsasiljosa w x) ∨ (Saneoppihaepanjeong w x) ∨ (Sanggyejochigeonui w x) ∨ (Jaesimsadeung w x))
    act := fun w x => (Gwansebeop57to62jeokyong w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A25"
    kind := .power
    subject := fun w (x, k, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ e k : Entity, ((Josasageon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (∃ c : Entity, (Gukjemuyeokgyubeomwibangyoyeoksangdaegukjedogwanhaeng w c i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guknaesaneoppihaeuryeo w i c)))) }

def A25_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009189.A25_3"
    kind := .power
    subject := fun w (x, k, e, y, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, k, e, y, c) => ((Josagyeolgwa1 w k) ∧ (Pihaepanjeong w k x))
    act := fun w (x, k, e, y, c) => (∃ e y c : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Sijeongpilyojochi w c k))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A26"
    kind := .permission
    subject := fun w (x, i, y, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Josa1 w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009189.A26" w x i) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (∀ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Gwanryeongigwandanche w y)) → (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Jaryo w auto24) ∧ Sym.Content w e auto24)))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A27.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Saneoptongsangbu w x)
    cond := fun w (x, e) => (∃ k : Entity, (Eopmusuhaeng w k x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Muyeokwiwonhoe w y)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A27.P2"
    kind := .constitutive
    subject := fun w (y, e) => (Muyeokwiwonhoe w y)
    cond := fun w (y, e) => (∃ k : Entity, (Eopmusuhaeng w k y))
    act := fun w (y, e) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Samugigu w z)))) }

def A29.N1 : NormB (Entity) :=
  { src := "L009189.A29.P1"
    kind := .declaration
    subject := fun w x => (Muyeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseong w x y) ∧ (∃ n : Entity, ((Wiwon w n) ∧ (Guseong w x n))))) }

def A29.N2 : NormB (Entity) :=
  { src := "L009189.A29.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Sangimwiwon w x) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A29.P3"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (Immyeongwichokjagyeok w y)
    act := fun w (x, y, z) => ((Jecheong w x y) ∧ ((Immyeong w z y) ∨ (Wichok w z y))) }

def A29.N4 : NormB (Entity) :=
  { src := "L009189.A29.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => ((Imgi3nyeon w x) ∧ (∀ y : Entity, (((Wiwonjang w y) ∨ (Wiwon w y)) → (Imgi3nyeon w y)))) }

def A29.N5 : NormB (Entity) :=
  { src := "L009189.A29.P4"
    kind := .permission
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Yeonim1 w x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A30.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Muyeokwiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A30.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimwiwon w y)
    cond := fun w (x, y) => ((Wiwonjang w x) ∧ (OT.evaluative "신체ㆍ정신상의 장애 등 부득이한 사정" "L009189.A30.P2" w x) ∧ (∀ z : Entity, (((Sangimwiwon w z) ∧ (Immyeongilsunseo w z y)) → ¬ (Jikmudaehaeng w z x))))
    act := fun w (x, y) => (Jikmudaehaeng w y x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A31"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ((Wiwon w x) ∧ ¬ (∃ c : Entity, (Geumgohyeongseongo w c x)) ∧ ¬ (∃ e2 y : Entity, ((OT.evaluative "장기간의 심신쇠약" "L009189.A31.I2" w y) ∧ (Jikmubulneunginjeong w e2 y))))
    act := fun w (x, e) => (¬ (Myeonjik w x) ∧ ¬ (Haechok w x))
    exempt := fun w (x, e) => (∃ c : Entity, ((Geumgohyeongseongo w c x) ∨ (∃ e2 y : Entity, ((OT.evaluative "장기간의 심신쇠약" "L009189.A31.I2" w y) ∧ (Jikmubulneunginjeong w e2 y))))) }

def A32.N1 : NormB (Entity) :=
  { src := "L009189.A32"
    kind := .declaration
    subject := fun w x => (Muyeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gaeui w e c) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity) :=
  { src := "L009189.A32"
    kind := .power
    subject := fun w x => (Muyeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Uigyeol2 w e c) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Simri w d) ∧ Sym.Actor w d x ∧ ¬ (∃ i : Entity, ((Yeongeopsangbimil w i) ∧ (Boho w x i))) ∧ ¬ (OT.evaluative "공익상 필요하다고 인정하는 경우" "L009189.A33.P1" w e)))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    exempt := fun w (x, e) => (∃ i : Entity, ((Yeongeopsangbimil w i) ∧ (Boho w x i)))
    alt := fun w (x, e) => (OT.evaluative "공익상 필요하다고 인정하는 경우" "L009189.A33.P1" w e) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A33.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, c) => ((Uigyeolhapui w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A37.P1"
    kind := .power
    subject := fun w (x, i) => (Muyeokwiwonhoe w x)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하면" "L009189.A37.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Josadanguseong1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Guseongjagyeok w y i) → (∃ t : Entity, ((Josadan w t) ∧ Sym.Object w e t ∧ (Guseongwon w t y))))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A37.P2"
    kind := .power
    subject := fun w (x, e) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e) => (Josadanguseongsi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Hyeopjoyocheongdaesang w z) → (Sym.Recipient w e z ∧ Sym.Content w e z))))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A37.P4"
    kind := .power
    subject := fun w (x, y) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L009189.A37.P4" w x) ∧ (Josadan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sudangyeobijigeup1 w e) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Guseongwon w y z) → Sym.Recipient w e z)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A38"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Wiwon w x) ∨ (Gongmuwon w x) ∨ (Josaeopmusuhaengja w x)) ∧ (Jikmujongsa w x e))
    cond := fun w (x, i, e) => ((Jikmualgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => ((Bimilnuseol w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => (Beopmokjeok w e i) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A39_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Gwonhan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Wiimgwonhanhaengsa w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daetongryeongryeongettareum w e2)))
    alt := fun w (x, e, c) => (∃ e3 z : Entity, ((Witakgwonhanhaengsa w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Daetongryeongryeongettareum w e3))) }

def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A39_2.P2"
    kind := .declaration
    subject := fun w (x, e, y, c) => (Muyeokwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Wiimttoneunwitakbateunja w y c) ∧ (Samu w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jihwigamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A40_2.N1 : NormB (Entity) :=
  { src := "L009189.A40_2"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => (Misubeom w x)
    act := fun w x => (Misubeomcheobeol w x) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A41.P1"
    kind := .declaration
    subject := fun w (z, b, x) => (Beopinjongeopwon w x b)
    cond := fun w (z, b, x) => ((Wibanhaengwi w z) ∧ (Beopineopmu w z b) ∧ (Haengwi w z))
    act := fun w (z, b, x) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f b))
    exempt := fun w (z, b, x) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009189.A41.P1" w b) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009189.A42.P3"
    kind := .power
    subject := fun w (x, y) => (Muyeokwiwonhoe w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwajingsu w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_2.P5 : Deeming :=
  { src := "L009189"
    who := fun w x => (∃ e i : Entity, (∃ b : Entity, ((Muyeokwiwonhoe w b) ∧ (Jisikjaesangwonchimhaemulpumdeunghwakin3 w e b i))))
    scopeUids := ["L009189.A4.P1.I1"] }

def A39 : Deeming :=
  { src := "L009189.A39"
    who := fun w x => (∀ x : Entity, (((Bigongmuwonwiwon w x) ∨ (Je37johaedangja w x)) → (∃ a : Entity, (Beolchikjeokyong w a x))))
    scopeUids := ["L001692.A41", "L001444.A7", "L001444.A52"] }

end Lawlean.Sym.L009189
