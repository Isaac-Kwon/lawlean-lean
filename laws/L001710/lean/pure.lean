-- law: 법원조직법 | 법령ID: 001710 | MST: 290233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001710
open Lawlean Lawlean.Sym

opaque Gakgeupbeopwon : World → Entity → Prop
opaque Gamdok3 : World → Entity → Entity → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeongheom : World → Entity → Prop
opaque Goryeo3 : World → Entity → Entity → Entity → Prop
opaque Goaekbosujigeup3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gongmuwonaninwiwon : World → Entity → Prop
opaque Gwauijang : World → Entity → Entity → Prop
opaque Gwajang2 : World → Entity → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gwanjang3 : World → Entity → Entity → Entity → Prop
opaque Gwanjangsamu1 : World → Entity → Prop
opaque Guseonginwon : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukjang2 : World → Entity → Entity → Prop
opaque Gukhoedongui : World → Entity → Prop
opaque Gukhoebogo1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhandaehaeng1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Nokhwadeunghaengwi1 : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Dulisangjikjaejik : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Myeonjik3 : World → Entity → Entity → Entity → Prop
opaque Myeongbatda1 : World → Entity → Prop
opaque Baleon : World → Entity → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beopwonjojikjeongham : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bojikimmyeong1 : World → Entity → Prop
opaque Bohada1 : World → Entity → Prop
opaque Bohada2 : World → Entity → Entity → Prop
opaque Boham3 : World → Entity → Entity → Entity → Prop
opaque Buguseongwon : World → Entity → Entity → Prop
opaque Buseolchi2 : World → Entity → Entity → Prop
opaque Samugukan : World → Entity → Entity → Prop
opaque Samugukjiwonjiwonjang : World → Entity → Prop
opaque Samucheori1 : World → Entity → Prop
opaque Sabeopgwonhaengsa : World → Entity → Prop
opaque Sabeopjeongchaekyeonguwonjang : World → Entity → Prop
opaque Sabeophaengjeongsamu2 : World → Entity → Entity → Prop
opaque Sangsamyeong : World → Entity → Prop
opaque Sangsamyeongryeong : World → Entity → Entity → Prop
opaque Sangimwiwon : World → Entity → Prop
opaque Seoljeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgongmuwon2 : World → Entity → Entity → Prop
opaque Sosokjikwon1 : World → Entity → Prop
opaque Sosokjikwonjihwigamdok1 : World → Entity → Prop
opaque Sosonggwangyein : World → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su26 : World → Entity → Prop
opaque Su65 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su70 : World → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suseokyeonguwiwon : World → Entity → Prop
opaque Sigunbeopwonpansa : World → Entity → Prop
opaque Siljang1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simpan1 : World → Entity → Prop
opaque Simpan3 : World → Entity → Entity → Entity → Prop
opaque Yanghyeonggijunital3 : World → Entity → Entity → Entity → Prop
opaque Yeonguwon : World → Entity → Prop
opaque Yeonguwiwon : World → Entity → Prop
opaque Yeonim2 : World → Entity → Entity → Prop
opaque Yeonimbalryeong1 : World → Entity → Prop
opaque Wiwonsu : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjangjikmubulneung : World → Entity → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Ipbeopuigyeon1 : World → Entity → Prop
opaque Jamungigwandugi1 : World → Entity → Prop
opaque Jangso1 : World → Entity → Prop
opaque Jaepansamujiwon1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeonsimsimpan1 : World → Entity → Prop
opaque Jeongnyeon1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jongsimsimpan1 : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jeukgyeolsimpan1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimyeongwiwon : World → Entity → Prop
opaque Jibangbeopwonsojaeji : World → Entity → Prop
opaque Jibangbeopwonjiwon : World → Entity → Prop
opaque Jibangbeopwonpansa : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jihwi3 : World → Entity → Entity → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jihwibatda : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jilseoyuji : World → Entity → Prop
opaque Jilseoyujimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chulseok3 : World → Entity → Entity → Entity → Prop
opaque Chulipjageomsaek : World → Entity → Prop
opaque Teukheobeopwonjangwichi : World → Entity → Entity → Prop
opaque Pagyeongeunmuyocheong2 : World → Entity → Entity → Prop
opaque Pagyeondoem : World → Entity → Prop
opaque Pagyeonyogu1 : World → Entity → Prop
opaque Pagyeonyocheong3 : World → Entity → Entity → Entity → Prop
opaque Pansabojik1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haksik : World → Entity → Prop
opaque Hapuiche : World → Entity → Prop
opaque Hapuichehaengsa : World → Entity → Prop
opaque Haengjeongsosong : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hoesaengbeopwonhapuibu : World → Entity → Prop
opaque Hyujikheoga3 : World → Entity → Entity → Entity → Prop

opaque QQSahang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QJik : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GojihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SuseupgiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JiwonQDanseo : Quantity.Value → World → Entity → Prop
opaque ToejikhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque PansaQHapuibu : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaengsong : World → Entity → Prop

opaque Beopwongwanhalgwonhan : World → Entity → Entity → Prop

opaque Jeonsimsimpan : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Beopwonjongryu : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gajeongjiwon : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Jiwonbyeonghap : World → Entity → Entity → Prop

opaque Seolchipyejigwanhal : World → Entity → Prop
def Seolchipyejigwanhal.delegated : Delegated Unit :=
  { src := "L001710.A3.P3", instrument := "법률", what := "고등법원·특허법원·지방법원·가정법원·행정법원·회생법원·해사국제상사법원, 지원·가정지원·시군법원의 설치폐지 및 관할구역" }

opaque Deunggisoseolchigwanhal : World → Entity → Prop
def Deunggisoseolchigwanhal.delegated : Delegated Unit :=
  { src := "L001710.A3.P3", instrument := "대법원규칙", what := "등기소의 설치·폐지 및 관할구역" }

opaque Daebeopgwansu : World → Entity → Entity → Prop

opaque Pansadugi : World → Entity → Entity → Prop

opaque Pansasu : World → Entity → Entity → Prop
def Pansasu.delegated : Delegated Unit :=
  { src := "L001710.A5.P3", instrument := "법률", what := "판사의 수" }

opaque Gakgeupbeopwonpansabaechi : World → Entity → Entity → Prop
def Gakgeupbeopwonpansabaechi.delegated : Delegated Unit :=
  { src := "L001710.A5.P3", instrument := "대법원규칙", what := "제2항의 각급 법원에 배치할 판사의 수" }

opaque Daeri : World → Entity → Prop

opaque Jikmudaeri : World → Entity → Entity → Prop

opaque Godeungbeopwonjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Daerigiganchogwa : World → Entity → Prop

opaque Daebeopwonjangheoga : World → Entity → Entity → Prop

opaque Jikmudaeriheoga : World → Entity → Entity → Prop

opaque Jeondamsimpan : World → Entity → Entity → Prop

opaque Sanggeupbeopwon : World → Entity → Prop

opaque Hageupsim : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Gisok : World → Entity → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimsudan : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Gakgeupbeopwonjang : World → Entity → Prop

opaque Sabeopyeonsuwonjang : World → Entity → Prop

opaque Beopwongongmuwongyoyukwonjang : World → Entity → Prop

opaque Beopwondoseogwanjang : World → Entity → Prop

opaque Ipbeopuigyeon : World → Entity → Entity → Prop

opaque Godeungbeopwon : World → Entity → Prop

opaque Pansahoeui : World → Entity → Prop

opaque Jamungigwan : World → Entity → Prop

opaque Sabeophaengjeong : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001710.A9_2.P2", instrument := "대법원규칙", what := "판사회의의 조직과 운영에 필요한 사항" }

opaque Dugi : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Guk : World → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Samugukjang : World → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Gwajang : World → Entity → Prop

opaque Beopwonisagwan : World → Entity → Prop

opaque Beopwonbuisagwan : World → Entity → Prop

opaque Beopwonseogigwan : World → Entity → Prop

opaque Beopwonsamugwan : World → Entity → Prop

opaque Deunggisamugwan : World → Entity → Prop

opaque Bohada : World → Entity → Entity → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sangsa : World → Entity → Entity → Prop

opaque Choegobeopwon : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Daebeopwonjangeulduda : World → Entity → Prop

opaque Ilbansamu : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Seonimdaebeopgwan : World → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Jongsimsimpan : World → Entity → Entity → Prop

opaque Godeungbeopwonpangyeolsanggo : World → Entity → Prop

opaque Godeungbeopwongyeoljeongmyeongryeongjaehanggo : World → Entity → Prop

opaque Dareunbeopryuldaebeopwongwonhansageon : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Hapuigwanyeo : World → Entity → Entity → Prop

opaque Uigyeonpyosi : World → Entity → Entity → Entity → Prop

opaque Daebeopgwanhoeui : World → Entity → Prop

opaque Daebeopgwan : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Pyogyeolgwon : World → Entity → Entity → Prop

opaque Gyeoljeonggwon : World → Entity → Entity → Prop

opaque Gabudongsu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Daebeopgwanhoeuiuigyeol : World → Entity → Prop

opaque Pansaimmyeongdongui : World → Entity → Prop

opaque Daebeopwongyuchikjejeonggaejeong : World → Entity → Prop

opaque Panryesujipganhaeng : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Beopryeonggwonhansahang : World → Entity → Prop

opaque Daebeopwonjanghoebusahang : World → Entity → Prop

opaque Daebeopgwanhoeuiunyeongsahang : World → Entity → Prop
def Daebeopgwanhoeuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001710.A18", instrument := "대법원규칙", what := "대법관회의의 운영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sabeophaengjeongsamu : World → Entity → Prop

opaque Beopwonhaengjeongcheo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Beopwonsamu : World → Entity → Prop

opaque Sabeopyeonsusamu : World → Entity → Prop

opaque Beopwongongmuwongyoyukwon : World → Entity → Prop

opaque Yeonsuyangseongsamu : World → Entity → Entity → Prop

opaque Panryejeongbo : World → Entity → Prop

opaque Josasujippyeonchan : World → Entity → Entity → Prop

opaque Gwanrijegong : World → Entity → Entity → Prop

opaque Beopwondoseogwan : World → Entity → Prop

opaque Jaepansamujiwon : World → Entity → Entity → Prop

opaque Daebeopwonjangbiseosil : World → Entity → Prop

opaque Pansaroboham : World → Entity → Prop

opaque Biseosilsamugwanjang : World → Entity → Entity → Prop

opaque Daebeopgwanbiseogwan : World → Entity → Prop

opaque Byeoljeongjik4geup : World → Entity → Prop

opaque Jaepanyeongugwan : World → Entity → Prop

opaque Pagyeondoenjaepanyeongugwan : World → Entity → Prop

opaque Simrijosaeopmu : World → Entity → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Jikjemitjagyeok : World → Entity → Prop
def Jikjemitjagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "재판연구관의 직제 및 자격 등" }

opaque Sudang : World → Entity → Prop
def Sudang.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "파견된 재판연구관에게 지급하는 수당의 종류와 금액" }

opaque Sabeopjeongchaekjamunwiwonhoe : World → Entity → Prop

opaque Jamungigwandugi : World → Entity → Entity → Prop

opaque Sabeopjeongchaekjamunwiwonhoeguseong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Beopgwaninsawiwonhoe : World → Entity → Prop

opaque Insasahang : World → Entity → Prop

opaque Insagibongyehoek : World → Entity → Prop

opaque Pansaimmyeongsahang : World → Entity → Prop

opaque Pansayeonimsahang : World → Entity → Prop

opaque Pansatoejiksahang : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Geomsachucheon : World → Entity → Prop

opaque Singyuimmyeongsimuichamyeo : World → Entity → Prop

opaque Byeonhosachucheon : World → Entity → Prop

opaque Beophakgyosu : World → Entity → Prop

opaque Haksikdeokmangjeonmunin : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Wiwonwichoksayu : World → Entity → Prop

opaque Insawiwonhoegyuchik : World → Entity → Prop
def Insawiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L001710.A25_2.P6", instrument := "대법원규칙", what := "인사위원회의 구성과 운영 등에 필요한 사항" }

opaque Godeungbeopwonjangbiseogwan : World → Entity → Prop

opaque Sabeophaengjeonggwanjang : World → Entity → Entity → Prop

opaque Gongmuwonjihwi : World → Entity → Entity → Prop

opaque Daehaengsunseo : World → Entity → Entity → Prop

opaque Samugwan : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaepansuhaeng : World → Entity → Entity → Prop

opaque Godeungbeopwonjangjihwi : World → Entity → Entity → Prop

opaque Samugamdok : World → Entity → Entity → Prop

opaque Jibangbeopwonsojaesamucheori : World → Entity → Entity → Entity → Prop

opaque Sabeophaengjeongsamujijeong : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Simpan : World → Entity → Entity → Prop

opaque Godeungbeopwonsageon : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Dandokje1simjaepan : World → Entity → Prop

opaque Hyeongsasageon : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001710.A28.I2", instrument := "대법원규칙", what := "제28조제2호 사건 범위 정함" }

opaque Teukheobeopwongwonhan : World → Entity → Prop

opaque Dareunbeopryulgodeungbeopwongwonhan : World → Entity → Prop

opaque Teukheobeopwonjang : World → Entity → Prop

opaque Teukheobeopwonbu : World → Entity → Entity → Prop

opaque Hangsosageon : World → Entity → Prop

opaque Teukheobeopwongwonhansageon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Suseokbujangpansa : World → Entity → Prop

opaque Seonimbujangpansa : World → Entity → Prop

opaque Sabeophaengjeongsamujihwidaesang : World → Entity → Prop

opaque Bu : World → Entity → Prop

opaque Bujangpansa : World → Entity → Prop

opaque Jiwonjang : World → Entity → Prop

opaque Sabeophaengjeongsamugwanjang : World → Entity → Entity → Prop

opaque Gajeongbeopwonseolchi : World → Entity → Prop

opaque Gajeongbeopwongwonhansahang : World → Entity → Prop

opaque Gajeongdandokpansajaepan : World → Entity → Prop

opaque Hangsohanggosimpansahang : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Gwanhalsageon : World → Entity → Prop

opaque Gajeongbeopwonjang : World → Entity → Prop

opaque Dulisangjimyeong : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sigunbeopwongwanhal : World → Entity → Entity → Prop

opaque Soaeksageon : World → Entity → Prop

opaque Hwahaedokchokjojeongsageon : World → Entity → Prop

opaque Gyeongmibeomjoe : World → Entity → Prop

opaque Hyeopuiihonhwakinsageon : World → Entity → Prop

opaque Je1simgyesok : World → Entity → Prop

opaque Jibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Jeukgyeolsimpan : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Jeongsikjaepancheonggu : World → Entity → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Jeukgyeolsimpangojisageon : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Deunggisosamu : World → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Sosokjiwon : World → Entity → Entity → Prop

opaque Gasasonyeongajoksamu : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Buguseongwonjaepanjang : World → Entity → Prop

opaque Jiwonjangdugi : World → Entity → Entity → Prop

opaque Jiwonsabeophaengjeongsamu : World → Entity → Prop

opaque Sosokgajeongbeopwonjang : World → Entity → Entity → Prop

opaque Jiwonsosokgongmuwon : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Je1simsimpan : World → Entity → Entity → Prop

opaque Je2simsimpan : World → Entity → Entity → Prop

opaque Gajeongbeopwonhapuibu : World → Entity → Prop

opaque Gajeongbeopwonbonwonhapuibu : World → Entity → Prop

opaque Gasasageon : World → Entity → Prop

opaque Gajeongbeopwonpansajecheokgipi : World → Entity → Prop

opaque Hapuibugwonhansageon : World → Entity → Prop

opaque Gajeongbeopwondandokpansajaepan : World → Entity → Entity → Prop

opaque Hangsohanggo : World → Entity → Prop

opaque Haengjeongbeopwonjang : World → Entity → Prop

opaque Haengjeongbeopwon : World → Entity → Prop

opaque Bohanda : World → Entity → Entity → Prop

opaque Gwonhansageon : World → Entity → Entity → Prop

opaque Hoesaengbeopwonjang : World → Entity → Prop

opaque Hoesaengbeopwon : World → Entity → Prop

opaque Hoesaengbeopwonbu : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Hoesaengbeopwonhapuibugwonhansageon : World → Entity → Prop

opaque Hapuibugyeoljeongsageon : World → Entity → Prop

opaque Hoesaengbeopwonpansajecheokgipisageon : World → Entity → Prop

opaque Dareunbeopryulhapuibugwonhansageon : World → Entity → Prop

opaque Hoesaengbeopwondandokpansajaepan : World → Entity → Prop

opaque Hanggohangsosageon : World → Entity → Prop

opaque Haesagukjesangsabeopwonjang : World → Entity → Prop

opaque Buseolchi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Dandokpansa : World → Entity → Prop

opaque Haesasageon : World → Entity → Prop

opaque Haesahaengjeongsageon : World → Entity → Prop

opaque Gukjesangsasageon : World → Entity → Prop

