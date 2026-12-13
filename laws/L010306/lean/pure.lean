-- law: 산업기술의 유출방지 및 보호에 관한 법률 | 법령ID: 010306 | MST: 280043
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010306
open Lawlean Lawlean.Sym

opaque Gansohwa1 : World → Entity → Prop
opaque Geomtoyocheong1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongheonja : World → Entity → Prop
opaque Gwansiminsikjego1 : World → Entity → Prop
opaque Gukgahaeksimgisulboyugigwan : World → Entity → Prop
opaque Gukgahaeksimgisulboyugigwandeungrok : World → Entity → Prop
opaque Gukjehyeopryeok : World → Entity → Prop
opaque Gyujeongiteum : World → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gieopdeung : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Doyong1 : World → Entity → Prop
opaque Donguihoekdeuk1 : World → Entity → Prop
opaque Deungroknaeyongbyeongyeong : World → Entity → Prop
opaque Deungrokmalso : World → Entity → Prop
opaque Deungrokmalsosincheong1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Minsajojeongbeopgyujeong : World → Entity → Prop
opaque Bandeusipilyo1 : World → Entity → Prop
opaque Balsaenguryeo1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop
opaque Byeongyeonghaeje1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bohomokjeok : World → Entity → Entity → Prop
opaque Busujochicheonggu2 : World → Entity → Entity → Prop
opaque Bunjaengjojeongsincheongja : World → Entity → Prop
opaque Bimilyuji1 : World → Entity → Prop
opaque Bimilyujimyeongryeongsincheongin : World → Entity → Prop
opaque Bimilyujimyeongryeongeulbateunja : World → Entity → Prop
opaque Sajeongeomtosincheong1 : World → Entity → Prop
opaque Saneopgisulyuchulchimhaegeumjiwiban : World → Entity → Prop
opaque Sangdaebangdangsaja : World → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songdalwanryo : World → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Surakyeobu : World → Entity → Prop
opaque Surakyeobutongbo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchuljungjimyeongryeong1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginjeolcha : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Silsiwiim1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuisayu : World → Entity → Prop
opaque Yangtaebeol : World → Entity → Entity → Prop
opaque Yeolrambeomwijijeong2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Wiimwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yuchulchimhaesosong1 : World → Entity → Prop
opaque Eungdap1 : World → Entity → Prop
opaque Eunghada3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulhyeopjo : World → Entity → Prop
opaque Jaryojechulhyeopjoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jeonmunwiwonhoegeomtoyocheong1 : World → Entity → Prop
opaque Jeolchagansohwa1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgeojeoljeongdangsayujujang : World → Entity → Entity → Prop
opaque Jechuldaesang : World → Entity → Prop
opaque Jechulmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Josajochi1 : World → Entity → Prop
opaque Jojeonggeobu3 : World → Entity → Entity → Entity → Prop
opaque Jojeonganjakseong : World → Entity → Entity → Prop
opaque Jojeonganjesibateum : World → Entity → Prop
opaque Jujang : World → Entity → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jichimsujeongbowan1 : World → Entity → Prop
opaque Jichimjejeong1 : World → Entity → Prop
opaque Jikeopyunribaeyang1 : World → Entity → Prop
opaque Cheorijungji3 : World → Entity → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeonttoneunbojo1 : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Chimhaejeungmyeongpilyo1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Pilyojochi : World → Entity → Prop
opaque Pilyochoesobeomwi1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjottareum : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop

opaque QGeumji : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque WiwonjangpohamQ : Quantity.Value → World → Entity → Prop

opaque Je3hohaedangwiwon5inisang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bujeongyuchul : World → Entity → Prop

opaque Bangji : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Anjeonbojang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gwanryeonjongsaja : World → Entity → Prop

opaque Budangcheou : World → Entity → Entity → Prop

opaque Seonuipihae : World → Entity → Entity → Prop

opaque Jisikhwaksanjeyak : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwansiminsikjego : World → Entity → Entity → Prop

opaque Jikeopyunribaeyang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saneopgisulyuchulbangjigwangye : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Saneopgisulbohowiwonhoe : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaryojechulgigwanjang : World → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Dangyebyeolmokpyochujinbangan : World → Entity → Prop

opaque Hongbogyoyuksahang : World → Entity → Prop

opaque Gibanguchuksahang : World → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Prop

opaque Jeongbosujipbunseokbogeupsahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gitajaryo : World → Entity → Prop

opaque Sihaenggyehoekmunseo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L010306.A6.P2", instrument := "대통령령", what := "시행계획의 수립·시행에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Gukgahaeksimgisuljijeongsahang : World → Entity → Prop

opaque Gukgahaeksimgisulsuchulsahang : World → Entity → Prop

opaque Haeoeinsuhapbyeongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Gisulanbosenteo : World → Entity → Prop

opaque Chagwanchajangdeunggongmuwon : World → Entity → Prop

opaque Jeongbosusagigwanjangjimyeongja : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Saneoptongsangbugongmuwon : World → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Silmusahang : World → Entity → Prop
def Silmusahang.delegated : Delegated Unit :=
  { src := "L010306.A7.P5.I3", instrument := "대통령령", what := "산업기술 유출방지 및 보호를 위하여 필요한 실무적 사항" }

opaque Wiwonhoeunyeongjiwon : World → Entity → Entity → Prop

opaque Senteojijeong : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010306.A7.P7", instrument := "대통령령", what := "위원회 및 분야별 전문위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Saneopgisul : World → Entity → Prop

opaque Yuchulbangji : World → Entity → Entity → Prop

opaque Bohojichim : World → Entity → Prop

opaque Jichimjejeong : World → Entity → Entity → Prop

opaque Daesanggigwaniyong : World → Entity → Entity → Prop

opaque Jichimsujeongbowan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongdaesanggisul : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gukgahaeksimgisul : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Byeongyeonghaeje : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Pilyochoesobeomwi : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010306.A9.P6", instrument := "대통령령", what := "국가핵심기술 지정·변경·해제의 기준·절차 및 그 밖에 필요한 사항 (L010306.A9.P6)" }

opaque Uigyeonjinsulbangbeop : World → Entity → Prop
def Uigyeonjinsulbangbeop.delegated : Delegated Unit :=
  { src := "L010306.A9.P5", instrument := "대통령령", what := "이해관계인 의견 진술의 방법 (L010306.A9.P5)" }

opaque Deungroksincheongsayubalsaeng : World → Entity → Prop

opaque Gukgahaeksimgisulpanjeongbateum : World → Entity → Entity → Prop

opaque Gukgacheomdanjeonryakgisulpanjeongbateum : World → Entity → Entity → Prop

opaque Siljilgwonriijeon : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Prop

opaque Deungrokmalsosayubalsaeng : World → Entity → Entity → Prop

opaque Jijeonghaejedoem : World → Entity → Prop

opaque Gwonrijaryojeongbomiboyu : World → Entity → Entity → Prop

opaque Siljilgwonrisangsil : World → Entity → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Deungrokbangbeopjeolcha : World → Entity → Prop
def Deungrokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010306.A9_3.P4", instrument := "대통령령", what := "제9조의3제1항 등록 및 제2항 등록 말소의 방법·절차" }

opaque Deungroksincheonggihan : World → Entity → Entity → Prop

