-- law: 가사소송법 | 법령ID: 001206 | MST: 265309
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001206
open Lawlean Lawlean.Sym

opaque Gasabisongjeolchabiyong : World → Entity → Entity → Prop
opaque Gasajosagwanjosa : World → Entity → Entity → Prop
opaque Gajeongbeopwonjiwonjang : World → Entity → Prop
opaque Gamchimyeongryeong2 : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gyesokjinhaengbulneung1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gwataeryobugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwataeryobugwagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gwanhalgajeongbeopwon1 : World → Entity → Prop
opaque Gwanhalbeopwon : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonrija : World → Entity → Entity → Prop
opaque Gwonrijasincheong : World → Entity → Prop
opaque Geumjeonjigeupuimu : World → Entity → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhoso : World → Entity → Prop
opaque Dambojegong : World → Entity → Prop
opaque Dambojegong3 : World → Entity → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Myeongryeonggoji1 : World → Entity → Prop
opaque Modusamang : World → Entity → Prop
opaque Miseongnyeonjanyeo1 : World → Entity → Prop
opaque Minsajojeongbeop : World → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Bangsong1 : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeongyeonggyeoljeongjeuksihanggo : World → Entity → Prop
opaque Byeongyeongsincheonggigakgyeoljeong : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bubu1 : World → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Bulihaeng : World → Entity → Entity → Entity → Prop
opaque Samujaesansanghwangjosaja : World → Entity → Prop
opaque Sasilsimbyeonronjonggyeol1 : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayugijae1 : World → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Sajeonjosajijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seomyeonjohoe : World → Entity → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Sosongneungryeoksangsil : World → Entity → Prop
opaque Sosongbiyong1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sinmun3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simmunuimu3 : World → Entity → Entity → Entity → Prop
opaque Simpan2 : World → Entity → Entity → Prop
opaque Simpaneurosseo : World → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpancheongguegwanhayeoihaegwangyeitda : World → Entity → Entity → Prop
opaque Yangyukbichaegwonja1 : World → Entity → Prop
opaque Yangyukbichaemuja1 : World → Entity → Prop
opaque Eomeoni1 : World → Entity → Prop
opaque Eomeonibaeuja1 : World → Entity → Prop
opaque Eomeonijeonbaeuja1 : World → Entity → Prop
opaque Uigyeonseomyeonjechul1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihonmuhyoso : World → Entity → Prop
opaque Ilsigeumjigeup1 : World → Entity → Prop
opaque Ipyanggwangyeso : World → Entity → Prop
opaque Janyeo1 : World → Entity → Prop
opaque Jaryojegongyocheongeulbateungigwan : World → Entity → Prop
opaque Jangrae : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeonmunseonggongjeongseong : World → Entity → Prop
opaque Jeolchagujosincheong1 : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jechulmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josawiim1 : World → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Joseogijae1 : World → Entity → Prop
opaque Jeuksihanggoganeung2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikjeopjigeup1 : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinsulcheongchwiuimu3 : World → Entity → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolgyujeong2 : World → Entity → Entity → Prop
opaque Pangyeoljeongbonsongdaldangsaja : World → Entity → Prop
opaque Pangyeoljeongbonsongdaljeon : World → Entity → Prop
opaque Haksikdeokmang : World → Entity → Prop
opaque Hangsogakhagigak1 : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QDambouimu : Quantity.Value → World → Entity → Entity → Prop
opaque QCheonggubaecheokhwakjeong : Quantity.Value → World → Entity → Prop
opaque GamchiQBeomwi : Quantity.Value → World → Entity → Prop
opaque GamchigiganQBeomwi : Quantity.Value → World → Entity → Prop
opaque GwataeryoQ : Quantity.Value → World → Entity → Prop
opaque YangjaQ : Quantity.Value → World → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Prop

opaque Minsajojeong36jouije : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sageonimyeongbaek : World → Entity → Prop

opaque Gwanhalbeopwonjijeong : World → Entity → Entity → Prop

opaque Gongtonggodeungbeopwon : World → Entity → Entity → Prop

opaque Gwangyebeopwon : World → Entity → Entity → Prop

opaque Gajeongbeopwongwanhal : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Gasajeolchacheori : World → Entity → Entity → Prop

opaque Minsajeolchacheori : World → Entity → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Prop

opaque Beopwonjikwonjecheokgipihoepi : World → Entity → Prop

opaque Jojeongjang : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Gasajosagwan : World → Entity → Prop

opaque Beopgwansahang : World → Entity → Prop

opaque Beopwonsamugwandeungsahang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jaepancheobunsincheong : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001206.A5", instrument := "대법원규칙", what := "수수료 납부 방법·기준" }

opaque Myeongbatda : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jojeongdamdangpansa : World → Entity → Prop

opaque Sasiljosabangbeopjeolcha : World → Entity → Prop
def Sasiljosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001206.A6.P2", instrument := "대법원규칙", what := "가사조사관의 사실조사 방법과 절차에 관한 사항" }

opaque Sasiljosa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Gajokgwangyedeungroksamucheorija : World → Entity → Prop

opaque Hugyeondeunggisamucheorija : World → Entity → Prop

opaque Gajokgwangyedeungrokbu : World → Entity → Prop

opaque Hugyeondeunggibu : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Cheorijungsageon : World → Entity → Prop

opaque Bodosasil : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Bangsong : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Jaepanseojeongbonbalgeup : World → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Prop

opaque Joseojeongbonbalgeup : World → Entity → Prop

opaque Girokyeolramboksa : World → Entity → Prop

opaque Somyeongihaegwangyeje3ja : World → Entity → Prop

opaque Chwijigijae : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L001206.A10_2.P4", instrument := "대법원규칙", what := "신청 시 내는 수수료 금액과 방법" }

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001206.A11", instrument := "대법원규칙", what := "가사사건의 재판과 조정의 절차에 관하여 필요한 사항" }

opaque Sageon : World → Entity → Prop

opaque Gasasosong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Garyunaryusageon : World → Entity → Prop

opaque Minsasosonggyujeong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Gongdongsosongin : World → Entity → Entity → Prop

opaque Pilsujeokgongdongsosonginchuga : World → Entity → Entity → Prop

opaque Pigogyeongjeong : World → Entity → Entity → Prop

opaque Sinbunsahang : World → Entity → Prop

opaque Gyeongjeongpigo : World → Entity → Entity → Prop

opaque Cheoeumuisojegi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sosongneungryeok : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Sosongjeolchaseunggye : World → Entity → Entity → Prop

opaque Jesogwonja : World → Entity → Prop

opaque Gyesokjinhaengbulneung : World → Entity → Entity → Prop

opaque Seunggyesincheong : World → Entity → Entity → Prop

opaque Seunggyesayubalsaeng : World → Entity → Entity → Prop

opaque Seunggyegigannae : World → Entity → Entity → Prop

opaque Chwihaganju : World → Entity → Prop

opaque Garyusageon : World → Entity → Prop

opaque Naryusageon : World → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsadangsajapaeso : World → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Gajeongbeopwonpangyeol : World → Entity → Prop

opaque Pangyeoljeongbonsongdal : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Hangsoiyuiteum : World → Entity → Prop

opaque Hangsobeopwon : World → Entity → Prop

opaque Je1simsosongjeolchagyujeong : World → Entity → Prop

opaque Hangsogakhagigak : World → Entity → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Hangsobeopwonpangyeol : World → Entity → Prop

opaque Pangyeoljeongbon : World → Entity → Prop

opaque Songdaldoennal : World → Entity → Entity → Prop

opaque Sanggosageon : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Garyunaryuinyonghwakjeong : World → Entity → Prop

opaque Je3jahyoryeok : World → Entity → Prop

opaque Dareunjesogwonja : World → Entity → Prop

opaque Sasilsimbyeonronjonggyeoljeonchamga : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Honinmuhyo : World → Entity → Prop

opaque Bubu : World → Entity → Entity → Prop

opaque Gwanhalguyeoknaebotongjaepanjeok : World → Entity → Entity → Prop

opaque Majimakdongiljusoji : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Honinmuhyoso : World → Entity → Prop

opaque Jegigwonja : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Sangdaebangjijeong : World → Entity → Entity → Prop

opaque Honinmuhyochwisoso : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Bubusamangsaengjonja : World → Entity → Entity → Prop

opaque Sangdaebangsamang : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Honinchwisocheonggu : World → Entity → Prop

opaque Jaepansangihoncheonggu : World → Entity → Prop

opaque Honinmuhyocheonggu : World → Entity → Prop

opaque Inyong : World → Entity → Prop

opaque Miseongnyeonjanyeo : World → Entity → Entity → Prop

opaque Bumo : World → Entity → Entity → Prop

opaque Chingwonjajijeongdaesang : World → Entity → Entity → Prop

opaque Yangyukmyeonjeopgyoseopsahang : World → Entity → Entity → Prop

opaque Chinsaengbuinso : World → Entity → Prop

opaque Injimuhyochwisoso : World → Entity → Prop