opaque Simpangwonsageon : World → Entity → Prop

opaque Haesagukjesangsabeopwon : World → Entity → Prop

opaque Haesagukjesangsabeopwonhapuibu : World → Entity → Prop

opaque Haesagukjesangsabeopwondandokpansa : World → Entity → Prop

opaque Je2simsageon : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Simuigeochida : World → Entity → Entity → Prop

opaque Immyeonghaengwi : World → Entity → Prop

opaque Donguihaengwi : World → Entity → Prop

opaque Simuihaengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Jikeitdeon : World → Entity → Entity → Prop

opaque Pansajik : World → Entity → Prop

opaque Geomsajik : World → Entity → Prop

opaque Byeonhosajik : World → Entity → Prop

opaque Beopryulsamujongsa : World → Entity → Entity → Prop

opaque Beopryulhakjogyosuisang : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Yeonsuhapsan : World → Entity → Entity → Prop

opaque Jaepansamujeondam : World → Entity → Prop

opaque Pansaimyonggwajeongbogo : World → Entity → Prop

opaque Yeonryeong45isang : World → Entity → Prop

opaque Imyongdayangseongbanyeong : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Beopgwanimyong : World → Entity → Prop

opaque Jaejikgiganhapsan : World → Entity → Prop

opaque Pangyeoljaepan : World → Entity → Prop

opaque Dandokjaepan : World → Entity → Entity → Prop

opaque Hapuibujaepanjang : World → Entity → Entity → Prop

opaque Dandokjaepanheoga : World → Entity → Entity → Entity → Prop

opaque Gijunchungjokpansa : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Imyongjehan : World → Entity → Prop

opaque Gongmuwonimyongjehan : World → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Prop

opaque Guchejeokbeomwijeongham : World → Entity → Prop
def Guchejeokbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001710.A43.P2", instrument := "대법원규칙", what := "제1항제7호에 따른 자문·고문 역할을 한 사람의 구체적인 범위" }

opaque Pansabojik : World → Entity → Entity → Prop

opaque Bojikimmyeong : World → Entity → Entity → Prop

opaque Bojikdaesang : World → Entity → Entity → Prop

opaque Bojikdaesangjik : World → Entity → Prop

opaque Jaejikgyeongryeok : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Pyeongjeonggijun : World → Entity → Prop

opaque Geunmuseongjeokpyeongjeong : World → Entity → Prop

opaque Jajilpyeongjeong : World → Entity → Prop

opaque Pyeongjeonghangmok : World → Entity → Entity → Prop

opaque Pansapyeongjeong : World → Entity → Entity → Prop

opaque Pyeongjeonggyeolgwa : World → Entity → Entity → Prop

opaque Insagwanri : World → Entity → Prop

opaque Pyeongjeongpilyosahang : World → Entity → Prop
def Pyeongjeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001710.A44_2.P4", instrument := "대법원규칙", what := "근무성적과 자질의 평정에 필요한 사항" }

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Entity → Prop

opaque Jeongnyeondodalil : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Insawiwonhoesimuigeochim : World → Entity → Prop

opaque Daebeopgwanhoeuidonguibateum : World → Entity → Prop

opaque Yeonimbalryeong : World → Entity → Entity → Prop

opaque Imgijongryopansa : World → Entity → Prop

opaque Yeonimbalryeongbulgasayu : World → Entity → Entity → Prop

opaque Yeonimjeolchagyuchik : World → Entity → Prop
def Yeonimjeolchagyuchik.delegated : Delegated Unit :=
  { src := "L001710.A45_2.P3", instrument := "대법원규칙", what := "판사의 연임절차에 관하여 필요한 사항" }

opaque Geumgo : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Tanhaekgyeoljeong : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Gambong : World → Entity → Prop

opaque Bulrihancheobun : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Bosubeopryuljeongham : World → Entity → Prop
def Bosubeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001710.A46.P2", instrument := "법률", what := "법관의 보수는 직무와 품위에 상응하도록 따로 법률로 정한다" }

opaque Daetongryeong : World → Entity → Prop

opaque Toejikmyeongryeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Insawiwonhoesimui : World → Entity → Prop

opaque Beopgwanjinggyewiwonhoe : World → Entity → Prop

opaque Beopgwanjinggyesahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001710.A48.P2", instrument := "법률", what := "법관 징계에 관한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Haengjeonggongmuwon : World → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Prop

opaque Heogabosujikmu : World → Entity → Entity → Prop

opaque Geumjeoniikeopmu : World → Entity → Entity → Prop

opaque Danchejikwichwiim : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeonghamhaengwi : World → Entity → Prop
def Daebeopwongyuchikjeonghamhaengwi.delegated : Delegated Unit :=
  { src := "L001710.A49.I7", instrument := "대법원규칙", what := "법관이 재직 중 할 수 없는 그 밖의 행위" }

opaque Pagyeondongui : World → Entity → Entity → Prop

opaque Pagyeongigan : World → Entity → Entity → Prop

opaque Pagyeonheoga : World → Entity → Entity → Prop

opaque Daetongryeongbiseosilpagyeon : World → Entity → Entity → Prop

opaque Daetongryeongbiseosiljikwigyeomim : World → Entity → Entity → Prop

opaque Daetongryeongbiseosiljikwiimyong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hyujikheoga : World → Entity → Entity → Prop

opaque Byeongyeokbokmujingjipsojip : World → Entity → Prop

opaque Bosujigeupsahang : World → Entity → Entity → Prop
def Bosujigeupsahang.delegated : Delegated Unit :=
  { src := "L001710.A51.P2", instrument := "대법원규칙", what := "휴직기간 중의 보수 지급에 관한 사항" }

opaque Gyeomim : World → Entity → Entity → Prop

opaque Simpanchamyeo : World → Entity → Entity → Prop

opaque Pansasusanip : World → Entity → Prop

opaque Goaekbosujigeup : World → Entity → Entity → Prop

opaque Beopwongongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Beopwonsu : World → Entity → Prop
def Beopwonsu.delegated : Delegated Unit :=
  { src := "L001710.A53", instrument := "대법원규칙", what := "법관 외의 법원공무원의 수" }

opaque Jaepanyeonguwon : World → Entity → Prop

opaque Simrijosayeongu : World → Entity → Entity → Prop

opaque Byeonhosajagyeokja : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Chaeyonggigan : World → Entity → Entity → Prop

opaque Jeongwonjikjegyuchik : World → Entity → Prop
def Jeongwonjikjegyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "재판연구원의 정원 및 직제와 그 밖에 필요한 사항" }

opaque Sabeopbojwagwan : World → Entity → Prop

opaque Eopmusuhaengganeung : World → Entity → Entity → Prop

opaque Beopgwangamdok : World → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Jikjeinwongyujeong : World → Entity → Prop
def Jikjeinwongyujeong.delegated : Delegated Unit :=
  { src := "L001710.A54.P5", instrument := "대법원규칙", what := "사법보좌관의 직제 및 인원과 그 밖에 필요한 사항" }

opaque Eopmugyujeong : World → Entity → Prop
def Eopmugyujeong.delegated : Delegated Unit :=
  { src := "L001710.A54.P2", instrument := "대법원규칙", what := "사법보좌관이 할 수 있는 업무의 범위" }

opaque Iuijeolchagyujeong : World → Entity → Prop
def Iuijeolchagyujeong.delegated : Delegated Unit :=
  { src := "L001710.A54.P3", instrument := "대법원규칙", what := "사법보좌관 처분에 대한 법관 이의신청의 방식" }

opaque Jagyeokgyujeong : World → Entity → Prop
def Jagyeokgyujeong.delegated : Delegated Unit :=
  { src := "L001710.A54.P4", instrument := "대법원규칙", what := "자격요건에 해당하는 사람의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gisulsimrigwan : World → Entity → Prop

opaque Teukheobeopwon : World → Entity → Prop

opaque Simrichamyeo : World → Entity → Entity → Prop

opaque Gisuljeoksahangjilmun : World → Entity → Entity → Prop

opaque Hapuiuigyeonjinsul : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Gisulsimrigwanjagyeokjikje : World → Entity → Prop
def Gisulsimrigwanjagyeokjikje.delegated : Delegated Unit :=
  { src := "L001710.A54_2.P5", instrument := "대법원규칙", what := "기술심리관의 자격, 직제 및 인원과 그 밖에 필요한 사항" }

opaque Josagwan : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Sageonsimpanjaryosujip : World → Entity → Entity → Entity → Prop

opaque Simpanjaryo : World → Entity → Entity → Prop

opaque Eopmudamdang : World → Entity → Entity → Prop

opaque Pagyeongeunmuyocheong : World → Entity → Entity → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Josagwanjagyeokjikjeinwon : World → Entity → Prop
def Josagwanjagyeokjikjeinwon.delegated : Delegated Unit :=
  { src := "L001710.A54_3.P4", instrument := "대법원규칙", what := "조사관의 자격, 직제 및 인원과 그 밖에 필요한 사항" }

opaque Songdal : World → Entity → Prop

opaque Jiphaenggwan : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jaepanjiphaeng : World → Entity → Prop

opaque Seoryusongdal : World → Entity → Prop

opaque Samujongsa : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Bojeunggeumnapbu : World → Entity → Entity → Entity → Prop

opaque Bojeunggeumsusuryosahang : World → Entity → Prop
def Bojeunggeumsusuryosahang.delegated : Delegated Unit :=
  { src := "L001710.A55", instrument := "대법원규칙", what := "제3항 보증금 및 집행관 수수료에 관한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beopjeongjoneomjilseo : World → Entity → Prop

opaque Beopwoncheongsabangho : World → Entity → Prop

opaque Beopwonboangwanridae : World → Entity → Prop

opaque Beopwoncheongsa : World → Entity → Prop

opaque Beopwoncheongsanaesaram : World → Entity → Prop

opaque Daewon : World → Entity → Entity → Prop

opaque Jejidaesang : World → Entity → Entity → Prop

opaque Yuhyeongryeok : World → Entity → Prop

opaque Boanjangbi : World → Entity → Prop

opaque Chulipja : World → Entity → Prop

opaque Wiheommulgeon : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001710.A55_2.P1", instrument := "대법원규칙", what := "법원보안관리대의 설치와 조직 및 분장사무" }

opaque Gongpan : World → Entity → Prop

opaque Beopwonjang : World → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Pangyeolgonggae : World → Entity → Prop

opaque Bigonggaegyeoljeong : World → Entity → Entity → Prop

opaque Iyumyeongsi : World → Entity → Prop

opaque Jaepanjangheoga : World → Entity → Entity → Prop

opaque Beopjeongjilseoyujidamdang : World → Entity → Entity → Prop

opaque Beopjeong : World → Entity → Prop

opaque Ipjeonggeumji : World → Entity → Entity → Entity → Prop

opaque Toejeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jilseoyujimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Nokhwadeunghaengwi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Pagyeonyogu : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Beopjeonggukeosayong : World → Entity → Prop

opaque Gukeotonghajianeum : World → Entity → Prop

opaque Tongyeokuiham : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Simpangwongajim : World → Entity → Prop

opaque Je1simsageon : World → Entity → Prop

opaque Oegukeobyeonronheoga : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gukjejaepanbu : World → Entity → Prop

opaque Jeondamjijeong : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L001710.A62_2.P3", instrument := "대법원규칙", what := "제1항에 따른 허가의 절차" }

opaque Heoyongoegukeobeomwi : World → Entity → Prop
def Heoyongoegukeobeomwi.delegated : Delegated Unit :=
  { src := "L001710.A62_2.P3", instrument := "대법원규칙", what := "국제사건에서 허용되는 외국어의 범위" }

opaque Gukjejaepanunyeongsahang : World → Entity → Prop
def Gukjejaepanunyeongsahang.delegated : Delegated Unit :=
  { src := "L001710.A62_2.P3", instrument := "대법원규칙", what := "국제사건의 재판 및 국제재판부의 운영에 필요한 사항" }

opaque Beopjeongoejikmu : World → Entity → Prop

opaque Jaepangonggaejunyong : World → Entity → Prop

opaque Beopjeongyongeojunyong : World → Entity → Prop

opaque Oegukeobyeonronjunyong : World → Entity → Prop

opaque Beopwongyeongwi : World → Entity → Prop

opaque Beopwongyeongwidugi : World → Entity → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Beopgwanmyeongryeongsamu : World → Entity → Prop

opaque Daebeopwonjangjijeongsamu : World → Entity → Prop

opaque Sosongseoryu : World → Entity → Prop

opaque Simpanhapui : World → Entity → Prop

opaque Hapuisimpan : World → Entity → Prop

opaque Gwabansugyeoljeong : World → Entity → Prop

opaque Dareungyujeong : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Dasuseolbunyeol : World → Entity → Prop

opaque Aeksusageon : World → Entity → Prop

opaque Choesoaekuigyeon : World → Entity → Entity → Prop

opaque Pigoinbulri : World → Entity → Entity → Prop

opaque Pigoinyuri : World → Entity → Entity → Prop

opaque Wonsimjaepanbyeongyeong : World → Entity → Prop

opaque Iseolbunyeol : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Beopwonhaengjeongcheojik : World → Entity → Prop

opaque Cheojangbojwa : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Chajangsiljanggukjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojangbiseogwan : World → Entity → Prop

opaque Beopwonhaengjeongcheochajangbiseogwan : World → Entity → Prop

opaque Beopwonseogigwan4geupbyeoljeongjik : World → Entity → Prop

opaque Beopwonsamugwan5geupbyeoljeongjik : World → Entity → Prop

opaque Samujihwi : World → Entity → Entity → Prop

opaque Sabeophaengjeongsamugamdok : World → Entity → Entity → Prop

opaque Jikmudaehaenggwonhan : World → Entity → Prop

opaque Cheojangchajangdugi : World → Entity → Prop

opaque Cheojangchajangbiseogwandugi : World → Entity → Prop

opaque Samuwiimgyuchik : World → Entity → Prop
def Samuwiimgyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "처장이 소관 사무 일부를 위임하는 방법" }

opaque Wiimsudandaebeopwongyuchik : World → Entity → Prop

opaque Wiimsudandaebeopwonjangmyeong : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Beopwonhaengjeongcheochajang : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Daebeopwonjangcheobun : World → Entity → Entity → Prop

opaque Sil : World → Entity → Prop

opaque Seolchibunjangsamu : World → Entity → Prop
def Seolchibunjangsamu.delegated : Delegated Unit :=
  { src := "L001710.A71.P1", instrument := "대법원규칙", what := "실ㆍ국ㆍ과의 설치 및 분장사무" }

opaque Siljang : World → Entity → Entity → Prop

opaque Simuigwan : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Jikmyeongsamubunjang : World → Entity → Prop
def Jikmyeongsamubunjang.delegated : Delegated Unit :=
  { src := "L001710.A71.P3", instrument := "대법원규칙", what := "심의관ㆍ담당관의 직명과 사무분장" }

opaque Beopwongwanrigwan : World → Entity → Prop

opaque Siseolisagwan : World → Entity → Prop

opaque Gongeopisagwan : World → Entity → Prop

opaque Siseolbuisagwan : World → Entity → Prop

opaque Siseolseogigwan : World → Entity → Prop

opaque Gongeopbuisagwan : World → Entity → Prop

opaque Gongeopseogigwan : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Sosokjikwonjihwigamdok : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Yunrigamsagwan : World → Entity → Prop

opaque Daebeopwonedum : World → Entity → Prop

opaque Bojwagigwanbunjanggyuchik : World → Entity → Prop
def Bojwagigwanbunjanggyuchik.delegated : Delegated Unit :=
  { src := "L001710.A71_2.P1", instrument := "대법원규칙", what := "윤리감사관의 보좌기관 및 분장사무" }

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jaejikgyeongryeokhapsan : World → Entity → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Jeokgyeokja : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Sabeopyeonsusaeng : World → Entity → Prop

opaque Sabeopsiheomhapgyeok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Pumwisonsang : World → Entity → Prop

opaque Jilbyeongsuseupbulneung : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Jikgwonseonjeongbyeonhoin : World → Entity → Entity → Entity → Prop

opaque Suseupgiganbyeongyeongsahang : World → Entity → Prop
def Suseupgiganbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001710.A72.P2", instrument := "대법원규칙", what := "수습기간 변경에 관한 사항" }

opaque Sabeopyeonsusaengsuseupmokjeok : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Buwonjang : World → Entity → Prop

opaque Gyosugangsa : World → Entity → Prop

opaque Biseogwan : World → Entity → Prop

opaque Byeoljeongjik5geup : World → Entity → Prop

opaque Sabeopyeonsuwongyosu : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Immyeonghada : World → Entity → Entity → Prop

opaque Wichokhada : World → Entity → Entity → Prop

opaque Jeonimgeunmu : World → Entity → Prop

opaque Pansajeongwonsanip : World → Entity → Prop

opaque Geomsajeongwonsanip : World → Entity → Prop

opaque Siljeokgyeongryeok : World → Entity → Prop
def Siljeokgyeongryeok.delegated : Delegated Unit :=
  { src := "L001710.A74", instrument := "대법원규칙", what := "학사·석사 학위자의 실적 또는 경력" }

opaque Haksaseoksa : World → Entity → Prop

opaque Baksa : World → Entity → Prop

opaque Jeonimgyosu : World → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Singyuchaeyonggyosu : World → Entity → Prop

opaque Beopgwanjinggyebeopjunyong : World → Entity → Entity → Prop

opaque Imyongsahang : World → Entity → Entity → Prop
def Imyongsahang.delegated : Delegated Unit :=
  { src := "L001710.A74_2.P4", instrument := "대법원규칙", what := "전임교수의 직명과 임용 등에 관하여 필요한 사항" }

opaque Giganjeongham : World → Entity → Entity → Prop
def Giganjeongham.delegated : Delegated Unit :=
  { src := "L001710.A74_2.P2", instrument := "대법원규칙", what := "신규채용 교수의 기간 정하는 방법" }

opaque Chobinggyosu : World → Entity → Prop

opaque Chobinggyosuimyong : World → Entity → Entity → Prop

opaque Gyosuyowon : World → Entity → Prop

opaque Sayeonwonjangyocheong : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Pagyeondoengyosuyowon : World → Entity → Prop

opaque Daebeopwongyuchiksudangjeongham : World → Entity → Prop
def Daebeopwongyuchiksudangjeongham.delegated : Delegated Unit :=
  { src := "L001710.A74_4", instrument := "대법원규칙", what := "교수요원에게 지급하는 수당" }

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Unyeongwiwon : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Sabeopyeonsuwon : World → Entity → Prop

opaque Samugukseolchibunjang : World → Entity → Prop
def Samugukseolchibunjang.delegated : Delegated Unit :=
  { src := "L001710.A75.P1", instrument := "대법원규칙", what := "사무국 내 과의 설치 및 분장사무" }

opaque Sabeopyeonsuwonunyeongsahang : World → Entity → Prop
def Sabeopyeonsuwonunyeongsahang.delegated : Delegated Unit :=
  { src := "L001710.A76", instrument := "대법원규칙", what := "사법연수생의 임명, 수습 및 보수와 그 밖에 사법연수원의 운영에 필요한 사항" }

opaque Yeonguwondugi : World → Entity → Entity → Prop

opaque Sabeopjeongchaekyeonguwonjangbiseogwan : World → Entity → Prop

opaque Sabeopjeongchaekyeonguwonsamu : World → Entity → Entity → Entity → Prop

opaque Jihwigamdokjikwon : World → Entity → Entity → Entity → Prop

opaque Imyongjeolchaimyongjogeonbokmusahang : World → Entity → Prop
def Imyongjeolchaimyongjogeonbokmusahang.delegated : Delegated Unit :=
  { src := "L001710.A76_4.P2", instrument := "대법원규칙", what := "비법관 연구위원등의 임용절차, 임용조건 및 복무에 관하여 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Imyongjeolchadeung : World → Entity → Prop
def Imyongjeolchadeung.delegated : Delegated Unit :=
  { src := "L001710.A76_4.P2", instrument := "대법원규칙", what := "비법관 연구위원등의 임용절차, 임용조건, 복무에 관하여 필요한 사항" }

opaque Chobingyeonguwiwon : World → Entity → Prop

opaque Chobingyeonguwiwonimyongjeolcha : World → Entity → Prop
def Chobingyeonguwiwonimyongjeolcha.delegated : Delegated Unit :=
  { src := "L001710.A76_5", instrument := "대법원규칙", what := "초빙연구위원의 임용절차, 임용조건 및 복무에 관하여 필요한 사항" }

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Gwabansubeopgwananim : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Yeonganbalgan : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sabeopjeongchaekyeonguwon : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Yeonguwiwondeung : World → Entity → Prop

opaque Sabeopjeongchaekyeonguwonunyeongsahang : World → Entity → Prop
def Sabeopjeongchaekyeonguwonunyeongsahang.delegated : Delegated Unit :=
  { src := "L001710.A76_9", instrument := "대법원규칙", what := "사법정책연구원의 운영 등에 관하여 필요한 사항" }

opaque Baechi : World → Entity → Entity → Prop

opaque Jihwibateum : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Geumaekdongil : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Samugukseolchi : World → Entity → Prop

opaque Beopwongongmuwongyoyukwonunyeongsahang : World → Entity → Prop
def Beopwongongmuwongyoyukwonunyeongsahang.delegated : Delegated Unit :=
  { src := "L001710.A80", instrument := "대법원규칙", what := "법원공무원교육원의 운영 등에 필요한 사항" }

opaque Jihwi : World → Entity → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yanghyeongwiwonhoe : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Yanghyeonggijun : World → Entity → Prop

opaque Yanghyeongjeongchaek : World → Entity → Prop

opaque Seoljeongbyeongyeong : World → Entity → Prop

opaque Yeongusimui : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Wiwonjangjikmuchonggwal : World → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoeuijang : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiwonhoeyanghyeonggijunseoljeongsi : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Yanghyeonggijunjonjung : World → Entity → Entity → Prop

opaque Yanghyeonggijunital : World → Entity → Entity → Prop

opaque Pangyeoliyugijae : World → Entity → Entity → Prop

opaque Yaksikjeukgyeol : World → Entity → Prop

opaque Beopjeokgusokryeok : World → Entity → Prop

opaque Hyeongseontaek : World → Entity → Entity → Prop

opaque Hyeongryanggyeoljeong : World → Entity → Entity → Prop

opaque Yanghyeongiyu : World → Entity → Entity → Prop

opaque Hoeuichulseokyocheong : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryouigyeonjechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Wiwonhoeuieopmu : World → Entity → Prop

opaque Silmujiwon : World → Entity → Prop

opaque Bogoseobalgan : World → Entity → Entity → Prop

opaque Yeonganbogoseo : World → Entity → Prop

opaque Wiwonhoebogo : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gongmuwonianinwiwon : World → Entity → Prop

opaque Wiwonjojikpilyosahang : World → Entity → Prop
def Wiwonjojikpilyosahang.delegated : Delegated Unit :=
  { src := "L001710.A81_12.P1", instrument := "대법원규칙", what := "위원회의 조직에 필요한 사항" }

opaque Wiwonhoeunyeongpilyosahang : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Dokripgyesang : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yebigeum : World → Entity → Prop

opaque Dokripseongjonjung : World → Entity → Entity → Prop

def Sabeopgwonhaengsabeopwon : World → Entity → Prop :=
  fun w x => ((Beopwon w x) ∧ (∃ p : Entity, ((Sabeopgwonhaengsa w p) ∧ Sym.Actor w p x)))

def Sigunbeopwon : World → Entity → Prop :=
  fun w x => (Beopwon w x)

def Insawiwonhoe : World → Entity → Prop :=
  fun w x => (Beopgwaninsawiwonhoe w x)

def Bujaepanjang : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Buguseongwon w x y) ∧ (Jaepanjang w x y)))