opaque Gieopdeungjang : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokmalsosincheong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Gigwansubeom : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sincheongsuryeongil : World → Entity → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Yuchulbangjijochi : World → Entity → Entity → Prop

opaque Bohoguyeokseoljeong : World → Entity → Entity → Prop

opaque Jeonmuninryeokijikgwanrigyeyak : World → Entity → Entity → Prop

opaque Bangjisahang : World → Entity → Entity → Prop
def Bangjisahang.delegated : Delegated Unit :=
  { src := "L010306.A10.P1.I3", instrument := "대통령령", what := "국가핵심기술 유출 방지를 위한 그 밖의 사항" }

opaque Bohojochi : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Oegukgieopdeungeijeon : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Yeongugaebalbijiwon : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Daeoemuyeokbeopgisul : World → Entity → Prop

opaque Bangsanmuljattoneungukbanggwahakgisul : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Suchuljungjimyeongryeong : World → Entity → Entity → Prop

opaque Sajeongeomtosincheong : World → Entity → Entity → Prop

opaque Bujeongseunginsingosuchul : World → Entity → Prop

opaque Museunginsingosuchul : World → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoegeomtoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeolchagansohwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010306.A11.P12", instrument := "대통령령", what := "승인·신고·조치명령·사전검토·수출 절차 면제·간소화 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Haeoeinsuhapbyeongdeung : World → Entity → Prop

opaque Yeongugaebalbijiwongukgahaeksimboyu : World → Entity → Prop

opaque Oegukinjinhaenginji : World → Entity → Entity → Prop

opaque Seunginsincheongbateum : World → Entity → Entity → Prop

opaque Pageuphyogwa : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Singodaesanggukgahaeksimboyu : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jungjigeumjiwonsanghoebok : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Bujeongseunginsingo : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Jeonmunwiwonhoegeomto : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010306.A11_2.P13", instrument := "대통령령", what := "조치 및 절차 등 세부 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Jochimyeongryeongbatda : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Banbokbugwajingsu : World → Entity → Entity → Entity → Prop

opaque Choechojochimyeongryeong : World → Entity → Entity → Prop

opaque Ihaenggangjegeumjeolchajunyong : World → Entity → Prop

opaque Daetongryeongryeongihaenggangjegeum : World → Entity → Prop
def Daetongryeongryeongihaenggangjegeum.delegated : Delegated Unit :=
  { src := "L010306.A11_3.P1", instrument := "대통령령", what := "이행강제금 금액의 세부 사항 (1일당 1천만원 이하)" }

opaque Gaebalseonggwamul : World → Entity → Prop

opaque Yuchul : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Suhaenggwajeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Prop

opaque Gaeseondaechaek : World → Entity → Prop

opaque Gwongosahangihaeng : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Gaeseongwongobateum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Mokjeokoesayonggonggae : World → Entity → Entity → Prop

opaque Saneopgisulchwideuk : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Bimilyujiuimuja : World → Entity → Entity → Prop

opaque Jeopgeungwonhanja : World → Entity → Entity → Prop

opaque Jijeongjangsobak : World → Entity → Entity → Prop

opaque Gaeipinji : World → Entity → Entity → Prop

opaque Jungdaegwasilgaeip : World → Entity → Entity → Prop

opaque Sogaealseonyuin : World → Entity → Entity → Prop

opaque Gukgahaeksimgisulsuchulseunginwiban : World → Entity → Entity → Prop

opaque Gukgahaeksimgisulsuchulsingowiban : World → Entity → Entity → Prop

opaque Haeoeinsuhapbyeongseunginwiban : World → Entity → Entity → Prop

opaque Haeoeinsuhapbyeongsingowiban : World → Entity → Entity → Prop

opaque Janggwanmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwanmyeongryeong : World → Entity → Prop

opaque Daetongryeongryeonggyeongro : World → Entity → Prop
def Daetongryeongryeonggyeongro.delegated : Delegated Unit :=
  { src := "L010306.A14.I12", instrument := "대통령령", what := "산업기술 관련 소송 등 적법한 경로의 범위" }

opaque Sasil : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Prop

opaque Geumjicheonggu : World → Entity → Entity → Prop

opaque Yeongeopsangiikchimhaeuryeo : World → Entity → Entity → Prop

opaque Busujochicheonggu : World → Entity → Entity → Entity → Prop

opaque Chimhaejoseongmulgeon : World → Entity → Prop

opaque Chimhaejegongseolbi : World → Entity → Prop

opaque Chimhaegyesok : World → Entity → Prop

opaque Chimhaesasilinji : World → Entity → Entity → Prop

opaque Geumjicheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Oegukhaengwijeokyong : World → Entity → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Gukgayeongugaebalsaeopsanchul : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Daesanggigwanjang : World → Entity → Prop

opaque Balsaenguryeo : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jeongbosusagigwanjang : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Josajochi : World → Entity → Entity → Prop

opaque Josajochisuhaeng : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Suchuljeolcha : World → Entity → Prop

opaque Gansohwa : World → Entity → Entity → Prop

opaque Siltaejosagijun : World → Entity → Prop
def Siltaejosagijun.delegated : Delegated Unit :=
  { src := "L010306.A17.P4", instrument := "대통령령", what := "실태조사의 대상·범위·방법 등" }

opaque Gukhoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Saneopgisulhaeoeyuchulhyeonhwang : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Haeoeyuchulsageongisopangyeolhyeonhwang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukjehyeopryeoksaeopchujin : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Saneopboansaeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Saneopgisulbohogyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Saneopgisulboho : World → Entity → Prop

opaque Gyoyuksebusahang : World → Entity → Prop
def Gyoyuksebusahang.delegated : Delegated Unit :=
  { src := "L010306.A19.P2", instrument := "대통령령", what := "교육의 내용ㆍ기간ㆍ주기 등에 관한 필요한 사항" }