opaque Abeojijeonghamso : World → Entity → Prop

opaque Injiiuiso : World → Entity → Prop

opaque Injicheongguso : World → Entity → Prop

opaque Chinsaenggwangyejonbuhwakinso : World → Entity → Prop

opaque Samangjanyeo : World → Entity → Prop

opaque Sangdaebangjeonwonsamang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Abeojijeonghaneunso : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Eomeoni : World → Entity → Entity → Prop

opaque Eomeonibaeuja : World → Entity → Entity → Prop

opaque Eomeonijeonbaeuja : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Chinsaengja : World → Entity → Entity → Prop

opaque Injimuhyouiso : World → Entity → Prop

opaque Injichwisouiso : World → Entity → Prop

opaque Injiiuiuiso : World → Entity → Prop

opaque Chinsaengjagwangyejonbuhwakinuiso : World → Entity → Prop

opaque Injicheongguuiso : World → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hyeoljokgwangyeyumuhwakjeongpilyo : World → Entity → Prop

opaque Simjeungmihoekdeuk : World → Entity → Prop

opaque Sugeomin : World → Entity → Entity → Prop

opaque Geomsabangbeopjeokdang : World → Entity → Entity → Prop

opaque Myeongryeonggoji : World → Entity → Entity → Prop

opaque Jejae : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Payang : World → Entity → Prop

opaque Chinyangja : World → Entity → Entity → Prop

opaque Ipyangmuhyo : World → Entity → Prop

opaque Ipyangchwiso : World → Entity → Prop

opaque Payangso : World → Entity → Prop

opaque Chinyangjapayangso : World → Entity → Prop

opaque Payangmuhyochwiso : World → Entity → Prop

opaque Yangbumo : World → Entity → Entity → Prop

opaque Botongjaepanjeoksosok : World → Entity → Entity → Prop

opaque Majimakjusoji : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gasabisongjeolcha : World → Entity → Prop

opaque Junyongbaeje : World → Entity → Entity → Prop

opaque Bisongsageonjeolchabeop : World → Entity → Prop

opaque Gasabisongsageon : World → Entity → Prop

opaque Gwanhalbeopwonjeongham : World → Entity → Prop

opaque Gwanhalgajeongbeopwon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gusul : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Joseojakseong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Ihaegwangyeitda : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Chamgahagehada : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Biyongjichuljageumneungryeokeopeum : World → Entity → Prop

opaque Saenghwaljijang : World → Entity → Entity → Prop

opaque Jeolchagujosincheong : World → Entity → Entity → Prop

opaque Budangmokjeoksimpancheonggu : World → Entity → Prop

opaque Jeolchagujo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Minsasosonggujojunyong : World → Entity → Prop

opaque Maryugasabisonghanjeong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Dangsajasinmun : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Dangsajasinmunbangsik : World → Entity → Prop

opaque Jeunginsinmunbangsik : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Je1simjonggukjaepan : World → Entity → Prop

opaque Simpanseo : World → Entity → Prop

opaque Simpanbeopgwan : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Raryugasabisongsageon : World → Entity → Prop

opaque Iyugijae : World → Entity → Entity → Prop

opaque Minsasosongbeopgyeoljeonggyujeong : World → Entity → Prop

opaque Simpanhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gajiphaengheoyong : World → Entity → Entity → Prop

opaque Dambojegongmyeonje : World → Entity → Entity → Prop

opaque Jeuksihanggodaesangsimpan : World → Entity → Prop

opaque Jaesancheonggusimpan : World → Entity → Prop

opaque Yuaindosimpan : World → Entity → Prop

opaque Gajiphaengmyeonje : World → Entity → Entity → Prop

opaque Dambojaesansangdangaek : World → Entity → Entity → Prop

opaque Jikgwonsincheonggeungeo : World → Entity → Entity → Prop

opaque Pangyeolyuaindomyeongryeong : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Jusojigajeongbeopwon : World → Entity → Entity → Prop

opaque Gwanhalbyeongyeongganeung : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Sageongwanhalbeopwon : World → Entity → Entity → Prop

opaque Sageongwangyein : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Seongnyeonhugyeongaesisimpan : World → Entity → Prop

opaque Jeongsinsangtaepandanjaryochungbun : World → Entity → Prop

opaque Teukjeonghugyeonsimpan : World → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Uigyeonseomyeonjechul : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samusiltaejosa : World → Entity → Entity → Prop

opaque Jaesangwanrisuhaeng : World → Entity → Entity → Prop

opaque Josawiim : World → Entity → Entity → Prop

opaque Samujaesansanghwang : World → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Beopwonsosokgongmuwon : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Jeongsinsangtaeuigyeon : World → Entity → Entity → Prop

opaque Jindanseoiejunhaneunseomyeon : World → Entity → Prop

opaque Malrojinsul : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Piimuihugyeonindoelja : World → Entity → Prop

opaque Imuihugyeonin : World → Entity → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Imuihugyeongamdokinseonim : World → Entity → Prop

opaque Imuihugyeongamdokinbyeongyeong : World → Entity → Prop

opaque Imuihugyeoninhaeim : World → Entity → Prop

opaque Hugyeongyeyakjongryoheoga : World → Entity → Prop

opaque Piimuihugyeonin : World → Entity → Entity → Prop

opaque Uisapyomyeongbulneung : World → Entity → Prop

opaque Jinsulcheongchwiuimu : World → Entity → Entity → Prop

opaque Simmunuimu : World → Entity → Entity → Prop

opaque Geomjeungpilyo : World → Entity → Prop

opaque Minsasosonggeomjeungjunyong : World → Prop

opaque Imuihugyeongamdoksamu : World → Entity → Prop

opaque Siltaejosayogu : World → Entity → Entity → Entity → Prop

opaque Chinsaengbuinheogasimpan : World → Entity → Prop

opaque Injiheogasimpan : World → Entity → Prop

opaque Simpandaesang : World → Entity → Entity → Prop

opaque Jeonbaeuja : World → Entity → Entity → Prop

opaque Seongnyeonhugyeoniniteum : World → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Jinsulcheongchwiyogeon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Ipyangheogasimpan : World → Entity → Prop

opaque Uisikpyomyeongbulneung : World → Entity → Prop

opaque Yangjadoelja : World → Entity → Prop

opaque Beopjeongdaeriinhugyeonin : World → Entity → Entity → Prop

opaque Yangbumodoelja : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jusogajokgwangyehwakinjaryo : World → Entity → Prop

opaque Sodeukhwakinjaryo : World → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Jinryogirokjaryo : World → Entity → Prop

opaque Maryugasabisongsageon : World → Entity → Prop

opaque Botongjaepanjeokiitneungot : World → Entity → Entity → Prop

opaque Gwanhalhaneungajeongbeopwon : World → Entity → Entity → Prop

opaque Gongdongsosongjunyong : World → Entity → Prop

opaque Yeoreomyeongdangsaja : World → Entity → Prop

opaque Maryugasabisongsimpan : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Jaesanmyeongsidaesang : World → Entity → Prop

opaque Jaesanmokrokjechulmyeongryeong : World → Entity → Entity → Prop

opaque Jaesansangtaeguchehwa : World → Entity → Prop

opaque Jaesanmyeongsijeolcha : World → Entity → Prop
def Jaesanmyeongsijeolcha.delegated : Delegated Unit :=
  { src := "L001206.A48_2.P2", instrument := "대법원규칙", what := "재산 명시 절차·방법 등 필요한 사항" }

opaque Jaesanjohoe : World → Entity → Entity → Prop

opaque Jaesanbunhalbuyangmiseongnyeonyangyukbicheonggu : World → Entity → Prop

opaque Jaesanjohoesahang : World → Prop
def Jaesanjohoesahang.delegated : Delegated Unit :=
  { src := "L001206.A48_3", instrument := "대법원규칙", what := "재산조회를 할 공공기관·금융기관·단체의 범위, 조회절차, 당사자 비용, 결과 관리, 과태료 부과절차" }

opaque Gasajojeong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Minsajojeongbeopjunyong : World → Entity → Entity → Prop

opaque Gasajojeongsageon : World → Entity → Prop

opaque Gasasosongsageon : World → Entity → Prop

opaque Sangeung : World → Entity → Entity → Prop

opaque Hapuijeongham : World → Entity → Entity → Prop

opaque Jojeongwiwonhoecheori : World → Entity → Entity → Prop

opaque Jojeongdamdangpansadandokjojeongganeung : World → Entity → Entity → Prop

opaque Bandaeuisamyeongbaekpyosi : World → Entity → Entity → Prop

opaque Gajeongbeopwonjang : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seonjeonghapui : World → Entity → Entity → Prop

opaque Jojeongwiwonhoeguseongwon : World → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Sageongwanryeon : World → Entity → Entity → Prop

opaque Sajeonjosajijeong : World → Entity → Entity → Entity → Prop

opaque Gihanseoljeong : World → Entity → Entity → Prop

opaque Jojeongjeon : World → Entity → Entity → Prop