def Gukjesageon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Oegukeobyeonronheoga w e x))

def Haengjeongsosongpigo : World → Entity → Prop :=
  fun w x => (Beopwonhaengjeongcheojang w x)

def Sayeongyosu : World → Entity → Prop :=
  fun w x => (Jeonimgyosu w x)

def Bibeopgwanyeonguwiwondeung : World → Entity → Prop :=
  fun w x => ((Yeonguwiwondeung w x) ∧ ¬ (Pansa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001710.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mokjeok w x c) ∧ (Beopwonjojikjeongham w c))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (¬ (OT.evaluative "헌법에 특별한 규정이 있는 경우" "L001710.A2.P1" w c) ∧ (Jaengsong w c))
    act := fun w (x, c) => (∃ e : Entity, (Simpan3 w e x c)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Beopwongwanhalgwonhan w x c) }

def A2.N3 : NormB (Entity) :=
  { src := "L001710.A2.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeonsimsimpan1 w e)
    act := fun w e => ¬ (Geumji w e) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (∃ e e2 : Entity, ((Gwanjang3 w e x c) ∧ (Gamdok3 w e2 x c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001710.A3.P1"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Beopwonjongryu w k) → True)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Jibangbeopwon w x) ∨ (Gajeongbeopwon w x))
    act := fun w (x, y, z) => (∃ c : Entity, ((Jiwon w c) ∧ (Gajeongjiwon w c) ∧ (Deunggiso w c)))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => (∃ a b : Entity, ((Jiwon w a) ∧ (Jiwon w b) ∧ (Jiwonbyeonghap w a b))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001710.A3.P3"
    kind := .power
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (Seolchipyejigwanhal w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L001710.A3.P3"
    kind := .power
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (Deunggisoseolchigwanhal w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001710.A4.P1"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daebeopgwan w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001710.A4.P2"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((∃ auto2 : Entity, ((Su26 w auto2) ∧ (Daebeopgwansu w x auto2))) ∧ (∃ auto3 : Entity, ((Daebeopwonjang w auto3) ∧ (Poham w x auto3))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001710.A5.P1"
    kind := .constitutive
    subject := fun w x => ((Beopgwan w x) ∧ ¬ (Daebeopwonjang w x) ∧ ¬ (Daebeopgwan w x))
    cond := fun w x => True
    act := fun w x => (Pansa w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L001710.A5.P2"
    kind := .constitutive
    subject := fun w b => (Beopwon w b)
    cond := fun w b => (Beopwonjongryu w b)
    act := fun w b => (Pansadugi w b b) }

def A5.N3 : NormB (Entity) :=
  { src := "L001710.A5.P3"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => ((Pansasu w x x) ∧ (∃ l : Entity, (Beopryul w l)))
    exempt := fun w x => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Daebeopwonjang w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Jikmudaeri w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Pansa w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Godeungbeopwonjang w x) ∨ (Jibangbeopwonjang w x))
    cond := fun w (x, y, k) => (∃ z : Entity, (((Gwanhalguyeok w x k) ∧ ¬ (Daerigiganchogwa w k)) ∨ ((Gwanhalguyeok w x k) ∧ (Daerigiganchogwa w k) ∧ (Daebeopwonjangheoga w z k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jikmudaeriheoga w e y) ∧ Sym.Actor w e x ∧ (Pansa w y) ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Daebeopwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Hapuichehaengsa w k) ∧ (Guseonginwon w k) ∧ (Daebeopgwan w x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Hapuiche w y)
    act := fun w (x, y) => (Jaepanjang w x y)
    exempt := fun w (x, y) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A7.P2"
    kind := .permission
    subject := fun w (x, b, s) => (Daebeopwonjang w x)
    cond := fun w (x, b, s) => ((Sageon w s) ∧ (Bu w b))
    act := fun w (x, b, s) => (Jeondamsimpan w b s) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P3"
    kind := .declaration
    subject := fun w (x, k) => (Godeungbeopwon w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (PansaQHapuibu (.count 3 "명") w x)
    exempt := fun w (x, k) => (Hapuibugyeoljeongsageon w k) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P4"
    kind := .declaration
    subject := fun w (x, k) => (Jibangbeopwon w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (Dandokpansa w x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P5"
    kind := .declaration
    subject := fun w (x, k) => (Jibangbeopwon w x)
    cond := fun w (x, k) => (Hapuisimpan w k)
    act := fun w (x, k) => (PansaQHapuibu (.count 3 "명") w x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P6"
    kind := .declaration
    subject := fun w (x, k) => (Haesagukjesangsabeopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Haesahaengjeongsageon w k))
    act := fun w (x, k) => (PansaQHapuibu (.count 3 "명") w x)
    exempt := fun w (x, k) => (Hapuibugyeoljeongsageon w k) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A8"
    kind := .declaration
    subject := fun w (r, k, y) => (∃ x : Entity, ((Sanggeupbeopwon w x) ∧ (Pandan w x r)))
    cond := fun w (r, k, y) => ((Sageon w k) ∧ (Jaepan w r))
    act := fun w (r, k, y) => (∀ y : Entity, ((Hageupsim w y) → (Gisok w r k y))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001710.A9.P1"
    kind := .power
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sabeophaengjeongsamu w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Gwangyegongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A9.P2"
    kind := .power
    subject := fun w (x, y, z) => (Daebeopwonjang w x)
    cond := fun w (x, y, z) => ((Wiimsudan w x z) ∧ (Daebeopwongyuchikjeongham w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001710.A9.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ipbeopuigyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A9_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Godeungbeopwon w x) ∨ (Teukheobeopwon w x) ∨ (Jibangbeopwon w x) ∨ (Gajeongbeopwon w x) ∨ (Haengjeongbeopwon w x) ∨ (Hoesaengbeopwon w x) ∨ (Haesagukjesangsabeopwon w x) ∨ (∃ z : Entity, ((Daebeopwongyuchik w z) ∧ (Jiwon w x))))
    act := fun w (x, y) => (∃ y : Entity, ((Pansahoeui w y) ∧ (Jamungigwan w y) ∧ (Sabeophaengjeong w y) ∧ (Dugi w x y))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001710.A10.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuguk w y) ∧ (Jiwon w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Godeungbeopwon w x) ∨ (Jibangbeopwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guk w y)))
    alt := fun w (x, y) => False }

def A10.N4 : NormB (Entity) :=
  { src := "L001710.A10.P3"
    kind := .declaration
    subject := fun w x => (Samugukjang w x)
    cond := fun w x => ((Godeungbeopwon w x) ∨ (Teukheobeopwon w x))
    act := fun w x => (∃ e y : Entity, (((Bohada w e x y) ∧ (Beopwonisagwan w y)) ∨ (Beopwonbuisagwan w y))) }

def A10.N5 : NormB (Entity) :=
  { src := "L001710.A10.P3"
    kind := .declaration
    subject := fun w x => (Samugukjang w x)
    cond := fun w x => ((Jibangbeopwon w x) ∧ ¬ (Guk w x))
    act := fun w x => (∃ e y : Entity, (((Bohada w e x y) ∧ (Beopwonbuisagwan w y)) ∨ (Beopwonseogigwan w y))) }

def A10.N6 : NormB (Entity) :=
  { src := "L001710.A10.P3"
    kind := .declaration
    subject := fun w x => (Gwajang w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Bohada w e x y) ∧ ((Beopwonbuisagwan w y) ∨ (Beopwonseogigwan w y) ∨ (Beopwonsamugwan w y) ∨ (Deunggisamugwan w y)))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A10.P4"
    kind := .power
    subject := fun w (x, y) => ((Samugukjang w x) ∨ (Gukjang w x) ∨ (Gwajang w x))
    cond := fun w (x, y) => (Myeongbatda w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanjang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A10.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Samugukjang w x) ∨ (Gukjang w x) ∨ (Gwajang w x))
    cond := fun w (x, y) => (Sosokjikwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001710.A11"
    kind := .declaration
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (Choegobeopwon w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L001710.A12"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Seoulteukbyeolsi w c) ∧ (Duda w x c))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001710.A13.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daebeopwonjang w x) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A13.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Daebeopwonjang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Ilbansamu w c e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A13.P2"
    kind := .power
    subject := fun w (x, y, e) => (Daebeopwonjang w x)
    cond := fun w (x, y, e) => (Jikwon w y)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sabeophaengjeongsamu2 w c e)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A13.P3"
    kind := .power
    subject := fun w (x, y, e) => (Seonimdaebeopgwan w y)
    cond := fun w (x, y, e) => ((Gwolwi w x) ∨ (OT.evaluative "직무를 수행할 수 없을 때" "L001710.A13.P3" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhandaehaeng w e y) ∧ Sym.Object w e x))
    exempt := fun w (x, y, e) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A14"
    kind := .declaration
    subject := fun w (x, k) => (Daebeopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ((Godeungbeopwonpangyeolsanggo w k) ∨ (Godeungbeopwongyeoljeongmyeongryeongjaehanggo w k) ∨ (Dareunbeopryuldaebeopwongwonhansageon w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jongsimsimpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A15"
    kind := .obligation
    subject := fun w (x, c) => (Daebeopwon w x)
    cond := fun w (x, c) => (Jaepanseo w c)
    act := fun w (x, c) => (∀ y : Entity, ((Hapuigwanyeo w y c) → (∃ o : Entity, ((Uigyeon1 w o) ∧ Sym.Actor w o y ∧ Sym.Object w o c)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001710.A16.P1"
    kind := .constitutive
    subject := fun w x => (Daebeopgwanhoeui w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w y x) → (Daebeopgwan w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Daebeopgwanhoeui w x)
    cond := fun w (x, y) => (Daebeopwonjang w y)
    act := fun w (x, y) => (Uijang w y x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P2"
    kind := .power
    subject := fun w (x, e) => (Daebeopgwanhoeui w x)
    cond := fun w (x, e) => ((Uigyeol w e) ∧ Sym.Actor w e x ∧ (Uigyeoljeongjoksu w e x))
    act := fun w (x, e) => (∃ c : Entity, Sym.Content w e c) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P3"
    kind := .declaration
    subject := fun w (x, e) => (Daebeopgwanhoeui w x)
    cond := fun w (x, e) => (Uijang w x x)
    act := fun w (x, e) => (Pyogyeolgwon w x e) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P3"
    kind := .declaration
    subject := fun w (x, e) => (Uijang1 w x)
    cond := fun w (x, e) => (Gabudongsu w e)
    act := fun w (x, e) => (Gyeoljeonggwon w x e) }

def A17.N1 : NormB (Entity) :=
  { src := "L001710.A17.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Pansaimmyeongdongui w x)
    act := fun w x => (Daebeopgwanhoeuiuigyeol w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L001710.A17.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daebeopwongyuchikjejeonggaejeong w x)
    act := fun w x => (Daebeopgwanhoeuiuigyeol w x) }

def A17.N3 : NormB (Entity) :=
  { src := "L001710.A17.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Panryesujipganhaeng w x)
    act := fun w x => (Daebeopgwanhoeuiuigyeol w x) }

def A17.N4 : NormB (Entity) :=
  { src := "L001710.A17.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yesangyeolsan w x)
    act := fun w x => (Daebeopgwanhoeuiuigyeol w x) }

def A17.N5 : NormB (Entity) :=
  { src := "L001710.A17.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopryeonggwonhansahang w x)
    act := fun w x => (Daebeopgwanhoeuiuigyeol w x) }

def A17.N6 : NormB (Entity) :=
  { src := "L001710.A17.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daebeopwonjanghoebusahang w x)
    act := fun w x => (Daebeopgwanhoeuiuigyeol w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A19.P1"
    kind := .constitutive
    subject := fun w (b, t) => (Daebeopwon w b)
    cond := fun w (b, t) => (∃ s : Entity, (Sabeophaengjeongsamu w s))
    act := fun w (b, t) => (∃ t : Entity, ((Beopwonhaengjeongcheo w t) ∧ (Seolchi w t b))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A19.P2"
    kind := .power
    subject := fun w (t, s) => (Beopwonhaengjeongcheo w t)
    cond := fun w (t, s) => (Beopwonsamu w s)
    act := fun w (t, s) => (Gwanjangsamu w t s) }

def A20.N1 : NormB (Entity) :=
  { src := "L001710.A20"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Sabeopyeonsuwon w u) ∧ (Samugwanjang w u x) ∧ (Sabeopyeonsusamu w x))) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L001710.A20_2"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Sabeopjeongchaekyeonguwon w y) ∧ Sym.Object w e y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A21"
    kind := .constitutive
    subject := fun w (x, y) => (Daebeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Beopwongongmuwongyoyukwon w z) ∧ (Seolchi w z x) ∧ (Yeonsuyangseongsamu w z y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A22"
    kind := .declaration
    subject := fun w (x, c, e) => (Daebeopwon w x)
    cond := fun w (x, c, e) => (Panryejeongbo w c)
    act := fun w (x, c, e) => ((Josasujippyeonchan w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaepansamujiwon1 w e)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A22"
    kind := .constitutive
    subject := fun w (x, d) => (Daebeopwon w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Beopwondoseogwan w d) ∧ (Gwanrijegong w d x))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001710.A23.P1"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daebeopwonjangbiseosil w b)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A23.P2"
    kind := .constitutive
    subject := fun w (x, b, y) => (Daebeopwonjangbiseosil w b)
    cond := fun w (x, b, y) => True
    act := fun w (x, b, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siljang1 w y) ∧ (Sosok w y b)))
    alt := fun w (x, b, y) => ((Pansaroboham w y) ∨ (Jeongmujik w y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A23.P2"
    kind := .power
    subject := fun w (y, b, z) => (Siljang1 w y)
    cond := fun w (y, b, z) => (Daebeopwonjang w z)
    act := fun w (y, b, z) => (∃ e : Entity, ((Myeongbatda1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Biseosilsamugwanjang w y b))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A23.P2"
    kind := .declaration
    subject := fun w (y, w') => (Siljang1 w y)
    cond := fun w (y, w') => (Sosokjikwon w w' y)
    act := fun w (y, w') => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w')) }

def A23.N6 : NormB (Entity) :=
  { src := "L001710.A23.P4"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daebeopgwanbiseogwan w c)))) }

def A23.N7 : NormB (Entity) :=
  { src := "L001710.A23.P5"
    kind := .declaration
    subject := fun w c => (Daebeopgwanbiseogwan w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Bohada1 w e) ∧ Sym.Object w e c ∧ ((Beopwonseogigwan w c) ∨ (Byeoljeongjik4geup w c)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001710.A24.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaepanyeongugwan w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A24.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jaepanyeongugwan w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simrijosaeopmu w e k) ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A24.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaepanyeongugwan w x)
    act := fun w (x, y) => ((Pansa w x) ∨ (∃ y : Entity, ((Saram w y) ∧ Sym.Object w x y ∧ ¬ (Pansa w y)))) }

def A24.N4 : NormB (Entity) :=
  { src := "L001710.A24.P4"
    kind := .constitutive
    subject := fun w x => ¬ (Pansa w x)
    cond := fun w x => (Jaepanyeongugwan w x)
    act := fun w x => ((Byeoljeongjikgongmuwon w x) ∨ (Imgijegongmuwon w x)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A24.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Sym.Actor w e x ∧ (Daebeopwonjang w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Pagyeongeunmuyocheong2 w e y) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A24.P6"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Pagyeondoenjaepanyeongugwan w x)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Sudang w auto4) ∧ Sym.Content w e auto4)) ∧ Sym.Recipient w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Daebeopwonjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001710.A54_2.P2" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sabeopjeongchaekjamunwiwonhoe w c) ∧ (Jamungigwandugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A25.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sabeopjeongchaekjamunwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → (∃ b : Entity, ((Daebeopwonjang w b) ∧ Sym.Actor w b y ∧ (Sabeopjeongchaekjamunwiwonhoeguseong w x) ∧ (∃ auto5 : Entity, ((Su7 w auto5) ∧ (Suryang w x auto5))))))) }

def A25_2.N1 : NormB (Entity) :=
  { src := "L001710.A25_2.P1"
    kind := .constitutive
    subject := fun w d => (Daebeopwon w d)
    cond := fun w d => True
    act := fun w d => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c ∧ (Beopgwaninsawiwonhoe w c))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I1"
    kind := .power
    subject := fun w (c, s) => (Insawiwonhoe w c)
    cond := fun w (c, s) => (Insasahang w s)
    act := fun w (c, s) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e s)) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I2"
    kind := .power
    subject := fun w (c, s) => (Insawiwonhoe w c)
    cond := fun w (c, s) => (Pansaimmyeongsahang w s)
    act := fun w (c, s) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e s)) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I3"
    kind := .power
    subject := fun w (c, s) => (Insawiwonhoe w c)
    cond := fun w (c, s) => (Pansayeonimsahang w s)
    act := fun w (c, s) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e s)) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I4"
    kind := .power
    subject := fun w (c, s) => (Insawiwonhoe w c)
    cond := fun w (c, s) => (Pansatoejiksahang w s)
    act := fun w (c, s) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e s)) }

def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A25_2.P2.I5"
    kind := .power
    subject := fun w (c, s, k) => (Insawiwonhoe w c)
    cond := fun w (c, s, k) => (Hoeuibuchisahang w s k)
    act := fun w (c, s, k) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e s)) }