opaque Saneopboangisul : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Silsiwiim : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupsayonggwanrigyujeong : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanrigyujeong.delegated : Delegated Unit :=
  { src := "L010306.A20.P4", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리 등에 관하여 필요한 사항" }

opaque Posang : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Sinbyeonboho : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Guknaejeongchakjiwon : World → Entity → Entity → Prop

opaque Gongheonoegukin : World → Entity → Prop

opaque Posanggijunjeolcha : World → Entity → Prop
def Posanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010306.A21.P4", instrument := "대통령령", what := "포상·포상금 지급, 신변보호 등의 기준·방법 및 절차" }

opaque Bohochokjin : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Daesanggigwandeung : World → Entity → Prop

opaque Jamun : World → Entity → Prop

opaque Boansiseoljiwon : World → Entity → Prop

opaque Gyoyukinryeokjiwon : World → Entity → Prop

opaque Gitabohosahang : World → Entity → Prop

opaque Jiwonegwanhansahang : World → Entity → Prop

opaque DelegatedJiwonsahang : World → Entity → Prop
def DelegatedJiwonsahang.delegated : Delegated Unit :=
  { src := "L010306.A22.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관하여 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Saneopgisulyuchulchimhae : World → Entity → Prop

opaque Chimhaehaengwija : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Daesanggigwansonhae : World → Entity → Entity → Prop

opaque Gouijeokchimhaeinjeong : World → Entity → Prop

opaque Sonhaeinjeonggeumaek : World → Entity → Entity → Prop

opaque Baesangaekgyeoljeong : World → Entity → Entity → Prop

opaque Baesangaeksanghan : World → Entity → Entity → Prop

opaque Baesanggoryeosahang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Yuchulchimhaesosong : World → Entity → Entity → Prop

opaque Jaryosoji : World → Entity → Entity → Prop

opaque Chimhaejeungmyeongpilyo : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jesimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yeolramjehan : World → Entity → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Bandeusipilyo : World → Entity → Entity → Prop

opaque Yeolrambeomwijijeong : World → Entity → Entity → Entity → Prop

opaque Jechulbuleung : World → Entity → Entity → Entity → Prop

opaque Jujangganju : World → Entity → Entity → Entity → Prop

opaque Sasiljujanginjeong : World → Entity → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Prop

opaque Yeongeopbimiljeongbo : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Junbiseomyeonyeolramttoneunjeunggeojosaoechwideuk : World → Entity → Entity → Prop

opaque Sosongdangsaja : World → Entity → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Sosonginjija : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Sincheongseomyeonsahang : World → Entity → Entity → Prop

opaque Teukjeongchungbun : World → Entity → Entity → Prop

opaque Sayuhaedangsasil : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Bimilyujimyeongryeonggyeoljeong : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gigakgakhajaepan : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Saneopgisulbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Saneopgisulyuchulbunjaeng : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010306.A23.P8", instrument := "대통령령", what := "조정위원회의 구성·운영 등에 필요한 사항" }

opaque Jeonmunbunyaimmyeong : World → Entity → Entity → Prop

opaque Chulseokgaeui : World → Entity → Prop

opaque Gwabanchanseonguigyeol : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Byeonhosajagyeokja : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Ilim : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bunjaengjojeongcheonggusageon : World → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gongdonggwonriuimugwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Daeriimjikgwanyeo : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jojeonggigan : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Seongripdoejianeum : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Pisincheongin : World → Entity → Prop

opaque Sincheongdoengyeongu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bigonggae : World → Entity → Prop

opaque Bimilyuji : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Prop

opaque Uigyeonjinsulcheongchwi : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jesibateum : World → Entity → Prop

opaque Surakyeobutongbo : World → Entity → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Jojeongwiwonjang : World → Entity → Prop

opaque Bujeongmokjeoksincheong : World → Entity → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Geobusayutongbo : World → Entity → Entity → Prop

opaque Cheorijungji : World → Entity → Entity → Prop

opaque Ilbangdangsajasojegi : World → Entity → Entity → Prop

opaque Cheorijinhaengjung : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jojeongsahang : World → Entity → Prop
def Jojeongsahang.delegated : Delegated Unit :=
  { src := "L010306.A30", instrument := "대통령령", what := "분쟁의 조정방법·조정절차 및 조정업무의 처리 등에 관하여 필요한 사항" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Susuryogeumaekjingsu : World → Entity → Prop
def Susuryogeumaekjingsu.delegated : Delegated Unit :=
  { src := "L010306.A32.P2", instrument := "산업통상부령", what := "수수료의 금액·징수방법·징수절차 등에 관하여 필요한 사항" }

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Bojogigwansosokgigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwanjang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L010306.A33", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Daesanggigwanimjikwon : World → Entity → Prop

opaque Gukgahaeksimgisuljijeongeopmuja : World → Entity → Prop

opaque Gukgahaeksimgisulpanjeongeopmuja : World → Entity → Prop

opaque Boyugigwandeungrokeopmuja : World → Entity → Prop

opaque Suchulhaeoegeomtoeopmuja : World → Entity → Prop

opaque Haeoeinsuoegukin : World → Entity → Prop

opaque Gaeseongwongoeopmuja : World → Entity → Prop

opaque Chimhaesingoeopmuja : World → Entity → Prop

opaque Sangdamsiltaejosajongsaja : World → Entity → Prop

opaque Siltaejosaeopmuja : World → Entity → Prop

opaque Saneopboanyeongugaebaljongsaja : World → Entity → Prop

opaque Bunjaengjojeongeopmuja : World → Entity → Prop

opaque Wiimwitakeopmuja : World → Entity → Prop

opaque Jeongbogonggaeeopmujungjeongboinjija : World → Entity → Prop

opaque Daesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L010306.A34.I10", instrument := "대통령령", what := "정보공개 청구, 산업기술 관련 소송 업무 등 대통령령으로 정하는 업무" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Yebieummo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Prop

opaque Panjeongsincheongseoryumijechul : World → Entity → Prop

opaque Boyugigwandeungrokmisincheong : World → Entity → Prop

opaque Bohojochigeobubanghaegipi : World → Entity → Prop

opaque Hyeopjoyocheonggeobu : World → Entity → Prop

opaque Jochimyeongryeongbulttareum : World → Entity → Prop

opaque Chimhaesingomiihaeng : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Sihaenggyehoekmunseo w x)

def Jecheoksayu : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Bunjaengjojeongcheonggusageon w y) ∧ (∃ z : Entity, ((Baeujagwangye w x z) ∨ (Gongdonggwonriuimugwangye w x y)))) ∨ (∃ w' : Entity, ((Chinjokgwangye w x w') ∨ (Jeungeongamjeong w x y) ∨ (Daeriimjikgwanyeo w x y)))))

