-- law: 언론중재 및 피해구제 등에 관한 법률 | 법령ID: 009881 | MST: 253581
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009881
open Lawlean Lawlean.Sym

opaque Geobu : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Baesangaek : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bodonaeyong1 : World → Entity → Prop
opaque Bulbok : World → Entity → Prop
opaque Bulbok2 : World → Entity → Entity → Prop
opaque Samujiwon1 : World → Entity → Prop
opaque Sasiljeokjujanggwanryeon : World → Entity → Prop
opaque Sayusomyeol : World → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sijeonggwongochwiso1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Sincheonginchulseok : World → Entity → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Wonham : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ingyeokgwonchimhae1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaesimjeolcha : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jojeonggiil : World → Entity → Prop
opaque Jonggukgyeoljeong1 : World → Entity → Prop
opaque Jungjae : World → Entity → Prop
opaque Jungjaebujang1 : World → Entity → Prop
opaque Jungjaesincheong1 : World → Entity → Prop
opaque Jungjaewiwonhoewiwonjang : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheonggusuyongtongji : World → Entity → Prop
opaque Chuhubodocheonggu1 : World → Entity → Prop
opaque Chuhubodocheonggugwon : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokyogubateunja : World → Entity → Prop
opaque Chulseokyogubateum : World → Entity → Prop
opaque Chulseokja1 : World → Entity → Prop
opaque Chimhae1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pihae1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop

opaque QBulchulseok : Quantity.Value → World → Entity → Prop
opaque BogwangiganQ : Quantity.Value → World → Entity → Prop
opaque SamanghuQ : Quantity.Value → World → Entity → Prop
opaque SayusomyeolQSomyeong : Quantity.Value → World → Entity → Entity → Prop
opaque JeopsuilbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gujejedohwakrip : World → Entity → Prop

opaque Eonronjayujohwa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Japjideungjeonggiganhaengmul : World → Entity → Prop

opaque Nyuseutongsin : World → Entity → Prop

opaque Inteonetsinmun : World → Entity → Prop

opaque Jujang : World → Entity → Prop

opaque Sasilgwangye : World → Entity → Prop

opaque Jeunggeopandanganeung : World → Entity → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Jinsil : World → Entity → Prop

opaque Buhapgochim : World → Entity → Entity → Prop

opaque Bodonaeyong : World → Entity → Entity → Prop

opaque Banbakjeokjujang : World → Entity → Prop

opaque Daerip : World → Entity → Entity → Prop

opaque Bododaesang : World → Entity → Entity → Prop

opaque Jeonjaganhaengmul : World → Entity → Prop

opaque Gisajegongmaegae : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop
def Jeoedaesang.delegated : Delegated Unit :=
  { src := "L009881.A2.I18", instrument := "대통령령", what := "인터넷뉴스서비스에서 제외되는 것" }

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Inteonetmeoltimidieobangsong : World → Entity → Prop

opaque Inteonetmeoltimidieobangsongsaeopja : World → Entity → Prop

opaque Sinmunsaeopja : World → Entity → Prop

opaque Jeonggiganhaengmulsaeopja : World → Entity → Prop

opaque Nyuseutongsinsaeopja : World → Entity → Prop

opaque Inteonetsinmunsaeopja : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Japji : World → Entity → Prop

opaque Gitaganhaengmul : World → Entity → Prop

opaque Jisangpabangsongsaeopja : World → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Wiseongbangsongsaeopja : World → Entity → Prop

opaque Bangsongchaeneolsayongsaeopja : World → Entity → Prop

opaque Telrebijeonbangsong : World → Entity → Prop

opaque Radiobangsong : World → Entity → Prop

opaque Deiteobangsong : World → Entity → Prop

opaque Idongmeoltimidieobangsong : World → Entity → Prop

opaque Nyuseutongsinsaeopjaneunbangsong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Eonronuijayubojang : World → Entity → Prop

opaque Gyujeganseop : World → Entity → Entity → Prop

opaque Jeongbowonjeopgeungwon : World → Entity → Entity → Prop

opaque Chwijaejeongbogongpyojayu : World → Entity → Entity → Prop

opaque Heonbeopbeopryuljehan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongjeongham : World → Entity → Prop

opaque Gaekgwanjeokim : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Sinjang : World → Entity → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Pyohyeonuijayu : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Inganjoneom : World → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Gongjeokgwansimsa : World → Entity → Prop

opaque Gongikdaebyeon : World → Entity → Entity → Prop

opaque Yeoronhyeongseonggiyeo : World → Entity → Entity → Prop

opaque Gongjeokimmusuhaeng : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Ingyeokgwon : World → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Ibeopjeolcha : World → Entity → Prop

opaque Chaekim : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Samanghansaram : World → Entity → Prop

opaque Ingyeokgwonchimhae : World → Entity → Entity → Prop

opaque Gujejeolcha : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Dandokhaengsa : World → Entity → Entity → Prop

opaque Gochungcheoriindugi : World → Entity → Entity → Prop

opaque Eonronpihaeyebangguje : World → Entity → Entity → Prop

opaque Jayulhwaldongbojang : World → Entity → Entity → Prop

opaque Gwongosuyong : World → Entity → Entity → Prop

opaque Gochungcheoriinsahangjeongham : World → Entity → Entity → Prop

opaque Jongsajauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sahanggongpyo : World → Entity → Entity → Prop

opaque Hwaldongsahanggongpyo : World → Entity → Entity → Prop

opaque Gochungcheoriin : World → Entity → Prop

opaque Sanae : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jungjaewiwon : World → Entity → Prop

opaque Jungjaebu : World → Entity → Prop