def A25_2.N7 : NormB (Entity) :=
  { src := "L001710.A25_2.P3"
    kind := .declaration
    subject := fun w c => (Insawiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ p : Entity, ((Wiwonjang w p c) ∧ (∃ auto6 : Entity, ((Su11 w auto6) ∧ (Wiwonsu w c auto6))))) }

def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P4"
    kind := .declaration
    subject := fun w (d, p) => (Daebeopwonjang w d)
    cond := fun w (d, p) => (∃ auto7 : Entity, ((Insawiwonhoe w auto7) ∧ (Wiwon w p auto7)))
    act := fun w (d, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e p))
    alt := fun w (d, p) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e p)) }

def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P5"
    kind := .declaration
    subject := fun w (d, p) => (Daebeopwonjang w d)
    cond := fun w (d, p) => (∃ auto8 : Entity, ((Insawiwonhoe w auto8) ∧ (Wiwon w p auto8)))
    act := fun w (d, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e p ∧ (∃ auto9 : Entity, ((Insawiwonhoe w auto9) ∧ (Wiwonjang w p auto9)))))
    alt := fun w (d, p) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e p ∧ (∃ auto10 : Entity, ((Insawiwonhoe w auto10) ∧ (Wiwonjang w p auto10))))) }

def A26.N1 : NormB (Entity) :=
  { src := "L001710.A26.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Godeungbeopwon w c) ∧ (∃ y : Entity, ((Godeungbeopwonjang w y) ∧ (Sosok w y c))))) }

def A26.N2 : NormB (Entity) :=
  { src := "L001710.A26.P2"
    kind := .declaration
    subject := fun w x => (Godeungbeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Pansa w x) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A26.P3"
    kind := .power
    subject := fun w (x, e) => (Godeungbeopwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sabeophaengjeonggwanjang w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sabeophaengjeongsamu w auto11) ∧ Sym.Object w e auto11))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A26.P3"
    kind := .declaration
    subject := fun w (x, e) => (Godeungbeopwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gongmuwonjihwi w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gongmuwon w auto12) ∧ Sym.Object w e auto12))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A26.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Godeungbeopwonjang w x)
    cond := fun w (x, y) => ((Gwolwi w x) ∨ (OT.evaluative "직무를 수행할 수 없을 때" "L001710.A13.P3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhandaehaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Daehaengsunseo w y x))) }

def A26.N6 : NormB (Entity) :=
  { src := "L001710.A26.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Godeungbeopwonjangbiseogwan w c) ∧ (∃ auto13 : Entity, ((Godeungbeopwon w auto13) ∧ (Sosok w c auto13))))) }

def A26.N7 : NormB (Entity) :=
  { src := "L001710.A26.P6"
    kind := .declaration
    subject := fun w x => (Godeungbeopwonjangbiseogwan w x)
    cond := fun w x => True
    act := fun w x => (Samugwan w x) }

def A27.N1 : NormB (Entity) :=
  { src := "L001710.A27.P1"
    kind := .constitutive
    subject := fun w x => (Godeungbeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bu w b) ∧ (Buseolchi2 w x b))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A27.P3"
    kind := .constitutive
    subject := fun w (x, b, k) => (Godeungbeopwon w x)
    cond := fun w (x, b, k) => (Buseolchi2 w x b)
    act := fun w (x, b, k) => (∃ p : Entity, ((Guseongwon w p b) ∧ (Jaepanjang w p b) ∧ (Jaepansuhaeng w p k))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A27.P3"
    kind := .declaration
    subject := fun w (x, b, s) => (Godeungbeopwonjang w x)
    cond := fun w (x, b, s) => (Buseolchi2 w x b)
    act := fun w (x, b, s) => (∃ p : Entity, ((Guseongwon w p b) ∧ (Jaepanjang w p b) ∧ (Godeungbeopwonjangjihwi w x b) ∧ (Samugamdok w p s))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A27.P4"
    kind := .permission
    subject := fun w (x, b, s, z) => (Godeungbeopwon w x)
    cond := fun w (x, b, s, z) => ((Buseolchi2 w x b) ∧ (OT.evaluative "재판업무 수행상 필요한 경우" "L001710.A27.P4" w x) ∧ (Daebeopwongyuchikjeongham w x))
    act := fun w (x, b, s, z) => (∃ z : Entity, ((Jibangbeopwonsojaeji w z) ∧ (Jibangbeopwonsojaesamucheori w b s z)))
    exempt := fun w (x, b, s, z) => False }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A27.P5"
    kind := .permission
    subject := fun w (x, b, s, d) => (Daebeopwonjang w x)
    cond := fun w (x, b, s, d) => (∃ z : Entity, ((Jibangbeopwonsojaesamucheori w b s z) ∧ (OT.evaluative "지방법원 소재지에서 사무를 처리하는 고등법원의 부가 2개 이상인 경우" "L001710.A27.P5" w b)))
    act := fun w (x, b, s, d) => (∃ d : Entity, ((Beopgwan w d) ∧ (Sabeophaengjeongsamujijeong w x b d))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A28"
    kind := .declaration
    subject := fun w (b, k) => (Godeungbeopwon w b)
    cond := fun w (b, k) => True
    act := fun w (b, k) => ((Godeungbeopwonsageon w k) → (Simpan w k b))
    exempt := fun w (b, k) => (Teukheobeopwongwonhan w k) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L001710.A28_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Teukheobeopwon w x)
    act := fun w x => (∃ y : Entity, ((Teukheobeopwonjang w y) ∧ (Teukheobeopwonjangwichi w y x))) }

def A28_2.N2 : NormB (Entity) :=
  { src := "L001710.A28_2.P2"
    kind := .declaration
    subject := fun w x => (Teukheobeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Pansaroboham w x) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A28_2.P3"
    kind := .power
    subject := fun w (x, y) => (Teukheobeopwonjang w x)
    cond := fun w (x, y) => ((Teukheobeopwon w y) ∧ (Teukheobeopwonjangwichi w x y))
    act := fun w (x, y) => (∀ z : Entity, ((Sabeophaengjeongsamu w z) ∧ (Gwanjang w x z))) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A28_2.P3"
    kind := .declaration
    subject := fun w (x, z) => (Teukheobeopwonjang w x)
    cond := fun w (x, z) => ((Gongmuwon w z) ∧ (Sosok w z x))
    act := fun w (x, z) => (Jihwigamdok w x z) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A28_3.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Teukheobeopwon w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bu w b))) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A28_4"
    kind := .declaration
    subject := fun w (x, k) => (Teukheobeopwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simpan w x k) ∧ ((Je1simsageon w k) ∨ (Hangsosageon w k) ∨ (Teukheobeopwongwonhansageon w k))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001710.A29.P1"
    kind := .constitutive
    subject := fun w x => (Jibangbeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto14 : Entity, ((Jibangbeopwonjang w auto14) ∧ (Duda w e auto14)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbeopwonjang w x)
    cond := fun w (x, y) => (Jibangbeopwonjang w x)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto15 : Entity, ((Pansa w auto15) ∧ (Bohada w e x auto15)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P3"
    kind := .power
    subject := fun w (x, c) => (Jibangbeopwonjang w x)
    cond := fun w (x, c) => (Sabeophaengjeongsamu w c)
    act := fun w (x, c) => (Gwanjang w x c) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P3"
    kind := .power
    subject := fun w (x, y) => (Jibangbeopwonjang w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Jihwigamdok3 w e x y)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangbeopwonjang w x)
    cond := fun w (x, y) => ((Gwolwi w x) ∨ (OT.evaluative "부득이한 사유" "L001710.A13.P3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto16 : Entity, ((Suseokbujangpansa w auto16) ∧ (∃ auto17 : Entity, ((Gwonhan w auto17) ∧ (Daehaeng4 w e auto16 x auto17))))) ∨ (∃ auto18 : Entity, ((Seonimbujangpansa w auto18) ∧ (∃ auto19 : Entity, ((Gwonhan w auto19) ∧ (Daehaeng4 w e auto18 x auto19))))))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001710.A30.P1"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bu w b) ∧ Sym.Actor w b x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A30.P2"
    kind := .permission
    subject := fun w (x, b, p) => (Beopwon w x)
    cond := fun w (x, b, p) => ((Bu w b) ∧ Sym.Actor w b x)
    act := fun w (x, b, p) => (∃ p : Entity, ((Bujangpansa w p) ∧ Sym.Actor w p b)) }

def A31.N1 : NormB (Entity) :=
  { src := "L001710.A31.P1"
    kind := .constitutive
    subject := fun w x => (Jibangbeopwonjiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwonjang w c) ∧ (Dugi w x c))) }

