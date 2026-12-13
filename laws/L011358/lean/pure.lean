-- law: 공익신고자 보호법 | 법령ID: 011358 | MST: 285703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011358
open Lawlean Lawlean.Sym

opaque Galeumjochi : World → Entity → Prop
opaque Gaeinttoneunbeopin : World → Entity → Prop
opaque Gyeolgwayojitongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongwihwakin1 : World → Entity → Prop
opaque Gyeongchalgwanseouijang : World → Entity → Prop
opaque Gyeonghap1 : World → Entity → Prop
opaque Gongiksingo2 : World → Entity → Entity → Prop
opaque Gongiksingodeung2 : World → Entity → Entity → Prop
opaque Gongiksingoreulharyeoneunsaram : World → Entity → Prop
opaque Gongiksingojadeungboho1 : World → Entity → Prop
opaque GongiksingojadeunguiGonggongdanche : World → Entity → Prop
opaque Gongikchimhaehaengwisingouimujattoneungongjikja : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwataeryoihaenggangjegeum : World → Entity → Prop
opaque Gwangyedangsaja : World → Entity → Entity → Prop
opaque Gwangyedangsaja1 : World → Entity → Prop
opaque Gusulsingoreulbateunja : World → Entity → Prop
opaque Gusulsingoja : World → Entity → Prop
opaque Geumjisincheong1 : World → Entity → Prop
opaque Gigakgyeoljeong1 : World → Entity → Prop
opaque Napbugihan : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Donggeoin : World → Entity → Entity → Prop
opaque Dongilwonin1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Molsuchujing : World → Entity → Prop
opaque Minap : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beolchiktonggo : World → Entity → Prop
opaque Bosanggeumjigeupsincheong1 : World → Entity → Prop
opaque Bosangsimuiwiwonhoesimuiuigyeol : World → Entity → Prop
opaque Bohojochigyeoljeong1 : World → Entity → Prop
opaque Bohojochisincheong1 : World → Entity → Prop
opaque Buliikjochigeumji : World → Entity → Prop
opaque Buliikjochija1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongganeungil : World → Entity → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheonginchamgoingwangyegigwan : World → Entity → Prop
opaque Sincheongjagyeok : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Annaebanganmaryeon1 : World → Entity → Prop
opaque Annaebangansahang1 : World → Entity → Prop
opaque Annaebangansihaeng1 : World → Entity → Prop
opaque Alryeojugi : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoguttareum1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Iuisincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Injeoksahang1 : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseongdoem : World → Entity → Prop
opaque Jaejosagyeolgwayojitongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaejosagyeolgwatongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokeum : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Jeongchaeksurippilyo : World → Entity → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Joryeok : World → Entity → Entity → Prop
opaque Josagyeolgwatongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochiuigyeonjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Junyonggyujeong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgyeoljeong1 : World → Entity → Prop
opaque Jigeupbateum3 : World → Entity → Entity → Entity → Prop
opaque Jikmujiphaenggeobu1 : World → Entity → Prop
opaque Jinsul : World → Entity → Prop
opaque Jinggyegwonja1 : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haengjeonggujecheonggu1 : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwansudaesang : World → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QJamok : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Hyeongbeop127jo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gongikchimhaeyebang : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Prop

opaque Gieopyebanghwaldong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Gongiksingojadeungboho : World → Entity → Entity → Prop

opaque Gongiksingocheorisahang : World → Entity → Prop

opaque Bimilbojangsinbyeonbohosahang : World → Entity → Prop

opaque Buliikjochibohosahang : World → Entity → Prop

opaque Bosanggujogeumsahang : World → Entity → Prop

opaque Gyoyukhongbosahang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosabangbeopjeolcha : World → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011358.A4.P3", instrument := "대통령령", what := "제2항에 따른 실태조사의 방법·절차 등에 필요한 사항" }

opaque Josasusasosongbohogwanryeonjinsulja : World → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gongikchimhaehaengwi : World → Entity → Prop

opaque Singodaesangja : World → Entity → Entity → Prop

opaque Daepyojattoneunsayongja : World → Entity → Entity → Prop

opaque Jidogamdokgwonhan : World → Entity → Entity → Prop

opaque Gongiksingopilyoja : World → Entity → Entity → Prop
def Gongiksingopilyoja.delegated : Delegated Unit :=
  { src := "L011358.A6.I5", instrument := "대통령령", what := "공익신고가 공익침해행위의 발생이나 피해 확대방지에 필요한 자의 범위" }

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Gongjikja : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Singoganeunggigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Singosahanggijae : World → Entity → Prop

opaque Gongikchimhaejeunggeo : World → Entity → Prop

opaque Gusulsingo : World → Entity → Entity → Prop

opaque Gusulsahanggijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Ikeodeulryeojum : World → Entity → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Bisilmyeongdaeri : World → Entity → Entity → Prop

opaque Gongiksingodaeri : World → Entity → Entity → Prop

opaque Injeoksahanggaleum : World → Entity → Entity → Prop

opaque Gongiksingoseojechul : World → Entity → Entity → Prop

opaque Wiimjang : World → Entity → Prop

opaque Ipjeungjaryo : World → Entity → Prop

opaque Bonginbogwan : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jungbokjigeup : World → Entity → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongija : World → Entity → Entity → Prop
def Daetongryeongryeongija.delegated : Delegated Unit :=
  { src := "L011358.A8_3.P3", instrument := "대통령령", what := "환수할 때 붙이는 이자의 산정 방법" }

opaque Daetongryeongryeonghwansubangbeop : World → Entity → Entity → Prop
def Daetongryeongryeonghwansubangbeop.delegated : Delegated Unit :=
  { src := "L011358.A8_3.P3", instrument := "대통령령", what := "비용 환수의 방법(절차)" }

opaque Gangjejingsuganeung : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongiksingoja : World → Entity → Prop