opaque Jungjaebuguseong : World → Entity → Entity → Prop

opaque Jungjaebujang : World → Entity → Entity → Prop

opaque Jungjaebujangjimyeong : World → Entity → Entity → Prop

opaque Jungjaewiwonjang : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Samujiwon : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Samucheogyujeongsahang : World → Entity → Prop
def Samucheogyujeongsahang.delegated : Delegated Unit :=
  { src := "L009881.A11.P4", instrument := "중재위원회규칙", what := "사무처의 조직·운영, 직원의 보수, 그 밖에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Hwaldonggyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chulseokja : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jungjaewiwonhoe : World → Entity → Prop

opaque Bangsongtongsinbaljeongigeum : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Seomyeoncheonggu : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Jeongjeongdaesangbodo : World → Entity → Prop

opaque Jeongjeongiyu : World → Entity → Prop

opaque Jeongjeongbodomuncheonggu : World → Entity → Prop

opaque Inteonetgyesokbodo : World → Entity → Prop

opaque Tongjibalsong : World → Entity → Entity → Entity → Prop

opaque Sasiljonjaebuinbulga : World → Entity → Prop

opaque Bodogwajeongseongrip : World → Entity → Prop

opaque Sasileopeumipjeung : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jeongjeongbodobangsonggejae : World → Entity → Entity → Prop

opaque Daeumhogejae : World → Entity → Entity → Prop

opaque Pyeonjipjejakwanryo : World → Entity → Prop

opaque Jeongdanghaniikeopeum : World → Entity → Prop

opaque Myeongbaeksasilsangi : World → Entity → Prop

opaque Myeongbaekwibeop : World → Entity → Prop

opaque Sangeopgwanggomokjeok : World → Entity → Prop

opaque Gonggaehoeuijaepansasilbodo : World → Entity → Prop

opaque Sasiljeokjinsul : World → Entity → Entity → Prop

opaque Jeongjeongbodohyeongsik : World → Entity → Prop

opaque Gateunchaeneoljangso : World → Entity → Entity → Prop

opaque Jamakbyeonghaengikgi : World → Entity → Prop

opaque Bodowonbonbogwan : World → Entity → Entity → Prop

opaque Jeonjagirokbogwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L009881.A15.P8", instrument := "대통령령", what := "인터넷신문·인터넷뉴스서비스 보관 방식" }

opaque Eonronsadaepyoja : World → Entity → Prop

opaque Jeongjeongbodomun : World → Entity → Prop

opaque Cheonggusuyong : World → Entity → Prop

opaque Sinmunjapjijeonggiganhaengmul : World → Entity → Prop

opaque Inteonetsinmunnyuseuseobiseubodo : World → Entity → Prop

opaque Jeongjeongbodocheongguja : World → Entity → Prop

opaque Jeongjeongbodocheonggu : World → Entity → Prop

opaque Eonronsadeung : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sasiljeokjujangbodopihae : World → Entity → Prop

opaque Banronbodocheonggu : World → Entity → Entity → Prop

opaque Cheonggugeungeobulyo : World → Entity → Entity → Prop

opaque Jinsilyeobumugwan : World → Entity → Entity → Prop

opaque Jeongjeongbodogyujeongjunyong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Beomjoehyeomuibodo : World → Entity → Prop

opaque Hyeongsajochibodo : World → Entity → Prop

opaque Hyeongsajeolchajonggyeol : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Chuhubodocheonggu : World → Entity → Entity → Prop

opaque Chuhubodonaeyong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Chuhubodohaengsayeonghyang : World → Entity → Entity → Prop

opaque Gisajegongeonronsa : World → Entity → Prop

opaque Gisa : World → Entity → Prop

opaque Maegae : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Pyosidaesanggisa : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gwanhaljungjaebu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Jojeonggiiljijeong : World → Entity → Entity → Prop

opaque Sincheongchwihaganju : World → Entity → Prop

opaque Sokhaengsincheong : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Sasilgwangyeseolmyeongjoeon : World → Entity → Entity → Entity → Prop

opaque Jeolchunganjesihapuigwonyu : World → Entity → Entity → Prop

opaque Daeriinheoga : World → Entity → Entity → Prop

opaque Byeonhosaanim : World → Entity → Prop

opaque Sincheongingeunchinjikwon : World → Entity → Prop

opaque Myeongsibandaeuisa : World → Entity → Entity → Prop

opaque Sinbunsugwongwangyeseomyeonjeungmyeong : World → Entity → Entity → Prop

opaque Daeriinseonimhwakin : World → Entity → Entity → Prop

opaque Bigonggaewonchik : World → Entity → Prop

opaque Chamseokbangcheongheoga : World → Entity → Entity → Entity → Prop

opaque Minsajojeongbeop : World → Entity → Prop

opaque Minsajojeongbeopjunyong : World → Entity → Entity → Prop

opaque Jungjaewiwonhoegyuchikwiim : World → Entity → Prop
def Jungjaewiwonhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L009881.A19.P8", instrument := "중재위원회규칙", what := "참석·방청 허가 방법" }

opaque Jojeongjeolchaguseonggwanhalbangsikwiim : World → Entity → Prop
def Jojeongjeolchaguseonggwanhalbangsikwiim.delegated : Delegated Unit :=
  { src := "L009881.A19.P10", instrument := "중재위원회규칙", what := "조정 절차, 중재부 구성방법, 관할, 구술신청 방식·절차, 그 밖의 필요사항" }

opaque Jojeong : World → Entity → Prop

opaque Jeongjeongbododeungihaenghapuiganju : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Sincheonginjujang : World → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Jojeongbulseongripgyeoljeong : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeonghapuiseongrip : World → Entity → Prop

opaque Hapuiganju : World → Entity → Prop

opaque Jikgwonjojeongiuieopeum : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeongjeongbodocheonggudeung : World → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Prop

opaque Jonggukgyeoljeong : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Jungjaesincheong : World → Entity → Entity → Prop

opaque Jojeongjeolchagyesok : World → Entity → Entity → Prop

opaque Seomyeonjujangipjeung : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jojeongjeolchagyujeong : World → Entity → Prop

opaque Minsasosonggyujeong : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jungjaegyeoljeong : World → Entity → Prop

opaque Hwakjeongpangyeolhyoryeok : World → Entity → Prop

opaque Jungjaegyeoljeongbulbokchwiso : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Jeongjeongbodocheonggudeungso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Naeyongjeongham : World → Entity → Entity → Prop

opaque Jeongjeongbodomungoryeo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Jeongjeongbodocheongguinyongjaepan : World → Entity → Prop

opaque Bulboksincheong : World → Entity → Prop

opaque Bulbokjeolchasimrigigak : World → Entity → Entity → Prop

opaque Jaepanchwiso : World → Entity → Entity → Prop

opaque Ihaengwanryo : World → Entity → Entity → Prop

opaque Chwisojaepanbodoheoyong : World → Entity → Entity → Prop

opaque Baesangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Baesangaeksanghan : World → Entity → Entity → Prop

opaque Eonronbododeung : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Sinsokcheori : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Eonrondeungwibeophaengwi : World → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Ingyeokchimhaegotong : World → Entity → Entity → Prop

opaque Baesangcheonggu : World → Entity → Entity → Entity → Prop

opaque Sonhaebalsaenghwakin : World → Entity → Prop

opaque Sonhaeaeksanjeonggonran : World → Entity → Prop

opaque Sonhaeaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Chimhaejeongjicheonggu : World → Entity → Entity → Prop

opaque Chimhaeyebangcheonggu : World → Entity → Entity → Prop

opaque Chimhaejegongmul : World → Entity → Entity → Prop

opaque Pyegigitajochicheonggu : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Myeongyehwesonja : World → Entity → Prop

opaque Pihaejacheonggu : World → Entity → Entity → Prop

opaque Myeongyehoebokcheobun : World → Entity → Entity → Prop

opaque Sonhaebaesanggaleum : World → Entity → Entity → Prop

opaque Sonhaebaesangbyeonggwa : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Chimhaesahang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sijeonggwongogijun : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gwongojeokhyoryeok : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaesimchulseokbaleonjaryojechul : World → Entity → Entity → Prop

opaque Sijeonggwongochwiso : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009881.A32.P8", instrument := "대통령령", what := "시정권고의 방법·절차와 그 밖에 필요한 사항" }

def Bangsong : World → Entity → Prop :=
  fun w x => ((Telrebijeonbangsong w x) ∨ (Radiobangsong w x) ∨ (Deiteobangsong w x) ∨ (Idongmeoltimidieobangsong w x))

def Eonron : World → Entity → Prop :=
  fun w x => ((Bangsong w x) ∨ (Sinmun w x) ∨ (Japjideungjeonggiganhaengmul w x) ∨ (Nyuseutongsin w x) ∨ (Inteonetsinmun w x))

def Bangsongsaeopja : World → Entity → Prop :=
  fun w x => ((Jisangpabangsongsaeopja w x) ∨ (Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x) ∨ (Bangsongchaeneolsayongsaeopja w x))

def Japjideungjeonggiganhaengmulsaeopja : World → Entity → Prop :=
  fun w x => ((Jeonggiganhaengmulsaeopja w x) ∧ (∃ y : Entity, (((Japji w y) ∨ (Gitaganhaengmul w y)) ∧ (Balhaeng w x y))))

def Eonronsa : World → Entity → Prop :=
  fun w x => ((Bangsongsaeopja w x) ∨ (Sinmunsaeopja w x) ∨ (Japjideungjeonggiganhaengmulsaeopja w x) ∨ (Nyuseutongsinsaeopja w x) ∨ (Inteonetsinmunsaeopja w x))

def Sasiljeokjujang : World → Entity → Prop :=
  fun w x => ((Jujang w x) ∧ (Sasilgwangye w x) ∧ (∃ e : Entity, (Jeunggeopandanganeung w e x)))

def Eonronbodo : World → Entity → Prop :=
  fun w x => ((Bodo w x) ∧ (∃ y : Entity, ((Eonron w y) ∧ Sym.Object w x y ∧ (Sasiljeokjujang w x))))

def Jeongjeongbodo : World → Entity → Prop :=
  fun w x => ((Bodo w x) ∧ (∃ c : Entity, ((Bodonaeyong w c x) ∧ ¬ (Jinsil w c) ∧ (Buhapgochim w x c))))

def Banronbodo : World → Entity → Prop :=
  fun w x => ((Bodo w x) ∧ (∃ w' : Entity, ((Banbakjeokjujang w w') ∧ (Daerip w w' x) ∧ (Bododaesang w x w'))))