opaque Gwanryeongwangye : World → Entity → Entity → Prop

opaque Jojeongmokjeokcheonggu : World → Entity → Prop

opaque Nadamaryusageoncheonggu : World → Entity → Prop

opaque Byeonghapjojeongsincheong : World → Entity → Entity → Entity → Prop

opaque Jojeongwiheoga : World → Entity → Entity → Prop

opaque Gwanryeonminsacheonggu : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Pyeonghwajeokjonggukjeokhaegyeolbangan : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Seoldeuk : World → Entity → Entity → Prop

opaque Janyeoihaesahang : World → Entity → Prop

opaque Bokji : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Hapuisahang : World → Entity → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Hwakjeongjojeonggaleumgyeoljeong : World → Entity → Prop

opaque Jojeonguimokjeokgasasageon : World → Entity → Prop

opaque Jojeonghoebu : World → Entity → Prop

opaque Gajeongbeopwonhoebu : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sodeuksewoncheonjingsuuimuja : World → Entity → Prop

opaque Yangyukbijikjeopjigeupmyeongryeong : World → Entity → Prop

opaque Gihanmidorae : World → Entity → Prop

opaque Byeongyeongsasil : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Prop

opaque Apryumyeongryeong : World → Entity → Prop

opaque Jeonbumyeongryeong : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Dongsihyoryeok : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Yangyukbi : World → Entity → Prop

opaque Jeonggigeum : World → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Ilsigeumjigeup : World → Entity → Entity → Prop

opaque Dambojegonggigan : World → Entity → Entity → Prop

opaque Simmungwongogoji : World → Entity → Prop

opaque Minsajunyong : World → Entity → Prop

opaque Uimuihaengja : World → Entity → Prop

opaque Sincheongdangsaja : World → Entity → Entity → Prop

opaque Myeongryeongdaesanguimu : World → Entity → Entity → Prop

opaque Sohwan : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Guin : World → Entity → Entity → Prop

opaque Gwataeryo50manwoniha : World → Entity → Nat

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Sugeommyeongryeong : World → Entity → Entity → Prop

opaque Jejaebateum : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jechulmyeongryeongwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwagyeoljeong : World → Entity → Entity → Prop

opaque Jaesanmokrokmyeongryeong : World → Entity → Entity → Prop

opaque Geojitjaesanmokrok : World → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Jaesanmokrokjechul : World → Entity → Entity → Prop

opaque Johoebateum : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Gamchimyeongryeong : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Jeonggigeumjigeupuimu : World → Entity → Prop

opaque Jeonggijigeupgi : World → Entity → Entity → Prop

opaque Yuaindouimu : World → Entity → Prop

opaque Gwataeryojejae : World → Entity → Entity → Prop

opaque Ilsigeumjigeupmyeongryeong : World → Entity → Entity → Prop

opaque Gamchigigan : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Jeuksihanggosageon : World → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Geomsagwanyeogyujeong : World → Entity → Prop

opaque Gamchijaepanjeolcha : World → Entity → Prop
def Gamchijaepanjeolcha.delegated : Delegated Unit :=
  { src := "L001206.A70", instrument := "대법원규칙", what := "감치를 명하는 재판 절차와 그 밖에 필요한 사항" }

opaque Gamchi : World → Entity → Prop

opaque Bodogeumjiwiban : World → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Jaesanjohoegyeolgwa : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

def Sachoninae : World → Entity → Entity → Prop :=
  fun w x y => ((Chinjok w x y) ∧ (Q (.bound .le (.count 4 "촌")) w x y))

def Yangyukbichaegwonja : World → Entity → Entity → Prop :=
  fun w x i => ((Yangyukbi w i) ∧ (Gwonrija w x i))