opaque Gongiksingojeopsu : World → Entity → Entity → Prop

opaque Singonaeyonghwakin : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Entity → Prop

opaque Teukjeongsahangmibi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jinwihwakinpilyo : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Icheopsongbu : World → Entity → Entity → Entity → Prop

opaque Josagigwandeung : World → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L011358.A9.P3", instrument := "대통령령", what := "이첩·송부 및 통지·이의신청의 방법" }

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Jonggyeolcheori : World → Entity → Entity → Prop

opaque Jonggyeolsayu : World → Entity → Entity → Prop

opaque Josagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Gyeolgwayojitongji : World → Entity → Entity → Entity → Prop

opaque Gyeolgwatongbobateum : World → Entity → Entity → Prop

opaque Jochiuigyeonjesi : World → Entity → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Entity → Prop

opaque Jaejosajaesusayogu : World → Entity → Entity → Entity → Prop

opaque Iuisincheongiyuinjeong : World → Entity → Entity → Prop

opaque Jaejosagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jaejosagyeolgwayojitongji : World → Entity → Entity → Entity → Prop

opaque Annaebanganmaryeon : World → Entity → Entity → Prop

opaque Annaebangansihaeng : World → Entity → Entity → Prop

opaque Annaebangansahang : World → Entity → Entity → Prop

opaque Josagigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안내 대상, 방법 및 그 밖에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gongiksingojeopsucheorihyeonhwanggwanrisiseutem : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Boyuiyong : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Josahyeongsajeolcha : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sajeongalgo : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Gonggaebodo : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gonggaedoengyeongwi : World → Entity → Entity → Prop

opaque Gyeongwihwakin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jinggyegwonja : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Gongiksingodeungiyuwihaeipeum : World → Entity → Entity → Prop

opaque Sinbyeonbohojochi : World → Entity → Entity → Prop

opaque Sinbyeonbohojochiyocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L011358.A13.P2", instrument := "대통령령", what := "신변보호조치의 실시 방법" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Insajochiyogu : World → Entity → Entity → Prop

opaque Insagwonja : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jeonjik : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Buliikjochi : World → Entity → Prop

opaque Gongiksingodeung : World → Entity → Prop

opaque Bohojochisincheong : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Haengjeonggujecheonggu : World → Entity → Entity → Prop

opaque Bohojochisincheongwanryo : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011358.A17.P4", instrument := "대통령령", what := "보호조치 신청의 방법 및 절차" }

opaque Sabyeon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Prop

opaque Daeriinjagyeok : World → Entity → Entity → Prop

opaque Sincheonggigangyeonggwa : World → Entity → Prop

opaque Dongilbuliikjaesincheong : World → Entity → Entity → Prop

opaque Gwongosahangjaesincheong : World → Entity → Entity → Prop

opaque Dareungujejeolchasincheong : World → Entity → Entity → Prop

opaque Giguje : World → Entity → Entity → Prop

opaque Tongjibulneunguryeo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Josagyeolgwainjeong : World → Entity → Entity → Prop

opaque Bohojochiyogu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgigan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Naebugongiksingoja : World → Entity → Prop

opaque Gongikchimhaehaengwibalsaeng : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Gyeoljeongseosuryeong : World → Entity → Entity → Prop

opaque Buliikjochija : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Jegigigannae : World → Entity → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gongiksingojunbi : World → Entity → Entity → Prop

opaque Geumjisincheong : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Josasijak : World → Entity → Entity → Prop

opaque Gwongosageon : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chujeongbuliikjochi : World → Entity → Entity → Prop

opaque Alanaeryeoham : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Chwisogangyo : World → Entity → Entity → Prop

opaque Inyeoninaebuliik : World → Entity → Entity → Prop

opaque Geumjigwongobuliik : World → Entity → Entity → Prop

opaque Bohojochisincheonghusojegi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Hwahaegwongo : World → Entity → Entity → Prop

opaque Hwahaean : World → Entity → Prop

opaque Mokjeokwibanjogeon : World → Entity → Prop

opaque Dangsajauigyeon : World → Entity → Entity → Prop

opaque Hwahaesurak : World → Entity → Entity → Prop

opaque Hwahaejoseo : World → Entity → Prop

opaque Hwahaehapui : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Hwahaegwanyeowiwon : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongchiundongjisi : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Jikmujiphaenggeobu : World → Entity → Entity → Prop

opaque Iuijegijeolcha : World → Entity → Prop
def Iuijegijeolcha.delegated : Delegated Unit :=
  { src := "L011358.A25_2.P1", instrument := "대통령령", what := "이의제기 절차" }

opaque Iuijegijeolchawanryo : World → Entity → Prop

opaque Gongikmokjeoksusasingo : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Singoiyubuliik : World → Entity → Entity → Prop

opaque Gukgajeongbowonjikwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Bosanggeumjigeupsincheong : World → Entity → Entity → Prop

opaque Gongiksingo : World → Entity → Prop

opaque Bugwadeung : World → Entity → Prop

opaque Suiphoebok : World → Entity → Entity → Prop

opaque Beopryulgwangyehwakjeong : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Nat

opaque Bosangsimuiwiwonhoe : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jigeupbangbeopjeolcha : World → Entity → Prop
def Jigeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011358.A26.P7", instrument := "대통령령", what := "보상금의 구체적인 지급방법 및 절차" }

opaque Jigeupyogu : World → Entity → Entity → Prop

opaque Chulseokjinsuljaryojechul : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Suiphoebokjeungdae : World → Entity → Entity → Prop

opaque Hwakjeonggeumaek : World → Entity → Entity → Nat

opaque Suiphoebokgaesi : World → Entity → Prop

opaque Bonmunsanjeongbosanggeum : World → Entity → Entity → Nat