def Inteonetnyuseuseobiseu : World → Entity → Prop :=
  fun w x => ((Jeonjaganhaengmul w x) ∧ (∃ e : Entity, ((Gisajegongmaegae w e x) ∧ (OT.evaluative "계속적으로" "L009881.A2.I18" w e) ∧ ¬ (Inteonetsinmun w x) ∧ ¬ (Inteonetmeoltimidieobangsong w x) ∧ ¬ (Jeoedaesang w x))))

def Inteonetnyuseuseobiseusaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Inteonetnyuseuseobiseu w y) ∧ (Gyeongyeong w x y)))

def Eonrondeung : World → Entity → Prop :=
  fun w x => ((Eonron w x) ∨ (Inteonetnyuseuseobiseu w x) ∨ (Inteonetmeoltimidieobangsong w x))

def Eonronbodopihaejaepan : World → Entity → Prop :=
  fun w c => ((Jaepan w c) ∧ (∃ e x : Entity, ((Eonronbododeung w e) ∧ (Pihae w x e) ∧ (Iyu w c e))))

def A1.N1 : NormB (Entity) :=
  { src := "L009881.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Gujejedohwakrip w x) ∧ (Eonronjayujohwa w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009881.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Eonronuijayubojang w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A3.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyujeganseop w e x) }

def A3.N3 : NormB (Entity) :=
  { src := "L009881.A3.P3"
    kind := .declaration
    subject := fun w x => (Eonron w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbowonjeopgeungwon w x y) ∧ (Chwijaejeongbogongpyojayu w x y))) }