def A1.N1 : NormB (Entity) :=
  { src := "L010306.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Mokjeok w e) ∧ (Bangji w e) ∧ (Boho w e) ∧ (Gyeongjaengryeokganghwa w e) ∧ (Anjeonbojang w e) ∧ (Gukmingyeongjebaljeon w e)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A3.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e : Entity, ((Sichaeksurip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (∃ e2 : Entity, ((Sichaekchujin w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwanryeongigwan w x)
    cond := fun w (x, y, e) => (Gwanryeonjongsaja w y)
    act := fun w (x, y, e) => (¬ (Budangcheou w e y) ∧ ¬ (Seonuipihae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanryeongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ ¬ (Jisikhwaksanjeyak w x))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Gukmin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Gwansiminsikjego1 w e) ∧ (Jikeopyunribaeyang1 w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010306.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Saneopgisulyuchulbangjigwangye w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gwangyejunganghaengjeonggigwanjang w c) ∧ (Simui1 w e) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I1"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Gibonmokpyochujinbanghyang w k)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I2"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Dangyebyeolmokpyochujinbangan w k)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I3"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Hongbogyoyuksahang w k)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I4"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Gibanguchuksahang w k)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I5"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Yeongugaebalsahang w k)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I6"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Jeongbosujipbunseokbogeupsahang w k)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I7"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Gukjehyeopryeoksahang w k)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I8"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jonghapgyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Gitapilyosahang w k)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gitajaryo w d)))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P4"
    kind := .obligation
    subject := fun w (y, e, d) => (Jaryojechulgigwanjang w y)
    cond := fun w (y, e, d) => ((OT.evaluative "특별한 사유" "L010306.A5.P4" w d) ∧ ¬ (OT.evaluative "특별한 사유" "L010306.A5.P4" w d))
    act := fun w (y, e, d) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e, d) => (OT.evaluative "특별한 사유" "L010306.A5.P4" w d) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Ttareum w e c) ∧ (Maenyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ Sym.Object w e p ∧ (Surip w e p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A6.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, e, p) => ((Sihaenggyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (Sihaeng w e p) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A7.P1.I1"
    kind := .constitutive
    subject := fun w (e, x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ e : Entity, ((Simuisahang w c e) ∧ (Jonghapgyehoeksahang w c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010306.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukgahaeksimgisuljijeongsahang w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L010306.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukgahaeksimgisulsuchulsahang w x) }

def A7.N4 : NormB (Entity) :=
  { src := "L010306.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Haeoeinsuhapbyeongsahang w x) }

def A7.N6 : NormB (Entity) :=
  { src := "L010306.A7.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (WiwonjangpohamQ (.bound .le (.count 25 "인")) w x))) }

def A7.N7 : NormB (Entity) :=
  { src := "L010306.A7.P2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Je3hohaedangwiwon5inisang w x) }

def A7.N8 : NormB (Entity) :=
  { src := "L010306.A7.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Saneoptongsangbujanggwan w y))) }

def A7.N9 : NormB (Entity) :=
  { src := "L010306.A7.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y) → ((Chagwanchajangdeunggongmuwon w y) ∨ (Jeongbosusagigwanjangjimyeongja w y) ∨ (Haksikgyeongheomja w y)))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Jimyeong w e x) ∧ (Gansa w y) ∧ (Saneoptongsangbugongmuwon w y))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P5.I1"
    kind := .constitutive
    subject := fun w (e, c) => (Jeonmunwiwonhoe w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Sajeongeomto w e c) ∧ (Simuisahang w c e)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P5.I2"
    kind := .constitutive
    subject := fun w (e, c) => (Jeonmunwiwonhoe w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Wiimsahang w e c) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P6"
    kind := .declaration
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Wiwonhoeunyeongjiwon w e x)) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P6"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Senteojijeong w e y) ∧ (Gisulanbosenteo w y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Saneopgisul w i) ∧ (Gigwan w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jichimjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bohojichim w k) ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의하여" "L010306.A8.P1" w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A8.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Bohojichim w k) ∧ (Sym.evaluative2 "산업기술의 발전추세 및 국내외 시장환경 등을 감안하여" "L010306.A8.P2" w e x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jichimsujeongbowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의하여" "L010306.A8.P1" w e x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Jijeongdaesanggisul w i) ∧ (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ (∃ d : Entity, ((Wiwonhoe w d) ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 d ∧ Sym.Object w e2 i)))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gukgahaeksimgisul w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Saneoptongsangbujanggwan w x) ∧ (Jijeongdaesanggisul w i) ∧ (Sogwan w i y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Saneoptongsangbujanggwan w x) ∧ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i) => (Jijeongdaesanggisul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jonghapgoryeo w x i) ∧ (Pilyochoesobeomwi1 w e))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Byeongyeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gukgahaeksimgisul w i))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Saneoptongsangbujanggwan w x) ∧ (Gukgahaeksimgisul w i) ∧ (Sogwan w i y) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Jijeong1 w e) ∨ (Byeongyeonghaeje1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => ((∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ (Ihaegwangyein w y) ∧ (Jijeongdaesanggisul w i) ∧ (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => False }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gieopdeung w x)
    cond := fun w (x, i, a) => ((Deungroksincheongsayubalsaeng w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Gukgahaeksimgisulboyugigwandeungrok w auto2) ∧ Sym.Object w e auto2)) ∧ (Deungroksincheonggihan w e a))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gieopdeung w x)
    cond := fun w (x, e) => ((Deungrokbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Deungroksincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w f auto3)) ∧ (∃ auto4 : Entity, ((Deungroknaeyongbyeongyeong w auto4) ∧ Sym.Object w f auto4)))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_3.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gukgahaeksimgisulboyugigwan w x)
    cond := fun w (x, i, a) => ((Deungrokmalsosayubalsaeng w a x) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokmalsosincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Deungrokmalso w auto6) ∧ Sym.Object w e auto6)) ∧ (Deungroksincheonggihan w e a))) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A9_3.P3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Deungrokbyeongyeong w e) ∨ (Deungrokmalsosincheong1 w e))
    act := fun w (x, e) => (∃ f : Entity, ((Geomtoyocheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Gisulanbosenteo w auto7) ∧ Sym.Recipient w f auto7)) ∧ Sym.Object w f e)) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Deungrokbyeongyeong w e) ∨ (Deungrokmalsosincheong1 w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechulhyeopjoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto8 : Entity, ((Jaryojechulhyeopjo w auto8) ∧ Sym.Object w f auto8)) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gieopdeungjang w y)))) }

def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A9_3.P3"
    kind := .obligation
    subject := fun w (y, f) => (∃ b : Entity, (((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w b y) ∨ (Gieopdeungjang w y)))
    cond := fun w (y, f) => ((Jaryojechulhyeopjoyocheong1 w f) ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010306.A9_3.P3" w y))
    act := fun w (y, f) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f)) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_4.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gigwansubeom w x)
    cond := fun w (x, i, e) => ((Gukgahaeksimgisul w i) ∧ (Jeongbogonggae w i))
    act := fun w (x, i, e) => ((Gonggae w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => (OT.evaluative "국가의 안전보장 및 국민경제의 발전에 악영향을 줄 우려가 없는 경우" "L010306.A9_4" w i) }

def A9_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010306.A9_4.P2"
    kind := .obligation
    subject := fun w (x, i, a, e1, e2, e3) => (Gigwansubeom w x)
    cond := fun w (x, i, a, e1, e2, e3) => ((Gukgahaeksimgisul w i) ∧ (Sincheongsuryeongil w a i))
    act := fun w (x, i, a, e1, e2, e3) => ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ (Sym.timely "신청을 받은 날부터 20일 이내" "L010306.A9_4" w a e1) ∧ (Donguihoekdeuk1 w e2) ∧ Sym.Actor w e2 x ∧ (Wiwonhoesimui1 w e3) ∧ Sym.Actor w e3 x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Daesanggigwan w x) ∧ (Boyugwanri w x i) ∧ (Gukgahaeksimgisul w i) ∧ (Jang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yuchulbangjijochi w e i) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A10.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Nugudeunji w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010306.A10.P3" w x))
    cond := fun w (x, i, e) => ((Bohojochi w i) ∧ (Geobubanghaegipi w e x i))
    act := fun w (x, i, e) => False }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daesanggigwan w x)
    cond := fun w (x, i, k, a) => ((Gukgahaeksimgisul w i) ∧ (Yeongugaebalbijiwon w k i) ∧ (Boyu w x i) ∧ (Suchul w a i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneoptongsangbujanggwan w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P2"
    kind := .power
    subject := fun w (x, e, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, i) => ((Seunginsincheong w e) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Simui w w' e))))))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Seungin w x i) ∧ (Daeoemuyeokbeopgisul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Object w e i ∧ (∃ y : Entity, (Sym.Actor w e y ∧ Sym.Object w e i)))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Bangsanmuljattoneungukbanggwahakgisul w i) ∧ (Seungin w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Daesanggigwan w x)
    cond := fun w (x, i, a) => ((Gukgahaeksimgisul w i) ∧ (Singodaesang w i) ∧ (Boyu w x i) ∧ (Suchul w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e c ∧ (Saneoptongsangbujanggwan w c))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Singo w e) ∧ ¬ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11.P5" w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singosuri w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P6"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Singo w e) ∧ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11.P5" w e) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Simui w w' e))))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Suchuljungjimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P7"
    kind := .power
    subject := fun w (x, i) => (Daesanggigwan w x)
    cond := fun w (x, i) => ((Singodaesang w i) ∧ (Suchul w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sajeongeomtosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Saneoptongsangbujanggwan w c))) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P8"
    kind := .power
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gukgahaeksimgisul w i) ∧ (Boyu w k i) ∧ ((Museunginsingosuchul w k) ∨ (Bujeongseunginsingosuchul w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suchuljungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ (∃ e c : Entity, ((Josauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e c ∧ (Jeongbosusagigwanjang w c))) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P9"
    kind := .power
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Seunginsincheong w k) ∨ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11.P5" w k) ∨ (Bujeongseunginsingosuchul w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daesanggigwan w y))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P10"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Seungin1 w k) ∨ (Singo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonmunwiwonhoegeomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P10"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Seungin1 w k) ∨ (Singo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Daesanggigwanjang w y)))) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P10"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L010306.A5.P4" w z)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P11"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (((Seungin1 w e) ∨ (Singo w e)) ∧ (∃ z : Entity, ((OT.evaluative "기술 유출 우려가 적다고 인정하는" "L010306.A11.P11" w z) ∧ Sym.Object w e z)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeolchagansohwa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeongugaebalbijiwongukgahaeksimboyu w x)
    cond := fun w (x, i) => (Haeoeinsuhapbyeongdeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbatda w e i) ∧ Sym.Actor w e x)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Daesanggigwan w x)
    cond := fun w (x, k, a) => ((Oegukinjinhaenginji w x k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo2 w e k) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.timely "지체 없이" "L010306.A11_2.P2" w a e))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => (Singobateum w x y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Seunginjeolcha w auto10) ∧ Sym.Object w e auto10)))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P3"
    kind := .obligation
    subject := fun w (y, i) => (Oegukin w y)
    cond := fun w (y, i) => (∃ e : Entity, (Hyeopjoyocheong w e y))
    act := fun w (y, i) => (∃ e : Entity, ((∃ auto11 : Entity, ((Seunginjeolcha w auto11) ∧ (Ttareum w e auto11))) ∧ Sym.Actor w e y))
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L010306.A5.P4" w i) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Seunginsincheongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto12 : Entity, ((Pageuphyogwa w auto12) ∧ (Geomto w e auto12))) ∧ Sym.Actor w e x)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Seunginsincheongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbatda w e i) ∧ Sym.Actor w e x ∧ (Simuigeochim w e))) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Seunginbatda w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jogeonbuyeo w e i) ∧ Sym.Actor w e x)) }