opaque Useonjigeup : World → Entity → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Jigeuphandoaekeopeum : World → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011358.A26_2", instrument := "대통령령", what := "보상금의 산정기준 (100분의 30 범위)" }

opaque Choedae30peosenteu : World → Entity → Nat

opaque Jaesansangiik : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posangchucheon : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Posangsayu : World → Entity → Entity → Prop

opaque Sanghunbeopjeokyong : World → Entity → Prop

opaque DelegatedPosangjigeupgijun : World → Entity → Prop
def DelegatedPosangjigeupgijun.delegated : Delegated Unit :=
  { src := "L011358.A26_3.P2", instrument := "대통령령", what := "포상금 지급기준, 지급대상, 절차 등" }

opaque Myeonje : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Pihaewoninjegongja : World → Entity → Prop

opaque Gongiksingopihae : World → Entity → Prop

opaque Woninjegong : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwondaewi : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Jeonsanmanghwakin : World → Entity → Prop

opaque Jigeupneungryeokjosapilyo : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Prop

opaque Bosanggeumposanggeum : World → Entity → Prop

opaque Gujogeum : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Dongilwonin : World → Entity → Entity → Prop

opaque Aeksu : World → Entity → Entity → Prop

opaque Aeksubigyo : World → Entity → Entity → Entity → Prop

opaque Jungbokjigeupgeum : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Dareunbeopryeongjigeupgigwan : World → Entity → Prop

opaque Aeksujeongham : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Entity → Prop

def Gongiksingoseo : World → Entity → Prop :=
  fun w d => ((Munseo w d) ∧ (Singosahanggijae w d))

def Tonghapjeongbosiseutem : World → Entity → Prop :=
  fun w x => (Gongiksingojeopsucheorihyeonhwanggwanrisiseutem w x)

def Chinjokdeung : World → Entity → Entity → Prop :=
  fun w x y => ((Chinjok w x y) ∨ (Donggeoin w x y))

def Gongiksingojadeung : World → Entity → Prop :=
  fun w x => ((Gongiksingoja w x) ∨ (∃ e : Entity, ((Jinsul w e) ∧ Sym.Actor w e x)))

def Bohojochigyeoljeong : World → Entity → Entity → Prop :=
  fun w x d => ((Gyeoljeong w d) ∧ Sym.Actor w d x)

def Teukbyeolbohojochigyeoljeong : World → Entity → Entity → Prop :=
  fun w x d => ((Bohojochigyeoljeong w x d) ∧ Sym.Actor w d x)

def Singojeopsugigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Wiwonhoe w x))

def Gukgagongmuwondeung : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ ¬ (Gukgajeongbowonjikwon w x))

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A3.P1"
    kind := .obligation
    subject := fun w (x, a, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, i) => ((Gongikchimhaeyebang w i) ∨ (Gongiksingojadeungboho1 w i))
    act := fun w (x, a, i) => ((Noryeok w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A3.P2"
    kind := .obligation
    subject := fun w (x, a, i) => (Gieop w x)
    cond := fun w (x, a, i) => (Yeogeonjoseong w i)
    act := fun w (x, a, i) => ((Noryeok w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A3.P3"
    kind := .permission
    subject := fun w (x, a, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, i) => (Gieopyebanghwaldong w i)
    act := fun w (x, a, i) => (((Jiwon w a x) ∨ (Hyeopryeok w a x)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    alt := fun w (x, a, i) => False }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongiksingojadeungboho w c y)))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A4.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Wiwonhoe w x)
    cond := fun w (x, e, y, c) => (Jeongchaeksurippilyo w x c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A5"
    kind := .declaration
    subject := fun w (k, b) => True
    cond := fun w (k, b) => ((Gyeonghap1 w k) ∧ (Ibeop w b) ∧ (Dareunbeopryul w b))
    act := fun w (k, b) => ((Jeokyong w k b) ∨ ((OT.evaluative "공익신고자등에게 유리한 경우" "L011358.A5" w k) ∧ (Jeokyong w k b))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A6"
    kind := .permission
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((OT.evaluative "발생하였거나 발생할 우려가 있다고 인정하는 경우" "L011358.A6" w i) ∧ (Gongikchimhaehaengwi w i) ∧ (Singodaesangja w y i) ∧ ((Daepyojattoneunsayongja w y i) ∨ (Josagigwan w y) ∨ (Susagigwan w y) ∨ (Wiwonhoe w y) ∨ (Gongiksingopilyoja w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (Gongiksingo2 w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011358.A7"
    kind := .obligation
    subject := fun w (x, a, c, y, e) => (Gongjikja w x)
    cond := fun w (x, a, c, y, e) => (∃ c : Entity, ((Gongikchimhaehaengwi w c) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Jikmusuhaeng w e x)))
    act := fun w (x, a, c, y, e) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Singoganeunggigwan w y) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A8.P1"
    kind := .obligation
    subject := fun w (x, d, c, e) => (Gongiksingoreulharyeoneunsaram w x)
    cond := fun w (x, d, c, e) => ((Gongiksingo w e) ∧ Sym.Actor w e x)
    act := fun w (x, d, c, e) => (∃ y : Entity, (∃ d c : Entity, ((Gongiksingoseo w d) ∧ (Cheombu w x d c) ∧ (Gongikchimhaejeunggeo w c) ∧ (Jechul w e d) ∧ Sym.Recipient w e y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Gongiksingoreulharyeoneunsaram w x)
    cond := fun w (x, e, d) => ((OT.evaluative "신고서를 제출할 수 없는 특별한 사정" "L011358.A8.P2" w x) ∧ (Gongiksingo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (Gusulsingo w e d) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gusulsingoja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gusulsingo w e d) ∧ Sym.Actor w e x ∧ (OT.evaluative "신고서를 제출할 수 없는 특별한 사정" "L011358.A8.P2" w x)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Gongikchimhaejeunggeo w c) ∧ (Jechul w e c))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A8.P3"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Gusulsingoreulbateunja w x)
    cond := fun w (x, y, d, e) => ((Gusulsingo w e d) ∧ Sym.Actor w e y ∧ (Bateum w x e))
    act := fun w (x, y, d, e) => ((Gusulsahanggijae w d e) ∧ (∃ s : Entity, ((Seomyeongnalin w y d) ∧ (Ikeodeulryeojum w x y d)))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A8_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongiksingoja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bisilmyeongdaeri w x y) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A8_2.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Bisilmyeongdaeri w x y)
    act := fun w (x, y) => (Injeoksahanggaleum w x y) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gongiksingoja w x) ∨ (Byeonhosa w x))
    cond := fun w (x, e, y) => (Bisilmyeongdaeri w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongiksingoseojechul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gongiksingoja w x) ∨ (Byeonhosa w x))
    cond := fun w (x, e, y) => (Bisilmyeongdaeri w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongiksingoseojechul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Injeoksahang1 w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Ipjeungjaryo w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Wiimjang w auto3) ∧ Sym.Content w e auto3)))) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Gongiksingoseojechul w e x) ∧ (∃ auto4 : Entity, ((Ipjeungjaryo w auto4) ∧ Sym.Content w e auto4))))
    act := fun w (x, y, a) => (Bonginbogwan w x a) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P3"
    kind := .prohibition
    subject := fun w (x, a, y) => (Wiwonhoe w x)
    cond := fun w (x, a, y) => ((Bonginbogwan w x a) ∧ ¬ (Bonindongui w y a))
    act := fun w (x, a, y) => (Yeolram w x a) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Naebugongiksingoja w y) ∧ (Byeonhosa w c) ∧ (Joryeok w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y)) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_3.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Byeonhosa w x)
    cond := fun w (x, y, k) => ((Jigeupbateum3 w x y k) ∧ (Naebugongiksingoja w y) ∧ (Dongilwonin1 w k))
    act := fun w (x, y, k) => ¬ (Jungbokjigeup w x y) }