def A31.N2 : NormB (Entity) :=
  { src := "L001710.A31.P2"
    kind := .declaration
    subject := fun w x => (Jiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Pansa w x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P3"
    kind := .power
    subject := fun w (x, c) => (Jiwonjang w x)
    cond := fun w (x, c) => ((Sigunbeopwon w c) ∧ (Gwanhalguyeok w c x))
    act := fun w (x, c) => (Sabeophaengjeongsamugwanjang w x c) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jiwonjang w x)
    cond := fun w (x, y) => (Sosokgongmuwon2 w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P4"
    kind := .power
    subject := fun w (x, c) => (Samugukjiwonjiwonjang w x)
    cond := fun w (x, c) => ((Deunggiso w c) ∧ (Gwanhalguyeok w c x))
    act := fun w (x, c) => (Gwanjang w x c) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P4"
    kind := .declaration
    subject := fun w (x, y) => (Samugukjiwonjiwonjang w x)
    cond := fun w (x, y) => (Sosokgongmuwon2 w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A31.N7 : NormB (Entity) :=
  { src := "L001710.A31.P5"
    kind := .permission
    subject := fun w x => (Jibangbeopwonjiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bu w b) ∧ (Dugi w x b))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A31_2"
    kind := .declaration
    subject := fun w (g, s, r) => (Gajeongjiwon w g)
    cond := fun w (g, s, r) => ((Jiyeok w r) ∧ ¬ (Gajeongbeopwonseolchi w r) ∧ (Gajeongbeopwongwonhansahang w s))
    act := fun w (g, s, r) => (Gwanhal w g s)
    exempt := fun w (g, s, r) => (Hangsohanggosimpansahang w s) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => ((Jibangbeopwonpansa w y) ∧ (∃ auto20 : Entity, ((Sigunbeopwon w auto20) ∧ (Gwanhalguyeok w y auto20))))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simpan w e y))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => ((Pansa w y) ∧ (Dulisangjimyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P2"
    kind := .power
    subject := fun w (x, y) => (Sigunbeopwonpansa w x)
    cond := fun w (x, y) => ((Jihwibateum w x y) ∧ (Jibangbeopwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sabeophaengjeongsamu w auto21) ∧ Sym.Object w e auto21)))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sigunbeopwonpansa w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gasasageon w y) ∧ (Gajeongbeopwonjang w z) ∧ (Jihwibateum w x z))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sigunbeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Soaeksageon w y) ∨ (Hwahaedokchokjojeongsageon w y) ∨ (Gyeongmibeomjoe w y) ∨ (Hyeopuiihonhwakinsageon w y)) → (Sigunbeopwongwanhal w x y))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbeopwon w x)
    cond := fun w (x, y) => (∃ y : Entity, (((Hwahaedokchokjojeongsageon w y) ∨ (Gyeongmibeomjoe w y)) ∧ (Je1simgyesok w y)))
    act := fun w (x, y) => (Jibangbeopwongwanhal w x y)
    exempt := fun w (x, y) => (∃ y : Entity, ((Soaeksageon w y) ∧ (Je1simgyesok w y) ∧ (∃ auto22 : Entity, ((Sigunbeopwon w auto22) ∧ (Sigunbeopwongwanhal w auto22 y))))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A34.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sigunbeopwon w x)
    cond := fun w (x, y) => (∃ y : Entity, (Gyeongmibeomjoe w y))
    act := fun w (x, y) => (∀ y : Entity, ((Gyeongmibeomjoe w y) → (Jeukgyeolsimpan w x y))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A35"
    kind := .permission
    subject := fun w (x, k, a, c) => (Pigoin w x k)
    cond := fun w (x, k, a, c) => ((Jeukgyeolsimpan1 w k) ∧ (Jeukgyeolsimpangojisageon w a k) ∧ Sym.Object w a x ∧ (GojihuQ (.bound .le (.period { days := 7 })) w a c))
    act := fun w (x, k, a, c) => (∃ c : Entity, ((Jeongsikjaepancheonggu w c x k) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A36.N1 : NormB (Entity) :=
  { src := "L001710.A36.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Deunggiso w b) ∧ (Duda w b x))) }

def A36.N2 : NormB (Entity) :=
  { src := "L001710.A36.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sojang1 w x)
    act := fun w x => ((Beopwonseogigwan w x) ∨ (Beopwonsamugwan w x) ∨ (Deunggisamugwan w x)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A36.P3"
    kind := .power
    subject := fun w (x, b) => (Sojang1 w x)
    cond := fun w (x, b) => (∃ y : Entity, (((Deunggiso w b) ∧ (Jihwibateum w x y) ∧ (Jibangbeopwonjang w y)) ∨ (Jiwonjang w y)))
    act := fun w (x, b) => (∃ e : Entity, ((Gwanjangsamu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto23 : Entity, ((Deunggisosamu w auto23) ∧ Sym.Content w e auto23)))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A36.P3"
    kind := .declaration
    subject := fun w (x, z) => (Sojang1 w x)
    cond := fun w (x, z) => (Sosokjikwon w z x)
    act := fun w (x, z) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A37.N1 : NormB (Entity) :=
  { src := "L001710.A37.P1"
    kind := .constitutive
    subject := fun w x => (Gajeongbeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gajeongbeopwonjang w y) ∧ Sym.Actor w y x)) }

def A37.N2 : NormB (Entity) :=
  { src := "L001710.A37.P2"
    kind := .declaration
    subject := fun w x => (Gajeongbeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Pansa w x) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A37.P3"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwonjang w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Gajeongbeopwon w z) ∧ (Sosokjiwon w w' z)))
    act := fun w (x, y) => (∀ y : Entity, ((Sabeophaengjeongsamu w y) → (Gwanjang w x y))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A37.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gajeongbeopwonjang w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Jihwigamdok w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((JiwonQDanseo (.count 1 "개") w z) ∧ (Gasasonyeongajoksamu w y))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001710.A38.P1"
    kind := .constitutive
    subject := fun w x => (Gajeongbeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Bu w b) ∧ Sym.Object w e b))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A39.P1"
    kind := .constitutive
    subject := fun w (b, x) => (Gajeongbeopwon w b)
    cond := fun w (b, x) => True
    act := fun w (b, x) => ((Jiwonjangdugi w b x) ∧ (Jiwonjang w x)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A39.P2"
    kind := .power
    subject := fun w (x, e) => (Jiwonjang w x)
    cond := fun w (x, e) => (Jiwonjang w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Jihwibatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokgajeongbeopwonjang w y x))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A39.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jiwonjang w x)
    cond := fun w (x, y) => ((Jiwonjang w x) ∧ (Jiwonsosokgongmuwon w y))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A40.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gajeongbeopwonhapuibu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Gasasageon w y) ∨ (Gajeongbeopwonpansajecheokgipi w y) ∨ (Hapuibugwonhansageon w y)) → (Je1simsimpan w x y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A40.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Gajeongbeopwonbonwonhapuibu w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Gajeongbeopwondandokpansajaepan w z y) ∧ (Hangsohanggo w y)))
    act := fun w (x, y, z) => (¬ (QHaedang (.ref "L001710.A28.I2") w y) → (Je2simsimpan w x y)) }

def A40_2.N1 : NormB (Entity) :=
  { src := "L001710.A40_2.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeongbeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Haengjeongbeopwonjang w y) ∧ (Duda w x y))) }

def A40_2.N2 : NormB (Entity) :=
  { src := "L001710.A40_2.P2"
    kind := .declaration
    subject := fun w x => (Haengjeongbeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Pansa w x) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_2.P3"
    kind := .power
    subject := fun w (x, c) => (Haengjeongbeopwonjang w x)
    cond := fun w (x, c) => ((Sabeophaengjeongsamu w c) ∧ (Sosok w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A40_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongbeopwonjang w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_3.N1 : NormB (Entity) :=
  { src := "L001710.A40_3.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeongbeopwon w x)
    cond := fun w x => True
    act := fun w x => (Bu w x) }

def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A40_4"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeongbeopwon w x)
    cond := fun w (x, k) => ((OT.evaluative "행정사건" "L001710" w k) ∨ (∃ y : Entity, (Gwonhansageon w k x)))
    act := fun w (x, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Je1simsimpan w e k))) }

def A40_5.N1 : NormB (Entity) :=
  { src := "L001710.A40_5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hoesaengbeopwon w x)
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A40_5.N2 : NormB (Entity) :=
  { src := "L001710.A40_5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoesaengbeopwonjang w x)
    act := fun w x => (Pansa w x) }

def A40_5.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_5.P3"
    kind := .power
    subject := fun w (x, i) => (Hoesaengbeopwonjang w x)
    cond := fun w (x, i) => ((Hoesaengbeopwon w i) ∧ (Sosok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_5.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A40_5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hoesaengbeopwonjang w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40_6.N1 : NormB (Entity) :=
  { src := "L001710.A40_6.P1"
    kind := .constitutive
    subject := fun w x => (Hoesaengbeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bu w b) ∧ (Hoesaengbeopwonbu w x b))) }

def A40_7.N1 : NormB (Entity) :=
  { src := "L001710.A40_7.P1"
    kind := .declaration
    subject := fun w x => (Hoesaengbeopwonhapuibu w x)
    cond := fun w x => True
    act := fun w x => (∀ e c : Entity, (((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) → ((Hoesaengbeopwonhapuibugwonhansageon w c) ∨ (Hapuibugyeoljeongsageon w c) ∨ (Hoesaengbeopwonpansajecheokgipisageon w c) ∨ (Dareunbeopryulhapuibugwonhansageon w c)))) }

def A40_7.N2 : NormB (Entity) :=
  { src := "L001710.A40_7.P2"
    kind := .declaration
    subject := fun w x => (Hoesaengbeopwonhapuibu w x)
    cond := fun w x => True
    act := fun w x => (∀ e c : Entity, (((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) → (Hanggohangsosageon w c))) }

def A40_8.N1 : NormB (Entity) :=
  { src := "L001710.A40_8.P1"
    kind := .constitutive
    subject := fun w x => (Haesagukjesangsabeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Haesagukjesangsabeopwonjang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_8.N2 : NormB (Entity) :=
  { src := "L001710.A40_8.P2"
    kind := .declaration
    subject := fun w x => (Haesagukjesangsabeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Pansa w x) }

def A40_8.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_8.P3"
    kind := .power
    subject := fun w (x, c) => (Haesagukjesangsabeopwonjang w x)
    cond := fun w (x, c) => ((Haesagukjesangsabeopwon w x) ∨ True)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sabeophaengjeongsamu w c))) }

def A40_8.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A40_8.P3"
    kind := .declaration
    subject := fun w (x, z) => (Haesagukjesangsabeopwonjang w x)
    cond := fun w (x, z) => ((Gongmuwon w z) ∧ (∃ auto24 : Entity, ((Haesagukjesangsabeopwon w auto24) ∧ (Sosok w z auto24))))
    act := fun w (x, z) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A40_9.N1 : NormB (Entity) :=
  { src := "L001710.A40_9.P1"
    kind := .constitutive
    subject := fun w x => (Haesagukjesangsabeopwon w x)
    cond := fun w x => True
    act := fun w x => (Buseolchi w x) }

def A40_10.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A40_10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haesagukjesangsabeopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, (((Haesasageon w e) ∨ (Haesahaengjeongsageon w e) ∨ (Gukjesangsasageon w e) ∨ (Simpangwonsageon w e)) → (∃ c : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A40_10.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_10.P3"
    kind := .declaration
    subject := fun w (x, e) => (Haesagukjesangsabeopwonhapuibu w x)
    cond := fun w (x, e) => (∃ d : Entity, (((Haesagukjesangsabeopwondandokpansa w d) ∧ (Pangyeol w d)) ∨ (Gyeoljeong w d) ∨ ((Myeongryeong w d) ∧ (Hangso w e)) ∨ ((Hanggo w e) ∧ (Je2simsageon w e))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Simpan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A41.P1"
    kind := .declaration
    subject := fun w (x, e) => (Daebeopwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeonghaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Daebeopwonjang w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ auto26 : Entity, ((Gukhoedongui w auto26) ∧ Sym.Content w e auto26)) ∧ (Donguibatda w e x))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A41.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Daebeopgwan w x)
    cond := fun w (x, y, e) => ((Daebeopwonjang w y) ∧ (Jecheong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeonghaengwi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ auto27 : Entity, ((Gukhoedongui w auto27) ∧ Sym.Content w e auto27)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A41.P3"
    kind := .declaration
    subject := fun w (x, e1, e2) => (Pansa w x)
    cond := fun w (x, e1, e2) => ((Simuigeochida w e1 x) ∧ (∃ auto28 : Entity, ((Insawiwonhoe w auto28) ∧ Sym.Actor w e1 auto28)) ∧ (Donguibatda w e2 x) ∧ (∃ auto29 : Entity, ((Daebeopgwanhoeui w auto29) ∧ Sym.Actor w e2 auto29)))
    act := fun w (x, e1, e2) => (∃ e : Entity, ((Immyeonghaengwi w e) ∧ (∃ auto30 : Entity, ((Daebeopwonjang w auto30) ∧ Sym.Actor w e auto30)) ∧ Sym.Object w e x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Daebeopwonjang w x) ∨ (Daebeopgwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Imyong w x y) ∧ (Jikeitdeon w z y) ∧ (Quantity.denotes w z (.bound .ge (.period { years := 20 }))) ∧ (Yeonryeong45isang w y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P2"
    kind := .declaration
    subject := fun w (x, y) => (Pansa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Imyong w x y) ∧ (Jikeitdeon w z y) ∧ (Quantity.denotes w z (.bound .ge (.period { years := 5 }))))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P2"
    kind := .permission
    subject := fun w (x, y) => ((Daebeopwonjang w x) ∨ (Daebeopgwan w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jaepansamujeondam w y) ∧ (Jikeitdeon w z y) ∧ (Quantity.denotes w z (.bound .ge (.period { years := 20 })))))
    act := fun w (x, y) => (∃ z : Entity, (Imyong w x y))
    alt := fun w (x, y) => False }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jikeitdeon w x y) ∧ (Dulisangjikjaejik w y))
    act := fun w (x, y) => (Yeonsuhapsan w x y) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P4"
    kind := .obligation
    subject := fun w (x, y) => (Pansa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imyongdayangseongbanyeong w x y) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A42.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwonhaengjeongcheo w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogo w x y z) ∧ (Pansaimyonggwajeongbogo w y) ∧ (Gukhoesogwansangimwi w z) ∧ (Maenyeon w e))) }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A42_3.P1"
    kind := .prohibition
    subject := fun w (x, k) => ((Pansa w x) ∧ (Jaejikgiganhapsan w x))
    cond := fun w (x, k) => ((Pangyeoljaepan w k) ∧ (Pansa w x))
    act := fun w (x, k) => ¬ (Dandokjaepan w x k) }

def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A42_3.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Pansa w x) ∧ (Jaejikgiganhapsan w x))
    cond := fun w (x, y) => (Hapuibujaepanjang w x y)
    act := fun w (x, y) => ¬ (Hapuibujaepanjang w x y) }

def A42_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A42_3.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Daebeopwonjang w x)
    cond := fun w (x, y, p) => (∃ b : Entity, ((OT.evaluative "재판업무 수행에 중대한 차질이 우려되는 등 불가피한 경우" "L001710.A42_3.P3" w b) ∧ (Pansa w y) ∧ ¬ (Gijunchungjokpansa w y)))
    act := fun w (x, y, p) => (Dandokjaepanheoga w x p y)
    exempt := fun w (x, y, p) => ¬ (∃ b : Entity, (OT.evaluative "재판업무 수행에 중대한 차질이 우려되는 등 불가피한 경우" "L001710.A42_3.P3" w b)) }

def A43.N1 : NormB (Entity) :=
  { src := "L001710.A43.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Imyongjehan w x) ∧ (Beopgwan w x)))
    act := fun w x => False
    exempt := fun w x => False }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A44.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Pansa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pansabojik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A44.P2"
    kind := .declaration
    subject := fun w (x, y, z) => ((Sabeopyeonsuwonjang w x) ∨ (Godeungbeopwonjang w x) ∨ (Teukheobeopwonjang w x) ∨ (Beopwonhaengjeongcheochajang w x) ∨ (Jibangbeopwonjang w x) ∨ (Gajeongbeopwonjang w x) ∨ (Haengjeongbeopwonjang w x) ∨ (Hoesaengbeopwonjang w x) ∨ (Haesagukjesangsabeopwonjang w x))
    cond := fun w (x, y, z) => ((Bojikdaesangjik w y) ∧ (Jaejikgyeongryeok w y z) ∧ (QJik (.ref "L001710.A42") w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojikimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44_2.N1 : NormB (Entity) :=
  { src := "L001710.A44_2.P1"
    kind := .obligation
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => (∃ e f y : Entity, ((Pansa w y) ∧ (Geunmuseongjeokpyeongjeong w e) ∧ (Jajilpyeongjeong w f)))
    act := fun w x => (∃ c : Entity, ((Pyeongjeonggijun w c) ∧ (Maryeon w x c))) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A44_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daebeopwonjang w x)
    cond := fun w (x, c) => ((Pyeongjeonggijun w c) ∧ (Geunmuseongjeokpyeongjeong w c))
    act := fun w (x, c) => (∃ h : Entity, ((Pyeongjeonghangmok w h c) ∧ (Poham w c h))) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A44_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daebeopwonjang w x)
    cond := fun w (x, c) => ((Pyeongjeonggijun w c) ∧ (Jajilpyeongjeong w c))
    act := fun w (x, c) => (∃ h : Entity, ((Pyeongjeonghangmok w h c) ∧ (Poham w c h))) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A44_2.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Daebeopwonjang w x)
    cond := fun w (x, y, c) => ((Pyeongjeonggijun w c) ∧ (Pansa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pansapyeongjeong w e y) ∧ Sym.Actor w e x ∧ (Geungeo w e c))) }