def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Singodaesanggukgahaeksimboyu w x)
    cond := fun w (x, i, k) => (Haeoeinsuhapbyeongdeung w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Saneoptongsangbujanggwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A11_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P7"
    kind := .obligation
    subject := fun w (x, k, a) => (Daesanggigwan w x)
    cond := fun w (x, k, a) => ((Oegukinjinhaenginji w x k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo2 w e k) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saneoptongsangbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (Sym.timely "지체 없이" "L010306.A11_2.P2" w a e))) }

def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P8"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Singobateum w x i) ∧ ¬ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11_2.P7" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suri w e i) ∧ Sym.Actor w e x)) }

def A11_2.N11 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P9"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "국가안보에 심각한 영향" "L010306.A11_2.P7" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Myeonghada w e k) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jungjigeumjiwonsanghoebok w auto15) ∧ Sym.Content w e auto15)))) }

def A11_2.N12 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P10"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Bujeongseunginsingo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Myeonghada w e k) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jungjigeumjiwonsanghoebok w auto16) ∧ Sym.Content w e auto16))))
    exempt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Uiroe w e k y) ∧ Sym.Actor w e x)))
    alt := fun w (x, k) => (∃ e : Entity, ((∃ auto17 : Entity, ((Josagyeolgwa w auto17) ∧ (Bogo w e auto17))) ∧ Sym.Actor w e x)) }

def A11_2.N13 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P11"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisayu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi w e k) ∧ Sym.Actor w e x)) }

def A11_2.N14 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P12"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Seunginsincheongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonmunwiwonhoegeomto w e i) ∧ Sym.Actor w e x)) }

def A11_2.N15 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P12"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Seunginsincheongbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulhyeopjoyocheong w e y) ∧ Sym.Actor w e x)) }

def A11_2.N16 : NormB (Entity) :=
  { src := "L010306.A11_2.P12"
    kind := .obligation
    subject := fun w y => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w y => (∃ e : Entity, (Jaryojechulhyeopjoyocheong w e y))
    act := fun w y => (∃ e : Entity, (Hyeopjottareum w e y))
    exempt := fun w y => (OT.evaluative "특별한 사유" "L010306.A5.P4" w y) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_3.P1"
    kind := .power
    subject := fun w (x, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a) => ((Jochimyeongryeongbatda w a c) ∧ (Ihaenghajianiham w a c))
    act := fun w (x, c, a) => (∃ e y : Entity, ((Bugwa w e y) ∧ (Ihaenggangjegeum w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Choechojochimyeongryeong w c d) ∧ (Ihaenggangjegeum w y)))
    act := fun w (x, y, c) => (Banbokbugwajingsu w x c y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A12"
    kind := .obligation
    subject := fun w (x, g, d) => ((Daesanggigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, g, d) => ((Gukgayeongugaebalsaeop w g) ∧ (Suhaenggwajeong w x g) ∧ (Gaebalseonggwamul w d) ∧ (OT.evaluative "필요한 대책" "L010306.A12" w d))
    act := fun w (x, g, d) => (∃ e : Entity, ((Surip w e d) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A13.P1"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Daesanggigwanjang w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L010306.A13.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseongwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daesanggigwanjang w y)
    cond := fun w (x, y) => (∃ e : Entity, (Gaeseongwongobateum w e y))
    act := fun w (x, y) => True }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Daesanggigwanjang w y)
    cond := fun w (x, y, e, d) => (∃ e : Entity, ((Gaeseongwongobateum w e y) ∧ (Gaeseondaechaek w d)))
    act := fun w (x, y, e, d) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f d)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A13.P3"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Daesanggigwanjang w y) ∧ (∃ e : Entity, ((Gaeseongwongobateum w e y) ∧ ¬ (Gwongosahangihaeng w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jochimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A13.P4"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, k) => (∃ e : Entity, ((Jochimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e, k) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Content w f k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A14"
    kind := .prohibition
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Saneopgisul w i) ∧ (QGeumji (.ref "L010306.A14") w k))
    act := fun w (x, i, k) => ¬ (Haengwi w k) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A14_2.P1"
    kind := .power
    subject := fun w (x, k, y) => (Daesanggigwan w x)
    cond := fun w (x, k, y) => ((Chimhaehaengwi w k) ∧ Sym.Actor w k y ∧ (Yeongeopsangiikchimhaeuryeo w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geumjicheonggu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A14_2.P2"
    kind := .power
    subject := fun w (x, k, c) => (Daesanggigwan w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Daesanggigwan w x) ∧ (Chimhaehaengwi w k) ∧ (Geumjicheonggu w e x)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Busujochicheonggu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Chimhaejoseongmulgeon w c) ∨ (Chimhaejegongseolbi w c) ∨ (Pilyojochi w c)))) }