def Yangyukbichaemuja : World → Entity → Entity → Prop :=
  fun w x i => ((Yangyukbi w i) ∧ (Geumjeonjigeupuimu w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L001206.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A3.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Gongtonggodeungbeopwon w x k)
    cond := fun w (x, k, e) => (Sageonimyeongbaek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gwanhalbeopwonjijeong w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, e) => (Sageonimyeongbaek w k) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A3.P3"
    kind := .power
    subject := fun w (x, k, e) => (Gajeongbeopwongwanhal w x k)
    cond := fun w (x, k, e) => (Gajeongbeopwongwanhal w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gasajeolchacheori w e k) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A3.P3"
    kind := .power
    subject := fun w (x, k, e) => (Jibangbeopwongwanhal w x k)
    cond := fun w (x, k, e) => (Jibangbeopwongwanhal w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Minsajeolchacheori w e k) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001206.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Beopwonjikwonjecheokgipihoepi w x) ∧ (Beopgwansahang w x))
    act := fun w x => (∀ y : Entity, (((Jojeongjang w y) ∨ (Jojeongwiwon w y)) → (Minsasosongbeopjunyong w x))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001206.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopwonsamugwandeungsahang w x)
    act := fun w x => (∀ y : Entity, ((Gasajosagwan w y) → (Minsasosongbeopjunyong w x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A5"
    kind := .obligation
    subject := fun w (x, e, f) => (Dangsaja1 w x)
    cond := fun w (x, e, f) => (∃ e : Entity, ((Sojegi w x e) ∨ (Simpancheonggu w x e) ∨ (Jojeongsincheong w x e) ∨ (Jaepancheobunsincheong w x e)))
    act := fun w (x, e, f) => ((Susuryonapbu w x f) ∧ (Daebeopwongyuchikjeongham w f)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gasajosagwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Jaepanjang1 w y) ∨ (Jojeongjang w y) ∨ (Jojeongdamdangpansa w y)) ∧ (Myeongbatda w x y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Josa3 w e x i) ∧ (Sasil w i))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A8"
    kind := .permission
    subject := fun w (x, y, e) => ((Jaepanjang1 w x) ∨ (Jojeongjang w x) ∨ (Jojeongdamdangpansa w x) ∨ (Gasajosagwan w x))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Sasiljosa w s) ∧ (OT.evaluative "필요한 경우" "L001206.A8" w s)))
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ ((Haengjeonggigwan w y) ∨ (OT.evaluative "상당하다고 인정되는" "L001206.A8" w y))))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A9"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e, c, a) => (((Hwakjeong w y) ∨ (Hyoryeokbalsaeng w y)) ∧ (Daebeopwongyuchikjeongham w y))
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001206.A9" w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A10"
    kind := .prohibition
    subject := fun w (x, k, e, c) => (Gaein w x)
    cond := fun w (x, k, e, c) => ((Cheorijungsageon w k) ∧ (Bodosasil w c k) ∧ (Sym.evaluative2 "본인이 누구인지 미루어 짐작할 수 있는 정도" "L001206.A10" w c k))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (∃ f : Entity, ((Bangsong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P1.I1"
    kind := .permission
    subject := fun w (x, j) => ((Dangsaja w x j) ∨ (Somyeongihaegwangyeje3ja w x))
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Jaepanseojeongbonbalgeup w j) ∨ (Jeungmyeongseobalgeup w j) ∨ (Joseojeongbonbalgeup w j) ∨ (Girokyeolramboksa w j)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P1.I2"
    kind := .permission
    subject := fun w (x, j) => ((Dangsaja w x j) ∨ (Somyeongihaegwangyeje3ja w x))
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Jeungmyeongseobalgeup w j) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P2.I1"
    kind := .permission
    subject := fun w (x, j) => ((Dangsaja w x j) ∨ (Somyeongihaegwangyeje3ja w x))
    cond := fun w (x, j) => (∃ r : Entity, ((Jaepanjang1 w r) ∧ (Heoga w r x)))
    act := fun w (x, j) => (Joseojeongbonbalgeup w j) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P2.I2"
    kind := .permission
    subject := fun w (x, j) => ((Dangsaja w x j) ∨ (Somyeongihaegwangyeje3ja w x))
    cond := fun w (x, j) => (∃ r : Entity, ((Jaepanjang1 w r) ∧ (Heoga w r x)))
    act := fun w (x, j) => (Girokyeolramboksa w j) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, c) => (∃ j : Entity, (((Jaepanseojeongbonbalgeup w j) ∨ (Joseojeongbonbalgeup w j)) ∧ (Sincheong w j) ∧ (Balgeup w j i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chwijigijae w c i))) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P4"
    kind := .obligation
    subject := fun w (x, j) => ((Dangsaja w x j) ∨ (Somyeongihaegwangyeje3ja w x))
    cond := fun w (x, j) => (∃ k : Entity, ((Sincheong w k) ∧ Sym.Actor w k x ∧ Sym.Object w k j))
    act := fun w (x, j) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e j ∧ (Susuryo w j)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001206.A12"
    kind := .declaration
    subject := fun w x => (Gasasosong w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∃ auto1 : Entity, ((Minsasosonggyujeong w auto1) ∧ (Jeokyong w x auto1)))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sasilsimbyeonronjonggyeol1 w c) ∧ (Sijeom w e c)))
    act := fun w (x, e) => (∃ f : Entity, ((Pilsujeokgongdongsosonginchuga w f x) ∨ (Pigogyeongjeong w f x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A16.P1"
    kind := .permission
    subject := fun w (x, k) => (Jesogwonja w x)
    cond := fun w (x, k) => (Gyesokjinhaengbulneung1 w k)
    act := fun w (x, k) => (∃ c : Entity, ((Sosongjeolchaseunggye w c k) ∧ Sym.Actor w c x))
    exempt := fun w (x, k) => (Sosongneungryeoksangsil w k) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A16.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jesogwonja w x)
    cond := fun w (x, k, a, e) => (Seunggyesayubalsaeng w k a)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Seunggyesincheong w e k) ∧ Sym.Actor w e x ∧ (Seunggyegigannae w e a))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A17"
    kind := .obligation
    subject := fun w (x, k, e) => (Gajeongbeopwon w x)
    cond := fun w (x, k, e) => ((Gajeongbeopwon w x) ∧ ((Garyusageon w k) ∨ (Naryusageon w k)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jikgwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Sasiljosa w e) ∨ (Jeunggeojosa w e)) ∧ (OT.evaluative "필요한" "L001206.A17" w e))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A17"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, k, e) => ((Gajeongbeopwon w x) ∧ ((Garyusageon w k) ∨ (Naryusageon w k)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sinmun3 w e x y) ∧ Sym.Actor w e x ∧ ((Dangsaja1 w y) ∨ (Beopjeongdaeriin1 w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (OT.evaluative "언제든지" "L001206.A17" w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A18"
    kind := .constitutive
    subject := fun w (x, k) => ((Sosongbiyong1 w k) ∧ (Geomsa w x))
    cond := fun w (x, k) => (Geomsadangsajapaeso w x)
    act := fun w (x, k) => (Gukgobudam w k x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A19.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Pangyeoljeongbonsongdaldangsaja w x)
    cond := fun w (x, y, a) => ((Gajeongbeopwonpangyeol w y) ∧ (Bulbok w x y) ∧ (Pangyeoljeongbonsongdal w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "송달된 날부터 14일 이내" "L001206.A19.P1" w e a)))
    exempt := fun w (x, y, a) => False
    alt := fun w (x, y, a) => (∃ e : Entity, ((Hangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pangyeoljeongbonsongdaljeon w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A19.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hangsobeopwon w x)
    cond := fun w (x, k) => (Hangsobeopwon w x)
    act := fun w (x, k) => (∀ r : Entity, ((Je1simsosongjeolchagyujeong w r) → (Junyong w x r))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A19.P3"
    kind := .power
    subject := fun w (x, y, k) => (Hangsobeopwon w x)
    cond := fun w (x, y, k) => ((Hangsoiyuiteum w k) ∧ ((OT.evaluative "사회정의와 형평의 이념에 맞지 아니함" "L001206.A19.P3" w y) ∨ (OT.evaluative "가정의 평화와 미풍양속을 유지하기에 적합하지 아니함" "L001206.A19.P3" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hangsogakhagigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A20"
    kind := .permission
    subject := fun w (x, d, e, t) => ((Hangsobeopwonpangyeol w d) ∧ (Bulbok1 w x))
    cond := fun w (x, d, e, t) => ((Bulbok1 w x) ∧ (Pangyeoljeongbon w d) ∧ (Pangyeoljeongbonsongdal w x d) ∧ (Songdaldoennal w t x))
    act := fun w (x, d, e, t) => (∃ e : Entity, ((Sanggosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daebeopwon w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e d ∧ (Sym.evaluative2 "14일 이내" "L001206.A20" w e t))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A21.P1"
    kind := .declaration
    subject := fun w (y, f) => (Garyunaryuinyonghwakjeong w f)
    cond := fun w (y, f) => True
    act := fun w (y, f) => (∀ y : Entity, ((Je3ja w y) → (Je3jahyoryeok w f))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A21.P2"
    kind := .prohibition
    subject := fun w (x, f, k, s) => (Dareunjesogwonja w x)
    cond := fun w (x, f, k, s) => ((QCheonggubaecheokhwakjeong (.ref "L001206.A21.P1") w f) ∧ (Sageon w k) ∧ ¬ (Sasilsimbyeonronjonggyeoljeonchamga w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L001206.A21.P2" w x))
    act := fun w (x, f, k, s) => (∃ e : Entity, ((So w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jegi1 w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A22"
    kind := .constitutive
    subject := fun w (e, x, y) => (Gajeongbeopwon w x)
    cond := fun w (e, x, y) => (∃ a b : Entity, ((Honinmuhyo w e) ∧ (Bubu w a b)))
    act := fun w (e, x, y) => True }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A23"
    kind := .permission
    subject := fun w (x, s, e) => ((Dangsaja w x s) ∨ (Beopjeongdaeriin w x s) ∨ (Sachoninae w x s))
    cond := fun w (x, s, e) => ((Honinmuhyoso w s) ∨ (Ihonmuhyoso w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A24.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Bubu1 w x)
    cond := fun w (x, e) => ((Bubu1 w x) ∧ (Honinmuhyochwisoso w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Baeuja w y x) ∧ (Sangdaebangjijeong w e y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A24.P2"
    kind := .constitutive
    subject := fun w (x, e, b) => (Je3ja w x)
    cond := fun w (x, e, b) => ((Je3ja w x) ∧ (Honinmuhyochwisoso w e) ∧ Sym.Actor w e x ∧ (Bubu1 w b))
    act := fun w (x, e, b) => (Sangdaebangjijeong w e b) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A24.P2"
    kind := .constitutive
    subject := fun w (x, e, s) => (Je3ja w x)
    cond := fun w (x, e, s) => ((Je3ja w x) ∧ (Honinmuhyochwisoso w e) ∧ Sym.Actor w e x ∧ (Bubusamangsaengjonja w s x))
    act := fun w (x, e, s) => (Sangdaebangjijeong w e s) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A24.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Sangdaebangsamang w x)
    cond := fun w (x, e) => ((Sangdaebangsamang w x) ∧ (Honinmuhyochwisoso w e))
    act := fun w (x, e) => (∃ p : Entity, ((Geomsa w p) ∧ (Sangdaebangjijeong w e p))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gajeongbeopwon w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Miseongnyeonjanyeo w i z) ∧ ((Honinchwisocheonggu w z) ∨ (Jaepansangihoncheonggu w z)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x z)))
    act := fun w (x, i) => (∀ y : Entity, ((Bumo w y i) → (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e y ∧ (Chingwonjajijeongdaesang w i y)))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A25.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gajeongbeopwon w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Miseongnyeonjanyeo w i z) ∧ ((Honinchwisocheonggu w z) ∨ (Jaepansangihoncheonggu w z)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x z)))
    act := fun w (x, i) => (∃ c : Entity, (∀ y : Entity, ((Bumo w y i) → (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e c ∧ (Yangyukmyeonjeopgyoseopsahang w i c))))))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A25.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gajeongbeopwon w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Honinmuhyocheonggu w z) ∧ (Inyong w z) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x z) ∧ (Miseongnyeonjanyeo w i z)))
    act := fun w (x, i) => True }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P1"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (((Chinsaengbuinso w k) ∨ (Injimuhyochwisoso w k) ∨ (Abeojijeonghamso w k)) ∧ (Janyeo w c k))
    act := fun w (k, c) => (∃ g : Entity, ((Gajeongbeopwon w g) ∧ (Jeonsokgwanhal w g k) ∧ (Botongjaepanjeok w g c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P1"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (((Chinsaengbuinso w k) ∨ (Injimuhyochwisoso w k) ∨ (Abeojijeonghamso w k)) ∧ (Samangjanyeo w c) ∧ (Janyeo w c k))
    act := fun w (k, c) => (∃ g : Entity, ((Gajeongbeopwon w g) ∧ (Jeonsokgwanhal w g k) ∧ (Majimakjusoji w g c))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P2"
    kind := .constitutive
    subject := fun w (k, d) => True
    cond := fun w (k, d) => (((Injiiuiso w k) ∨ (Injicheongguso w k) ∨ (Chinsaenggwangyejonbuhwakinso w k)) ∧ Sym.Recipient w d k)
    act := fun w (k, d) => (∃ g : Entity, ((Gajeongbeopwon w g) ∧ (Jeonsokgwanhal w g k) ∧ (Botongjaepanjeok w g d))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P2"
    kind := .constitutive
    subject := fun w (k, d) => True
    cond := fun w (k, d) => (((Injiiuiso w k) ∨ (Injicheongguso w k) ∨ (Chinsaenggwangyejonbuhwakinso w k)) ∧ (Sangdaebangjeonwonsamang w k) ∧ Sym.Recipient w d k)
    act := fun w (k, d) => (∃ g : Entity, ((Gajeongbeopwon w g) ∧ (Jeonsokgwanhal w g k) ∧ (Majimakjusoji w g d))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A27.P1"
    kind := .permission
    subject := fun w (x, i) => ((Janyeo1 w x) ∨ (Eomeoni1 w x) ∨ (Eomeonibaeuja1 w x) ∨ (Eomeonijeonbaeuja1 w x))
    cond := fun w (x, i) => (Abeojijeonghaneunso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Janyeo1 w x)
    cond := fun w (x, i, y) => ((Abeojijeonghaneunso w i) ∧ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∀ y : Entity, (((Eomeoni w y x) ∨ (Eomeonibaeuja w y x) ∨ (Eomeonijeonbaeuja w y x)) → Sym.Recipient w i y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Eomeoni1 w x)
    cond := fun w (x, i, y) => ((Abeojijeonghaneunso w i) ∧ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∀ y : Entity, (((Eomeonibaeuja w y x) ∨ (Eomeonijeonbaeuja w y x)) → Sym.Recipient w i y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P3"
    kind := .constitutive
    subject := fun w (x, i, y) => (Eomeonibaeuja1 w x)
    cond := fun w (x, i, y) => ((Abeojijeonghaneunso w i) ∧ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∀ y : Entity, (((Eomeoni w y x) ∨ (Eomeonijeonbaeuja w y x)) → Sym.Recipient w i y)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P3"
    kind := .constitutive
    subject := fun w (x, i, y) => (Eomeonijeonbaeuja1 w x)
    cond := fun w (x, i, y) => ((Abeojijeonghaneunso w i) ∧ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∀ y : Entity, (((Eomeoni w y x) ∨ (Eomeonibaeuja w y x)) → Sym.Recipient w i y)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001206.A27.P4"
    kind := .constitutive
    subject := fun w (i, y) => True
    cond := fun w (i, y) => ((Abeojijeonghaneunso w i) ∧ Sym.Recipient w i y ∧ (Samangja w y))
    act := fun w (i, y) => (∀ z : Entity, ((Sym.Recipient w i z ∧ ¬ (Samangja w z)) → Sym.Recipient w i z)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001206.A27.P4"
    kind := .permission
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Abeojijeonghaneunso w i) ∧ ¬ (∃ z : Entity, (Sym.Recipient w i z ∧ ¬ (Samangja w z))))
    act := fun w (x, i) => (∃ e : Entity, ((Jegi1 w e) ∧ (∃ auto3 : Entity, ((Geomsa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity) :=
  { src := "L001206.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Injimuhyouiso w x)
    act := fun w x => ((JunyongQ (.ref "L001206.A23") w x) ∧ (JunyongQ (.ref "L001206.A24") w x)) }

def A28.N2 : NormB (Entity) :=
  { src := "L001206.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Injichwisouiso w x) ∨ (Injiiuiuiso w x) ∨ (Chinsaengjagwangyejonbuhwakinuiso w x))
    act := fun w x => (JunyongQ (.ref "L001206.A24") w x) }

def A28.N3 : NormB (Entity) :=
  { src := "L001206.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Injicheongguuiso w x)
    act := fun w x => (JunyongQ (.ref "L001206.A25.P1") w x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((Hyeoljokgwangyeyumuhwakjeongpilyo w x) ∧ ¬ (∃ e0 : Entity, ((Simjeungmihoekdeuk w e0) ∧ Sym.Object w e0 x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsabangbeopjeokdang w e y) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "건강과 인격의 존엄을 해치지 아니하는 범위" "L001206.A29.P1" w e y))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => ((Myeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Myeongryeonggoji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Jejae w auto4) ∧ Sym.Content w e2 auto4)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A30"
    kind := .constitutive
    subject := fun w (s, p, c) => (Ipyanggwangyeso w s)
    cond := fun w (s, p, c) => ((Daeumgakhoso w s) ∧ (Yangbumo w p s) ∧ (Botongjaepanjeoksosok w c p))
    act := fun w (s, p, c) => (Jeonsokgwanhal w c s) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A30"
    kind := .constitutive
    subject := fun w (s, p, c) => (Ipyanggwangyeso w s)
    cond := fun w (s, p, c) => ((Daeumgakhoso w s) ∧ (Yangbumo w p s) ∧ (Samang w p) ∧ (Modusamang w s) ∧ (Majimakjusoji w c p))
    act := fun w (s, p, c) => (Jeonsokgwanhal w c s) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A34"
    kind := .obligation
    subject := fun w (x, c) => (Gasabisongjeolcha w x)
    cond := fun w (x, c) => ¬ (Teukbyeolgyujeong w x)
    act := fun w (x, c) => ((Junyongdaesang w c x) ∧ ¬ (Junyongbaeje w c x))
    exempt := fun w (x, c) => (Junyongbaeje w c x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A35.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gasabisongsageon w x)
    cond := fun w (x, c) => ((Gasabisongsageon w x) ∧ ¬ (Gwanhalbeopwonjeongham w x))
    act := fun w (x, c) => (Gwanhalgajeongbeopwon w c x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gasabisongsageon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheonggu1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P2"
    kind := .permission
    subject := fun w (x, e) => (Simpancheonggu1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seomyeon w e) ∨ (Gusul w e)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A36.P3.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheongguin w x)
    cond := fun w (x, i, e) => ((Simpancheongguseo w i) ∧ (Sahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∨ ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Cheongguin w x)
    cond := fun w (x, i) => (Simpancheongguseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Cheongguin w x)
    cond := fun w (x, i) => (Simpancheongguseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Cheongguin w x)
    cond := fun w (x, i) => (Simpancheongguseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguin w x)
    cond := fun w (x, e) => ((Gusul w e) ∧ (Cheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jinsul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Beopwonsamugwandeung w auto5) ∧ Sym.Recipient w f auto5)) ∧ (∃ auto6 : Entity, ((Simpancheonggu1 w auto6) ∧ Sym.Object w f auto6)))) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A36.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, i) => ((QGyeongu (.ref "L001206.A36.P4") w e) ∧ (Sahang w i))
    act := fun w (x, e, i) => (∃ j : Entity, ((Joseo1 w j) ∧ (Joseojakseong w e j) ∧ Sym.Actor w e x ∧ Sym.Content w j i ∧ (Gimyeongnalin w e j))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A37.P1"
    kind := .permission
    subject := fun w (x, k, r) => (Simpancheongguegwanhayeoihaegwangyeitda w x k)
    cond := fun w (x, k, r) => ((Simpancheonggu1 w k) ∧ (Ihaegwangyeitda w x k) ∧ (Jaepanjang w r k))
    act := fun w (x, k, r) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e r ∧ Sym.Object w e x ∧ Sym.Content w e k ∧ (Chamga w e x))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A37.P2"
    kind := .permission
    subject := fun w (r, k, y) => (Jaepanjang w r k)
    cond := fun w (r, k, y) => ((Simpancheonggu1 w k) ∧ (Sym.evaluative2 "상당하다고 인정하는 경우" "L001206.A37.P2" w r k) ∧ (Ihaegwangyeitda w y k))
    act := fun w (r, k, y) => (∃ e : Entity, ((Chamgahagehada w e r) ∧ Sym.Actor w e r ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A37_2.P1"
    kind := .power
    subject := fun w (x, k, c) => (Gajeongbeopwon w x)
    cond := fun w (x, k, c) => ((Gasabisongsageon w k) ∧ (Biyong w c) ∧ (Gasabisongjeolchabiyong w k c) ∧ ((Biyongjichuljageumneungryeokeopeum w x) ∨ (Saenghwaljijang w x c)))
    act := fun w (x, k, c) => (Jeolchagujo w x c)
    exempt := fun w (x, k, c) => (Budangmokjeoksimpancheonggu w x)
    alt := fun w (x, k, c) => ((Jeolchagujosincheong1 w x) ∨ True) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A38"
    kind := .permission
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 경우" "L001206.A38" w x) ∧ ((Dangsaja1 w y) ∨ (Beopjeongdaeriin1 w y)))
    act := fun w (x, y) => ((Simmun w x y) ∧ (Dangsajasinmunbangsik w x)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A38"
    kind := .permission
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (Gwangyein w y)
    act := fun w (x, y) => ((Simmun w x y) ∧ (Jeunginsinmunbangsik w x)) }

def A39.N1 : NormB (Entity) :=
  { src := "L001206.A39.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Gasabisongsageon w r) ∧ (Je1simjonggukjaepan w r))
    act := fun w r => (Simpaneurosseo w r)
    exempt := fun w r => (OT.evaluative "절차상의 이유로 종국재판을 하여야 하는 경우" "L001206.A39.P1" w r) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A39.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Simpanbeopgwan w x d)
    cond := fun w (x, d, y) => (Simpanseo w d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A39.P2"
    kind := .obligation
    subject := fun w (x, d, z) => ((Beopgwan w x) ∧ (Beopgwan w z))
    cond := fun w (x, d, z) => ((Simpanseo w d) ∧ (OT.evaluative "지장이 있는 경우" "L001206.A39.P2" w x))
    act := fun w (x, d, z) => (∃ e s : Entity, ((Sayugijae1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e s ∧ (Gimyeongnalin1 w e) ∧ Sym.Object w e d)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A39.P3"
    kind := .permission
    subject := fun w (x, d) => (Simpanbeopgwan w x d)
    cond := fun w (x, d) => (Raryugasabisongsageon w d)
    act := fun w (x, d) => ¬ (Iyugijae w d d) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A40"
    kind := .declaration
    subject := fun w (x, y) => (Simpan w x)
    cond := fun w (x, y) => ((Simpan w x) ∧ Sym.Object w x y ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Simpanhyoryeokbalsaeng w x y)))
    exempt := fun w (x, y) => ((Jeuksihanggoganeung w x) ∧ ¬ (Hwakjeong w x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A41"
    kind := .constitutive
    subject := fun w (x, y) => (Simpan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ihaeng w z y) ∧ (Ihaengmyeongryeong w x y)))
    act := fun w (x, y) => (Jiphaenggwonwon w x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A42.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Jaesancheonggusimpan w d) ∨ ((Yuaindosimpan w d) ∧ (Jeuksihanggodaesangsimpan w d)))
    act := fun w (x, d) => (¬ (Dambojegongmyeonje w x d) ∧ (Gajiphaengheoyong w x d)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A42.P2"
    kind := .power
    subject := fun w (x, d, c) => (Gajeongbeopwon w x)
    cond := fun w (x, d, c) => ((Dambojaesansangdangaek w c d) ∧ (Jikgwonsincheonggeungeo w x d))
    act := fun w (x, d, c) => (Gajiphaengmyeonje w x d) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A44.P1"
    kind := .declaration
    subject := fun w (k, f) => True
    cond := fun w (k, f) => (Raryugasabisongsageon w k)
    act := fun w (k, f) => (∃ f : Entity, ((Gajeongbeopwon w f) ∧ (Sageongwanhalbeopwon w k f))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A44.P2"
    kind := .power
    subject := fun w (x, f, k) => (Gajeongbeopwon w x)
    cond := fun w (x, f, k) => ((OT.evaluative "피후견인의 이익을 위하여 필요한 경우" "L001206.A44.P2" w x) ∧ (Sageon w k) ∧ (Gwanhal w f k))
    act := fun w (x, f, k) => (∃ g : Entity, ((Gajeongbeopwon w g) ∧ (Gwanhalbyeongyeongganeung w x g)))
    exempt := fun w (x, f, k) => False }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A44.P3"
    kind := .permission
    subject := fun w (x, d) => (Sincheongin w x)
    cond := fun w (x, d) => (Byeongyeongsincheonggigakgyeoljeong w d)
    act := fun w (x, d) => (Jeuksihanggoganeung2 w x d) }

def A44.N4 : NormB (Entity) :=
  { src := "L001206.A44.P3"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (Byeongyeonggyeoljeongjeuksihanggo w d)
    act := fun w d => (Jiphaengjeongjihyoryeok w d) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45"
    kind := .permission
    subject := fun w (x, k, y) => (∃ e : Entity, ((Raryugasabisongsageon w k) ∧ (Simpan2 w e k)))
    cond := fun w (x, k, y) => ¬ (∃ r : Entity, ((Teukbyeolgyujeong2 w r k) ∧ ((Ibeop w r) ∨ (Daebeopwongyuchik w r))))
    act := fun w (x, k, y) => (∃ e : Entity, (¬ (Simmun w e y) ∧ (Sageongwangyein w y) ∧ Sym.Object w e y))
    exempt := fun w (x, k, y) => (∃ r : Entity, ((Teukbyeolgyujeong2 w r k) ∧ ((Ibeop w r) ∨ (Daebeopwongyuchik w r)))) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gajeongbeopwon w x)
    cond := fun w (x, i, e) => ((Seongnyeonhugyeongaesisimpan w i) ∧ Sym.Actor w i x ∧ ¬ (Jeongsinsangtaepandanjaryochungbun w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gamjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gajeongbeopwon w x)
    cond := fun w (x, i, e) => ((Teukjeonghugyeonsimpan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Jeonmunjisikja w y) ∧ (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)))) }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gajeongbeopwon w x)
    cond := fun w (x, i, e) => ((Teukjeonghugyeonsimpan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Jeonmunjisikja w y) ∧ (∃ e : Entity, ((Uigyeonseomyeonjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)))) }

def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((Jeonmunseonggongjeongseong w y) ∧ (Saram w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josawiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A45_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((Beopwonsamugwandeung w y) ∨ (Gasajosagwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josawiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => (Samujaesansanghwangjosaja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Beopwonsosokgongmuwon w y) }

def A45_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_5"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y, c) => ((Imuihugyeongamdokinseonim w e) ∧ Sym.Actor w e x ∧ (Piimuihugyeonindoelja w y) ∧ (Jeongsinsangtaeuigyeon w c y) ∧ (Jeonmunjisikja w c))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Cheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_5"
    kind := .permission
    subject := fun w (x, e, c) => (Gajeongbeopwon w x)
    cond := fun w (x, e, c) => ((Imuihugyeongamdokinseonim w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e3 : Entity, (((Malrojinsul w e3 c) ∨ (Seomyeonjechul w e3 c)) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ Sym.Object w e3 c))
    alt := fun w (x, e, c) => True }

def A45_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_6.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gajeongbeopwon w x)
    cond := fun w (x, k, y) => (∃ k : Entity, ((Simpan w k) ∧ Sym.Actor w k x ∧ ((Imuihugyeongamdokinseonim w k) ∨ (Imuihugyeongamdokinbyeongyeong w k) ∨ (Imuihugyeoninhaeim w k) ∨ (Hugyeongyeyakjongryoheoga w k)) ∧ ¬ (Uisapyomyeongbulneung w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinsulcheongchwiuimu3 w x k y)))
    exempt := fun w (x, k, y) => (Uisapyomyeongbulneung w y) }

def A45_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_6.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gajeongbeopwon w x)
    cond := fun w (x, k, y) => (∃ k : Entity, (((Hugyeongyeyakjongryoheoga w k) ∨ (Imuihugyeongamdokinseonim w k)) ∧ Sym.Actor w k x ∧ (Piimuihugyeonin w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simmunuimu3 w x k y)))
    exempt := fun w (x, k, y) => (OT.evaluative "심문할 수 없는 특별한 사정" "L001206.A45_6.P2" w y) }

def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_7"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (Imuihugyeongamdoksamu w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Siltaejosayogu w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Beopwonsamugwandeung w y) ∨ (Gasajosagwan w y)))) }

def A45_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_8.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y, z) => ((Simpan w e) ∧ ((Chinsaengbuinheogasimpan w e) ∨ (Injiheogasimpan w e)) ∧ (Simpandaesang w e x))
    act := fun w (x, e, y, z) => (∃ c : Entity, ((Jinsulgihoe w e y c) ∧ (Jeonbaeuja w y x) ∧ ((Seongnyeonhugyeoniniteum w x) → (Seongnyeonhugyeonin w z y)))) }

def A45_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gajeongbeopwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jinsulcheongchwiyogeon w e) ∧ (Jinsulgihoe w e y c)))
    act := fun w (x, e, c) => ((Jinsulcheongchwi w x c) ∧ ((Simmun w x c) ∨ (Gasajosagwanjosa w x c) ∨ (Seomyeonjohoe w x c))) }

def A45_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gajeongbeopwon w x)
    cond := fun w (x, i, k, a) => ((Ipyangheogasimpan w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Yangjadoelja w y) ∧ (YangjaQ (.bound .ge (.age 13)) w y)) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Yangjadoelja w y) ∧ (Uisikpyomyeongbulneung w y))) }

def A45_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_9.P2"
    kind := .power
    subject := fun w (x, i, k, a) => (Gajeongbeopwon w x)
    cond := fun w (x, i, k, a) => (Sym.evaluative2 "복리를 위하여 필요하다고 인정하는 경우" "L001206.A45_9" w x i)
    act := fun w (x, i, k, a) => (∃ e z : Entity, (Jaryojegongyocheong w e x z)) }

def A45_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_9.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaryojegongyocheongeulbateungigwan w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jaryojegongyocheong w e y x) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001206.A68.P1.I3" w x))))
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((Jaryojegong w e x) ∧ Sym.Object w e z))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A46"
    kind := .declaration
    subject := fun w (e, s, c) => (Gajeongbeopwon w s)
    cond := fun w (e, s, c) => ((Maryugasabisongsageon w e) ∧ (Botongjaepanjeokiitneungot w s c))
    act := fun w (e, s, c) => (Gwanhalhaneungajeongbeopwon w s e) }