def A44_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A44_2.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Daebeopwonjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pansapyeongjeong w e y) ∧ (Pyeongjeonggyeolgwa w c y)))
    act := fun w (x, y, c) => (∃ f : Entity, ((Insagwanri w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A45.N1 : NormB (Entity) :=
  { src := "L001710.A45.P1"
    kind := .constitutive
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.period { years := 6 })) ∧ (Imgi w x auto31))) }

def A45.N2 : NormB (Entity) :=
  { src := "L001710.A45.P1"
    kind := .prohibition
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Jungim w x) }

def A45.N3 : NormB (Entity) :=
  { src := "L001710.A45.P2"
    kind := .constitutive
    subject := fun w x => (Daebeopgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 6 })) ∧ (Imgi w x auto32))) }

def A45.N4 : NormB (Entity) :=
  { src := "L001710.A45.P2"
    kind := .permission
    subject := fun w x => (Daebeopgwan w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A45.N5 : NormB (Entity) :=
  { src := "L001710.A45.P3"
    kind := .constitutive
    subject := fun w x => (Pansa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 10 })) ∧ (Imgi w x auto33))) }

def A45.N6 : NormB (Entity) :=
  { src := "L001710.A45.P3"
    kind := .permission
    subject := fun w x => (Pansa w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A45.N7 : NormB (Entity) :=
  { src := "L001710.A45.P4"
    kind := .constitutive
    subject := fun w x => (Beopgwan w x)
    cond := fun w x => ((Daebeopwonjang w x) ∨ (Daebeopgwan w x) ∨ (Pansa w x))
    act := fun w x => ((∃ auto34 : Entity, ((Su70 w auto34) ∧ (Jeongnyeon w x auto34))) ∧ (∃ auto35 : Entity, ((Su65 w auto35) ∧ (Jeongnyeon w x auto35)))) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A45.P5"
    kind := .declaration
    subject := fun w (x, d) => (Pansa w x)
    cond := fun w (x, d) => (Jeongnyeondodalil w x d)
    act := fun w (x, d) => (Dangyeontoejik w x d)
    exempt := fun w (x, d) => False }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A45_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Imgijongryopansa w x)
    cond := fun w (x, y) => ((Imgijongryopansa w x) ∧ (Insawiwonhoesimuigeochim w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonimbalryeong w e x) ∧ (∃ auto36 : Entity, ((Daebeopwonjang w auto36) ∧ Sym.Actor w e auto36)) ∧ Sym.Object w e x ∧ (Daebeopgwanhoeuidonguibateum w x))) }

def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A45_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Yeonimbalryeongbulgasayu w y c) ∧ ((OT.evaluative "신체상 또는 정신상의 장해로 정상적인 직무를 수행할 수 없는 경우" "L001710.A45_2.P2.I1" w y) ∨ (OT.evaluative "근무성적이 현저히 불량하여 정상적인 직무를 수행할 수 없는 경우" "L001710.A45_2.P2.I2" w y) ∨ (OT.evaluative "판사로서의 품위를 유지하는 것이 현저히 곤란한 경우" "L001710.A45_2.P2.I3" w y))))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Yeonimbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A46.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Beopgwan w x)
    cond := fun w (x, i) => ¬ ((Tanhaekgyeoljeong w i) ∨ (Geumgoisanghyeongseongo w i))
    act := fun w (x, i) => (Pamyeon w x) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A46.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Beopgwan w x)
    cond := fun w (x, i) => ¬ (Jinggyecheobun w i)
    act := fun w (x, i) => ((Jeongjik w x) ∨ (Gambong w x) ∨ (Bulrihancheobun w x)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A47"
    kind := .permission
    subject := fun w (x, y, p, e) => (Daetongryeong w p)
    cond := fun w (x, y, p, e) => ((Daebeopgwan w y) ∧ (OT.evaluative "중대한 신체상 또는 정신상의 장해로 직무를 수행할 수 없을 때" "L001710.A47" w y))
    act := fun w (x, y, p, e) => (∃ e0 : Entity, ((Jecheong1 w e0) ∧ (∃ auto37 : Entity, ((Daebeopwonjang w auto37) ∧ Sym.Actor w e0 auto37)) ∧ Sym.Recipient w e0 p ∧ Sym.Object w e0 y ∧ (Toejikmyeongryeong w e y) ∧ Sym.Actor w e p)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A47"
    kind := .permission
    subject := fun w (x, y, e) => (Daebeopwonjang w x)
    cond := fun w (x, y, e) => ((Pansa w y) ∧ (OT.evaluative "중대한 신체상 또는 정신상의 장해로 직무를 수행할 수 없을 때" "L001710.A47" w y) ∧ (∃ s : Entity, ((Insawiwonhoesimui w s) ∧ Sym.Object w s y)))
    act := fun w (x, y, e) => ((Toejikmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A48.N1 : NormB (Entity) :=
  { src := "L001710.A48.P1"
    kind := .constitutive
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Beopgwanjinggyewiwonhoe w c) ∧ Sym.Object w e c))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => (Gukhoeuiwon w x)
    act := fun w (x, e) => True }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => (Haengjeonggongmuwon w x)
    act := fun w (x, e) => True }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => ((Jeongchiundonggwanyeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Beopgwan w x)
    cond := fun w (x, y) => ((Heogabosujikmu w x y) ∧ ¬ (∃ e : Entity, ((Heoga w e) ∧ (∃ auto38 : Entity, ((Daebeopwonjang w auto38) ∧ Sym.Actor w e auto38)) ∧ Sym.Object w e x)))
    act := fun w (x, y) => False }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Beopgwan w x)
    cond := fun w (x, y) => (Geumjeoniikeopmu w x y)
    act := fun w (x, y) => False }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A49.I6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Beopgwan w x)
    cond := fun w (x, y, e) => ((Danchejikwichwiim w x y) ∧ ¬ (∃ e : Entity, ((Heoga w e) ∧ (∃ auto39 : Entity, ((Daebeopwonjang w auto39) ∧ Sym.Actor w e auto39)) ∧ Sym.Object w e x)))
    act := fun w (x, y, e) => False }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => (Daebeopwongyuchikjeonghamhaengwi w e)
    act := fun w (x, e) => False }

def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001710.A50"
    kind := .permission
    subject := fun w (x, b, y, e, p) => (Daebeopwonjang w x)
    cond := fun w (x, b, y, e, p) => (∃ r : Entity, ((Pagyeonyocheong3 w r b y) ∧ Sym.Actor w r b ∧ Sym.Recipient w r x ∧ (Beopgwan w y) ∧ (Sym.evaluative2 "업무의 성질상 법관을 파견하는 것이 타당하다고 인정되고" "L001710.A50" w r y) ∧ (Pagyeondongui w y r) ∧ (Pagyeongigan w p y)))
    act := fun w (x, b, y, e, p) => (∃ e : Entity, ((Pagyeonheoga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A50_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daetongryeongbiseosilpagyeon w e x) ∨ (∃ y : Entity, (Daetongryeongbiseosiljikwigyeomim w x y)))) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A50_2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Saram w x) ∧ (ToejikhuQMigyeonggwa (.period { years := 2 }) w x))
    cond := fun w (x, y) => (Beopgwan w x)
    act := fun w (x, y) => (∃ y : Entity, (Daetongryeongbiseosiljikwiimyong w x y)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A51.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Daebeopwonjang w x)
    cond := fun w (x, y, p) => ((Beopgwan w y) ∧ ((Byeongyeokbokmujingjipsojip w y) ∨ (OT.evaluative "법률연수나 본인의 질병 요양 등을 위하여 휴직을 청원하는 경우로서 그 청원 내용이 충분한 이유가 있다고 인정되는 경우" "L001710.A51" w y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Hyujikheoga3 w e x y) ∧ Sym.Content w e p)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A52.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Daebeopwonjang w x)
    cond := fun w (x, y, z) => (Beopgwan w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Bohada2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A52.P2"
    kind := .prohibition
    subject := fun w (y, k) => (Beopgwan w y)
    cond := fun w (y, k) => (Beopgwan w y)
    act := fun w (y, k) => ¬ (Simpanchamyeo w y k) }

def A52.N3 : NormB (Entity) :=
  { src := "L001710.A52.P2"
    kind := .constitutive
    subject := fun w y => (Beopgwan w y)
    cond := fun w y => (Beopgwan w y)
    act := fun w y => ¬ (Pansasusanip w y) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A52.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Beopgwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Goaekbosujigeup3 w e x y)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A53"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Beopwongongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A53_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jaepanyeonguwon w y) ∧ (Duda w x y)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A53_2.P2"
    kind := .power
    subject := fun w (y, k, c) => (Jaepanyeonguwon w y)
    cond := fun w (y, k, c) => (Sageon w k)
    act := fun w (y, k, c) => (∃ c : Entity, ((Simrijosayeongu w c k) ∧ Sym.Actor w c y)) }

def A53_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A53_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Byeonhosajagyeokja w y)
    act := fun w (x, y) => (Imyong w x y) }

def A53_2.N4 : NormB (Entity) :=
  { src := "L001710.A53_2.P4"
    kind := .constitutive
    subject := fun w y => (Jaepanyeonguwon w y)
    cond := fun w y => True
    act := fun w y => (Imgijegongmuwon w y) }

def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A53_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jaepanyeonguwon w y)
    act := fun w (x, y) => (∃ g : Entity, ((Gigan w g) ∧ (Chaeyonggigan w g y) ∧ (Quantity.denotes w g (.bound .le (.period { years := 3 }))))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001710.A54.P1"
    kind := .power
    subject := fun w x => ((Daebeopwon w x) ∨ (Gakgeupbeopwon w x))
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sabeopbojwagwan w z)))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A54.P2"
    kind := .permission
    subject := fun w (x, y) => (Sabeopbojwagwan w x)
    cond := fun w (x, y) => (Eopmugyujeong w y)
    act := fun w (x, y) => (Eopmusuhaengganeung w x y) }

def A54.N3 : NormB (Entity) :=
  { src := "L001710.A54.P3"
    kind := .power
    subject := fun w x => (Sabeopbojwagwan w x)
    cond := fun w x => True
    act := fun w x => (Beopgwangamdok w x) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Sabeopbojwagwan w x)
    cond := fun w (x, c, y) => ((Cheobun w c x) ∧ (Iuijeolchagyujeong w y))
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, ((Iuisincheongganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Beopgwan w z)))) }

def A54.N5 : NormB (Entity) :=
  { src := "L001710.A54.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jagyeokyogeon w x) ∧ (Jagyeokgyujeong w x))
    act := fun w x => (Sabeopbojwagwan w x) }

def A54.N6 : NormB (Entity) :=
  { src := "L001710.A54.P5"
    kind := .power
    subject := fun w x => (Daebeopwongyuchik w x)
    cond := fun w x => (Jikjeinwongyujeong w x)
    act := fun w x => (Jeongham w x) }

def A54_2.N1 : NormB (Entity) :=
  { src := "L001710.A54_2.P1"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Teukheobeopwon w e)) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L001710.A54_2.P2" w k) ∧ (Sosong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simrichamyeo w i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P3"
    kind := .permission
    subject := fun w (i, k, e) => (Gisulsimrigwan w i)
    cond := fun w (i, k, e) => ((Simrichamyeo w i k) ∧ (Jaepanjangheoga w e i))
    act := fun w (i, k, e) => (∃ c : Entity, ((Gisuljeoksahangjilmun w e c) ∧ Sym.Actor w e i ∧ Sym.Recipient w e c)) }

def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P3"
    kind := .permission
    subject := fun w (i, k, e) => (Gisulsimrigwan w i)
    cond := fun w (i, k, e) => (Simrichamyeo w i k)
    act := fun w (i, k, e) => (∃ c : Entity, ((Hapuiuigyeonjinsul w e c) ∧ Sym.Actor w e i ∧ Sym.Object w e k)) }

def A54_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P4"
    kind := .permission
    subject := fun w (x, g, e) => (Daebeopwonjang w x)
    cond := fun w (x, g, e) => (Gigwan w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Pagyeonyocheong w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A54_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A54_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Daebeopwonjang w x) ∨ (Beopwonjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Dum w x y)) }

def A54_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_3.P2"
    kind := .declaration
    subject := fun w (x, k, i) => (Josagwan w x)
    cond := fun w (x, k, i) => ((Sageon w k) ∧ (Simpanjaryo w i k))
    act := fun w (x, k, i) => (Sageonsimpanjaryosujip w x k i) }

def A54_3.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A54_3.P2"
    kind := .declaration
    subject := fun w (x, w') => (Josagwan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (Eopmudamdang w x w') }

def A54_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Daebeopwonjang w x)
    cond := fun w (x, y, z) => ((Gongmuwon w z) ∧ (Josagwan w z) ∧ (Gukgagigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Pagyeongeunmuyocheong w x y z)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001710.A55.P1"
    kind := .declaration
    subject := fun w x => (Jibangbeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jiphaenggwan w y) ∧ (Sosok w y x))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A55.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangbeopwonjang w x)
    cond := fun w (x, y) => ((Jiphaenggwan w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Immyeon w x y) }

def A55.N3 : NormB (Entity) :=
  { src := "L001710.A55.P2"
    kind := .declaration
    subject := fun w x => (Jiphaenggwan w x)
    cond := fun w x => True
    act := fun w x => ((Jaepanjiphaeng w x) ∧ (Seoryusongdal w x) ∧ (Samujongsa w x x)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A55.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jiphaenggwan w x)
    cond := fun w (x, y) => (Jiphaenggwan w x)
    act := fun w (x, y) => (∃ auto40 : Entity, ((Jikmu1 w auto40) ∧ (Bojeunggeumnapbu w x y auto40))) }

def A55.N5 : NormB (Entity) :=
  { src := "L001710.A55.P4"
    kind := .power
    subject := fun w x => (Daebeopwongyuchik w x)
    cond := fun w x => True
    act := fun w x => (Bojeunggeumsusuryosahang w x) }

def A55_2.N1 : NormB (Entity) :=
  { src := "L001710.A55_2.P1"
    kind := .declaration
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Beopwonboangwanridae w u) ∧ Sym.Actor w u x)) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A55_2.P2"
    kind := .power
    subject := fun w (x, p, i) => (∃ auto41 : Entity, ((Beopwonboangwanridae w auto41) ∧ (Daewon w x auto41)))
    cond := fun w (x, p, i) => ((Beopwoncheongsanaesaram w p) ∧ (Jejidaesang w p i))
    act := fun w (x, p, i) => (∃ e : Entity, (((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto42 : Entity, ((Yuhyeongryeok w auto42) ∧ Sym.Content w e auto42))) ∨ (Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto43 : Entity, ((Boanjangbi w auto43) ∧ Sym.Content w e auto43)))))
    exempt := fun w (x, p, i) => (∃ e : Entity, ¬ (OT.evaluative "필요한 최소한도에 그쳐야" "L001710.A55_2.P2" w e)) }

def A55_2.N4 : NormB (Entity) :=
  { src := "L001710.A55_2.P2"
    kind := .obligation
    subject := fun w e => True
    cond := fun w e => (∃ x p : Entity, (Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto44 : Entity, ((Yuhyeongryeok w auto44) ∧ Sym.Content w e auto44))))
    act := fun w e => (OT.evaluative "필요한 최소한도에 그쳐야" "L001710.A55_2.P2" w e) }

def A55_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A55_2.P3"
    kind := .power
    subject := fun w (x, p) => (∃ auto45 : Entity, ((Beopwonboangwanridae w auto45) ∧ (Daewon w x auto45)))
    cond := fun w (x, p) => ((Beopwoncheongsanaesaram w p) ∧ (∃ o : Entity, ((Wiheommulgeon w o) ∧ (Soji w p o))))
    act := fun w (x, p) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto46 : Entity, ((Chulipjageomsaek w auto46) ∧ Sym.Content w e auto46)))) }

def A55_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A55_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (∃ auto47 : Entity, ((Beopwonboangwanridae w auto47) ∧ (Daewon w x auto47)))
    cond := fun w (x, y, e, a) => ((QJochi (.ref "L001710.A55_2.P2") w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "긴급한 상황으로서 경고를 할 만한 시간적 여유가 없는 경우" "L001710.A55_2.P4" w e))
    act := fun w (x, y, e, a) => (∃ c : Entity, ((Gyeonggo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Sym.timely "미리" "L001710.A55_2.P4" w a e) ∧ Sym.Actor w a x))
    exempt := fun w (x, y, e, a) => (OT.evaluative "긴급한 상황으로서 경고를 할 만한 시간적 여유가 없는 경우" "L001710.A55_2.P4" w e) }