def A14_4.N1 : NormB (Entity) :=
  { src := "L010306.A14_4"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => ((Haengwi w a) ∧ (Oeguk w a) ∧ (Saneopgisulyuchulchimhaegeumjiwiban w a))
    act := fun w a => (Ibeopjeokyong w a) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Daesanggigwanjang w x) ∧ (Boyu w x i) ∧ ((Gukgahaeksimgisul w i) ∨ (Gukgayeongugaebalsaeopsanchul w i)))
    cond := fun w (x, i, k) => ((Balsaenguryeo1 w k) ∨ (Balsaeng w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Saneoptongsangbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e k)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A15.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Saneoptongsangbujanggwan w x) ∨ (Jeongbosusagigwanjang w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Singobateum w e x) ∨ (Inji w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Josajochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A15.P3"
    kind := .obligation
    subject := fun w (x, e, r) => ((Saneoptongsangbujanggwan w x) ∨ (Jeongbosusagigwanjang w x))
    cond := fun w (x, e, r) => (Josajochisuhaeng w x e)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ r : Entity, ((Gyeolgwa w r e) ∧ (((Jeongbosusagigwanjang w y) ∧ Sym.Recipient w e y) ∨ ((Saneoptongsangbujanggwan w y) ∧ Sym.Recipient w e y)) ∧ Sym.Content w e r)))
    exempt := fun w (x, e, r) => ((Jeongbosusagigwanjang w x) ∧ (OT.evaluative "국가안전보장을 위하여 필요하다고 인정하는 경우" "L010306.A15.P3" w x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Daesanggigwan w i) ∧ (OT.evaluative "필요한 경우" "L010306.A17.P1" w x))
    act := fun w (x, i, e) => ((Siltaejosa w e i) ∧ Sym.Actor w e x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A17.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeondanche w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Eungdap1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010306.A17.P2" w b)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "실태조사 결과가 우수한" "L010306.A17.P3" w y)
    act := fun w (x, y, e) => ((Gansohwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Suchuljeolcha w auto20) ∧ Sym.Object w e auto20))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17_2.P1"
    kind := .obligation
    subject := fun w (x, h, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, h, a) => ((Saneopgisulhaeoeyuchulhyeonhwang w h) ∧ (Sym.evaluative2 "정기국회 개회 전까지" "L010306.A17_2.P1" w a h))
    act := fun w (x, h, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e h ∧ (Gukhoesogwansangimwiwonhoe w c))) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A17_2.P2"
    kind := .permission
    subject := fun w (x, h, d, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, h, d, e0) => ((Saneopgisulhaeoeyuchulhyeonhwang w h) ∧ (Haeoeyuchulsageongisopangyeolhyeonhwang w d))
    act := fun w (x, h, d, e0) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e d ∧ (Beopmubujanggwan w c) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f h ∧ (Mokjeok2 w e f))))) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A17_2.P2"
    kind := .obligation
    subject := fun w (y, e1) => (Beopmubujanggwan w y)
    cond := fun w (y, e1) => (∃ e1 : Entity, ((Yocheong1 w e1) ∧ Sym.Recipient w e1 y ∧ ¬ (OT.evaluative "정당한 사유" "L010306.A10.P3" w y)))
    act := fun w (y, e1) => (∃ e c : Entity, ((Eungdap1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ Sym.Object w e e1)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A18.P1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, ((Gukjehyeopryeoksaeop w j) ∧ (Gukjehyeopryeoksaeopchujin w x) ∧ (∃ auto21 : Entity, ((Gukjehyeopryeok w auto21) ∧ Sym.Object w j auto21)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A18.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ i : Entity, (Saneopboansaeop w i))
    act := fun w (x, i) => (Saeopjiwon w x i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((Saneopgisulboho w c) ∧ (Daesanggigwan w z) ∧ (Imjikwon w y) ∧ (Sosok w y z)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Gyoyuk w e) ∧ (Saneopgisulbohogyoyuksilsi w e x y) ∧ (Mokjeok2 w e c)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A20.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Saneopgisul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Saneopboangisul w c) ∧ (Jeonmuninryeokyangseong w c) ∧ (Bohomokjeok w c i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A20.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Saneopgisul w i) ∧ (Gisulgaebal w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Silsiwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daesanggigwan w y) ∧ Sym.Content w e i ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L010306.A20.P2" w e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A20.P3"
    kind := .power
    subject := fun w (x, y, e0) => (Jeongbu w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Gaebalsaeop w e0) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Chulyeonttoneunbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gongheonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Posanggeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A21.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => ((Singoja w y) ∧ (Yocheong w y x) ∧ (Singo2 w a y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinbyeonboho w c))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gongheonoegukin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guknaejeongchakjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I1"
    kind := .power
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Bohochokjin w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Daesanggigwandeung w y) ∧ (Jamun w i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I2"
    kind := .power
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Bohochokjin w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Daesanggigwandeung w y) ∧ (Boansiseoljiwon w i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I3"
    kind := .power
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Bohochokjin w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Daesanggigwandeung w y) ∧ (Gyoyukinryeokjiwon w i))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I4"
    kind := .power
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Bohochokjin w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Daesanggigwandeung w y) ∧ (Gitabohosahang w i))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A22_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Chimhaehaengwija w x)
    cond := fun w (x, i) => ((Saneopgisulyuchulchimhae w x) ∧ (Daesanggigwansonhae w x i))
    act := fun w (x, i) => (Sonhaebaesangchaekim w x i) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22_2.P2"
    kind := .power
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Gouijeokchimhaeinjeong w k) ∧ (∃ y : Entity, (Sonhaeinjeonggeumaek w k y)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Baesangaekgyeoljeong w x e) ∧ (Baesangaeksanghan w e k) ∧ (∀ c : Entity, ((Baesanggoryeosahang w e c) → (Goryeo w e c))))) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P1"
    kind := .power
    subject := fun w (x, k, i, y) => (Beopwon w x)
    cond := fun w (x, k, i, y) => (∃ z : Entity, ((Yuchulchimhaesosong1 w k) ∧ (Jaryo w i) ∧ (Jaryosoji w z i) ∧ (Chimhaejeungmyeongpilyo1 w i) ∧ (Sangdaebangdangsaja w y k)))
    act := fun w (x, k, i, y) => (Jechulmyeongryeong4 w x k i y)
    exempt := fun w (x, k, i, y) => (∃ z : Entity, (Sym.evaluative2 "정당한 이유" "L010306.A22_3.P1" w z i)) }

def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P2"
    kind := .power
    subject := fun w (x, k, i, z) => (Beopwon w x)
    cond := fun w (x, k, i, z) => ((Jaryo w i) ∧ (Jaryosoji w z i) ∧ (Jechulgeojeoljeongdangsayujujang w z i))
    act := fun w (x, k, i, z) => (Jesimyeongryeong w x k i) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A22_3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ k : Entity, (Jesimyeongryeong w x k i))
    act := fun w (x, i) => (∀ w' : Entity, (((Saram w w') ∧ (w' ≠ x)) → ¬ (Yeolramjehan w x i w'))) }

def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A22_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jechuldaesang w i) ∧ (Yeongeopbimil w i) ∧ (Bandeusipilyo1 w i))
    act := fun w (x, i) => (Yeolrambeomwijijeong2 w x i) }