def A47.N1 : NormB (Entity) :=
  { src := "L001206.A47"
    kind := .power
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Maryugasabisongsageon w x) ∧ (Yeoreomyeongdangsaja w x))
    act := fun w x => (Gongdongsosongjunyong w x) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48"
    kind := .obligation
    subject := fun w (x, e, y) => (Maryugasabisongsimpan w x)
    cond := fun w (x, e, y) => ((Sageongwangyein w y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Jaesanmyeongsidaesang w c) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001206.A48_2.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaesanmokrokjechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48_3.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gajeongbeopwon w x)
    cond := fun w (x, i, e) => ((Jaesanbunhalbuyangmiseongnyeonyangyukbicheonggu w i) ∧ (OT.evaluative "재산목록만으로는 해결이 곤란하다고 인정할 경우" "L001206.A48_3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaesanjohoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ b : Entity, ((Jikgwon w b) ∧ Sym.Actor w e x ∧ (Sudan w e b))) }

def A48_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48_3.P4"
    kind := .prohibition
    subject := fun w (x, e, p) => (Nugudeunji w x)
    cond := fun w (x, e, p) => ((Jaesanjohoegyeolgwa w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (∃ q : Entity, ((OT.evaluative "심판 외의 목적" "L001206.A73" w q) ∧ (Sayong w e q))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A49"
    kind := .power
    subject := fun w (x, i) => (Gasajojeong w x)
    cond := fun w (x, i) => (¬ (Teukbyeolgyujeongiteum w x) ∧ (Minsajojeongbeop w i))
    act := fun w (x, i) => ((Minsajojeongbeopjunyong w x i) ∧ ¬ (Junyongbaeje w x i))
    exempt := fun w (x, i) => (Teukbyeolgyujeongiteum w x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A51.P1"
    kind := .declaration
    subject := fun w (c, f) => (Gajeongbeopwon w f)
    cond := fun w (c, f) => (Gasajojeongsageon w c)
    act := fun w (c, f) => (Gwanhal w f c)
    exempt := fun w (c, f) => False
    alt := fun w (c, f) => (∃ s : Entity, ((Gasasosongsageon w s) ∧ (Sangeung w c s) ∧ (Gwanhal w f s))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A52.P1"
    kind := .power
    subject := fun w (x, k, q) => ((Gasajojeongsageon w k) ∧ (Jojeongwiwonhoe w q))
    cond := fun w (x, k, q) => True
    act := fun w (x, k, q) => (Jojeongwiwonhoecheori w q k) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A52.P2"
    kind := .permission
    subject := fun w (x, k, p) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k, p) => (∃ b : Entity, ((OT.evaluative "상당한 이유가 있는 경우" "L001206.A52.P2" w b) ∧ ¬ (∃ p : Entity, (Bandaeuisamyeongbaekpyosi w p k))))
    act := fun w (x, k, p) => (Jojeongdamdangpansadandokjojeongganeung w x k)
    exempt := fun w (x, k, p) => (∃ p : Entity, (Bandaeuisamyeongbaekpyosi w p k)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A53.P1"
    kind := .declaration
    subject := fun w (x, y, k) => ((Gajeongbeopwonjang w x) ∨ (Gajeongbeopwonjiwonjang w x))
    cond := fun w (x, y, k) => ((Gwanhalbeopwon w x k) ∧ (Pansa w y) ∧ (Gwanhalbeopwon w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A53.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Jojeongwiwon w y)
    cond := fun w (x, y, a) => ((Sageon w a) ∧ (Haksikdeokmang w y) ∧ ((Wichok w x y) ∨ (Seonjeonghapui w x y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e a)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A54"
    kind := .declaration
    subject := fun w (x, c) => (Jojeongwiwon w x)
    cond := fun w (x, c) => (Jojeongsageon w c)
    act := fun w (x, c) => (∃ e : Entity, (((Uigyeonjinsul w e x) ∧ Sym.Object w e c) ∨ ((Choktak w e x) ∧ Sym.Actor w e x))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A56"
    kind := .obligation
    subject := fun w (x, c, g, e, s, j, a) => ((Jojeongjang w x) ∨ (Jojeongdamdangpansa w x))
    cond := fun w (x, c, g, e, s, j, a) => ((Jojeong w c) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w c))
    act := fun w (x, c, g, e, s, j, a) => (∃ e g : Entity, ((Gihanseoljeong w e g) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Jojeongjeon w e c) ∧ (∃ j : Entity, ((Gasajosagwan w j) ∧ (∃ s : Entity, ((Sasil w s) ∧ (Sageongwanryeon w s c) ∧ (Sajeonjosajijeong4 w a x g j) ∧ Sym.Actor w a x ∧ Sym.Content w a s ∧ (Jojeongjeon w a c))))))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A57.P1"
    kind := .permission
    subject := fun w (x, c, d) => (Dangsaja1 w x)
    cond := fun w (x, c, d) => ((Jojeongmokjeokcheonggu w c) ∧ (Nadamaryusageoncheonggu w d) ∧ (Gwanryeongwangye w c d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Byeonghapjojeongsincheong w e c d) ∧ Sym.Actor w e x)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A57.P2"
    kind := .permission
    subject := fun w (x, c, m) => (Dangsaja1 w x)
    cond := fun w (x, c, m) => ((OT.evaluative "당사자 간의 분쟁을 일시에 해결하기 위하여 필요하면" "L001206.A57.P2" w x) ∧ (Jojeongmokjeokcheonggu w c) ∧ (Gwanryeonminsacheonggu w m) ∧ (Gwanryeongwangye w c m) ∧ (∃ b : Entity, (Jojeongwiheoga w b x)))
    act := fun w (x, c, m) => (∃ e : Entity, ((Byeonghapjojeongsincheong w e c m) ∧ Sym.Actor w e x)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A58.P1"
    kind := .obligation
    subject := fun w (x, i, d, m, p) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, d, m, p) => ((Sym.evaluative2 "조정을 할 때" "" w x i) ∧ (Bunjaeng w d))
    act := fun w (x, i, d, m, p) => (∀ y : Entity, ((Ihaegwangyein w y) → (Goryeo w x i))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A58.P2"
    kind := .obligation
    subject := fun w (x, j, y, w') => (Jojeongwiwonhoe w x)
    cond := fun w (x, j, y, w') => ((Janyeoihaesahang w j) ∧ (Miseongnyeonjanyeo1 w y) ∧ (Sym.evaluative2 "조정을 할 때" "" w x j))
    act := fun w (x, j, y, w') => ((Bokji w w' y) ∧ (Useongoryeo w x w')) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A59.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jojeong w x)
    cond := fun w (x, c) => ((Hapuisahang w c x) ∧ (Joseogijae1 w c))
    act := fun w (x, c) => (Jojeongseongrip w x) }

def A59.N2 : NormB (Entity) :=
  { src := "L001206.A59.P2"
    kind := .declaration
    subject := fun w x => (Hwakjeongjojeonggaleumgyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (Jaepansanghwahaehyoryeok w x)
    exempt := fun w x => (OT.evaluative "당사자가 임의로 처분할 수 없는 사항" "L001206.A59.P2" w x) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A61"
    kind := .obligation
    subject := fun w (x, k, e1, e2) => ((Jojeongjang w x) ∨ (Jojeongdamdangpansa w x))
    cond := fun w (x, k, e1, e2) => (∃ c r : Entity, ((Jojeonguimokjeokgasasageon w k) ∨ (Minsajojeong36jouije w k) ∨ ((Jojeonghoebu w k) ∧ (Gajeongbeopwonhoebu w e1 k) ∧ (Uigyeon w c) ∧ (Girok w r))))
    act := fun w (x, k, e1, e2) => (∃ r y : Entity, (∃ e1 c : Entity, ((Cheombu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ Sym.Content w e1 c ∧ (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Recipient w e2 y ∧ (Gwanhalgajeongbeopwon1 w y)))))) }

def A63_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P1"
    kind := .power
    subject := fun w (x, y, i, k) => (Gajeongbeopwon w x)
    cond := fun w (x, y, i, k) => ((Yangyukbichaemuja1 w y) ∧ (OT.evaluative "정당한 사유 없이" "L001206.A63_2.P1" w y) ∧ (Sincheong w k) ∧ Sym.Actor w k y ∧ (Yangyukbi w i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e y ∧ (Jikjeopjigeup1 w e) ∧ Sym.Object w e i)) }

def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A63_2.P2"
    kind := .declaration
    subject := fun w (x, f) => (Yangyukbijikjeopjigeupmyeongryeong w x)
    cond := fun w (x, f) => ((Apryumyeongryeong w f) ∧ (Jeonbumyeongryeong w f))
    act := fun w (x, f) => (Dongsihyoryeok w x f) }

def A63_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P3"
    kind := .power
    subject := fun w (x, k, i) => (Gajeongbeopwon w x)
    cond := fun w (x, k, i) => ((OT.evaluative "양육비 직접지급명령의 목적을 달성하지 못할 우려가 있다고 인정할 만한 사정이 있는 경우" "L001206.A63_2.P3" w i) ∧ (Sincheong w k) ∧ (∃ auto7 : Entity, ((Yangyukbichaegwonja1 w auto7) ∧ Sym.Actor w k auto7)) ∧ (Yangyukbijikjeopjigeupmyeongryeong w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63_2.N5 : NormB (Entity) :=
  { src := "L001206.A63_2.P3"
    kind := .constitutive
    subject := fun w i => (Yangyukbijikjeopjigeupmyeongryeong w i)
    cond := fun w i => (Chwiso w i)
    act := fun w i => (∃ auto8 : Entity, ((Jangrae w auto8) ∧ (Hyoryeoksangsil w i auto8))) }

def A63_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P4"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Gajeongbeopwon w x)
    cond := fun w (x, i, y, z) => ((Yangyukbijikjeopjigeupmyeongryeong w i) ∧ (Yangyukbichaemuja1 w y) ∧ (Sodeuksewoncheonjingsuuimuja w z))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A63_2.N7 : NormB (Entity × Entity) :=
  { src := "L001206.A63_2.P5"
    kind := .permission
    subject := fun w (x, k) => (Chaegwonja1 w x)
    cond := fun w (x, k) => ((Sincheong w k) ∧ Sym.Actor w k x ∧ (Jaepan w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A63_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Sodeuksewoncheonjingsuuimuja w x)
    cond := fun w (x, a, e) => ((Sayubalsaeng1 w a) ∧ Sym.Actor w a x ∧ (Byeongyeongsasil w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gajeongbeopwon w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L001206.A9" w a e) ∧ (Gihan w a e))) }

def A63_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_3.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, i, y, e) => ((Yangyukbi w i) ∧ (Jeonggigeum w i) ∧ (Yangyukbichaemuja w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Dambojegong w auto10) ∧ Sym.Content w e auto10)) ∧ Sym.Object w e i)) }

def A63_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_3.P2"
    kind := .power
    subject := fun w (x, y, z, i, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, z, i, e) => ((Yangyukbichaegwonja w z i) ∧ (Yangyukbichaemuja w y i) ∧ (Ihaengbulihaeng w y i) ∧ (Sym.evaluative2 "정당한 사유" "L001206.A63_3.P2" w y i) ∧ (Sincheong w e) ∧ Sym.Actor w e z)
    act := fun w (x, y, z, i, e) => (∃ e2 : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto11 : Entity, ((Dambojegong w auto11) ∧ Sym.Content w e2 auto11)))) }

def A63_3.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A63_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((Gyeoljeong w e) ∧ (QGyeoljeong (.ref "L001206.A63_3.P2") w e))
    act := fun w (x, e) => (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A63_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_3.P4"
    kind := .power
    subject := fun w (x, y, z, i, a, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, z, i, a, e) => ((Yangyukbichaemuja w y i) ∧ ((QDambouimu (.ref "L001206.A63_3.P1") w y i) ∨ (QDambouimu (.ref "L001206.A63_3.P2") w y i)) ∧ (Dambojegonggigan w a y) ∧ ¬ (Dambojegong3 w y i a) ∧ (Sincheong w e) ∧ Sym.Actor w e z ∧ (Yangyukbichaegwonja w z i))
    act := fun w (x, y, z, i, a, e) => (∃ e2 : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto12 : Entity, ((Ilsigeumjigeup1 w auto12) ∧ Sym.Content w e2 auto12)) ∧ Sym.Object w e2 i)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A64.P1"
    kind := .power
    subject := fun w (x, y, k, s) => (Gajeongbeopwon w x)
    cond := fun w (x, y, k, s) => ((Myeongryeongdaesanguimu w k y) ∧ (Uimuihaengja w y) ∧ (Sym.evaluative2 "정당한 이유 없이" "L001206.A64.P1" w y k) ∧ (Sincheongdangsaja w s y))
    act := fun w (x, y, k, s) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongryeongdaesanguimu w e k))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A64.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gajeongbeopwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w b))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Dangsaja1 w z) ∧ (∃ a : Entity, ((Gwongo1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a y)))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A64.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w b))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jejae w c))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A66"
    kind := .power
    subject := fun w (x, y, e) => ((Gajeongbeopwon w y) ∨ (Jojeongwiwonhoe w y) ∨ (Jojeongdamdangpansa w y))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Sohwan w s) ∧ Sym.Object w s x ∧ ¬ (OT.evaluative "정당한 이유" "L001206.A66" w x) ∧ ¬ (Chulseok w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gwataeryobugwa3 w x y e))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A67.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Gajeongbeopwon w x)
    cond := fun w (x, k, d) => (∃ p : Entity, ((Myeongryeongwiban w p k) ∧ (OT.evaluative "정당한 이유 없이" "L001206.A64.P1" w p)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Gwataeryobugwa w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A67.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Gajeongbeopwon w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Sugeommyeongryeong w x k) ∧ (Jejaebateum w k e) ∧ (OT.evaluative "정당한 이유 없이" "L001206.A64.P1" w k)))
    act := fun w (x, k, c) => (∃ c : Entity, ((Gamchimyeongryeong2 w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (GamchigiganQBeomwi (.period { days := 30 }) w c))) }