def A56.N1 : NormB (Entity) :=
  { src := "L001710.A56.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gongpan w e)
    act := fun w e => (∃ c : Entity, ((Jangso1 w c) ∧ (Beopjeong w c) ∧ Sym.Content w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A56.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwonjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "" w x) ∧ ¬ (Beopjeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => False }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A57.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanjang w x k)
    cond := fun w (x, k) => ((Jaepan w k) ∧ ¬ ((OT.evaluative "국가의 안전보장, 안녕질서 또는 선량한 풍속을 해칠 우려" "L001710.A57.P1" w k) ∧ (∃ e : Entity, (Bigonggaegyeoljeong w e k))))
    act := fun w (x, k) => (∃ e : Entity, (Gonggae w e k))
    exempt := fun w (x, k) => (∃ e : Entity, (Bigonggaegyeoljeong w e k)) }

def A57.N2 : NormB (Entity) :=
  { src := "L001710.A57.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ k : Entity, (Bigonggaegyeoljeong w e k))
    act := fun w e => (∃ e2 : Entity, ((Iyumyeongsi w e2) ∧ Sym.Object w e2 e)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A57.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jaepanjang w x k)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Bigonggaegyeoljeong w e k) ∧ (OT.evaluative "적당하다고 인정되는 사람" "L001710.A57.P3" w y)))
    act := fun w (x, y, k) => (Jaepanjangheoga w x y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A58.P1"
    kind := .declaration
    subject := fun w (x, l) => (Jaepanjang w x l)
    cond := fun w (x, l) => (Beopjeong w l)
    act := fun w (x, l) => (∃ e : Entity, ((Beopjeongjilseoyujidamdang w e x) ∧ Sym.Object w e l)) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A58.P2"
    kind := .permission
    subject := fun w (x, y, l, e) => (Jaepanjang w x l)
    cond := fun w (x, y, l, e) => ((Beopjeong w l) ∧ (Saram w y) ∧ (Sym.evaluative2 "법정의 존엄과 질서를 해칠 우려가 있는" "L001710.A58.P2" w y l))
    act := fun w (x, y, l, e) => (∃ e : Entity, ((Ipjeonggeumji w e x y) ∨ (Toejeongmyeongryeong w e x y))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A58.P2"
    kind := .permission
    subject := fun w (x, l, c) => (Jaepanjang w x l)
    cond := fun w (x, l, c) => ((Beopjeong w l) ∧ (Myeongryeong w c) ∧ (Sym.evaluative2 "법정의 질서유지에 필요한" "L001710.A58.P2" w c l))
    act := fun w (x, l, c) => (∃ e : Entity, (Jilseoyujimyeongryeong4 w e x l c)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A59"
    kind := .prohibition
    subject := fun w (x, e, c, y) => True
    cond := fun w (x, e, c, y) => ((Beopjeong w c) ∧ (Jangso w e c) ∧ ¬ (∃ a : Entity, ((Jaepanjangheoga w a y) ∧ Sym.Object w a e)))
    act := fun w (x, e, c, y) => ((Nokhwadeunghaengwi1 w e) ∧ Sym.Actor w e x) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A60.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang w y x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "법정의 질서유지에 필요한" "L001710.A58.P2" w x y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Pagyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto48 : Entity, ((Gyeongchalgongmuwon w auto48) ∧ Sym.Object w e auto48)) ∧ (Gwanhalgyeongchalseojang w z)))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A60.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gyeongchalgongmuwon w x) ∧ (Pagyeondoem w x))
    cond := fun w (x, e) => (∃ e : Entity, (Pagyeonyogu1 w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jihwi1 w e) ∧ (∃ auto49 : Entity, ((Jaepanjang1 w auto49) ∧ Sym.Actor w e auto49)) ∧ Sym.Recipient w e x ∧ (∃ auto50 : Entity, ((Jilseoyuji w auto50) ∧ Sym.Object w e auto50)))) }

def A62.N1 : NormB (Entity) :=
  { src := "L001710.A62.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, (Beopjeonggukeosayong w e)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A62.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sosonggwangyein w x)
    cond := fun w (x, k) => (Gukeotonghajianeum w x)
    act := fun w (x, k) => (∃ e : Entity, (Tongyeokuiham w e x)) }

def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A62_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Simpangwongajim w c) ∧ (Je1simsageon w c) ∧ (Dongui w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Oegukeobyeonronheoga w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A62_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Oegukeobyeonronheoga w e c))
    act := fun w (x, c) => (¬ (QJeokyong (.ref "L001700.A143.P1") w c) ∧ ¬ (QJeokyong (.ref "L001700.A277") w c)) }

def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A62_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwonjang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, (Oegukeobyeonronheoga w e k))
    act := fun w (x, k, y) => (∃ e : Entity, (∃ c : Entity, ((Gukjejaepanbu w c) ∧ (Jeondamjijeong w e x) ∧ Sym.Recipient w e c ∧ Sym.Object w e k))) }

def A63.N1 : NormB (Entity) :=
  { src := "L001710.A63"
    kind := .declaration
    subject := fun w x => (Beopgwan w x)
    cond := fun w x => (Beopjeongoejikmu w x)
    act := fun w x => ((Jaepangonggaejunyong w x) ∧ (Beopjeongyongeojunyong w x) ∧ (Oegukeobyeonronjunyong w x)) }

def A64.N1 : NormB (Entity) :=
  { src := "L001710.A64.P1"
    kind := .constitutive
    subject := fun w x => ((Daebeopwon w x) ∨ (Beopwon w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Beopwongyeongwi w p) ∧ (Beopwongyeongwidugi w x p))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A64.P2"
    kind := .declaration
    subject := fun w (x, s) => (Beopwongyeongwi w x)
    cond := fun w (x, s) => ((Beopgwanmyeongryeongsamu w s) ∨ (Daebeopwonjangjijeongsamu w s))
    act := fun w (x, s) => (Samujiphaeng w x s) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A64.P3"
    kind := .power
    subject := fun w (x, d, a) => (Beopwon w x)
    cond := fun w (x, d, a) => ((OT.evaluative "집행관을 사용하기 어려운 사정이 있다고 인정될 때" "L001710.A64.P3" w x) ∧ (Sosongseoryu w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e a ∧ Sym.Object w e d ∧ (Beopwongyeongwi w a))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A65"
    kind := .prohibition
    subject := fun w (x, e) => (Simpanhapui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Object w e x)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001710.A66.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Hapuisimpan w k)
    act := fun w k => (Gwabansugyeoljeong w k)
    exempt := fun w k => (∃ r : Entity, ((Dareungyujeong w r) ∧ Sym.Actor w r k)) }

def A66.N2 : NormB (Entity) :=
  { src := "L001710.A66.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Dasuseolbunyeol w k)
    act := fun w k => (∀ c : Entity, ((Uigyeon w c k) → (((Aeksusageon w k) → (Choesoaekuigyeon w c k)) ∧ ((Hyeongsasageon w k) → ((Pigoinbulri w c k) ∨ (Pigoinyuri w c k)))))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A66.P3"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Iseolbunyeol w k) ∧ (QQSahang (.ref "L001710.A7") (.bound .gt (.ratio (mkRat 1 2))) w k))
    act := fun w (x, k) => ¬ (Wonsimjaepanbyeongyeong w k) }

def A67.N1 : NormB (Entity) :=
  { src := "L001710.A67.P1"
    kind := .constitutive
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Beopwonhaengjeongcheojik w c) ∧ (Cheojangchajangdugi w c))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P2"
    kind := .power
    subject := fun w (x, s) => (Cheojang w x)
    cond := fun w (x, s) => (Cheojang w x)
    act := fun w (x, s) => ((∃ auto51 : Entity, ((Daebeopwonjang w auto51) ∧ (Jihwibateum w x auto51))) ∧ (Samujihwi w x s) ∧ (∃ auto52 : Entity, ((Beopwonhaengjeongcheo w auto52) ∧ (Sogwansamu w s auto52)))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Cheojang w x) ∧ (∃ auto53 : Entity, ((Beopwonhaengjeongcheo w auto53) ∧ (Sosokjikwon w y auto53))))
    act := fun w (x, y) => (Samujihwi w x y) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Cheojang w x) ∧ (Jikwon w y))
    act := fun w (x, y) => (Sabeophaengjeongsamugamdok w x y) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P3"
    kind := .power
    subject := fun w (x, y) => (Chajang w x)
    cond := fun w (x, y) => (Chajang w x)
    act := fun w (x, y) => ((Cheojangbojwa w x y) ∧ (∃ auto54 : Entity, ((Samu w auto54) ∧ (Cheori w x auto54)))) }

def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A67.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Chajang w x)
    cond := fun w (x, y, z) => (((Gwolwi w y) ∧ (Cheojang w y)) ∨ ((OT.evaluative "직무를 수행할 수 없을 때" "L001710.A13.P3" w y) ∧ (Sayu w z) ∧ (Cheojang w y)))
    act := fun w (x, y, z) => (∃ auto55 : Entity, ((Gwonhan w auto55) ∧ (Daehaeng w x y auto55))) }

def A67.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P4"
    kind := .permission
    subject := fun w (x, s) => (Cheojang w x)
    cond := fun w (x, s) => (((Cheojang w x) ∧ (Sogwansamu w s x) ∧ (∃ m : Entity, ((Wiimsudandaebeopwongyuchik w m) ∧ (Wiimsudan w x m)))) ∨ (∃ m : Entity, ((Wiimsudandaebeopwonjangmyeong w m) ∧ (Wiimsudan w x m))))
    act := fun w (x, s) => (∃ y : Entity, ((Chajangsiljanggukjang w y) ∧ (Wiimganeung w x s))) }

def A67.N8 : NormB (Entity) :=
  { src := "L001710.A67.P5"
    kind := .constitutive
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Beopwonhaengjeongcheojangbiseogwan w c) ∧ (Beopwonhaengjeongcheochajangbiseogwan w c) ∧ (Cheojangchajangbiseogwandugi w c))) }

def A67.N9 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P6"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Beopwonhaengjeongcheojangbiseogwan w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto56 : Entity, ((Beopwonseogigwan4geupbyeoljeongjik w auto56) ∧ (Boham3 w e y auto56)))) }

def A67.N10 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P6"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Beopwonhaengjeongcheochajangbiseogwan w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto57 : Entity, ((Beopwonsamugwan5geupbyeoljeongjik w auto57) ∧ (Boham3 w e y auto57)))) }

def A68.N1 : NormB (Entity) :=
  { src := "L001710.A68.P1"
    kind := .declaration
    subject := fun w y => (∃ z : Entity, (Daebeopwonjang w z))
    cond := fun w y => (Daebeopgwan w y)
    act := fun w y => (∃ z : Entity, ((Beopwonhaengjeongcheojang w y) ∧ (Bohada w y z y))) }

def A68.N2 : NormB (Entity) :=
  { src := "L001710.A68.P2"
    kind := .declaration
    subject := fun w y => (∃ z : Entity, (Daebeopwonjang w z))
    cond := fun w y => (Pansa w y)
    act := fun w y => (∃ z : Entity, ((Beopwonhaengjeongcheochajang w y) ∧ (Bohada w y z y))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A69"
    kind := .permission
    subject := fun w (x, e) => ((Beopwonhaengjeongcheojang w x) ∨ (Beopwonhaengjeongcheochajang w x))
    cond := fun w (x, e) => (Sabeophaengjeong w e)
    act := fun w (x, e) => (∃ g : Entity, (((Gukhoe w g) ∨ (Gukmuhoeui w g)) ∧ (Chulseok3 w e x g) ∧ (Baleon w e x))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A70"
    kind := .constitutive
    subject := fun w (x, c) => (Daebeopwonjangcheobun w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Haengjeongsosong w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopwonhaengjeongcheojang w y)))) }

def A71.N1 : NormB (Entity) :=
  { src := "L001710.A71.P1"
    kind := .declaration
    subject := fun w x => (Beopwonhaengjeongcheo w x)
    cond := fun w x => True
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sil w v) ∧ (Guk w v) ∧ (Gwa w v)))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwonhaengjeongcheo w x)
    cond := fun w (x, y) => ((Sil w y) ∨ (Guk w y) ∨ (Gwa w y))
    act := fun w (x, y) => (∃ e z : Entity, (((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Siljang w z y)) ∨ (Gukjang2 w z y) ∨ (Gwajang2 w z y))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P3"
    kind := .permission
    subject := fun w (x, y) => ((Beopwonhaengjeongcheojang w x) ∨ (Chajang w x) ∨ (Siljang w x y) ∨ (Gukjang2 w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuigwan w y)) ∨ (Damdanggwan w y))) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P5"
    kind := .power
    subject := fun w (x, y) => ((Siljang w x y) ∨ (Gukjang2 w x y) ∨ (Gwajang2 w x y))
    cond := fun w (x, y) => (Sangsamyeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Samucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P5"
    kind := .declaration
    subject := fun w (x, y) => ((Siljang w x y) ∨ (Gukjang2 w x y) ∨ (Gwajang2 w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sosokjikwonjihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A71_2.N2 : NormB (Entity) :=
  { src := "L001710.A71_2.P2"
    kind := .constitutive
    subject := fun w x => (Yunrigamsagwan w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A71_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A71_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Yunrigamsagwan w x)
    cond := fun w (x, y) => ((Gyeolgyeoksayuhaedang w x) → False)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejikgyeongryeokhapsan w x y) ∧ (Gonggaemojip w e y) ∧ (Jeokgyeokja w y))) }

def A71_2.N4 : NormB (Entity) :=
  { src := "L001710.A71_2.P4"
    kind := .permission
    subject := fun w x => (Yunrigamsagwan w x)
    cond := fun w x => True
    act := fun w x => ((ImgiQ (.period { years := 2 }) w x) ∧ (Yeonimganeung w x)) }

def A71_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A71_2.P5"
    kind := .power
    subject := fun w (x, y, e) => (Daebeopwonjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Daebeopgwanhoeuiuigyeol w e0) ∧ (OT.evaluative "정상적인 직무수행이 어렵다고 인정" "L001710.A71_2.P5" w y) ∧ (Yunrigamsagwan w y)))
    act := fun w (x, y, e) => (∃ q : Entity, ((Toejikmyeongryeong w q y) ∧ Sym.Actor w q x)) }

def A71_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A71_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Daebeopwonjang w x)
    cond := fun w (x, y, e) => ((Yunrigamsagwan w y) ∧ (Daebeopgwanhoeuiuigyeol w e) ∧ (Toejikmyeongryeong w e y))
    act := fun w (x, y, e) => ((Jinsulgihoebuyeo w e y) ∧ (OT.evaluative "진술을 충분히 할 수 있는" "L001710.A71_2.P5" w e)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A72.P1"
    kind := .declaration
    subject := fun w (x, e, b) => (Daebeopwonjang w b)
    cond := fun w (x, e, b) => (Sabeopsiheomhapgyeok w x)
    act := fun w (x, e, b) => (∃ e : Entity, (Immyeong3 w e b x)) }

def A72.N2 : NormB (Entity) :=
  { src := "L001710.A72.P1"
    kind := .constitutive
    subject := fun w x => (Sabeopyeonsusaeng w x)
    cond := fun w x => True
    act := fun w x => (Byeoljeongjikgongmuwon w x) }

def A72.N3 : NormB (Entity) :=
  { src := "L001710.A72.P2"
    kind := .constitutive
    subject := fun w x => (Sabeopyeonsusaeng w x)
    cond := fun w x => True
    act := fun w x => (SuseupgiganQ (.period { years := 2 }) w x)
    exempt := fun w x => (OT.evaluative "필요한 경우에는 대법원규칙으로 정하는 바에 따라 수습기간을 변경할 수 있다" "L001710.A72.P2" w x) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A72.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Beopwon w b)
    cond := fun w (x, e, b) => ((Sabeopyeonsusaeng w x) ∧ ((Gyeolgyeoksayu w x) ∨ (Pumwisonsang w x) ∨ (OT.evaluative "수습의 태도가 매우 불성실하여 수습성적이 불량한 경우" "L001710.A72.P3.I3" w x) ∨ (Jilbyeongsuseupbulneung w x)))
    act := fun w (x, e, b) => (∃ e : Entity, (Myeonjik3 w e b x)) }

def A72.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A72.P4"
    kind := .permission
    subject := fun w (x, y, z, b) => (Beopwon w b)
    cond := fun w (x, y, z, b) => (Sabeopyeonsusaeng w y)
    act := fun w (x, y, z, b) => (Jikgwonseonjeongbyeonhoin w b y z) }

def A72_2.N1 : NormB (Entity) :=
  { src := "L001710.A72_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sabeopyeonsusaengsuseupmokjeok w x)
    act := fun w x => True }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sabeopyeonsuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Wonjang w y) ∧ (Buwonjang w y) ∧ (Gyosugangsa w y))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samu w y))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikwon w y))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P3"
    kind := .power
    subject := fun w (x, y) => (Buwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wonjang w y) ∧ (∃ f : Entity, ((Cheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Buwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwolwi w z) ∨ (Sym.evaluative2 "직무를 수행할 수 없을 때" "L001710.A73" w z x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhandaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wonjang w y)))
    exempt := fun w (x, y) => False }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sabeopyeonsuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Biseogwan w y))) }