def A22_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P4"
    kind := .power
    subject := fun w (x, k, y, i) => (Beopwon w x)
    cond := fun w (x, k, y, i) => (Jechulbuleung w k y i)
    act := fun w (x, k, y, i) => (∀ z : Entity, ((Jujang w z i) → (Jujangganju w x z i))) }

def A22_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P5"
    kind := .power
    subject := fun w (x, k, y, i) => (Beopwon w x)
    cond := fun w (x, k, y, i) => ((Jechulbuleung w k y i) ∧ (Sym.evaluative2 "현저히 곤란한 사정" "L010306.A22_3.P5" w y i) ∧ (Sym.evaluative2 "기대하기도 어려운 때" "L010306.A22_3.P5" w y i))
    act := fun w (x, k, y, i) => (Sasiljujanginjeong w x y i) }

def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_4.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Beopwon w x)
    cond := fun w (x, y, e, i) => ((Saneopgisul w i) ∧ (Sosongdangsaja w y x) ∧ (∀ c : Entity, ((Sayuhaedangsasil w c i) → (Somyeong w e c))))
    act := fun w (x, y, e, i) => (∃ z : Entity, ((Bimilyujimyeongryeong w z) ∧ Sym.Object w e z ∧ Sym.Content w e i))
    exempt := fun w (x, y, e, i) => (∃ y : Entity, (Junbiseomyeonyeolramttoneunjeunggeojosaoechwideuk w y i)) }

def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bimilyujimyeongryeongsincheongin w x)
    cond := fun w (x, c) => (Sincheongseomyeonsahang w c x)
    act := fun w (x, c) => (Sincheongseomyeonsahang w c x) }

def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bimilyujimyeongryeongsincheongin w x)
    cond := fun w (x, c) => ((Sincheongseomyeonsahang w c x) ∧ (Teukjeongchungbun w c x))
    act := fun w (x, c) => (Teukjeongchungbun w c x) }

def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bimilyujimyeongryeongsincheongin w x)
    cond := fun w (x, c) => (Sincheongseomyeonsahang w c x)
    act := fun w (x, c) => (Sayuhaedangsasil w c x) }

def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22_4.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((Bimilyujimyeongryeonggyeoljeong w d) ∧ (Gyeoljeongseo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Bimilyujimyeongryeongeulbateunja w y))) }

def A22_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22_4.P4"
    kind := .declaration
    subject := fun w (z, e, a) => True
    cond := fun w (z, e, a) => (∃ d : Entity, ((Gyeoljeongseo w d) ∧ (Songdalwanryo w e d)))
    act := fun w (z, e, a) => ((Hyoryeokbalsaeng w z a) ∧ (Sijeom w a e)) }

def A22_4.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P5"
    kind := .permission
    subject := fun w (x, y) => (Sincheongin1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gigakgakhajaepan w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (Jeuksihanggoganeung w y x) }

def A23.N1 : NormB (Entity) :=
  { src := "L010306.A23.P1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saneopgisulbunjaengjojeongwiwonhoe w c) ∧ (Saneopgisulyuchulbunjaeng w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A23.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saneopgisulbunjaengjojeongwiwonhoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto22 : Entity, ((Su15 w auto22) ∧ (Wiwonsusanghan w c auto22))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A23.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saneopgisulbunjaengjojeongwiwonhoe w z) ∧ (Wiwon2 w z y) ∧ (Jagyeok w y)))
    act := fun w (x, y) => (Jeonmunbunyaimmyeong w x y) }

def A23.N4 : NormB (Entity) :=
  { src := "L010306.A23.P4"
    kind := .permission
    subject := fun w y => (Wiwon w y)
    cond := fun w y => True
    act := fun w y => (Yeonim w y) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A23.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Wiwon2 w c y))
    act := fun w (x, y) => (∃ c : Entity, (Wiwonjang2 w c y)) }

def A23.N6 : NormB (Entity) :=
  { src := "L010306.A23.P6"
    kind := .declaration
    subject := fun w c => (Saneopgisulbunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Chulseokgaeui w c) }

def A23.N7 : NormB (Entity) :=
  { src := "L010306.A23.P6"
    kind := .power
    subject := fun w c => (Saneopgisulbunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Gwabanchanseonguigyeol w c) }