def A67.N3 : NormB (Entity) :=
  { src := "L001206.A67.P3"
    kind := .permission
    subject := fun w d => (∃ b : Entity, ((QGyeoljeong (.ref "L001206.A67.P2") w b) ∧ Sym.Object w b d))
    cond := fun w d => True
    act := fun w d => (Jeuksihanggoganeung w d) }

def A67_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A67_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((Je3ja w y) ∧ (Jechulmyeongryeong3 w e x y) ∧ (Jechulmyeongryeongwiban w y e) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001206.A67_2" w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ d : Entity, ((GwataeryoQ (.bound .le (.money 2000000)) w d) ∧ (Gwataeryobugwagyeoljeong3 w e2 x y) ∧ Sym.Object w e2 d))) }

def A67_2.N2 : NormB (Entity) :=
  { src := "L001206.A67_2"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => (∃ x y : Entity, (∃ e : Entity, ((Gwataeryobugwagyeoljeong3 w e x y) ∧ Sym.Object w e d)))
    act := fun w d => (∃ e2 : Entity, ((Jeuksihanggo w e2) ∧ Sym.Object w e2 d)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A68.P1"
    kind := .power
    subject := fun w (x, y, m) => (Gajeongbeopwon w x)
    cond := fun w (x, y, m) => ((Myeongryeongbateum w y m) ∧ (∃ e : Entity, (Bulihaeng w e y m)) ∧ (Gwonrijasincheong w x))
    act := fun w (x, y, m) => (∃ d : Entity, ((Gamchimyeongryeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y ∧ (GamchiQBeomwi (.period { days := 30 }) w d) ∧ (Gamchigigan w d m)))
    exempt := fun w (x, y, m) => (¬ ((Jeonggigeumjigeupuimu w y) ∧ (Sym.evaluative2 "정당한 이유 없이" "L001206.A68.P1.I1" w y m)) ∧ ¬ ((Yuaindouimu w y) ∧ (Gwataeryojejae w y m) ∧ (Sym.timely "30일 이내에" "L001206.A68.P1.I2" w y m)) ∧ ¬ ((Ilsigeumjigeupmyeongryeong w m y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001206.A68.P1.I3" w y m))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A68.P2"
    kind := .permission
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (∃ r : Entity, ((Gyeoljeong w r) ∧ (Gamchimyeongryeong w r) ∧ Sym.Object w r x))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggosageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A69"
    kind := .constitutive
    subject := fun w (r, t) => True
    cond := fun w (r, t) => ((Geomsagwanyeogyujeong w r) ∧ (Gwataeryojaepan w t))
    act := fun w (r, t) => ¬ (Jeokyong w r t) }

def A67_3 : SanctionB :=
  { src := "L001206.A67_3", sort := "과태료", imposer := "가정법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jaesanmokrokmyeongryeong w b x)))
    trigger := fun w x => (∃ y : Entity, ((Jaesanmokrokjechul w x y) ∧ (Geojitjaesanmokrok w y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A67_4 : SanctionB :=
  { src := "L001206.A67_4", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gigwan w b) ∧ (Johoebateum w b e))))
    trigger := fun w x => (∃ e : Entity, ((Johoebateum w x e) ∧ ((Geojitjaryojechul w x e) ∨ (Jaryojechulgeobu w x e)) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001206.A63_2.P1" w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A72 : SanctionB :=
  { src := "L001206.A72", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bodogeumjiwiban w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000))), ("금고", (.bound .le (.period { years := 2 })))] }

def A73 : SanctionB :=
  { src := "L001206", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongja w x)
    trigger := fun w x => (∃ e c : Entity, ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jaesanmokrok w c) ∨ (Jaesanjohoegyeolgwa w c)) ∧ (Sym.evaluative2 "심판 외의 목적" "L001206.A73" w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A15.P2 : Deeming :=
  { src := "L001206.A15.P2"
    who := fun w x => (∃ b : Entity, (Gyeongjeongpigo w b x))
    scopeUids := ["L001206.A15.P2"] }

def A16.P3 : Deeming :=
  { src := "L001206"
    who := fun w x => (∃ k : Entity, (So w k))
    scopeUids := ["L001206.A16"] }

end Lawlean.Sym.L001206