def A3.N4 : NormB (Entity) :=
  { src := "L009881.A3.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (Heonbeopbeopryuljehan w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L009881.A4.P1"
    kind := .declaration
    subject := fun w x => (Eonron w x)
    cond := fun w x => True
    act := fun w x => ((Gongjeongham w x) ∧ (Gaekgwanjeokim w x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L009881.A4.P1"
    kind := .obligation
    subject := fun w x => (Eonron w x)
    cond := fun w x => True
    act := fun w x => (Gongjeongham w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eonron w x)
    cond := fun w (x, y) => ((Algwonri w y) ∧ (Pyohyeonuijayu w y))
    act := fun w (x, y) => ((Boho w x y) ∧ (Sinjang w x y)) }

def A4.N4 : NormB (Entity) :=
  { src := "L009881.A4.P2"
    kind := .obligation
    subject := fun w x => (Eonron w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Inganjoneom w y) → (Jonjung w x y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Eonron w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ ((Myeongyehweson w x y) ∨ (Gwonrichimhae w x y)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Eonron w x)
    cond := fun w (x, y) => (Gongjeokgwansimsa w y)
    act := fun w (x, y) => (Gongikdaebyeon w x y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P3"
    kind := .power
    subject := fun w (x, y) => (Eonron w x)
    cond := fun w (x, y) => (Gongjeokgwansimsa w y)
    act := fun w (x, y) => ((Gongjeokimmusuhaeng w x y) ∧ (Yeoronhyeongseonggiyeo w x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A5.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Eonrondeung w x)
    cond := fun w (x, y) => (Ingyeokgwon w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Chimhae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Eonrondeung w x)
    cond := fun w (x, i, a) => ((Chimhae1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Pihae1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Guje w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "신속하게" "L009881.A5.P1" w e a) ∧ (Ibeopjeolcha w e))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Eonrondeung w x)
    cond := fun w (x, i, y) => ((OT.evaluative "법률에 특별한 규정이 없으면" "L009881.A5.P2" w x) ∧ (OT.evaluative "사회상규에 반하지 아니하는 한도" "L009881.A5.P2" w i) ∧ ((Donguibateum w i y) ∨ ((OT.evaluative "공공의 이익에 관한 것" "L009881.A5.P2.I2" w i) ∧ ((Jinsil w i) ∨ (∃ z : Entity, ((Sym.evaluative2 "진실하다고 믿는 데에 정당한 사유가 있는 경우" "L009881.A5.P2.I2" w z i) ∧ Sym.Actor w z x))))))
    act := fun w (x, i, y) => ¬ (Chaekim w x) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L009881.A5_2.P1"
    kind := .declaration
    subject := fun w x => (Samanghansaram w x)
    cond := fun w x => True
    act := fun w x => (Ingyeokgwon w x) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Yujok w x y)
    cond := fun w (x, y, i) => ((Samanghansaram w y) ∧ (Ingyeokgwonchimhae w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gujejeolcha w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Yujok w x y) ∧ (Jikgyebisok w x y))
    cond := fun w (x, y, z) => ((Samanghansaram w y) ∧ (Cheonggugwon w z))
    act := fun w (x, y, z) => (Dandokhaengsa w x z) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Yujok w x y)
    cond := fun w (x, y, i) => ((Samanghansaram w y) ∧ (Ingyeokgwonchimhae w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dongui w e y) ∧ Sym.Actor w e x)) }

def A5_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P5"
    kind := .prohibition
    subject := fun w (x, y, a, l) => (Yujok w x y)
    cond := fun w (x, y, a, l) => ((Samanghansaram w y) ∧ (SamanghuQ (.period { years := 30 }) w y) ∧ ¬ (∃ l : Entity, (Dareunbeopryulteukbyeolgyujeong w l)))
    act := fun w (x, y, a, l) => ¬ (∃ c : Entity, ((Gujejeolcha w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eonronsa w x)
    cond := fun w (x, y) => ((Eonronpihaeyebangguje w y x) ∧ (Sanae w x))
    act := fun w (x, y) => (Gochungcheoriindugi w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Eonronsa w x)
    cond := fun w (x, y) => ((Gochungcheoriin w y) ∧ (Gochungcheoriindugi w x y))
    act := fun w (x, y) => (Jayulhwaldongbojang w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Eonronsa w x)
    cond := fun w (x, y) => ((Gochungcheoriin w y) ∧ (Gochungcheoriindugi w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009881.A6.P3" w x))
    act := fun w (x, y) => (Gwongosuyong w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Eonronsa w x)
    cond := fun w (x, y) => (Jongsajauigyeoncheongchwi w x y)
    act := fun w (x, y) => (Gochungcheoriinsahangjeongham w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Eonronsa w x)
    cond := fun w (x, y) => (Gochungcheoriinsahangjeongham w x y)
    act := fun w (x, y) => (Sahanggongpyo w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Eonronsa w x)
    cond := fun w (x, y) => (Gochungcheoriinsahangjeongham w x y)
    act := fun w (x, y) => (Gochungcheoriinsahangjeongham w x y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Eonronsa w x)
    cond := fun w (x, y) => ((Gochungcheoriin w y) ∧ (Uigyeoncheongchwi w x y))
    act := fun w (x, y) => (Hwaldongsahanggongpyo w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L009881.A9.P1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (Jungjaebu w b)
    act := fun w b => (∃ m : Entity, ((Jungjae w m) ∧ (Jungjaebuguseong w b m))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A9.P1"
    kind := .declaration
    subject := fun w (e, b, x) => (Jungjaewiwonjang w e)
    cond := fun w (e, b, x) => ((Jungjaebu w b) ∧ ((Beopgwan w x) ∨ (Byeonhosa w x)) ∧ (Jungjaewiwon w x))
    act := fun w (e, b, x) => ((Jungjaebujangjimyeong w e x) ∧ (Jungjaebujang w x b)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A9.P2"
    kind := .power
    subject := fun w (e, b) => (Jungjaebu w b)
    cond := fun w (e, b) => True
    act := fun w (e, b) => (Uigyeol w e b)
    exempt := fun w (e, b) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jungjaewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Samujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jungjaewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Samucheo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P2"
    kind := .declaration
    subject := fun w (x, p) => (Samucheo w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e s : Entity, ((Samuchongjang w s) ∧ (Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∀ b : Entity, ((Jungjaewiwonhoe w b) → (∃ e0 : Entity, ((Dongui1 w e0) ∧ Sym.Actor w e0 b ∧ Sym.Object w e0 x))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity) :=
  { src := "L009881.A11.P2"
    kind := .constitutive
    subject := fun w y => (Samuchongjang w y)
    cond := fun w y => True
    act := fun w y => (∃ t : Entity, ((Gigan w t) ∧ (Imgi w y t))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A11_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungjaewiwonhoe w x)
    cond := fun w (x, c, e) => ((Hwaldonggyeolgwa w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A11_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009881.A11_2" w x) ∧ (Jungjaewiwonhoe w x) ∧ (Chulseokja1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Actor w f auto3)) ∧ Sym.Recipient w f y)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A12"
    kind := .power
    subject := fun w (e, g, b) => (Gukga w g)
    cond := fun w (e, g, b) => ((Jungjaewiwonhoe w b) ∧ (Yesanbeomwi w g))
    act := fun w (e, g, b) => (∃ e : Entity, ((Bojogeumjigeup w e g b) ∧ Sym.Actor w e g ∧ Sym.Recipient w e b ∧ Sym.Content w e b))
    alt := fun w (e, g, b) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongjeongbodocheongguja w x)
    cond := fun w (x, c, y) => ((Eonronsadaepyoja w y) ∧ (Jeongjeongbodocheonggu w c))
    act := fun w (x, c, y) => (Seomyeoncheonggu w c y) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongjeongbodocheongguja w x)
    cond := fun w (x, c, y) => ((Cheongguseo w y) ∧ (Jeongjeongbodocheonggu w c))
    act := fun w (x, c, y) => ((∃ auto4 : Entity, ((Jeongjeongdaesangbodo w auto4) ∧ (Myeongsi w y auto4))) ∧ (∃ auto5 : Entity, ((Jeongjeongiyu w auto5) ∧ (Myeongsi w y auto5))) ∧ (∃ auto6 : Entity, ((Jeongjeongbodomuncheonggu w auto6) ∧ (Myeongsi w y auto6))))
    exempt := fun w (x, c, y) => (Inteonetgyesokbodo w c) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Eonronsadaepyoja w x)
    cond := fun w (x, e, y) => (Jeongjeongbodocheonggu w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Tongjibalsong w e x y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Eonronsadeung w x)
    cond := fun w (x, i) => (Bodogwajeongseongrip w i)
    act := fun w (x, i) => (Sasiljonjaebuinbulga w i)
    alt := fun w (x, i) => (Sasileopeumipjeung w x i) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Eonronsadeung w x)
    cond := fun w (x, c, y) => ((Jeongjeongbodocheonggu w c) ∧ (Cheonggusuyong w c))
    act := fun w (x, c, y) => ((∃ auto7 : Entity, ((Jeongjeongbodomuncheonggu w auto7) ∧ (Hyeopui w x y auto7))) ∧ (∃ auto8 : Entity, ((Jeongjeongbodomun w auto8) ∧ (Jeongjeongbodobangsonggejae w x auto8))))
    exempt := fun w (x, c, y) => (Pyeonjipjejakwanryo w x)
    alt := fun w (x, c, y) => (∃ auto9 : Entity, ((Jeongjeongbodomun w auto9) ∧ (Daeumhogejae w x auto9))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P4"
    kind := .permission
    subject := fun w (x, c) => (Eonronsadeung w x)
    cond := fun w (x, c) => ((Jeongjeongbodocheonggu w c) ∧ ((Jeongdanghaniikeopeum w c) ∨ (Myeongbaeksasilsangi w c) ∨ (Myeongbaekwibeop w c) ∨ (Sangeopgwanggomokjeok w c) ∨ (Gonggaehoeuijaepansasilbodo w c)))
    act := fun w (x, c) => (Geobu w x c) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P5"
    kind := .declaration
    subject := fun w (x, i) => (Eonronsadeung w x)
    cond := fun w (x, i) => (Jeongjeongbodomun w i)
    act := fun w (x, i) => ((∃ auto10 : Entity, ((Jeongjeongdaesangbodo w auto10) ∧ (Sasiljeokjinsul w i auto10))) ∧ (Jeongjeongbodohyeongsik w i)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P6"
    kind := .obligation
    subject := fun w (x, i) => (Eonronsadeung w x)
    cond := fun w (x, i) => (Jeongjeongbodomun w i)
    act := fun w (x, i) => (∃ auto11 : Entity, ((Bodo w auto11) ∧ (Gateunchaeneoljangso w i auto11))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P6"
    kind := .obligation
    subject := fun w (x, i) => (Eonronsadeung w x)
    cond := fun w (x, i) => (Jeongjeongbodomun w i)
    act := fun w (x, i) => (Jamakbyeonghaengikgi w i) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P7"
    kind := .obligation
    subject := fun w (x, i) => ((Bangsongsaeopja w x) ∨ (Sinmunsaeopja w x) ∨ (Japjideungjeonggiganhaengmulsaeopja w x) ∨ (Nyuseutongsinsaeopja w x))
    cond := fun w (x, i) => (Bodogwajeongseongrip w i)
    act := fun w (x, i) => ((Bodowonbonbogwan w x i) ∧ (BogwangiganQ (.period { months := 6 }) w i)) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P8"
    kind := .obligation
    subject := fun w (x, i) => ((Inteonetsinmunsaeopja w x) ∨ (Inteonetnyuseuseobiseusaeopja w x))
    cond := fun w (x, i) => (Inteonetsinmunnyuseuseobiseubodo w i)
    act := fun w (x, i) => ((Jeonjagirokbogwan w x i) ∧ (BogwangiganQ (.period { months := 6 }) w i) ∧ (Daetongryeongryeongbangsik w x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A16.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Sasiljeokjujangbodopihae w x)
    cond := fun w (x, i, e, y) => ((Bodo w i) ∧ (Sasiljeokjujanggwanryeon w i) ∧ (Pihae w x i))
    act := fun w (x, i, e, y) => ((Banronbodocheonggu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A16.P2"
    kind := .constitutive
    subject := fun w (k, y) => True
    cond := fun w (k, y) => (Cheonggu w k)
    act := fun w (k, y) => (Cheonggugeungeobulyo w k y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A16.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sasiljeokjujangbodopihae w x)
    cond := fun w (x, i, k) => ((Bodo w i) ∧ (Cheonggu w k))
    act := fun w (x, i, k) => ((Jinsilyeobumugwan w k i) ∧ (Cheonggu w k)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009881.A17.P1"
    kind := .permission
    subject := fun w (x, i, a, k, e, y) => ((Beomjoehyeomuibodo w x) ∨ (Hyeongsajochibodo w x))
    cond := fun w (x, i, a, k, e, y) => ((Hyeongsajeolchajonggyeol w a x) ∧ (Sasilinji w k x) ∧ (Quantity.span .le ({ months := 3 }) w k e))
    act := fun w (x, i, a, k, e, y) => (∃ e : Entity, ((Chuhubodocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A17.P2"
    kind := .obligation
    subject := fun w (c, e) => (Chuhubodocheonggu1 w e)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (∃ c : Entity, ((Chuhubodonaeyong w c e) ∧ (Poham w e c))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A17.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Chuhubodocheonggugwon w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사정이 있는 경우" "L009881.A17.P4" w x)
    act := fun w (x, e) => (∀ e : Entity, ((Chuhubodohaengsayeonghyang w x e) → False))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정이 있는 경우" "L009881.A17.P4" w x) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Inteonetnyuseuseobiseusaeopja w x)
    cond := fun w (x, i, c, a) => ((Gisa w i) ∧ (Maegae w x i) ∧ (Jeongjeongbodocheonggudeung w c) ∧ (Cheonggu w c) ∧ Sym.Object w c i)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ (Pyosidaesanggisa w e i) ∧ (Jicheeopi w a e) ∧ (∃ y f : Entity, ((Gisajegongeonronsa w y) ∧ (Gisajegongeonronsa w y) ∧ (Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A17_2.P3"
    kind := .obligation
    subject := fun w (x, i, c, z) => (Gisajegongeonronsa w x)
    cond := fun w (x, i, c, z) => ((Gisa w i) ∧ (Gisajegongeonronsa w x) ∧ (Maegae w z i) ∧ (Inteonetnyuseuseobiseusaeopja w z) ∧ (Jeongjeongbodocheonggudeung w c) ∧ (∃ e : Entity, ((Cheonggusuyongtongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    act := fun w (x, i, c, z) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L009881.A19.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jojeong w c)
    act := fun w c => (∃ b : Entity, (Gwanhaljungjaebu w b c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P1"
    kind := .power
    subject := fun w (x, k, b) => (Jungjaewiwonhoewiwonjang w x)
    cond := fun w (x, k, b) => (OT.evaluative "관할구역을 같이 하는 중재부가 여럿일 경우에는" "L009881.A19.P1" w k)
    act := fun w (x, k, b) => (∃ e : Entity, (Jijeong w e x b)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungjaebujang1 w x)
    cond := fun w (x, k, a) => ((Sincheong w k) ∧ (Jeopsu w a k))
    act := fun w (x, k, a) => (∃ e : Entity, (JeopsuilbuteoQ (.bound .le (.period { days := 14 })) w e a)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungjaebujang1 w x)
    cond := fun w (x, k, a) => ((Sincheong w k) ∧ (Jeopsu w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jojeonggiiljijeong w e x) ∧ (Jicheeopi w a e) ∧ (∀ y : Entity, ((Dangsaja w y k) → (Chulseokyogu w e x y))))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009881.A19.P3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Sincheongin w x k) ∧ (Chulseokyogubateum w x) ∧ (QBulchulseok (.count 2 "회") w x))
    act := fun w (x, k) => (Sincheongchwihaganju w k) }

def A19.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A19.P4"
    kind := .permission
    subject := fun w (x, k, a, b) => (Chulseokyogubateunja w x)
    cond := fun w (x, k, a, b) => ((OT.evaluative "천재지변이나 그 밖의 정당한 사유로 출석하지 못한 경우" "L009881.A19.P4" w a) ∧ (Sayusomyeol w a))
    act := fun w (x, k, a, b) => (∃ e : Entity, ((Sokhaengsincheong w e x) ∧ (SayusomyeolQSomyeong (.bound .le (.period { days := 3 })) w e x))) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P4"
    kind := .obligation
    subject := fun w (b, e, k) => (Jungjaebu w b)
    cond := fun w (b, e, k) => ((Sokhaengsincheong w e k) ∧ ¬ (OT.evaluative "이유 있다고 인정" "L009881.A27.P2" w k))
    act := fun w (b, e, k) => (Gigak w e k) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P4"
    kind := .obligation
    subject := fun w (b, e, k) => (Jungjaebu w b)
    cond := fun w (b, e, k) => ((Sokhaengsincheong w e k) ∧ (OT.evaluative "이유 있다고 인정" "L009881.A27.P2" w k))
    act := fun w (b, e, k) => ((Jojeonggiiljijeong w e b) ∧ (Sokhaeng w e b)) }

def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P5"
    kind := .permission
    subject := fun w (x, k, b) => (Jungjaewiwon w x)
    cond := fun w (x, k, b) => (Jojeonggiil w k)
    act := fun w (x, k, b) => (∃ e : Entity, ((Sasilgwangyeseolmyeongjoeon w e x k) ∨ (Jeolchunganjesihapuigwonyu w e x))) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L009881.A19.P6"
    kind := .obligation
    subject := fun w (x, k) => (Byeonhosaanim w x)
    cond := fun w (x, k) => ((Daeriin w x k) ∧ (Wonham w x))
    act := fun w (x, k) => (Daeriinheoga w x k) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L009881.A19.P7"
    kind := .permission
    subject := fun w (x, k) => (Sincheongingeunchinjikwon w x)
    cond := fun w (x, k) => ¬ (Myeongsibandaeuisa w k x)
    act := fun w (x, k) => (Daeriin w x k)
    exempt := fun w (x, k) => (Myeongsibandaeuisa w k x) }

def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P7"
    kind := .obligation
    subject := fun w (x, k, e) => (Daeriin w x k)
    cond := fun w (x, k, e) => (Sincheongingeunchinjikwon w x)
    act := fun w (x, k, e) => ((Sinbunsugwongwangyeseomyeonjeungmyeong w e x) ∨ (∃ e : Entity, ((Sincheonginchulseok w e k) ∧ (Daeriinseonimhwakin w e x)))) }

def A19.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P8"
    kind := .permission
    subject := fun w (b, x, k) => (Jungjaebu w b)
    cond := fun w (b, x, k) => ((Bigonggaewonchik w k) ∧ (Pilyohadagoinjeong w k))
    act := fun w (b, x, k) => (∃ e : Entity, (Chamseokbangcheongheoga w e b x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A21.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungjaebu w x)
    cond := fun w (x, c, e) => ((Jojeongsincheong w c) ∧ (OT.evaluative "부적법할 때" "L009881.A21.P1" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gakha w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A21.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jungjaebu w x)
    cond := fun w (x, c, e) => ((Jojeongsincheong w c) ∧ (Sincheonginjujang w c) ∧ (OT.evaluative "이유 없음이 명백할 때" "L009881.A21.P2" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gigak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A21.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jungjaebu w x)
    cond := fun w (x, c) => ((Jojeongjeolcha w c) ∧ (OT.evaluative "당사자 간 합의 불능 등 조정에 적합하지 아니한 현저한 사유" "L009881.A21.P3" w c))
    act := fun w (x, c) => True }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A21.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungjaebu w x)
    cond := fun w (x, c, e) => ((Jojeongjeolcha w c) ∧ (OT.evaluative "당사자 간 합의 불능 등 조정에 적합하지 아니한 현저한 사유" "L009881.A21.P3" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jonggyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Jojeongbulseongripgyeoljeong w d c) ∧ Sym.Actor w d x)))) }

def A23.N1 : NormB (Entity) :=
  { src := "L009881.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jojeonghapuiseongrip w x) ∨ (Hapuiganju w x) ∨ (Jikgwonjojeongiuieopeum w x))
    act := fun w x => (∃ auto12 : Entity, ((Hwahae w auto12) ∧ (Jaepansanghwahaehyoryeok w x auto12))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Dangsaja1 w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Bunjaeng w c y) ∧ (Jeongjeongbodocheonggudeung w y) ∧ (Jungjaebu w z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jonggukgyeoljeong1 w auto13) ∧ Sym.Object w e auto13)) ∧ (Jungjaesincheong1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Jungjaesincheong w e x) ∧ (Jojeongjeolchagyesok w a x)))
    act := fun w (x, e) => True }

def A25.N1 : NormB (Entity) :=
  { src := "L009881.A25.P1"
    kind := .declaration
    subject := fun w x => (Jungjaegyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (Hwakjeongpangyeolhyoryeok w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Jeongjeongbodocheonggudeungso w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Sym.evaluative2 "접수 후 3개월 이내" "L009881.A27.P1" w e e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Jeongjeongbodocheonggudeung w i) ∧ (OT.evaluative "이유 있다고 인정" "L009881.A27.P2" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naeyongjeongham w e c))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Naeyongjeongham w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (Jeongjeongbodomungoryeo w e x) ∧ (Sym.evaluative2 "최대한 회복할 수 있도록" "L009881.A27.P3" w e x))) }

def A28.N1 : NormB (Entity) :=
  { src := "L009881.A28.P1"
    kind := .prohibition
    subject := fun w x => (Jeongjeongbodocheongguinyongjaepan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bulbok w auto14) ∧ Sym.Content w e auto14))))
    exempt := fun w x => (Hangso w x) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A28.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jaepan w x)
    cond := fun w (x, k) => (Bulbokjeolchasimrigigak w k x)
    act := fun w (x, k) => (Jaepanchwiso w x x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A28.P3"
    kind := .declaration
    subject := fun w (x, a) => (Eonronsadeung w x)
    cond := fun w (x, a) => (Ihaengwanryo w x a)
    act := fun w (x, a) => (Chwisojaepanbodoheoyong w x x) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A28.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ a : Entity, ((Ihaengwanryo w x a) ∧ (Eonronsadeung w x)))
    act := fun w (x, y, c) => (Baesangmyeongryeong w x y c) }

def A28.N5 : NormB (Entity) :=
  { src := "L009881.A28.P3"
    kind := .prohibition
    subject := fun w c => (Baesangaek w c)
    cond := fun w c => True
    act := fun w c => (Baesangaeksanghan w c c) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A29"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopwon w x)
    cond := fun w (x, c, d) => ((Eonronbodopihaejaepan w c) ∧ (Jaepan w d) ∧ (d ≠ c))
    act := fun w (x, c, d) => ((Useoncheori w c d) ∧ (Sinsokcheori w c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Pihaeja w x e)
    cond := fun w (x, e, y) => ((Eonrondeungwibeophaengwi w e y) ∧ ((Jaesansonhae w x e) ∨ (Ingyeokchimhaegotong w x e)))
    act := fun w (x, e, y) => (Baesangcheonggu w x y e) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P2"
    kind := .obligation
    subject := fun w (x, k, n) => (Beopwon w x)
    cond := fun w (x, k, n) => ((Sonhaebalsaenghwakin w k) ∧ (Sonhaeaeksanjeonggonran w k) ∧ (Sym.evaluative2 "변론의 취지 및 증거조사의 결과를 고려하여" "L009881.A30.P2" w x k))
    act := fun w (x, k, n) => ((Sonhaeaeksanjeong w x k n) ∧ (Sym.evaluative2 "그에 상당하다고 인정되는" "L009881.A30.P2" w n k)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Pihaeja w x e)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Ingyeokgwonchimhae1 w y) ∧ (Eonronsadeung w y)))
    act := fun w (x, y, e) => (Chimhaejeongjicheonggu w x y) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Pihaeja w x e)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "그 권리를 명백히 침해할 우려가 있는" "L009881.A30.P3" w y x) ∧ (Eonronsadeung w y))
    act := fun w (x, y, e) => (Chimhaeyebangcheonggu w x y) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Pihaeja w x y)
    cond := fun w (x, y, i) => (Chimhaejegongmul w i y)
    act := fun w (x, y, i) => (Pyegigitajochicheonggu w x y i) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A31"
    kind := .power
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => ((Myeongyehwesonja w y) ∧ (Pihaejacheonggu w e y) ∧ (Myeongyehoebokcheobun w c y))
    act := fun w (x, y, e, c) => ((Myeonghada w e x c) ∧ Sym.Recipient w e y ∧ ((Sonhaebaesanggaleum w c e) ∨ (Sonhaebaesangbyeonggwa w c e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A32.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jungjaewiwonhoe w x)
    cond := fun w (x, i, c) => ((Bodonaeyong1 w i) ∧ (Chimhaesahang w c i) ∧ (OT.evaluative "필요한 경우" "L009881.A32.P1" w c))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P2"
    kind := .obligation
    subject := fun w (x, g) => (Jungjaewiwonhoe w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Sijeonggwongogijun w g))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P3"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => True
    act := fun w (c, y) => (Gwongojeokhyoryeok w c y) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P4"
    kind := .permission
    subject := fun w (x, c) => (Jungjaewiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A32.P5"
    kind := .permission
    subject := fun w (y, c, a) => (Eonronsa w y)
    cond := fun w (y, c, a) => ((Sijeonggwongo1 w c) ∧ (Tongbo w c y) ∧ (Bulbok2 w y c))
    act := fun w (y, c, a) => (∃ x : Entity, (∃ e : Entity, ((Jaesimcheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gihannae w e a)))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P6"
    kind := .permission
    subject := fun w (y, e) => (Eonronsa w y)
    cond := fun w (y, e) => (Jaesimjeolcha w e)
    act := fun w (y, e) => (Jaesimchulseokbaleonjaryojechul w e y) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A32.P7"
    kind := .obligation
    subject := fun w (x, c, k) => (Jungjaewiwonhoe w x)
    cond := fun w (x, c, k) => ((Jaesimcheonggu w k c) ∧ (OT.evaluative "재심 청구가 정당하다고 인정될 때" "L009881.A32.P7" w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Sijeonggwongochwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13 : Deeming :=
  { src := "L009881"
    who := fun w x => (∀ x : Entity, (((Jungjaewiwon w x) ∨ (Jikwon w x)) ∧ (∃ r e : Entity, (((Beolchikjeokyong w e r) ∧ Sym.Actor w e x) → (Gongmuwon w x)))))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L009881