def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P5"
    kind := .declaration
    subject := fun w (x, y) => (Biseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Beopwonsamugwan w y) ∨ (Byeoljeongjik5geup w y)))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A74.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sabeopyeonsuwonjang w x)
    cond := fun w (x, y) => (Pansa w y)
    act := fun w (x, y) => (Bohada2 w x y) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A74.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Daebeopwonjang w x)
    cond := fun w (x, y, z) => ((Sabeopyeonsuwongyosu w y) ∧ ((Pansa w y) ∨ (Geomsa w y) ∨ (Byeonhosa w y) ∨ ((Haksaseoksa w y) ∧ (Siljeokgyeongryeok w y)) ∨ (Baksa w y)))
    act := fun w (x, y, z) => ((Bohada2 w x y) ∨ (∃ z : Entity, ((Sabeopyeonsuwonjang w z) ∧ (Jecheong w z y) ∧ (Immyeonghada w x y)))) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A74.P3"
    kind := .power
    subject := fun w (x, y) => (Sabeopyeonsuwonjang w x)
    cond := fun w (x, y) => ((Gangsa w y) ∧ (OT.evaluative "상당한 학식과 경험" "L001710.A74" w y))
    act := fun w (x, y) => (Wichokhada w x y) }

def A74.N4 : NormB (Entity) :=
  { src := "L001710.A74.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeonimgeunmu w x)
    act := fun w x => (¬ (Pansajeongwonsanip w x) ∧ ¬ (Geomsajeongwonsanip w x)) }

def A74_2.N1 : NormB (Entity) :=
  { src := "L001710.A74_2.P1"
    kind := .constitutive
    subject := fun w x => (Sayeongyosu w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A74_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A74_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeonimgyosu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imgi w c x) ∧ (Gigan w c) ∧ (Quantity.denotes w c (.period { years := 10 }))) }

def A74_2.N3 : NormB (Entity) :=
  { src := "L001710.A74_2.P2"
    kind := .permission
    subject := fun w x => (Jeonimgyosu w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x)
    exempt := fun w x => (Singyuchaeyonggyosu w x) }

def A74_2.N4 : NormB (Entity) :=
  { src := "L001710.A74_2.P3"
    kind := .declaration
    subject := fun w x => (Jeonimgyosu w x)
    cond := fun w x => True
    act := fun w x => (Jeongnyeon1 w x) }

def A74_2.N6 : NormB (Entity) :=
  { src := "L001710.A74_2.P4"
    kind := .power
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (Imyongsahang w x x) }

def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A74_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Byeonhosajagyeokja w y) ∨ (OT.evaluative "특수한 분야에 관하여 전문지식과 경험이 있다고 인정되는 사람" "L001710.A74_3" w y))
    act := fun w (x, y) => (Chobinggyosuimyong w x y) }

def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A74_4.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sayeonwonjangyocheong w e))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pagyeonyocheong3 w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gyosuyowon w z))) }

def A74_4.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A74_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y) => (Pagyeondoengyosuyowon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A74_5.N1 : NormB (Entity) :=
  { src := "L001710.A74_5.P1"
    kind := .constitutive
    subject := fun w x => (Sabeopyeonsuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w e x))) }

def A74_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A74_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Unyeongwiwon w y x) ∧ (∃ a : Entity, ((Imgi w a y) ∧ (Yeonim2 w e y)))) }

def A75.N1 : NormB (Entity) :=
  { src := "L001710.A75.P1"
    kind := .declaration
    subject := fun w x => (Sabeopyeonsuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Samuguk w c) ∧ Sym.Object w e c))) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Samuguk w x)
    cond := fun w (x, y) => ((Gwa w y) ∧ (Samugukan w y x))
    act := fun w (x, y) => True }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwajang w x)
    cond := fun w (x, y) => ((Gwa w y) ∧ (Gwajang w x) ∧ (Gwauijang w x y))
    act := fun w (x, y) => ((Beopwonbuisagwan w x) ∨ (Beopwonseogigwan w x) ∨ (Beopwonsamugwan w x)) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P4"
    kind := .power
    subject := fun w (x, e) => (Gwajang w x)
    cond := fun w (x, e) => (Sangsamyeongryeong w e x)
    act := fun w (x, e) => (Samugwanjang w e x) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwajang w x)
    cond := fun w (x, y) => (Sosokjikwon w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A76"
    kind := .obligation
    subject := fun w (x, e) => (Daebeopwongyuchik w x)
    cond := fun w (x, e) => (Sabeopyeonsuwonunyeongsahang w x)
    act := fun w (x, e) => (∃ e0 : Entity, (Sym.Actor w e0 x ∧ Sym.Object w e0 e ∧ Sym.Content w e0 e ∧ (Sym.evaluative2 "최대한 보장" "L001710.A76" w e0 e) ∧ ((OT.evaluative "교육의 자율성" "L001710.A76" w e) ∨ (OT.evaluative "운영의 중립성" "L001710.A76" w e)))) }

def A76_2.N1 : NormB (Entity) :=
  { src := "L001710.A76_2.P1"
    kind := .constitutive
    subject := fun w b => (Sabeopjeongchaekyeonguwon w b)
    cond := fun w b => True
    act := fun w b => ((∃ auto58 : Entity, ((Wonjang w auto58) ∧ (Yeonguwondugi w b auto58))) ∧ (∃ auto59 : Entity, ((Suseokyeonguwiwon w auto59) ∧ (Yeonguwondugi w b auto59))) ∧ (∃ auto60 : Entity, ((Yeonguwiwon w auto60) ∧ (Yeonguwondugi w b auto60))) ∧ (∃ auto61 : Entity, ((Yeonguwon w auto61) ∧ (Yeonguwondugi w b auto61)))) }

def A76_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sabeopjeongchaekyeonguwonjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sabeopjeongchaekyeonguwonsamu w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_2.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Sabeopjeongchaekyeonguwonjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Jihwigamdokjikwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A76_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_2.P3"
    kind := .power
    subject := fun w (x, e, c) => (Suseokyeonguwiwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sabeopjeongchaekyeonguwonsamu w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A76_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A76_2.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Suseokyeonguwiwon w x)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "원장이 궐위되거나 사고로 인하여 직무를 수행할 수 없을 때" "L001710.A76_2.P3" w b))
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Sabeopjeongchaekyeonguwonjang w auto62) ∧ Sym.Object w e auto62)))) }

def A76_2.N6 : NormB (Entity) :=
  { src := "L001710.A76_2.P4"
    kind := .constitutive
    subject := fun w b => (Sabeopjeongchaekyeonguwon w b)
    cond := fun w b => True
    act := fun w b => (∃ auto63 : Entity, ((Sabeopjeongchaekyeonguwonjangbiseogwan w auto63) ∧ (Yeonguwondugi w b auto63))) }

def A76_2.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A76_2.P5"
    kind := .declaration
    subject := fun w (x, e) => (Sabeopjeongchaekyeonguwonjangbiseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Bohada w e x c) ∧ ((Beopwonsamugwan w c) ∨ (Byeoljeongjik5geup w c)))) }

def A76_3.N1 : NormB (Entity) :=
  { src := "L001710.A76_3.P1"
    kind := .constitutive
    subject := fun w x => (Bibeopgwanyeonguwiwondeung w x)
    cond := fun w x => True
    act := fun w x => (Imgijegongmuwon w x) }

def A76_4.N1 : NormB (Entity) :=
  { src := "L001710.A76_4.P1"
    kind := .constitutive
    subject := fun w x => (Bibeopgwanyeonguwiwondeung w x)
    cond := fun w x => True
    act := fun w x => (Imgijegongmuwon w x) }

def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A76_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (OT.evaluative "특수한 분야에 관하여 전문지식과 경험이 있다고 인정되는 사람" "L001710.A76_5" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ auto64 : Entity, ((Chobingyeonguwiwon w auto64) ∧ Sym.Content w e auto64)))) }

def A76_6.N1 : NormB (Entity) :=
  { src := "L001710.A76_6.P1"
    kind := .constitutive
    subject := fun w x => (Sabeopjeongchaekyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Duda w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A76_6.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A76_6.P2"
    kind := .permission
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Unyeongwiwonhoe w y)
    act := fun w (x, y) => (Wichok w x y)
    exempt := fun w (x, y) => False }

def A76_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_7"
    kind := .declaration
    subject := fun w (x, y, e) => (Sabeopjeongchaekyeonguwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ b : Entity, ((Bogoseo w y) ∧ (Yeonganbalgan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_7"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopjeongchaekyeonguwon w x)
    cond := fun w (x, y, e) => ((Bogoseo w y) ∧ (∃ b : Entity, (Yeonganbalgan w b y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gukhoebogo w e y) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Gukhoe w auto65) ∧ Sym.Recipient w e auto65)))) }

def A76_8.N1 : NormB (Entity) :=
  { src := "L001710.A76_8"
    kind := .declaration
    subject := fun w x => (Sabeopjeongchaekyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong w x r))) }

def A77.N1 : NormB (Entity) :=
  { src := "L001710.A77.P1"
    kind := .constitutive
    subject := fun w x => (Beopwongongmuwongyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Wonjang w z)))) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A77.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Beopwongongmuwongyoyukwon w x) ∧ (Daebeopwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwibateum w x y) ∧ (Samugwanjang w x e) ∧ (∃ auto66 : Entity, ((Samu w auto66) ∧ Sym.Object w e auto66)))) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A77.P2"
    kind := .declaration
    subject := fun w (x, z) => (Wonjang w x)
    cond := fun w (x, z) => ((Beopwongongmuwongyoyukwon w x) ∧ (Sosokjikwon1 w z))
    act := fun w (x, z) => (Jihwigamdok w x z) }

def A78.N1 : NormB (Entity) :=
  { src := "L001710.A78.P1"
    kind := .constitutive
    subject := fun w x => (Beopwongongmuwongyoyukwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Pansa w y) ∧ (Bohada2 w x y)))
    alt := fun w x => (∃ y : Entity, ((Jeongmujik w y) ∧ (Bohada2 w x y))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A78.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Saram w x) ∧ (Beopgwan w x))
    cond := fun w (x, y) => ((Beopwongongmuwongyoyukwonjang w y) ∧ ¬ (Beopgwan w x))
    act := fun w (x, y) => (∃ b : Entity, ((Bosu w b) ∧ (∃ auto67 : Entity, ((Chagwan w auto67) ∧ (Geumaekdongil w b auto67))))) }

def A78.N3 : NormB (Entity) :=
  { src := "L001710.A78.P3"
    kind := .declaration
    subject := fun w x => (Gyosu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Beopwonbuisagwan w y) ∨ (Beopwonseogigwan w y) ∨ (Byeoljeongjikgongmuwon w y)) ∧ (Bohada2 w x y))) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A78.P4"
    kind := .declaration
    subject := fun w (x, y) => (Beopwongongmuwongyoyukwonjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Haksik w y) ∧ (Gyeongheom w y))
    act := fun w (x, y) => ((Wichok w x y) ∧ (Gangsa w y)) }

def A81.N1 : NormB (Entity) :=
  { src := "L001710.A81.P1"
    kind := .constitutive
    subject := fun w x => (Beopwondoseogwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Gwanjang1 w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Duda1 w e))) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Pansa w y) ∨ (Beopwonisagwan w y) ∨ (Beopwonbuisagwan w y)) → (Boham3 w e x y))) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A81.P3"
    kind := .power
    subject := fun w (x, y) => (Gwanjang1 w x)
    cond := fun w (x, y) => (Daebeopwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwi3 w e y x) ∧ (Samugwanjang w e x))) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A81.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, (Sosokjikwon w z y))
    act := fun w (x, y) => (∃ e : Entity, (Jihwi3 w e x y)) }

def A81_2.N1 : NormB (Entity) :=
  { src := "L001710.A81_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Banyeong w x x) }

def A81_2.N2 : NormB (Entity) :=
  { src := "L001710.A81_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukgagigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yanghyeongwiwonhoe w c) ∧ Sym.Actor w x c)) }

def A81_2.N3 : NormB (Entity) :=
  { src := "L001710.A81_2.P2"
    kind := .declaration
    subject := fun w x => (Yanghyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Yanghyeonggijun w g) ∧ (Seoljeongbyeongyeong w g))) }

def A81_2.N4 : NormB (Entity) :=
  { src := "L001710.A81_2.P2"
    kind := .permission
    subject := fun w x => (Yanghyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Yanghyeongjeongchaek w p) ∧ (Yeongusimui w p))) }

def A81_2.N5 : NormB (Entity) :=
  { src := "L001710.A81_2.P3"
    kind := .power
    subject := fun w x => (Yanghyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Dokripsuhaeng w x) }

def A81_4.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_4.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81_4.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_4.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonjangjikmuchonggwal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_4.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Sangimwiwon w x) ∨ (Jimyeongwiwon w y))
    cond := fun w (x, y, k) => (Wiwonjangjikmubulneung w x k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A81_5.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoeuisojip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81_5.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_5.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => ((Wiwonhoe w c) ∧ (Wiwonjang1 w x))
    act := fun w (x, c) => (Wiwonhoeuijang w x c) }

def A81_5.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A81_5.P2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Wiwonhoe w x) ∧ (Uigyeol2 w e x))
    act := fun w (x, e) => (Jaejeokwiwongwabansuchanseong w e x) }

def A81_6.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seoljeong3 w e x c) ∧ (Yanghyeonggijun w c))) }

def A81_6.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Yanghyeonggijun w c) ∧ (Seoljeong3 w e x c)))
    act := fun w (x, e) => (∀ r : Entity, ((Wonchik w r) → (Junsu3 w e x r))) }

def A81_6.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I5"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I6"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N9 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I7"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N10 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I8"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeyanghyeonggijunseoljeongsi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sahang w s) ∧ (Goryeo3 w e x s))) }

def A81_6.N11 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Yanghyeonggijun w c) ∧ (Seoljeong3 w e x c)))
    act := fun w (x, e) => (∃ c : Entity, ((Yanghyeonggijun w c) ∧ (Gonggae3 w e x c))) }

def A81_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopgwan w x)
    cond := fun w (x, y, e) => ((Hyeongseontaek w e x) ∨ (Hyeongryanggyeoljeong w e x))
    act := fun w (x, y, e) => (Yanghyeonggijunjonjung w x y)
    exempt := fun w (x, y, e) => ((Beopjeokgusokryeok w y) → False) }

def A81_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_7.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => (Yanghyeonggijunital3 w x i e)
    act := fun w (x, e, i) => (∃ c : Entity, ((Pangyeoliyugijae w e c) ∧ (Yanghyeongiyu w e c)))
    exempt := fun w (x, e, i) => (Yaksikjeukgyeol w e) }

def A81_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hoeuichulseokyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyegongmuwon w y) ∨ (Jeonmunga w y)) ∧ Sym.Object w e y)) }

def A81_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "" w x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 c2 : Entity, ((Jaryouigyeonjechulyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyegigwan w y) ∨ (Jeonmunga w y)) ∧ Sym.Content w e2 c2)))) }

def A81_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pagyeonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokjikwon1 w y) ∧ Sym.Object w e y)) }

def A81_9.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_9"
    kind := .declaration
    subject := fun w (e, y) => (Samugigu w y)
    cond := fun w (e, y) => True
    act := fun w (e, y) => ((Bojwa w e y) ∧ (Wiwonhoeuieopmu w e)) }

def A81_9.N2 : NormB (Entity) :=
  { src := "L001710.A81_9"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Samugigu w x) ∧ (Silmujiwon w x)) }

def A81_10.N1 : NormB (Entity) :=
  { src := "L001710.A81_10"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Yeonganbogoseo w r) ∧ (Bogoseobalgan w x r))) }

def A81_10.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_10"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ((Yeonganbogoseo w r) ∧ (Bogoseobalgan w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Gukhoebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A81_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_11.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wiwonhoewiwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A81_11.N2 : NormB (Entity) :=
  { src := "L001710.A81_11.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A81_12.N2 : NormB (Entity) :=
  { src := "L001710.A81_12.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiwonhoeunyeongpilyosahang w c)
    act := fun w c => (∃ e b : Entity, ((Uigyeol2 w e b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Wiwonhoe w b))) }

def A82.N1 : NormB (Entity) :=
  { src := "L001710.A82.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Gyeongbi w x)
    act := fun w x => (Dokripgyesang w x) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A82.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Yesanpyeonseong w e x)
    act := fun w (x, e) => (Dokripseongjonjung w e x) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A82.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gyeongbi w y) ∧ (Yebigeum w y))
    act := fun w (x, y) => (Yebigeum w y) }

def A74_2.P3.deem : Deeming :=
  { src := "L001710.A74_2.P3"
    who := fun w x => (Beopgwan w x)
    scopeUids := ["L001293.A5"] }

def A81_11.P2 : Deeming :=
  { src := "L001710"
    who := fun w x => (∃ y : Entity, ((Gongmuwonaninwiwon w y) ∧ (x = y)))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L001710