def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_3.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => ((Byeonhosa w c) ∧ (Hwansudaesang w c) ∧ (Minap w c k) ∧ (Napbugihan w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Gongiksingojeopsu w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Singonaeyonghwakin w e k) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Gongiksingojeopsu w a k) ∧ Sym.Actor w a x ∧ (Teukjeongsahangmibi w k y)))
    act := fun w (x, k, y) => (∃ e a2 : Entity, ((Bowanyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "상당한 기간" "L011358.A9.P1" w a2 k))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P2"
    kind := .permission
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((Gongiksingojeopsu w a k) ∧ Sym.Actor w a x ∧ (Jinwihwakinpilyo w c k)))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Jaryojechulyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Icheopsongbu w a x k) ∧ Sym.Actor w a x))
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((Sasiltongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L011358.A9.P3" w a e)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L011358.A9.P4"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Gongiksingojeopsu w a k) ∧ Sym.Actor w a x ∧ (∃ auto5 : Entity, ((Su2 w auto5) ∧ (Jonggyeolsayu w k auto5)))))
    act := fun w (x, k) => (∃ e : Entity, ((Jonggyeolcheori w e k) ∧ Sym.Actor w e x)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Jonggyeolcheori w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((Sasiltongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L011358.A9.P3" w a e)))) }

def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P5"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Josagigwandeung w x)
    cond := fun w (x, k, c, a) => (∃ y : Entity, ((Icheopsongbu w a y k) ∧ Sym.Actor w a y ∧ (Josagigwandeung w x)))
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((Josagyeolgwatongbo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P6"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((Gyeolgwatongbobateum w a x) ∧ Sym.Actor w a x))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Gyeolgwayojitongji4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P6"
    kind := .permission
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => (∃ a : Entity, ((Gyeolgwatongbobateum w a x) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011358.A9.P6" w a k)))
    act := fun w (x, k, c) => (∃ e y : Entity, ((Jochiuigyeonjesi4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P8"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (∃ a c : Entity, (((Sym.evaluative2 "충분하지 아니하였다고 인정하는" "L011358.A9.P8" w a k) ∨ (∃ e0 : Entity, ((Iuisincheong4 w e0 y x c) ∧ (Iuisincheongiyuinjeong w a e0)))) ∧ Sym.Actor w a x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaejosajaesusayogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P9"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Josagigwandeung w x)
    cond := fun w (x, k, c, a) => (∃ y : Entity, (Jaejosajaesusayogu w a y x))
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((Jaejosagyeolgwatongbo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P9"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((Jaejosagyeolgwatongbo4 w a y x c) ∧ Sym.Actor w a y))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Jaejosagyeolgwayojitongji4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Josagigwan w x) ∨ (GongiksingojadeunguiGonggongdanche w x))
    cond := fun w (x, e, c) => (Annaebangansahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Annaebanganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Annaebangansihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A10_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Tonghapjeongbosiseutem w s) ∧ (Guchukunyeong w x s))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A10_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L011358.A10_2.P2" w x) ∧ (∃ s : Entity, ((Tonghapjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (QGigwan (.ref "L011358.A6") w y) ∧ (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))))
    act := fun w (x, y, i) => (∃ d : Entity, ((Jaryojeongbo w d) ∧ (Boyuiyong w x d) ∧ (Sym.evaluative2 "제공받은 목적의 범위에서" "L011358.A10_2.P2" w x d))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A10_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (QGigwan (.ref "L011358.A6") w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011358" w y)))
    act := fun w (y, e) => (∃ c : Entity, ((Jaryojeongbo w c) ∧ (Hyeopjo w y e) ∧ Sym.Content w e c)) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Wiwonhoe w x)
    cond := fun w (x, i, d) => ((Jaryojeongbo w d) ∧ (Boyuiyong w x d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Bohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Josagigwandeung w x)
    cond := fun w (x, i) => ((Gongiksingojadeung w i) ∧ (Sym.evaluative2 "피해를 입을 우려가 있다고 인정할 만한 상당한 이유가 있다" "L011358.A11.P1" w i i))
    act := fun w (x, i) => ((Josahyeongsajeolcha w i) → (Junyonggyujeong1 w i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A11.P2"
    kind := .permission
    subject := fun w (x, i, a) => ((Gongiksingojadeung w x) ∨ (Beopjeongdaeriin w x x))
    cond := fun w (x, i, a) => ((Gongiksingojadeung w i) ∧ (Jochi w a))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Josagigwandeung w x)
    cond := fun w (x, a) => ((Jochi w a) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011358.A11.P2" w b)))
    act := fun w (x, a) => (Ttareum w x a) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Gongiksingojadeung w i) ∧ (Sajeongalgo w x i) ∧ (Injeoksahang w c i))
    act := fun w (x, i, c) => ¬ (∃ e y : Entity, ((Alryeojugi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => (Dongui w i x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A12.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Gonggaedoengyeongwi w k i) ∧ (Injeoksahang w c i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeongwihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A12.P3"
    kind := .permission
    subject := fun w (x, i, k, y) => (Wiwonhoe w x)
    cond := fun w (x, i, k, y) => ((Gyeongwihwakin w k x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011358" w x k) ∧ (Gongiksingojadeung w i) ∧ (Gongiksingodeung2 w i y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (Hyeopjoyocheongbateum w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011358" w e) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A12.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => (∃ c z : Entity, ((Gongiksingojadeung w i) ∧ (Jinggyegwonja w y z) ∧ (Injeoksahang w c i)))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((Jinggyeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011358.A12.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jinggyegwonja1 w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jinggyeyogu w e x) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Yoguttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011358" w y) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A13.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gongiksingojadeung w x) ∨ (∃ y : Entity, ((Gongiksingojadeung w y) ∧ (Chinjok w x y))) ∨ (∃ y : Entity, ((Gongiksingojadeung w y) ∧ (Donggeoin w x y))))
    cond := fun w (x, i, e, c) => ((Gongiksingodeungiyuwihaeipeum w x i) ∨ (Sym.evaluative2 "입을 우려가 명백한 경우" "L011358.A13.P1" w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Sinbyeonbohojochi w c i))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A13.P1"
    kind := .power
    subject := fun w (w', i, e, c) => (Wiwonhoe w w')
    cond := fun w (w', i, e, c) => ((Pilyohadagoinjeong w w') ∧ (Sinbyeonbohojochi w c i))
    act := fun w (w', i, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e w' ∧ (∃ auto7 : Entity, ((Gyeongchalgwanseouijang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011358.A13.P2"
    kind := .obligation
    subject := fun w (p, i, a, e, c) => (Gyeongchalgwanseouijang w p)
    cond := fun w (p, i, a, e, c) => ((Sinbyeonbohojochiyocheongbateum w p i) ∧ (Daetongryeongryeongjeongbaettareum w p e))
    act := fun w (p, i, a, e, c) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Sinbyeonbohojochi w c i) ∧ (Sym.timely "즉시" "L011358.A26.P6" w a e))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A16"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Insagwonja w x) ∧ (Sayongja w x y))
    cond := fun w (x, y, c, e) => ((Gongiksingojadeung w y) ∧ (∃ c : Entity, ((Insajochiyogu w e c) ∧ Sym.Actor w e y ∧ (OT.evaluative "타당하다고 인정할 때" "L011358.A16" w c))))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Useongoryeo w f c) ∧ Sym.Actor w f x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongiksingojadeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongiksingodeung w i) ∧ (Buliikjochi w i) ∧ Sym.Actor w i x ∧ (Wiwonhoe w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Bohojochisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongiksingojadeung w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Bohojochi w i) ∧ (Sym.evaluative2 "불이익조치가 있었던 날" "L011358.A17.P2" w i t) ∧ (Sym.timely "1년 이내에" "L011358.A17.P2" w e t) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ t y : Entity, (∃ e : Entity, ((Bohojochisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "1년 이내에" "L011358.A17.P2" w e t))))
    exempt := fun w (x, i, e) => (∃ t : Entity, ((Sym.evaluative2 "천재지변, 전쟁, 사변, 그 밖에 불가항력의 사유" "L011358.A17.P2" w x t) ∧ (∃ e : Entity, (Sincheongganeungil w e x t)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A17.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gongiksingojadeung w x)
    cond := fun w (x, i, e) => ((OT.evaluative "행정적 구제절차가 있는 경우" "L011358.A17.P3" w i) ∧ (Buliikjochi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeonggujecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Bohojochisincheongwanryo w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (∃ auto8 : Entity, ((Bohojochi w auto8) ∧ Sym.Object w i auto8)) ∧ (¬ (Sincheongjagyeok w i) ∨ (QHaedang (.ref "L011358.A10.P2") w i) ∨ (Sincheonggigangyeonggwa w i) ∨ (Dongilbuliikjaesincheong w i x) ∨ (Gwongosahangjaesincheong w i x) ∨ (Dareungujejeolchasincheong w i x) ∨ (Giguje w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Gakhagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A18.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Wiwonhoe w x)
    cond := fun w (x, i, p) => (∃ e0 : Entity, ((Sincheonggakha w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, p) => (∀ y : Entity, (((Sincheongin2 w y i) ∨ (Buliikjochija w y i)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Seomyeon w auto9) ∧ (Sudan w e auto9)))))))
    exempt := fun w (x, i, p) => (∃ e : Entity, (∃ y : Entity, ((Buliikjochija w y i) ∧ (Tongjibulneunguryeo w i) ∧ ¬ (Tongji1 w e)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Wiwonhoe w x)
    cond := fun w (x, k, i) => ((Sageon w k) ∧ (Josagyeolgwainjeong w k i) ∧ (Buliikjochi w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Bohojochigyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Wiwonhoe w x)
    cond := fun w (x, k, i) => ((Sageon w k) ∧ ¬ (∃ i : Entity, ((Josagyeolgwainjeong w k i) ∧ (Buliikjochi w i))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gigakgyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P2"
    kind := .power
    subject := fun w (x, k, i) => (Wiwonhoe w x)
    cond := fun w (x, k, i) => ((Sageon w k) ∧ (Josagyeolgwainjeong w k i) ∧ (∃ b : Entity, ((QJamok (.ref "L011358.A2.I6.S8") w b) ∧ (Buliikjochi w b))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gwongo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A20.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Bohojochigyeoljeong w c k) ∨ (Gigakgyeoljeong w c k) ∨ (Gwongo w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A20.P3"
    kind := .obligation
    subject := fun w (x, k, y, z) => (Wiwonhoe w x)
    cond := fun w (x, k, y, z) => ((Sageon w k) ∧ (Sincheongin w y) ∧ (Buliikjochija1 w z))
    act := fun w (x, k, y, z) => (∃ e1 e2 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 k ∧ (Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 k)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P4"
    kind := .power
    subject := fun w (x, k, z) => (Wiwonhoe w x)
    cond := fun w (x, k, z) => (∃ c : Entity, ((Bohojochigyeoljeong w c k) ∧ (Buliikjochija1 w z)))
    act := fun w (x, k, z) => (∃ e : Entity, ((Jinggyeyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011358.A20.P4"
    kind := .obligation
    subject := fun w (y, k) => (Jinggyegwonja1 w y)
    cond := fun w (y, k) => (∃ c : Entity, ((Jinggyeyogu w c k) ∧ ¬ (OT.evaluative "정당한 사유" "L011358" w c)))
    act := fun w (y, k) => True }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011358.A20.P5"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ c : Entity, (Bohojochigyeoljeong w c k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeomgeom w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeomgeomgigan w k))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20_2.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Naebugongiksingoja w x)
    cond := fun w (x, i, d) => ((Singo w x i) ∧ (Sym.evaluative2 "발생하였다고 믿을 합리적인 이유" "L011358.A20_2.P1" w x i) ∧ (Gongikchimhaehaengwibalsaeng w i))
    act := fun w (x, i, d) => (∃ d : Entity, (Teukbyeolbohojochigyeoljeong w x d)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A21.P1"
    kind := .permission
    subject := fun w (x, d, e) => (∃ b : Entity, ((Sincheongin w b) ∧ (Buliikjochija w x b)))
    cond := fun w (x, d, e) => (((Bohojochigyeoljeong1 w d) ∨ (Gigakgyeoljeong1 w d) ∨ (Gakhagyeoljeong w d)) ∧ (Gyeoljeongseosuryeong w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jegigigannae w e d))) }

def A21.N2 : NormB (Entity) :=
  { src := "L011358.A21.P2"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (((Bohojochigyeoljeong1 w d) ∨ (Gigakgyeoljeong1 w d) ∨ (Gakhagyeoljeong w d)) ∧ ¬ (∃ e x : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Object w e d ∧ (Jegigigannae w e d))))
    act := fun w d => (Hwakjeong w d) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A21.P3"
    kind := .prohibition
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => ((Bohojochigyeoljeong1 w d) ∨ (Gigakgyeoljeong1 w d) ∨ (Gakhagyeoljeong w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Haengjeongsimpancheonggu w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A21.N4 : NormB (Entity) :=
  { src := "L011358.A21.P4"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (((Bohojochigyeoljeong1 w d) ∨ (Gigakgyeoljeong1 w d) ∨ (Gakhagyeoljeong w d)) ∧ (∃ e x : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Object w e d)))
    act := fun w d => ¬ (Jiphaengjeongji w d) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A22.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongiksingojadeung w x)
    cond := fun w (x, i, k) => ((Gongiksingodeung w i) ∧ (Sym.evaluative2 "불이익조치를 받을 우려가 명백한 경우" "L011358.A22.P1" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geumjisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A22.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => (∃ e : Entity, (Sincheongbateum w x e))
    act := fun w (x, e, i) => (∃ a : Entity, ((Josasijak w a x) ∧ (Sym.timely "바로" "L011358.A22.P2" w e a) ∧ (OT.evaluative "공익신고등을 이유로 한 불이익조치에 해당하는지" "L011358.A22.P2" w i))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A22.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "불이익조치를 받을 우려가 있다고 인정될 때" "L011358.A22.P4" w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwongosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Buliikjochija1 w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Buliikjochigeumji w auto12) ∧ Sym.Content w e auto12)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A23"
    kind := .presumption
    subject := fun w (c, k, x) => (Gongiksingojadeung w x)
    cond := fun w (c, k, x) => (∃ e : Entity, ((Alanaeryeoham w e x) ∨ (∃ e : Entity, ((Banghae w e k) ∨ (∃ e : Entity, ((Chwisogangyo w e k) ∨ (Inyeoninaebuliik w k x) ∨ (Geumjigwongobuliik w k x) ∨ (Bohojochisincheonghusojegi w k x)))))))
    act := fun w (c, k, x) => (Chujeongbuliikjochi w c k) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Bohojochisincheong1 w i) ∧ (Jeopsu w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Hwahaegwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A24.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Hwahaean w a) ∧ (Jesi w x a))
    act := fun w (x, a) => (Mokjeokwibanjogeon w a) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A24.P2"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Hwahaean w a) ∧ (Jakseong w x a))
    act := fun w (x, a) => (∀ y : Entity, ((Gwangyedangsaja w y a) → (∃ e c : Entity, ((Dangsajauigyeon w c y) ∧ (Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A24.P3"
    kind := .obligation
    subject := fun w (x, a, s) => (Wiwonhoe w x)
    cond := fun w (x, a, s) => ((Hwahaesurak w a s) ∧ (Hwahaean w s))
    act := fun w (x, a, s) => (∃ w' : Entity, ((Hwahaejoseo w w') ∧ (Jakseong w x w') ∧ (∀ y : Entity, (((Hwahaegwanyeowiwon w y x) ∨ (Dangsaja w y a)) → (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w'))))))
    alt := fun w (x, a, s) => (∃ u : Entity, ((Tongjibulneungsayu w x u) ∧ (∃ e : Entity, ((Galeumjochi w e) ∧ Sym.Actor w e x)))) }

def A24.N5 : NormB (Entity) :=
  { src := "L011358.A24.P4"
    kind := .declaration
    subject := fun w w' => (Gwangyedangsaja1 w w')
    cond := fun w w' => ((Hwahaejoseo w w') ∧ (Jakseongdoem w w'))
    act := fun w w' => (Hwahaehapui w w') }

def A24.N6 : NormB (Entity) :=
  { src := "L011358.A24.P4"
    kind := .declaration
    subject := fun w w' => (Hwahaejoseo w w')
    cond := fun w w' => (Jakseongdoem w w')
    act := fun w w' => (Jaepansanghwahaehyoryeok w w') }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A25.P1"
    kind := .permission
    subject := fun w (x, i, r, y) => (Singojeopsugigwan w x)
    cond := fun w (x, i, r, y) => ((Gongiksingo w i) ∧ (Jeopsu w x i) ∧ (Sym.evaluative2 "필요한 경우" "L011358.A25.P1" w x i))
    act := fun w (x, i, r, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Gwanryeondanche w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A25.P2"
    kind := .obligation
    subject := fun w (y, r, x) => (Gwanryeondanche w y)
    cond := fun w (y, r, x) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ Sym.Actor w e x ∧ (Singojeopsugigwan w x)))
    act := fun w (y, r, x) => (∃ e2 : Entity, ((Eungham1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 r))
    exempt := fun w (y, r, x) => (Sym.evaluative2 "정당한 사유가 없는 한" "L011358.A25.P2" w y r) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A25_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgagongmuwondeung w x)
    cond := fun w (x, c) => (Jeongchiundongjisi w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iuijegijeolcha w e))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A25_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gukgagongmuwondeung w x)
    cond := fun w (x, c, e) => ((Jeongchiundongjisi w c x) ∧ (Iuijegi1 w e) ∧ ¬ (Sijeong w e))
    act := fun w (x, c, e) => (∃ d : Entity, ((Jikmujiphaenggeobu1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A25_2.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gukgagongmuwondeung w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jeongchiundongjisi w c x) ∧ (Gongikmokjeoksusasingo w k x) ∧ (Iuijegijeolchawanryo w k) ∧ ¬ (Sijeong w k)))
    act := fun w (x, k) => ((∃ auto13 : Entity, ((Hyeongbeop127jo w auto13) ∧ (Jeokyongbaeje w auto13 k))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001624.A80")) ∧ (Jeokyongbaeje w auto14 k)))) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A25_2.P3"
    kind := .prohibition
    subject := fun w (y, e) => (∀ y : Entity, (Nugudeunji w y))
    cond := fun w (y, e) => (∃ x : Entity, ((Singoja w x) ∧ (Gongikmokjeoksusasingo w e x)))
    act := fun w (y, e) => ¬ (∃ e2 : Entity, (Singoiyubuliik w e2 y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A26.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Naebugongiksingoja w x)
    cond := fun w (x, k, e) => ((Gongiksingo w k) ∧ Sym.Actor w k x ∧ (Suiphoebok w k e) ∧ ((Bugwadeung w e) ∨ (Molsuchujing w e) ∨ (Beolchiktonggo w e) ∨ (Gwataeryoihaenggangjegeum w e) ∨ (Gwajinggeum w e)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Bosanggeumjigeupsincheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P2"
    kind := .obligation
    subject := fun w (e, x) => (Wiwonhoe w x)
    cond := fun w (e, x) => ((Sincheongjeopsu w e x) ∧ (Bosangsimuiwiwonhoesimuiuigyeol w e))
    act := fun w (e, x) => (∃ g : Entity, ((Jigeupgyeoljeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e))
    exempt := fun w (e, x) => (∃ y : Entity, ((Gongikchimhaehaengwisingouimujattoneungongjikja w y) ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A26.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Naebugongiksingoja w x)
    cond := fun w (x, k, a) => ((Bosanggeumjigeupsincheong1 w a) ∧ Sym.Actor w a x ∧ (Beopryulgwangyehwakjeong w k a))
    act := fun w (x, k, a) => True
    exempt := fun w (x, k, a) => (OT.evaluative "정당한 사유가 없는 한" "L011358.A25.P2" w a)
    alt := fun w (x, k, a) => False }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P4"
    kind := .obligation
    subject := fun w (e, x) => (Wiwonhoe w x)
    cond := fun w (e, x) => ((Sincheongjeopsu w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L011358" w e))
    act := fun w (e, x) => (∃ g : Entity, ((Jigeupgyeoljeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e ∧ (Quantity.span .le ({ days := 90 }) w e g))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P5"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Bosanggeumjigeupsincheong1 w e) ∧ (Sym.evaluative2 "조사가 필요하다고 인정되는 때" "L011358.A26.P5" w x e))
    act := fun w (x, e) => (∃ f : Entity, ((Yogu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P5"
    kind := .obligation
    subject := fun w (y, e) => (Sincheonginchamgoingwangyegigwan w y)
    cond := fun w (y, e) => (Yogubateum w y e)
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없는 한" "L011358.A25.P2" w y) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P6"
    kind := .obligation
    subject := fun w (x, g) => (Wiwonhoe w x)
    cond := fun w (x, g) => (Jigeupgyeoljeong w g x)
    act := fun w (x, g) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sincheongin w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A26_3.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gongiksingodeung w k) ∧ (Singosayu w k c) ∧ (OT.evaluative "현저히" "L011358.A26_3.P1" w k) ∧ (Jaesansangiik w k c)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Posanggeumjigeup w e k) ∨ (Posangchucheon w e k))) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A27_2.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((Sonhaebaesangcheonggugwondaewi w x k) ∧ (Pihaewoninjegongja w y) ∧ (Jigeupneungryeokjosapilyo w x y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Jeonsanmanghwakin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A27_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaryojegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (OT.evaluative "정당한 사유가 없는 한" "L011358.A25.P2" w x) }

def A27_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A27_2.P3"
    kind := .prohibition
    subject := fun w (x, c, y, a) => (∃ b : Entity, (Eopmusuhaeng w x b))
    cond := fun w (x, c, y, a) => (∃ e0 : Entity, ((Jaryojegong w e0) ∧ Sym.Content w e0 c ∧ (Eopmusuhaeng w x a)))
    act := fun w (x, c, y, a) => (∃ e : Entity, (((Mokjeokoesayong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A27_2.N4 : NormB (Entity) :=
  { src := "L011358.A27_2.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e0 : Entity, ((Jaryojegong w e0) ∧ Sym.Content w e0 c))
    act := fun w c => (∃ e : Entity, ((Susuryomyeonje w e) ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A28.P1"
    kind := .permission
    subject := fun w (x, c) => ((Saram w x) ∧ (∃ auto16 : Entity, ((Bosanggeumdeung w auto16) ∧ (Jigeupbateum w x auto16))))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheongguham w x c) ∧ (Cheonggu w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P2"
    kind := .constitutive
    subject := fun w (w', x, y) => (Gigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Dongilwonin w y y) ∧ (Bosanggeumposanggeum w y))
    act := fun w (w', x, y) => ¬ (Jigeupbateum w x y)
    exempt := fun w (w', x, y) => False }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P2"
    kind := .declaration
    subject := fun w (w', x, y) => (Gigwan w w')
    cond := fun w (w', x, y) => (∃ auto17 : Entity, ((Jeokeum w auto17) ∧ (Aeksubigyo w y y auto17)))
    act := fun w (w', x, y) => ((Gongje w y y) ∧ (Jungbokjigeupgeum w x y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P2"
    kind := .obligation
    subject := fun w (w', x, y) => (Gigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Bosanggeumposanggeum w y))
    act := fun w (w', x, y) => (Aeksujeongham w w' y) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P3"
    kind := .constitutive
    subject := fun w (w', x, y) => (Gigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Dongilwonin w y y) ∧ (Gujogeum w y))
    act := fun w (w', x, y) => ¬ (Jigeupbateum w x y) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P3"
    kind := .declaration
    subject := fun w (w', x, y) => (Gigwan w w')
    cond := fun w (w', x, y) => (∃ auto18 : Entity, ((Jeokeum w auto18) ∧ (Aeksubigyo w y y auto18)))
    act := fun w (w', x, y) => ((Gongje w y y) ∧ (Jungbokjigeupgeum w x y)) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P3"
    kind := .obligation
    subject := fun w (w', x, y) => (Gigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Gujogeum w y))
    act := fun w (w', x, y) => (Aeksujeongham w w' y) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P4"
    kind := .constitutive
    subject := fun w (w', x, y) => (Dareunbeopryeongjigeupgigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Dongilwonin w y y) ∧ (Bosanggeumposanggeum w y))
    act := fun w (w', x, y) => ¬ (Jigeupbateum w x y) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P4"
    kind := .declaration
    subject := fun w (w', x, y) => (Dareunbeopryeongjigeupgigwan w w')
    cond := fun w (w', x, y) => (∃ auto19 : Entity, ((Jeokeum w auto19) ∧ (Aeksubigyo w y y auto19)))
    act := fun w (w', x, y) => ((Gongje w y y) ∧ (Jungbokjigeupgeum w x y)) }

def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P4"
    kind := .obligation
    subject := fun w (w', x, y) => (Dareunbeopryeongjigeupgigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Bosanggeumposanggeum w y))
    act := fun w (w', x, y) => (Aeksujeongham w w' y) }

def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P5"
    kind := .constitutive
    subject := fun w (w', x, y) => (Dareunbeopryeongjigeupgigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Dongilwonin w y y) ∧ (Gujogeum w y))
    act := fun w (w', x, y) => ¬ (Jigeupbateum w x y) }

def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P5"
    kind := .declaration
    subject := fun w (w', x, y) => (Dareunbeopryeongjigeupgigwan w w')
    cond := fun w (w', x, y) => (∃ auto20 : Entity, ((Jeokeum w auto20) ∧ (Aeksubigyo w y y auto20)))
    act := fun w (w', x, y) => ((Gongje w y y) ∧ (Jungbokjigeupgeum w x y)) }

def A28.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P5"
    kind := .obligation
    subject := fun w (w', x, y) => (Dareunbeopryeongjigeupgigwan w w')
    cond := fun w (w', x, y) => ((Saram w x) ∧ (Jigeupbateum w x y) ∧ (Gujogeum w y))
    act := fun w (w', x, y) => (Aeksujeongham w w' y) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A30_2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A30_2 : SanctionB :=
  { src := "L011358.A30_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinttoneunbeopin w x)
    trigger := fun w x => (∃ e : Entity, (∃ a : Entity, ((Beopindaepyoja w a) ∧ (Wibanhaengwi w e a) ∧ (Eopmugwanryeon w e x a))))
    capOk := fun w x m => True
    violates := [] }

def A24.P4 : Deeming :=
  { src := "L011358"
    who := fun w x => (∃ w' : Entity, (Gwangyedangsaja1 w w'))
    scopeUids := ["L011358.A24.P4"] }

end Lawlean.Sym.L011358