def A23.N8 : NormB (Entity) :=
  { src := "L010306.A23.P7"
    kind := .constitutive
    subject := fun w c => (Saneopgisulbunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (∃ auto23 : Entity, ((Hyeophoe w auto23) ∧ (Samuguk w s auto23)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L010306.A24.P1"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Jojeongbu w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A24.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, d, e) => ((Bunjaeng w d) ∧ (OT.evaluative "필요한 경우" "L010306.A24.P2" w x))
    act := fun w (x, d, e) => ((Ilim w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Bunjaengjojeongcheonggusageon w y) ∧ (Jecheoksayu w x))
    act := fun w (x, y) => (Jecheokdoenda w x y) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (OT.evaluative "심의·의결의 공정성을 기대하기 어려운 사정이 있는 경우" "L010306.A25.P2" w y)
    act := fun w (x, y) => (Gipisincheong w x y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P2"
    kind := .obligation
    subject := fun w (z, y) => (Jojeongwiwonhoe w z)
    cond := fun w (z, y) => (OT.evaluative "기피신청이 타당하다고 인정하는 때" "L010306.A25.P2" w y)
    act := fun w (z, y) => (Gipigyeoljeong w z y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Jecheoksayu w x) ∨ (OT.evaluative "심의·의결의 공정성을 기대하기 어려운 사정이 있는 경우" "L010306.A25.P2" w x))
    act := fun w (x, y) => (Hoepi w x y)
    alt := fun w (x, y) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneopgisulyuchulbunjaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jojeongwiwonhoe w auto24) ∧ Sym.Recipient w e auto24))))
    alt := fun w (x, e, c) => (Sincheong2 w e x) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A26.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Sincheongbateum w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Simsa w e x) ∧ Sym.Actor w e x ∧ (Gigannae1 w e) ∧ (Jakseong w e x)))
    exempt := fun w (x, e, i) => ((OT.evaluative "정당한 사유" "L010306.A10.P3" w x) ∧ (∃ e : Entity, ((Yeonjang w e x) ∧ Sym.Actor w e x))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A26.P4"
    kind := .obligation
    subject := fun w (x, e) => (Pisincheongin w x)
    cond := fun w (x, e) => (Sincheongdoengyeongu w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Eunghada3 w e2 x e) ∧ Sym.Actor w e2 x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, d) => ((Bunjaengjojeong w d) ∧ (Jaryo w y) ∧ (Pilyo w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ p : Entity, ((Bunjaengdangsaja w p) ∧ Sym.Recipient w e p)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P1"
    kind := .obligation
    subject := fun w (p, e0, y) => (Bunjaengdangsaja w p)
    cond := fun w (p, e0, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 p ∧ Sym.Object w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010306.A10.P3" w p)))
    act := fun w (p, e0, y) => (∃ e : Entity, ((Eungdap1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P2"
    kind := .permission
    subject := fun w (x, q, d) => (Jojeongwiwonhoe w x)
    cond := fun w (x, q, d) => (∃ d0 : Entity, ((Pilyo1 w d0) ∧ (Bunjaengjojeong w d) ∧ (Injeong w x d0)))
    act := fun w (x, q, d) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Object w e q ∧ Sym.Content w e x ∧ ((Chamgoin w q) ∨ (Bunjaengdangsaja w q)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jaryoyogu w k) ∨ (Uigyeonjinsulcheongchwi w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bigonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A27.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => ((Jaryoyogu w c) ∨ (Uigyeonjinsulcheongchwi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bimilyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bimil w c))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A28.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, c, a) => ((Jojeonganjakseong w x c) ∧ (QJeokyong (.ref "L010306.A26.P2") w c))
    act := fun w (x, y, c, a) => (∀ z : Entity, ((Dangsaja w z y) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010306.A11_2.P2" w a e))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A28.P2"
    kind := .obligation
    subject := fun w (z, x, e0) => (Dangsaja w z x)
    cond := fun w (z, x, e0) => ((Jojeonganjesibateum w z) ∧ (Jesi1 w e0) ∧ Sym.Recipient w e0 z)
    act := fun w (z, x, e0) => (∃ e : Entity, ((Surakyeobutongbo1 w e) ∧ Sym.Actor w e z ∧ (∃ auto25 : Entity, ((Jojeongwiwonhoe w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((Surakyeobu w auto26) ∧ Sym.Content w e auto26)) ∧ Sym.Object w e e0)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A28.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, a) => ((Dangsaja w y x) ∧ (∃ auto27 : Entity, ((Jojeongan w auto27) ∧ (Surak w y auto27))) ∧ (∃ auto28 : Entity, ((Jojeongan w auto28) ∧ (Jojeonganjakseong w x auto28))))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jojeongjoseo w c) ∧ (Jeuksi w a e))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A28.P3"
    kind := .obligation
    subject := fun w (x, z, c) => ((Jojeongwiwonjang w x) ∨ (Dangsaja w z x))
    cond := fun w (x, z, c) => ((Jojeongjoseo w c) ∧ (∃ auto29 : Entity, ((Jojeongan w auto29) ∧ (Surak w z auto29))))
    act := fun w (x, z, c) => (Gimyeongnalinttoneunseomyeong w x c) }

def A28.N5 : NormB (Entity) :=
  { src := "L010306.A28.P4"
    kind := .declaration
    subject := fun w c => (Jojeongjoseo w c)
    cond := fun w c => (∃ z : Entity, ((∃ auto30 : Entity, ((Jojeongan w auto30) ∧ (Surak w z auto30))) ∧ (Gimyeongnalinttoneunseomyeong w z c)))
    act := fun w c => (Jaepansanghwahaehyoryeok w c) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는 경우" "L010306.A29.P1" w y) ∨ (∃ p : Entity, ((Dangsaja w p y) ∧ (Bujeongmokjeoksincheong w p y))))
    act := fun w (x, y) => (∃ e : Entity, (Jojeonggeobu3 w e x y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, (Jojeonggeobu3 w e0 x y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Geobusayutongbo w e x) ∧ (∃ auto31 : Entity, ((Sincheongin1 w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A29.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, a, e) => ((Cheorijinhaengjung w y) ∧ (Ilbangdangsajasojegi w a y))
    act := fun w (x, y, a, e) => ((Cheorijungji3 w e x y) ∧ (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 a ∧ Sym.Object w e2 y))) }

def A31.N1 : NormB (Entity) :=
  { src := "L010306.A31"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Bunjaengjojeong w x) ∧ ¬ (Gyujeongiteum w x))
    act := fun w x => (∃ auto32 : Entity, ((Minsajojeongbeopgyujeong w auto32) ∧ (Junyongdaesang w x auto32))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bunjaengjojeongsincheongja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bunjaengjojeongsincheong w c x) ∧ (Susuryo w e) ∧ (Jojeongwiwonhoe w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Susuryonapbu w e x) ∧ Sym.Object w e e)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A33"
    kind := .permission
    subject := fun w (x, i, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Gwonhanilbu w i) ∧ (Wiimbangbeop w e))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Wiimwitak4 w e x i y) ∧ ((Bojogigwansosokgigwanjang w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwangyejeonmungigwanjang w y)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A34"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Daesanggigwanimjikwon w x) ∨ (Gukgahaeksimgisuljijeongeopmuja w x) ∨ (Gukgahaeksimgisulpanjeongeopmuja w x) ∨ (Boyugigwandeungrokeopmuja w x) ∨ (Suchulhaeoegeomtoeopmuja w x) ∨ (Haeoeinsuoegukin w x) ∨ (Gaeseongwongoeopmuja w x) ∨ (Chimhaesingoeopmuja w x) ∨ (Sangdamsiltaejosajongsaja w x) ∨ (Siltaejosaeopmuja w x) ∨ (Saneopboanyeongugaebaljongsaja w x) ∨ (Bunjaengjojeongeopmuja w x) ∨ (Wiimwitakeopmuja w x) ∨ (Jeongbogonggaeeopmujungjeongboinjija w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∧ ¬ (∃ e : Entity, ((Doyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A38"
    kind := .declaration
    subject := fun w (x, y, k) => (Beopinttoneungaein w x)
    cond := fun w (x, y, k) => (∃ y : Entity, (Sym.Actor w k y ∧ (Eopmugwanryeon w k x) ∧ (Yangtaebeol w k y) ∧ (Yangbeoldaesanghaengwi w k)))
    act := fun w (x, y, k) => ((Haengwijabeol w x y) ∧ (Beolgeumhyeongbugwa w x k))
    exempt := fun w (x, y, k) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010306.A38" w x) }

def A37.P1 : SanctionB :=
  { src := "L010306.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (Yebieummo w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A37.P2 : SanctionB :=
  { src := "L010306.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (Yebieummo w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A38.N1_2 : SanctionB :=
  { src := "L010306.A38", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ k : Entity, (∃ y : Entity, (Sym.Actor w k y ∧ (Eopmugwanryeon w k x) ∧ (Yangbeoldaesanghaengwi w k))))
    capOk := fun w x m => True
    violates := [] }

def A39.P1.I1 : SanctionB :=
  { src := "L010306.A39.P1.I1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Panjeongsincheongseoryumijechul w x)
    trigger := fun w x => (Panjeongsincheongseoryumijechul w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A39.P1.I2 : SanctionB :=
  { src := "L010306.A39.P1.I2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Boyugigwandeungrokmisincheong w x)
    trigger := fun w x => (Boyugigwandeungrokmisincheong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A39.P1.I3 : SanctionB :=
  { src := "L010306.A39.P1.I3", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Bohojochigeobubanghaegipi w x)
    trigger := fun w x => (Bohojochigeobubanghaegipi w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A39.P1.I4 : SanctionB :=
  { src := "L010306.A39.P1.I4", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Hyeopjoyocheonggeobu w x)
    trigger := fun w x => (Hyeopjoyocheonggeobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A39.P1.I5 : SanctionB :=
  { src := "L010306.A39.P1.I5", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Jochimyeongryeongbulttareum w x)
    trigger := fun w x => (Jochimyeongryeongbulttareum w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A39.P1.I6 : SanctionB :=
  { src := "L010306.A39.P1.I6", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Chimhaesingomiihaeng w x)
    trigger := fun w x => (Chimhaesingomiihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A39.P1.I7 : SanctionB :=
  { src := "L010306.A39.P1.I7", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Jaryojechulwiban w x)
    trigger := fun w x => (Jaryojechulwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L010306
