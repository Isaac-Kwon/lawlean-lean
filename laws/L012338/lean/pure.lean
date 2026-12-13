-- law: 금융회사의 지배구조에 관한 법률 | 법령ID: 012338 | MST: 277253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012338
open Lawlean Lawlean.Sym

opaque Gamdokwonjang : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsawiwon2 : World → Entity → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gaeseonyogu3 : World → Entity → Entity → Entity → Prop
opaque Geonjeon : World → Entity → Prop
opaque Gyeolgyeoksayu1 : World → Entity → Prop
opaque Gyeomjikdaesang : World → Entity → Prop
opaque Gyeomjikhagehan : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumyungwiwonhoeseungin1 : World → Entity → Prop
opaque Geumyunghoesaui : World → Entity → Prop
opaque Geumyunghoesauiimwon : World → Entity → Prop
opaque Geumyunghoesajang : World → Entity → Prop
opaque Damdangwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daepyoisadeung : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongryeongja : World → Entity → Entity → Prop
opaque Bogoseo1 : World → Entity → Prop
opaque Bosusimuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Biyongbudam : World → Entity → Entity → Prop
opaque Saoeisa1 : World → Entity → Prop
opaque Saoeisahoeui : World → Entity → Prop
opaque Sangbeop : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimsaoeisa : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Silhyoseongitgehada : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol2 : World → Entity → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Eopmujiphaengchaekimja : World → Entity → Prop
opaque Yeonchabogoseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Yeongribeopin : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiheomgwanri1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseongunyeong1 : World → Entity → Prop
opaque Ihaesangchunguryeojeokeum : World → Entity → Prop
opaque Ihaesangchunghaengwi1 : World → Entity → Prop
opaque Inteonetgongsi3 : World → Entity → Entity → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jagyeokyogeongongsi2 : World → Entity → Entity → Prop
opaque Jagyeokyogeonbogo2 : World → Entity → Entity → Prop
opaque Jahoesadeung1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeomgeompyeonggajochi : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejaejochi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochiyogu : World → Entity → Entity → Prop
opaque Johoeyocheong1 : World → Entity → Prop
opaque Johoeyocheongja : World → Entity → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Junsujeomgeompyeongga3 : World → Entity → Entity → Entity → Prop
opaque Jiwoneopmu : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmusuhaengwonhwal : World → Entity → Prop
opaque Jiksangsil1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop

opaque QGakhosasilbalsaeng : Quantity.Value → World → Entity → Prop
opaque QGeumyunghoesa : Quantity.Value → World → Entity → Prop
opaque QMamokgeumyunghoesa : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque GyeolsanhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaoeisaQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jibaegujogibonsahang : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jeonghaneunhaengwi : World → Entity → Entity → Prop

opaque Sosujuju : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeokyongdaesangjeoe : World → Entity → Prop

opaque Gukoehyeonjibeopin : World → Entity → Prop

opaque Gyeomyeonggeumyungtujaeopjadaetongryeongryeong : World → Entity → Prop

opaque Yeokoetujaeopja : World → Entity → Prop

opaque Oegukgeumyunghoesa : World → Entity → Prop

opaque Guknaejijeom : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L012338.A3.P2", instrument := "대통령령", what := "외국금융회사 국내지점의 임원으로 보는 그 밖의 사람 (제3조제2항)" }

opaque Isahoenaewiwonhoeseolchi : World → Entity → Prop

opaque Wiheomgwanriwiwonhoesahang : World → Entity → Prop

opaque Bosuwiwonhoesahang : World → Entity → Prop

opaque Naebutongjewiwonhoesahang : World → Entity → Prop

opaque Sosusawongwonhaengsasahang : World → Entity → Prop

opaque Geumyunggwangyebeopryeonggyujeong : World → Entity → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Imwonseonim : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Silhyeongseongogyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Beolgeumisanggyeonggwa : World → Entity → Entity → Prop

opaque Jochisuryeong : World → Entity → Entity → Prop

opaque Jejaejochisuryeong : World → Entity → Entity → Prop

opaque Gongiksinyonghaechiluryeo : World → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Chaekmujeokhap : World → Entity → Prop

opaque Chaekmugujodojeongham : World → Entity → Entity → Prop

opaque Imwonchaekmu : World → Entity → Prop

opaque Daetongryeongryeongimwongyeolgyeok : World → Entity → Prop
def Daetongryeongryeongimwongyeolgyeok.delegated : Delegated Unit :=
  { src := "L012338.A5", instrument := "대통령령", what := "제1항제6호 원인 책임자 범위; 제1항제7호 조치별 기간; 제1항제8호 사람; 제2항 단서 경우" }

opaque Geumyunggwangyebeopryeong : World → Entity → Prop

opaque Seonimyejeongimwon : World → Entity → Prop

opaque Jikchaekbyeongyeongimwon : World → Entity → Prop

opaque Jagyeokyogeonchungjokyeobuhwakin : World → Entity → Prop

opaque Jagyeokyogeongongsi : World → Entity → Entity → Entity → Prop

opaque Jagyeokyogeonbogo : World → Entity → Entity → Entity → Prop

opaque Haeimsasil : World → Entity → Prop

opaque Haeimgongsi : World → Entity → Entity → Prop

opaque Haeimbogo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham7jo : World → Entity → Prop
def Daetongryeongryeongjeongham7jo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호·제2호에 준하는 경우" }

opaque Wiim : World → Entity → Prop

opaque Juyoeopmu : World → Entity → Prop
def Juyoeopmu.delegated : Delegated Unit :=
  { src := "L012338.A8.P1", instrument := "대통령령", what := "전략기획, 재무관리, 위험관리 및 그 밖에 이에 준하는 업무" }

opaque Imgi : World → Entity → Entity → Prop

opaque Jeonggwangyujeongeopeum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Juyoeopmujiphaengchaekimjagwangye : World → Entity → Entity → Prop

opaque Minbeopwiimgyujeong : World → Entity → Prop

opaque Isahoeyogu : World → Entity → Prop

opaque Yogusahang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Yeongribeopinjongsa : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Gujogaeseongwanriinseonim : World → Entity → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Imjikwongyeomjik : World → Entity → Entity → Prop

opaque Boyujusikbiyul : World → Entity → Entity → Prop

opaque Sanghojeochukeunhaeng : World → Entity → Prop

opaque Daetongryeongryeonggyeomjikgyeongu : World → Entity → Prop
def Daetongryeongryeonggyeomjikgyeongu.delegated : Delegated Unit :=
  { src := "L012338.A10.P2.I4", instrument := "대통령령", what := "이해상충 또는 건전성 저해 우려가 적은 겸직 경우" }

opaque Eunhaengimjikwon : World → Entity → Prop

opaque Hangukeunhaengttoneuneunhaengjijuimjikwon : World → Entity → Prop

opaque Jaeunhaengimjikwondoeneungyeongu : World → Entity → Entity → Prop

opaque Geumyungjijujahoesadeungimjikwon : World → Entity → Entity → Prop

opaque Jahoesadeunggyeomjikeopmu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L012338.A11.P1", instrument := "대통령령", what := "이해상충 방지 및 건전성 등에 관한 기준" }

opaque Gyeomjikwiimgyeongu : World → Entity → Prop
def Gyeomjikwiimgyeongu.delegated : Delegated Unit :=
  { src := "L012338.A11.P1", instrument := "대통령령", what := "이해상충·건전성 저해 우려가 적은 경우" }

opaque Bogobangbeopjeolcha : World → Entity → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012338.A11.P1", instrument := "대통령령", what := "보고의 방법 및 절차" }

opaque Gyeomjikeopmubeomwi : World → Entity → Prop

opaque Eopmucheorigirok : World → Entity → Prop

opaque Ihaesangchungbangjipilyosahang : World → Entity → Prop
def Ihaesangchungbangjipilyosahang.delegated : Delegated Unit :=
  { src := "L012338.A11.P1.I3", instrument := "대통령령", what := "이해상충 방지·건전성 유지를 위해 필요한 사항" }

opaque Bogodaesangsahang : World → Entity → Prop

opaque Imwongyeomjikwiimgyeongu : World → Entity → Prop
def Imwongyeomjikwiimgyeongu.delegated : Delegated Unit :=
  { src := "L012338.A11.P2", instrument := "대통령령", what := "금융회사 임원의 타 금융회사 임원 겸직 중 보고 대상인 경우" }

opaque Gijunbulchungjok : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Gyeomjikjehan : World → Entity → Entity → Prop

opaque Ihaesangchunghaengwi : World → Entity → Entity → Prop

opaque Gogaeksonhae : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Sasilinjidongui : World → Entity → Entity → Prop

opaque Chaekimgwisokbulgasayu : World → Entity → Entity → Prop
def Chaekimgwisokbulgasayu.delegated : Delegated Unit :=
  { src := "L012338.A11.P4.I3", instrument := "대통령령", what := "금융지주회사·자회사등의 책임으로 돌릴 수 없는 사유" }

opaque Sawonchonghoe : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saoeisasu : World → Entity → Prop

opaque Saoeisasuchungbun : World → Entity → Entity → Prop

opaque Guseongyogeonmidal : World → Entity → Entity → Prop

opaque Choechojujuchonghoe : World → Entity → Entity → Prop

opaque Yogeonchungjokjochi : World → Entity → Entity → Prop

opaque Uijangseonim : World → Entity → Entity → Prop

opaque Saoeisaanim : World → Entity → Prop

opaque Sayugongsi : World → Entity → Entity → Prop

opaque Seonimsaoeisaseonim : World → Entity → Entity → Prop

opaque Saoeisadaepyo : World → Entity → Prop

opaque Saoeisahoesojipjujae : World → Entity → Entity → Prop

opaque Saoeisaeopmujiwon : World → Entity → Entity → Prop

opaque Saoeisachaekimseongjiwon : World → Entity → Entity → Prop

opaque Eopmuwonhwalsuhaenghyeopjo : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Jibaegujonaebugyubeom : World → Entity → Prop

opaque Geumyungsobija : World → Entity → Prop

opaque Isahoeguseongunyeong : World → Entity → Entity → Prop

opaque Iikboho : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012338.A14.P2", instrument := "대통령령", what := "지배구조내부규범에 규정하여야 할 세부적인 사항과 그 밖에 필요한 사항" }

opaque Gongsisahang : World → Entity → Entity → Prop

opaque Gongsimaeche : World → Entity → Prop

opaque Jejeongttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Yeonganisahoeunyeonghyeonhwang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyeongyeongmokpyopyeonggasahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Yegyeolsansahang : World → Entity → Prop

opaque Jojikjungyobyeongyeongsahang : World → Entity → Prop

opaque Naebutongjewiheomgwanrigijunsahang : World → Entity → Prop

opaque Naebutongjewiheomgwanrijeongchaeksahang : World → Entity → Prop

opaque Jibaegujojeongchaeksahang : World → Entity → Prop

opaque Ihaesangchunggamdoksahang : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Naebutongjechonggwalgamdok : World → Entity → Entity → Prop

opaque Daepyoisadeungchonggwalgwanriuimu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Isahoenaewiwonhoe : World → Entity → Entity → Prop

opaque Imwonhubochucheonwiwonhoe : World → Entity → Prop

opaque Gamsawiwonhoeseolchi : World → Entity → Prop

opaque Wiheomgwanriwiwonhoe : World → Entity → Prop

opaque Bosuwiwonhoe : World → Entity → Prop

opaque Naebutongjewiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Saoeisaguseong : World → Entity → Entity → Prop

opaque Daepyosaoeisa : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Entity → Prop

opaque Je22jo21hangsahang : World → Entity → Prop

opaque Daetongryeongryeonggeumyunghoesa : World → Entity → Prop
def Daetongryeongryeonggeumyunghoesa.delegated : Delegated Unit :=
  { src := "L012338.A16.P2", instrument := "대통령령", what := "보수위원회 설치 면제 제외 금융회사의 범위" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jujujean : World → Entity → Prop

opaque Jiphaengimwon : World → Entity → Entity → Prop

opaque Imwonhubo : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Chucheonbateunja : World → Entity → Entity → Prop

opaque Jujujeangwonhaengsayogeonchungjok : World → Entity → Entity → Prop

opaque Boninchucheon : World → Entity → Entity → Prop

opaque Choechoisahoeguseong : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Saoeisahubo : World → Entity → Prop

opaque Saoeisajikmu : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop
def Jeongbojegong.delegated : Delegated Unit :=
  { src := "L012338.A18.P1", instrument := "대통령령", what := "정보제공의 방법과 절차" }

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Gamsawiwonhoeguseong : World → Entity → Prop

opaque Gamsawiwonhubochucheon : World → Entity → Entity → Prop

opaque Bunriseonim : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsajehan : World → Entity → Entity → Prop

opaque Choedaejujuteuksugwangye : World → Entity → Prop

opaque Jusikchogwa : World → Entity → Prop

opaque Jeonggwannateunbiyul : World → Entity → Prop

opaque Sanggeungamsa : World → Entity → Entity → Prop

opaque Jasangyumogijun : World → Entity → Prop
def Jasangyumogijun.delegated : Delegated Unit :=
  { src := "L012338.A19.P8", instrument := "대통령령", what := "자산규모 등을 고려한 상근감사 설치 대상 금융회사" }

opaque Jagyeokjunyong : World → Entity → Prop

opaque Jaeimgyeonggwa : World → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Damdangbuseo : World → Entity → Prop

opaque Bogoseo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Prop
def Geumyungwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L012338.A20.P3", instrument := "금융위원회 고시", what := "보고서 제출 방법" }

opaque Joryeokguham : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiheomgwanrigibonbangchim : World → Entity → Prop

opaque Wiheomsujungyeoljeong : World → Entity → Prop

opaque Tujahandosonsilhandoseungin : World → Entity → Prop

opaque Wiheomgwanrigijunjejeonggaejeong : World → Entity → Prop

opaque Geumyungwigosisahang : World → Entity → Prop
def Geumyungwigosisahang.delegated : Delegated Unit :=
  { src := "L012338.A21.I5", instrument := "고시", what := "금융위원회가 정하여 고시하는 사항" }

opaque Bosusimuiuigyeol : World → Entity → Entity → Prop

opaque Imjikwonbosu : World → Entity → Entity → Prop

opaque Gwadowiheombudambangji : World → Entity → Entity → Prop

opaque Bosuchegye : World → Entity → Prop

opaque Seonggwayeondongbosu : World → Entity → Prop

opaque Iyeonjigeup : World → Entity → Entity → Prop

opaque Seonggwabosusebu : World → Entity → Prop
def Seonggwabosusebu.delegated : Delegated Unit :=
  { src := "L012338.A22.P3", instrument := "대통령령", what := "성과에 연동하는 보수의 비율, 이연 기간 등 세부 사항" }

opaque Yeonchabogoseo : World → Entity → Prop

opaque Yeonchabogoseojakseong : World → Entity → Entity → Prop

opaque Inteonetgongsi : World → Entity → Entity → Prop

opaque Yeonchabogoseogijae : World → Entity → Entity → Prop

opaque Bosusebugijun : World → Entity → Prop
def Bosusebugijun.delegated : Delegated Unit :=
  { src := "L012338.A22.P5", instrument := "대통령령", what := "연차보고서 작성에 관한 세부 기준" }

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Junsujeomgeompyeongga : World → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Prop

opaque Damdangwiim : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012338.A22_2.P3", instrument := "대통령령", what := "내부통제위원회 담당 예외 사항" }

opaque Wanjeonjahoesadeung : World → Entity → Prop

opaque Gyeongyeongtumyeongyogeon : World → Entity → Prop
def Gyeongyeongtumyeongyogeon.delegated : Delegated Unit :=
  { src := "L012338.A23.P1", instrument := "대통령령", what := "경영의 투명성 등 사외이사를 두지 않거나 이사회내 위원회를 설치하지 않을 수 있는 요건" }

opaque Saoeisadugi : World → Entity → Prop

opaque Gamsawiwonhoemiseolchi : World → Entity → Prop

opaque Sanggeungamsaseolchi : World → Entity → Entity → Prop

opaque Sanggeungamsajagyeok : World → Entity → Prop

opaque Wanjeonjahoesadeungsanggeungamsajaeim : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Prop

opaque Naebutongjegijunmaryeon : World → Entity → Prop

opaque Geumyungjijuhoesa : World → Entity → Prop

opaque Jahoesadeung : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jeonghayeoyahalsahang : World → Entity → Entity → Prop
def Jeonghayeoyahalsahang.delegated : Delegated Unit :=
  { src := "L012338.A24.P3", instrument := "대통령령", what := "내부통제기준에서 정하여야 할 세부적인 사항과 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Wibaniryeok : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryeongwiban : World → Entity → Entity → Prop

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Munchaekgyeonggoisang : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L012338.A26.P1.I1", instrument := "대통령령", what := "제26조제1항제1호의 기관 범위" }

opaque Geomsadaesanggigwangeunmu : World → Entity → Entity → Prop

opaque Geomsadaesanggigwan : World → Entity → Prop

opaque Geumyungbunyahakwija : World → Entity → Prop

opaque Yeongujikjongsa : World → Entity → Entity → Prop

opaque Jagyeokboyujeonmunga : World → Entity → Entity → Prop

opaque Jagyeokgwanryeoneopmujongsa : World → Entity → Entity → Prop

opaque Geumyunggwanryeongigwangeunmu : World → Entity → Entity → Prop

opaque Yegeumboheomgongsajikwon : World → Entity → Prop

opaque Busilgeumyunghoesaeopmusuhaeng : World → Entity → Prop

opaque Junhaneunjagyeok : World → Entity → Prop
def Junhaneunjagyeok.delegated : Delegated Unit :=
  { src := "L012338.A26.P1.I2.S5", instrument := "대통령령", what := "가목 내지 라목에 준하는 자격 있다고 인정되는 사람의 범위" }

opaque Jagyeokyogeonbulchungjok : World → Entity → Prop

opaque Wiheomgwanrigijunmaryeon : World → Entity → Prop

opaque Wiheomgwanrigijunmaryeonmyeonje : World → Entity → Prop

opaque Wiheomgwanrisebusahang : World → Entity → Prop
def Wiheomgwanrisebusahang.delegated : Delegated Unit :=
  { src := "L012338.A27.P3", instrument := "대통령령", what := "위험관리기준에서 정하여야 할 세부적인 사항과 그 밖에 필요한 사항" }

opaque Wiheomgwanrichaekimja : World → Entity → Prop

opaque Wiheomgwanri : World → Entity → Entity → Prop

opaque Tujajamuneopja : World → Entity → Prop

opaque Tujailimeopja : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop
def Jeoedaesang.delegated : Delegated Unit :=
  { src := "L012338.A28.P1", instrument := "대통령령", what := "자산규모·업무 등을 고려한 제외 금융회사 범위" }

opaque Wiheomgwanrichaekimjajagyeok : World → Entity → Prop
def Wiheomgwanrichaekimjajagyeok.delegated : Delegated Unit :=
  { src := "L012338.A28.P3.I2.S4", instrument := "대통령령", what := "가목부터 다목에 준하는 자격 인정 사람" }

opaque Geumyunggwangyewiban : World → Entity → Entity → Prop

opaque Munchaekgambongjochi : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmudamdang : World → Entity → Entity → Prop

opaque Jasanunyongeopmu : World → Entity → Prop

opaque Gyeomyeongeopmu : World → Entity → Entity → Prop

opaque Jahoesadeungeopmu : World → Entity → Entity → Prop

opaque Wiheomgwanrieopmudamdang : World → Entity → Entity → Prop

opaque Ihaesangchungeopmu : World → Entity → Prop
def Ihaesangchungeopmu.delegated : Delegated Unit :=
  { src := "L012338.A29.I5", instrument := "대통령령", what := "이해가 상충할 우려가 있거나 내부통제 및 위험관리업무에 전념하기 어려운 업무" }

opaque Geumyunghoesasosok : World → Entity → Entity → Prop

opaque Dokripjikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jaryojeongbojechulyogu : World → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Jeonjikjunbeopchaekimja : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012338.A30.P2", instrument := "대통령령", what := "임면 사실의 금융위원회 보고 방법" }

opaque Gwanrijochisuhaeng : World → Entity → Entity → Prop

opaque Gwanrijochidaesang : World → Entity → Entity → Prop

opaque Naebutongjedeunghyogwajeokjakdong : World → Entity → Prop

opaque Chaekmubaejeong : World → Entity → Entity → Prop

opaque Gwanrijochibogo : World → Entity → Entity → Entity → Prop

opaque Bogosahangjunyong : World → Entity → Prop
def Bogosahangjunyong.delegated : Delegated Unit :=
  { src := "L012338.A30_2.P2.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 보고 사항" }

opaque Gwanrijochipilyosahang : World → Entity → Prop
def Gwanrijochipilyosahang.delegated : Delegated Unit :=
  { src := "L012338.A30_2.P3", instrument := "대통령령", what := "제1항 관리조치 및 제2항 보고 등에 관하여 필요한 사항" }

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Gwanrijochi : World → Entity → Prop

opaque Naebutongjegijundeung : World → Entity → Prop

opaque Naebutongjedeung : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Isahoebogosahang : World → Entity → Entity → Prop

opaque Imwonbogosahang : World → Entity → Prop

opaque Daetongryeongryeongjamjaewiheom : World → Entity → Prop
def Daetongryeongryeongjamjaewiheom.delegated : Delegated Unit :=
  { src := "L012338.A30_4.P1.I5", instrument := "대통령령", what := "잠재적 위험요인 또는 취약분야" }

opaque Daetongryeongryeongbangjijochi : World → Entity → Prop
def Daetongryeongryeongbangjijochi.delegated : Delegated Unit :=
  { src := "L012338.A30_4.P1.I6", instrument := "대통령령", what := "위반 장기화·반복·조직적 방지 조치" }

opaque Daetongryeongryeonggitajochi : World → Entity → Prop
def Daetongryeongryeonggitajochi.delegated : Delegated Unit :=
  { src := "L012338.A30_4.P1.I8", instrument := "대통령령", what := "내부통제등 효과적 작동을 위한 조치" }

opaque Daetongryeongryeongbogosahang : World → Entity → Prop
def Daetongryeongryeongbogosahang.delegated : Delegated Unit :=
  { src := "L012338.A30_4.P2.I4", instrument := "대통령령", what := "제1호·제2호에 준하는 보고 사항" }

opaque Daetongryeongryeongpilyosahang : World → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012338.A30_4.P3", instrument := "대통령령", what := "관리조치 및 보고에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibeophaengwi : World → Entity → Prop

opaque Byeolpyohaedang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Juui : World → Entity → Prop

opaque Gitasijeongjochi : World → Entity → Prop
def Gitasijeongjochi.delegated : Delegated Unit :=
  { src := "L012338.A34.P1.I5", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위하여 필요한 조치" }

opaque Eunhaeng : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jochidaesangimwon : World → Entity → Prop

opaque Jochidaesangjikwon : World → Entity → Prop

opaque Imwonjochi : World → Entity → Entity → Prop

opaque Jikwonjochiyogu : World → Entity → Entity → Prop

opaque Eunhaengimwon : World → Entity → Prop

opaque Boheomimwon : World → Entity → Prop

opaque Eunhaengjikwon : World → Entity → Prop

opaque Boheomjikwon : World → Entity → Prop

opaque Gamdokwonjangwiimjochi : World → Entity → Entity → Prop

opaque Gwanrigamdokchaekimja : World → Entity → Entity → Prop

opaque Jochigamgyeongmyeonjesayu : World → Entity → Prop

opaque Toeimtoejikimjikwon : World → Entity → Prop

opaque Jaeimjungjochibatateulgeot : World → Entity → Prop

opaque Jochinaeyongtongbo : World → Entity → Entity → Prop

opaque Imjikwontongbo : World → Entity → Entity → Prop

opaque Byeolpyogakhohaedang : World → Entity → Prop

opaque Imwonwiban : World → Entity → Prop

opaque Daepyoisadeungwiban : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Balsaenggyeongwijeongdogyeolgwa : World → Entity → Prop

opaque Gwanriuimusuhaeng : World → Entity → Prop

opaque Geumyunghoesajochi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Imwonhaeimyogu : World → Entity → Prop

opaque Jikwonmyeonjikyogu : World → Entity → Prop

opaque Cheongmunsageon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jusikcheobunmyeongryeong : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggiganjinam : World → Entity → Entity → Prop

opaque Jangbugaaek : World → Entity → Entity → Prop

opaque Cheobundaesangjusik : World → Entity → Entity → Prop

opaque Ihaengil : World → Entity → Entity → Prop

opaque Myeongryeongihaengmipil : World → Entity → Entity → Prop

opaque Jugwonjigeup : World → Entity → Entity → Prop

opaque Giganjongryoil : World → Entity → Entity → Prop

opaque Eunhaengbeopjunyong : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행강제금의 부과·납부·징수·환급 등에 관하여 필요한 사항" }

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L012338.A40", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque Gwonri : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Chamseokryul : World → Entity → Prop

opaque Chanbanbiyul : World → Entity → Prop

opaque Jujugwonrihaengsa : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginsincheongham : World → Entity → Entity → Prop

opaque Jusikcheobunmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jusikchwideukdeung : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyojadaeriinsayonginjongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Juyoeopmujiphaengchaekimja : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Eopmujiphaengchaekimja w x) ∧ (Juyoeopmu w j) ∧ (Jiphaeng2 w x j)))

def Gyeomjikgijunchungjok : World → Entity → Prop :=
  fun w x => (Daetongryeongryeonggijunchungjok w x)

def Wiheomgwanrigijun : World → Entity → Prop :=
  fun w x => (Wiheomgwanri1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012338.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghaneunhaengwi w e c) ∧ Sym.Actor w e x ∧ (Jibaegujogibonsahang w c) ∧ (Mokjeok w e c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012338.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Jeokyongdaesangjeoe w y) ∧ Sym.Actor w y x))
    act := fun w x => ¬ (Jeokyongdaesangjeoe w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Oegukgeumyunghoesa w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Guknaejijeom w b x) ∧ Sym.Actor w y b))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N4 : NormB (Entity) :=
  { src := "L012338.A3.P3.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Daetongryeongryeonggeumyunghoesa w x)
    act := fun w x => (¬ (Isahoeguseongunyeong1 w x) ∧ ¬ (Isahoenaewiwonhoeseolchi w x) ∧ ¬ (Wiheomgwanriwiwonhoesahang w x) ∧ ¬ (Bosuwiwonhoesahang w x) ∧ ¬ (Naebutongjewiwonhoesahang w x) ∧ ¬ (Sosusawongwonhaengsasahang w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012338.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((OT.evaluative "지배구조에 관하여" "L012338.A4.P1" w x) ∧ ¬ (∃ c : Entity, (Geumyunggwangyebeopryeonggyujeong w c x)))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Bonbeopjeokyong w x auto1)))
    exempt := fun w x => (∃ c : Entity, (Geumyunggwangyebeopryeonggyujeong w c x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L012338.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((OT.evaluative "지배구조에 관하여" "L012338.A4.P1" w x) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 있으면" "L012338.A4.P2" w x))
    act := fun w x => (∃ auto2 : Entity, ((Sangbeop w auto2) ∧ (Sangbeopjeokyong w x auto2))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012338.A5.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu1 w x)
    act := fun w x => ¬ (Imwonjagyeok w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Imwonseonim w x) ∧ (Gyeolgyeoksayu1 w x))
    act := fun w (x, y) => (Jiksangsil w x y)
    exempt := fun w (x, y) => (∃ y : Entity, ((OT.evaluative "정당한 사유" "L012338.A5.P2" w x) ∧ (Jejaejochisuryeong w x y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A5.P3"
    kind := .obligation
    subject := fun w (x, b) => (Imwonchaekmu w x)
    cond := fun w (x, b) => (∃ b : Entity, (Chaekmugujodojeongham w b x))
    act := fun w (x, b) => (Chaekmujeokhap w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A7.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Geumyunghoesa w x)
    cond := fun w (x, y, i) => (((Seonimyejeongimwon w y) ∨ (Jikchaekbyeongyeongimwon w y)) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (Jagyeokyogeonchungjokyeobuhwakin w i) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012338.A7.P2"
    kind := .obligation
    subject := fun w (x, i, a, e, c, g) => (Geumyunghoesa w x)
    cond := fun w (x, i, a, e, c, g) => ((QGakhosasilbalsaeng (.ref "L012338.A7.P1") w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e, c, g) => (∃ e c : Entity, ((Jagyeokyogeongongsi2 w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012338.A7.P2" w a e) ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jagyeokyogeonbogo2 w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (Geumyungwiwonhoe w g) ∧ (OT.evaluative "금융위원회가 정하여 고시하는 바에 따라" "L012338.A7.P2" w e))))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012338.A7.P3"
    kind := .obligation
    subject := fun w (x, y, a, e, c, g) => (Geumyunghoesa w x)
    cond := fun w (x, y, a, e, c, g) => ((Haeimsasil w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e, c, g) => (∃ e c : Entity, ((Haeimgongsi w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012338.A7.P2" w a e) ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Haeimbogo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (Geumyungwiwonhoe w g) ∧ (OT.evaluative "금융위원회가 정하여 고시하는 바에 따라" "L012338.A7.P2" w e))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A8.P1"
    kind := .declaration
    subject := fun w (x, e, y) => ((Eopmujiphaengchaekimja w x) ∧ (Juyoeopmujiphaengchaekimja w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Uigyeol w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Immyeon w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A8.P2"
    kind := .prohibition
    subject := fun w (x, t) => (Juyoeopmujiphaengchaekimja w x)
    cond := fun w (x, t) => ((Jeonggwangyujeongeopeum w x) ∧ (Imgi w t x))
    act := fun w (x, t) => ¬ (Quantity.denotes w x (.bound .gt (.period { years := 3 })))
    exempt := fun w (x, t) => (∃ r : Entity, ((Jeonggwan w r x) ∧ (Gyujeong w r))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A9"
    kind := .obligation
    subject := fun w (x, r, e, c) => (Juyoeopmujiphaengchaekimja w x)
    cond := fun w (x, r, e, c) => ((Isahoeyogu w r) ∧ (Yogusahang w r c) ∧ Sym.Actor w r x)
    act := fun w (x, r, e, c) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sanggeunimwon w x)
    cond := fun w (x, y) => (∃ y : Entity, (Yeongribeopin w y))
    act := fun w (x, y) => ¬ (Yeongribeopinjongsa w x y)
    exempt := fun w (x, y) => ((Gwanriinseonim w x y) ∨ (Gujogaeseongwanriinseonim w x y) ∨ (Cheongsaninseonim w x y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanggeunimwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Geumyunghoesa w b) ∧ (Sosok w x b)))
    act := fun w (x, y) => (Imjikwongyeomjik w x y)
    exempt := fun w (x, y) => True
    alt := fun w (x, y) => (∃ b : Entity, ((Boyujusikbiyul w b y) ∧ (Geumyunghoesa w b))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Eunhaengimjikwon w x)
    cond := fun w (x, y) => (Hangukeunhaengttoneuneunhaengjijuimjikwon w y)
    act := fun w (x, y) => ¬ (Imjikwongyeomjik w x y)
    exempt := fun w (x, y) => (Jaeunhaengimjikwondoeneungyeongu w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Geumyungjijujahoesadeungimjikwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imjikwongyeomjik w x y)
    exempt := fun w (x, y) => ((Jahoesadeunggyeomjikeopmu w x y) ∨ (OT.evaluative "자회사등의 고객과 이해가 상충하거나 건전한 경영을 저해할 우려" "L012338.A10.P4.I2.S3" w y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyunghoesa w x)
    cond := fun w (x, i, c) => ((Imjikwongyeomjik w i x) ∧ (Gyeomjikdaesang w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geumyungwiwonhoeseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeomjikgijunchungjok w x)))
    exempt := fun w (x, i, c) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunghoesa w x)
    cond := fun w (x, i) => ((Imjikwongyeomjik w i x) ∧ (Ihaesangchunguryeojeokeum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Bogodaesangsahang w c) ∧ (Bogobangbeopjeolcha w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A11.P3"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gijunbulchungjok w i) ∨ (Bogobulihaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeomjikjehan w e i) ∨ (∃ f : Entity, (Sijeongmyeongryeong2 w f i)))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A11.P4"
    kind := .obligation
    subject := fun w (x, g, k, a) => (Geumyungjijuhoesa w x)
    cond := fun w (x, g, k, a) => ((Gyeomjikhagehan w x) ∧ (Gogaeksonhae w k g) ∧ (Ihaesangchunghaengwi1 w a) ∧ (Wonin w a k))
    act := fun w (x, g, k, a) => (∃ e : Entity, ((Yeondaebaesangchaekim w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g))
    exempt := fun w (x, g, k, a) => ((Sym.evaluative2 "상당한 주의" "L012338.A11.P4.I1" w x k) ∨ (Sasilinjidongui w g a) ∨ (Chaekimgwisokbulgasayu w x k)) }

def A12.N1 : NormB (Entity) :=
  { src := "L012338.A12.P1"
    kind := .obligation
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (Saoeisasu w x) }

def A12.N2 : NormB (Entity) :=
  { src := "L012338.A12.P2"
    kind := .obligation
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => ¬ (Daetongryeongryeonggeumyunghoesa w x)
    act := fun w x => (Saoeisasuchungbun w x x)
    exempt := fun w x => ((Daetongryeongryeonggeumyunghoesa w x) ∧ (Saoeisasuchungbun w x x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A12.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Geumyunghoesa w x)
    cond := fun w (x, a, e) => ((Guseongyogeonmidal w a x) ∧ (Choechojujuchonghoe w e a))
    act := fun w (x, a, e) => (Yogeonchungjokjochi w e x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saoeisa1 w y) ∧ (Uijangseonim w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saoeisaanim w y) ∧ (Uijangseonim w e y))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saoeisaanim w y) ∧ (Uijangseonim w e y)))
    act := fun w (x, e) => (∃ c : Entity, (Sayugongsi w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saoeisaanim w y) ∧ (Uijangseonim w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Saoeisadaepyo w z) ∧ (Seonimsaoeisaseonim w e z))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Seonimsaoeisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Saoeisahoeui w m) ∧ (Saoeisahoesojipjujae w e m))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Seonimsaoeisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saoeisa1 w y) ∧ (Saoeisaeopmujiwon w e y))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Seonimsaoeisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saoeisa1 w y) ∧ (Saoeisachaekimseongjiwon w e y))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Geumyunghoesa w b) ∧ (Sosok w x b)))
    cond := fun w (x, e) => (∃ z : Entity, ((Seonimsaoeisa w z) ∧ (Eopmuwonhwalsuhaenghyeopjo w e z)))
    act := fun w (x, e) => (∃ z : Entity, (Eopmuwonhwalsuhaenghyeopjo w e z)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunghoesa w x)
    cond := fun w (x, i) => (Jibaegujonaebugyubeom w i)
    act := fun w (x, i) => (∃ e : Entity, ((Isahoeguseongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyunghoesa w x)
    cond := fun w (x, c, e) => (Gongsisahang w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "금융위원회가 정하는 바에 따라" "L012338.A14.P3" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gyeongyeongmokpyopyeonggasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Yegyeolsansahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jojikjungyobyeongyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Naebutongjewiheomgwanrigijunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I5_2"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Naebutongjewiheomgwanrijeongchaeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jibaegujojeongchaeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Ihaesangchunggamdoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N9 : NormB (Entity) :=
  { src := "L012338.A15.P2"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeongham1 w e) ∧ Sym.Actor w e x)) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Wiimganeunggwonhan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N11 : NormB (Entity) :=
  { src := "L012338.A15.P4"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Naebutongjechonggwalgamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunghoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Isahoenaewiwonhoe w x y) ∧ (Seolchi w x y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A16.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyunghoesa w x)
    cond := fun w (x, y, z) => ((Jeonggwanjeongham w x z) ∧ (∃ auto4 : Entity, ((Gamsawiwonhoeseolchi w auto4) ∧ (Simuiuigyeol w auto4 z y))) ∧ (QSahang (.ref "L012338.A22.P1") w y))
    act := fun w (x, y, z) => (∃ auto5 : Entity, ((Bosuwiwonhoe w auto5) ∧ (Seolchi w x auto5)))
    exempt := fun w (x, y, z) => (Daetongryeongryeonggeumyunghoesa w x) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A16.P3"
    kind := .power
    subject := fun w (x, y, z) => (Geumyunghoesa w x)
    cond := fun w (x, y, z) => ((Jeonggwanjeongham w x z) ∧ (∃ auto6 : Entity, ((Gamsawiwonhoeseolchi w auto6) ∧ (Simuiuigyeol w auto6 y z))) ∧ (Je22jo21hangsahang w z))
    act := fun w (x, y, z) => True }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyunghoesa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((∃ auto7 : Entity, ((Gamsawiwonhoeseolchi w auto7) ∧ (Simuiuigyeol w auto7 y z))) ∧ (Je22jo21hangsahang w z) ∧ (Jeomgeompyeonggajochi w y)))
    act := fun w (x, y) => (∃ auto8 : Entity, ((Naebutongjewiwonhoe w auto8) ∧ (Seolchi w x auto8))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Saoeisaguseong w x y) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyosaoeisa w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L012338.A17.P1"
    kind := .declaration
    subject := fun w x => (Imwonhubochucheonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imwonhubo w z x)))) }

def A17.N2 : NormB (Entity) :=
  { src := "L012338.A17.P2"
    kind := .declaration
    subject := fun w x => (Imwonhubochucheonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y3 : Entity, (∃ y : Entity, ((Wiwon w y x) ∧ (∃ y2 : Entity, ((Wiwon w y2 x) ∧ (Wiwon w y3 x) ∧ (y ≠ y2) ∧ (y2 ≠ y3) ∧ (y ≠ y3)))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesa w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ z : Entity, ((Chucheonbateunja w i z) ∧ (Imwonhubochucheonwiwonhoe w z))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A17.P4"
    kind := .obligation
    subject := fun w (x, z) => (Imwonhubochucheonwiwonhoe w x)
    cond := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saoeisahubo w y))))
    act := fun w (x, z) => (∃ y : Entity, (∃ w' : Entity, ((Jujujeangwonhaengsayogeonchungjok w w' z) ∧ (Chucheonbateunja w y z)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A17.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Imwonhubochucheonwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Boninchucheon w e y) ∧ (Wiwon w y x)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w e y) ∧ Sym.Actor w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A18.P1"
    kind := .obligation
    subject := fun w (x, z, e, c) => (Geumyunghoesa w x)
    cond := fun w (x, z, e, c) => ((Saoeisajikmu w z) ∧ (Jikmusuhaengwonhwal w z))
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jeongbo w c) ∧ (OT.evaluative "충분한" "L012338.A18" w c))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A18.P2"
    kind := .permission
    subject := fun w (z, x, e, c) => (Saoeisajikmu w z)
    cond := fun w (z, x, e, c) => (∃ y : Entity, ((Geumyunghoesa w y) ∧ (Jikmusuhaeng w z x) ∧ (Haedang w x y)))
    act := fun w (z, x, e, c) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeongbo w c) ∧ (Pilyohan w c))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A18.P2"
    kind := .obligation
    subject := fun w (x, z, e, c) => (Geumyunghoesa w x)
    cond := fun w (x, z, e, c) => ((Saoeisajikmu w z) ∧ (∃ e0 c0 : Entity, ((Yocheong w e0) ∧ Sym.Actor w e0 z ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c0 ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012338.A18" w b)))))
    act := fun w (x, z, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, z, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L012338.A18" w b)) }

def A19.N1 : NormB (Entity) :=
  { src := "L012338.A19.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Gamsawiwonhoe1 w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (Gamsawiwonhoeguseong w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gamsawiwonhoe1 w b) ∧ Sym.Object w x b))
    cond := fun w (x, y) => ((Gamsawiwon w y) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (Jeonmunga w y) }

def A19.N3 : NormB (Entity) :=
  { src := "L012338.A19.P2"
    kind := .obligation
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (SaoeisaQ (.bound .ge (.ratio (mkRat 2 3))) w x) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A19.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyunghoesa w x)
    cond := fun w (x, k, e) => (Guseongyogeonmidal w k x)
    act := fun w (x, k, e) => (Yogeonchungjokjochi w e x) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Imwonhubochucheonwiwonhoe w b) ∧ Sym.Object w x b))
    cond := fun w (x, y) => (Gamsawiwonhubochucheon w x y)
    act := fun w (x, y) => True }

def A19.N6 : NormB (Entity) :=
  { src := "L012338.A19.P4"
    kind := .power
    subject := fun w x => (∃ b : Entity, ((Imwonhubochucheonwiwonhoe w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => True }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P5"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunghoesa w x)
    cond := fun w (x, y) => ((Saoeisa1 w y) ∧ (Gamsawiwon2 w x y))
    act := fun w (x, y) => (Bunriseonim w x y) }

def A19.N8 : NormB (Entity) :=
  { src := "L012338.A19.P6"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Jujuchonghoe1 w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => True }

def A19.N10 : NormB (Entity) :=
  { src := "L012338.A19.P7"
    kind := .prohibition
    subject := fun w x => (Juju1 w x)
    cond := fun w x => ((Choedaejujuteuksugwangye w x) ∧ (Jusikchogwa w x))
    act := fun w x => ¬ (Uigyeolgwonhaengsajehan w x x)
    exempt := fun w x => (∃ b : Entity, ((Jeonggwannateunbiyul w b) ∧ Sym.Object w x b)) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P8"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunghoesa w x)
    cond := fun w (x, y) => (Jasangyumogijun w x)
    act := fun w (x, y) => (Sanggeungamsa w y x)
    exempt := fun w (x, y) => (Gamsawiwonhoeseolchi w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A20.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gamsawiwonhoe1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, e) => (Geumyunghoesa w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonmunga w c) ∧ (Joryeokguham w e x) ∧ Sym.Object w e c ∧ (Biyongbudam w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A20.P2"
    kind := .obligation
    subject := fun w (x, d) => (Geumyunghoesa w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Damdangbuseo w d) ∧ (Seolchi w d x) ∧ (Jiwoneopmu w d))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A20.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunghoesa w x)
    cond := fun w (x, e, c) => ((Bogoseo1 w c) ∧ (Jakseong w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geumyungwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c ∧ (OT.evaluative "정기적으로" "L012338.A20.P3" w e) ∧ (Geumyungwiwonhoejeongham w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A21"
    kind := .power
    subject := fun w (x, e, c) => (Wiheomgwanriwiwonhoe w x)
    cond := fun w (x, e, c) => (Sahang w c)
    act := fun w (x, e, c) => ((Simuiuigyeol2 w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A22.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Bosuwiwonhoe w x)
    cond := fun w (x, i, e, c) => ((Imjikwon1 w i) ∧ (Imjikwonbosu w c i))
    act := fun w (x, i, e, c) => (Bosusimuiuigyeol3 w e x c) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesa w x)
    cond := fun w (x, i, e) => (Imjikwon1 w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Bosuchegye w c) ∧ (Gwadowiheombudambangji w c i) ∧ (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A22.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Geumyunghoesa w x)
    cond := fun w (x, i, c, e) => ((Imjikwon1 w i) ∧ (Imjikwonbosu w c i) ∧ (Seonggwayeondongbosu w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Iyeonjigeup w e c) ∧ Sym.Actor w e x)) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012338.A22.P4"
    kind := .obligation
    subject := fun w (x, i, e, e2, c) => (Geumyunghoesa w x)
    cond := fun w (x, i, e, e2, c) => (Imjikwon1 w i)
    act := fun w (x, i, e, e2, c) => (∃ a : Entity, (∃ e2 c : Entity, ((Yeonchabogoseojakseong3 w e2 x c) ∧ (Yeonchabogoseo w c) ∧ (∃ e : Entity, ((Inteonetgongsi3 w e x c) ∧ (GyeolsanhuQ (.bound .le (.period { months := 3 })) w a e)))))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A22.P5"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunghoesa w x)
    cond := fun w (x, c) => (Yeonchabogoseo w c)
    act := fun w (x, c) => (∀ s : Entity, ((Yeonchabogoseogijae w s c) → True)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A22_2.P1"
    kind := .power
    subject := fun w (x, c) => (Naebutongjewiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A22_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Naebutongjewiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Imwonchaekmu w z) ∧ (Imwonchaekmu w y) ∧ True))
    act := fun w (x, y, e) => (∃ e : Entity, ((Junsujeomgeompyeongga3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((OT.evaluative "미흡한 사항" "L012338.A22_2.P2" w y) → (∃ f : Entity, ((Gaeseonyogu3 w f x y) ∧ Sym.Actor w f x))))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A22_2.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Geumyunghoesa w x)
    cond := fun w (x, c, y) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Damdangwiim4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y) => ¬ (Daetongryeongryeongsahang w c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Wanjeonjahoesadeung w x)
    cond := fun w (x, e) => ((Wanjeonjahoesadeung w x) ∧ (Gyeongyeongtumyeongyogeon w x))
    act := fun w (x, e) => (¬ (Saoeisadugi w x) ∨ ¬ (Isahoenaewiwonhoeseolchi w x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wanjeonjahoesadeung w x)
    cond := fun w (x, e, y) => ((Wanjeonjahoesadeung w x) ∧ (Gamsawiwonhoemiseolchi w x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sanggeungamsaseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity) :=
  { src := "L012338.A24.P1"
    kind := .declaration
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (Beopryeongjunsu w x) }

def A24.N2 : NormB (Entity) :=
  { src := "L012338.A24.P1"
    kind := .declaration
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (Geonjeon w x) }

def A24.N3 : NormB (Entity) :=
  { src := "L012338.A24.P1"
    kind := .obligation
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (Naebutongjegijunmaryeon w x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A24.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y) => ((Geumyungjijuhoesa w x) ∧ (Jahoesadeung w x y) ∧ (Naebutongjegijunmaryeon w x))
    act := fun w (x, y) => ¬ (Naebutongjegijunmaryeon w y)
    exempt := fun w (x, y) => False }

def A26.N1 : NormB (Entity) :=
  { src := "L012338.A26.P1"
    kind := .obligation
    subject := fun w x => (Junbeopgamsiin w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokyogeonchungjok w x) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A26.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Junbeopgamsiin w x)
    cond := fun w (x, e) => ((Junbeopgamsiin w x) ∧ (Jagyeokyogeonbulchungjok w x))
    act := fun w (x, e) => (Jiksangsil1 w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A27.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Geumyunghoesa w x)
    cond := fun w (x, e, a) => (∃ k : Entity, ((Wiheomgwanri1 w k) ∧ Sym.Object w a k))
    act := fun w (x, e, a) => (∃ c : Entity, ((Wiheomgwanrigijunmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiheomgwanrigijun w c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e) => ((Jahoesadeung1 w x) ∧ (∃ e0 : Entity, ((Wiheomgwanrigijunmaryeon w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (∃ c : Entity, ((Wiheomgwanrigijunmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiheomgwanrigijun w c)))
    exempt := fun w (x, e) => (Wiheomgwanrigijunmaryeonmyeonje w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunghoesa w x)
    cond := fun w (x, y) => (¬ (Jeoedaesang w x) ∧ (Wiheomgwanri1 w y))
    act := fun w (x, y) => (∃ z : Entity, ((Wiheomgwanrichaekimja w z) ∧ (Wiheomgwanri w z y)))
    exempt := fun w (x, y) => (Jeoedaesang w x) }

def A28.N3 : NormB (Entity) :=
  { src := "L012338.A28.P3"
    kind := .obligation
    subject := fun w x => (Wiheomgwanrichaekimja w x)
    cond := fun w x => True
    act := fun w x => (Yogeonchungjok w x) }

def A28.N4 : NormB (Entity) :=
  { src := "L012338.A28.P4"
    kind := .constitutive
    subject := fun w x => (Wiheomgwanrichaekimja w x)
    cond := fun w x => ¬ (Yogeonchungjok w x)
    act := fun w x => (Jiksangsil1 w x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A29"
    kind := .obligation
    subject := fun w (x, e, w') => ((Junbeopgamsiin w x) ∨ (Wiheomgwanrichaekimja w x))
    cond := fun w (x, e, w') => True
    act := fun w (x, e, w') => ((Jikmusuhaeng w x e) ∧ (OT.evaluative "선량한 관리자의 주의" "L012338.A29" w e)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A29"
    kind := .prohibition
    subject := fun w (x, w') => ((Junbeopgamsiin w x) ∨ (Wiheomgwanrichaekimja w x))
    cond := fun w (x, w') => ((Jasanunyongeopmu w w') ∨ (∃ y : Entity, (Sym.evaluative2 "해당 금융회사의 본질적 업무" "L012338.A29.I2" w w' y)) ∨ (∃ y : Entity, (Gyeomyeongeopmu w w' y)) ∨ (∃ y : Entity, ((Jahoesadeungeopmu w w' y) ∧ ¬ (Wiheomgwanrieopmudamdang w x y))) ∨ (Ihaesangchungeopmu w w'))
    act := fun w (x, w') => ¬ (Jikmudamdang w x w')
    exempt := fun w (x, w') => (∃ y : Entity, ((Jahoesadeungeopmu w w' y) ∧ (Wiheomgwanrieopmudamdang w x y) ∧ (Geumyungjijuhoesa w y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A30.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunghoesa w x)
    cond := fun w (x, y) => ((Junbeopgamsiin w y) ∨ (Wiheomgwanrichaekimja w y))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Jikmu1 w auto10) ∧ (Dokripjikmusuhaeng w y auto10))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A30.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Geumyunghoesa w x) ∨ (Imjikwon1 w x))
    cond := fun w (x, y, e) => ((Geumyunghoesasosok w y x) ∧ (Jikmu w e y) ∧ (Jaryojeongbojechulyogu w e y))
    act := fun w (x, y, e) => (Seongsileungdap w x e) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A30.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geumyunghoesa w x)
    cond := fun w (x, y, e) => ((Jeonjikjunbeopchaekimja w y) ∧ (Sym.evaluative2 "직무수행과 관련된 사유" "L012338.A30.P4" w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "부당한 인사상의 불이익" "L012338.A30.P4" w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A30_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((Geumyunghoesauiimwon w x) ∧ (Chaekmubaejeong w x y)))
    cond := fun w (x, e) => (∃ y : Entity, (Chaekmubaejeong w x y))
    act := fun w (x, e) => (∃ c : Entity, ((Gwanrijochisuhaeng w e x) ∧ Sym.Actor w e x ∧ (Gwanrijochidaesang w e c) ∧ (Naebutongjedeunghyogwajeokjakdong w c))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A30_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesauiimwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chaekmubaejeong w x y) ∧ (Gwanrijochisuhaeng w e x)))
    act := fun w (x, e) => (∃ y c : Entity, ((Daepyoisadeung w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanrijochibogo w e x c))) }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P1"
    kind := .obligation
    subject := fun w (x, m) => (Daepyoisadeung w x)
    cond := fun w (x, m) => ((Geumyunghoesa w x) ∧ (Gwanrijochi w m))
    act := fun w (x, m) => (Silhyoseongitgehada w x m) }

def A30_4.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Daepyoisadeung w x)
    cond := fun w (x, c) => ((Isahoebogosahang w c x) ∧ (Gwanrijochi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30_4.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Daepyoisadeung w x)
    cond := fun w (x, c) => ((OT.evaluative "중요한 사항" "L012338.A30_4.P2.I2" w c) ∧ (Gwanrijochi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30_4.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Daepyoisadeung w x)
    cond := fun w (x, c) => ((Imwonbogosahang w c) ∧ (OT.evaluative "중요한 사항" "L012338.A30_4.P2.I2" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30_4.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Daepyoisadeung w x)
    cond := fun w (x, c) => (Daetongryeongryeongbogosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Geumyunghoesa w i) ∧ (Byeolpyohaedang w x i))
    act := fun w (x, i) => (∃ c : Entity, (((Sijeongmyeongryeong w c) ∨ (Jungjimyeongryeong w c) ∨ (Gyeonggo w c) ∨ (Juui w c) ∨ (Gitasijeongjochi w c)) ∧ Sym.Object w c i)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A34.P2.I1"
    kind := .permission
    subject := fun w (x, i, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, f) => ((QGeumyunghoesa (.ref "L012338.A2.I1.S1") w i) ∧ (Byeolpyohaedang w x i) ∧ (Geonui w f x))
    act := fun w (x, i, f) => (∃ c : Entity, ((((Sijeongmyeongryeong w c) ∨ (Gitasijeongjochi w c)) ∧ Sym.Object w c i) ∨ (∃ g : Entity, ((Geumyunggamdokwonjang w g) ∧ (∃ c : Entity, (((Jungjimyeongryeong w c) ∨ (Gyeonggo w c) ∨ (Juui w c)) ∧ Sym.Object w c i)))))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A34.P2.I2"
    kind := .permission
    subject := fun w (x, i, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, f) => ((QMamokgeumyunghoesa (.ref "L012338.A2.I1.S3") w i) ∧ (Byeolpyohaedang w x i) ∧ (Geonui w f x))
    act := fun w (x, i, f) => (∃ c : Entity, ((((Sijeongmyeongryeong w c) ∨ (Jungjimyeongryeong w c) ∨ (Gyeonggo w c) ∨ (Juui w c) ∨ (Gitasijeongjochi w c)) ∧ Sym.Object w c i) ∨ (∃ g : Entity, ((Geumyunggamdokwonjang w g) ∧ (∃ c : Entity, (((Gyeonggo w c) ∨ (Juui w c)) ∧ Sym.Object w c i)))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, c) => ((Jochidaesangimwon w x) ∧ (Byeolpyogakhohaedang w x))
    act := fun w (x, c) => (∃ g : Entity, (∃ e : Entity, ((Imwonjochi w e x) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (QJochi (.ref "L012338.A35.P1") w c)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, c) => ((Jochidaesangjikwon w x) ∧ (Byeolpyogakhohaedang w x))
    act := fun w (x, c) => (∃ g : Entity, (∃ e : Entity, ((Jikwonjochiyogu w e x) ∧ Sym.Actor w e g ∧ (∃ auto11 : Entity, ((Geumyunghoesa w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (QJochi (.ref "L012338.A35.P2") w c)))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P3.I1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, e, c) => ((Eunhaengimwon w x) ∧ (Byeolpyogakhohaedang w x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((∃ auto12 : Entity, ((Gamdokwonjang w auto12) ∧ (Geonui w e2 auto12))) ∧ (Imwonjochi w e x) ∧ Sym.Content w e c ∧ ((Quantity.denotes w c (.ref "L012338.A35.P1.I1")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I2"))))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P3.I1"
    kind := .permission
    subject := fun w (x, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, c) => (Eunhaengimwon w x)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((Geumyunggamdokwonjang w auto13) ∧ (Gamdokwonjangwiimjochi w e auto13))) ∧ Sym.Content w e c ∧ Sym.Recipient w e x ∧ ((Quantity.denotes w c (.ref "L012338.A35.P1.I3")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I4")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I5"))))) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P3.I2"
    kind := .permission
    subject := fun w (x, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, c) => (Boheomimwon w x)
    act := fun w (x, c) => ((∃ e : Entity, ((∃ auto14 : Entity, ((Gamdokwonjang w auto14) ∧ (Geonui w e auto14))) ∧ (Imwonjochi w e x) ∧ Sym.Content w e c ∧ (QJochi (.ref "L012338.A35.P1") w c))) ∨ (∃ e2 : Entity, ((∃ auto15 : Entity, ((Geumyunggamdokwonjang w auto15) ∧ (Gamdokwonjangwiimjochi w e2 auto15))) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ ((Quantity.denotes w c (.ref "L012338.A35.P1.I3")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I4")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I5")))))) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P4.I1"
    kind := .permission
    subject := fun w (x, c) => (∃ g : Entity, (Geumyunggamdokwonjang w g))
    cond := fun w (x, c) => ((Eunhaengjikwon w x) ∧ (Byeolpyogakhohaedang w x))
    act := fun w (x, c) => (∃ g : Entity, (∃ e : Entity, ((Jikwonjochiyogu w e x) ∧ Sym.Actor w e g ∧ (∃ auto16 : Entity, ((Geumyunghoesa w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (QJochi (.ref "L012338.A35.P2") w c)))) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P4.I2"
    kind := .permission
    subject := fun w (x, c, e) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, c, e) => ((Boheomjikwon w x) ∧ (Byeolpyogakhohaedang w x))
    act := fun w (x, c, e) => (∃ g : Entity, ((∃ e1 : Entity, ((∃ auto17 : Entity, ((Gamdokwonjang w auto17) ∧ (Geonui w e1 auto17))) ∧ (Jikwonjochiyogu w e x) ∧ Sym.Actor w e g ∧ Sym.Content w e c ∧ (QJochi (.ref "L012338.A35.P2") w c))) ∨ (∃ e2 : Entity, ((∃ auto18 : Entity, ((Geumyunggamdokwonjang w auto18) ∧ (Gamdokwonjangwiimjochi w e2 auto18))) ∧ (Jikwonjochiyogu w e2 x) ∧ Sym.Content w e2 c)))) }

def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P5"
    kind := .permission
    subject := fun w (x, y, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, y, c) => (((Jochidaesangimwon w x) ∨ (Jochidaesangjikwon w x)) ∧ (Gwanrigamdokchaekimja w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imwonjochi w e y) ∧ Sym.Content w e c ∧ (QJochi (.ref "L012338.A35.P1") w c)))
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "상당한 주의를 다한" "L012338.A35.P5" w y x) ∧ (Jochigamgyeongmyeonjesayu w y)) }

def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P6"
    kind := .permission
    subject := fun w (x, c, e) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (x, c, e) => ((Toeimtoejikimjikwon w x) ∧ (Jaeimjungjochibatateulgeot w x))
    act := fun w (x, c, e) => (∃ g : Entity, (∃ e : Entity, ((Jochinaeyongtongbo w e c) ∧ Sym.Actor w e g ∧ (∃ auto19 : Entity, ((Geumyunghoesajang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c))) }

def A35.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ h : Entity, (∃ b : Entity, ((Geumyunghoesaui w b) ∧ (Jang w h b))))
    cond := fun w (x, e, c) => (∃ e0 h : Entity, ((Jochinaeyongtongbo w e0 c) ∧ Sym.Recipient w e0 h ∧ (Toeimtoejikimjikwon w x)))
    act := fun w (x, e, c) => (∃ h : Entity, (∃ e : Entity, ((Imjikwontongbo w e x) ∧ Sym.Actor w e h ∧ Sym.Recipient w e x ∧ Sym.Content w e c))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P1"
    kind := .power
    subject := fun w (x, z, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, c) => (((Imwonwiban w z) ∨ (Daepyoisadeungwiban w z)) ∧ (Jejaejochi1 w c))
    act := fun w (x, z, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P2.I1"
    kind := .power
    subject := fun w (x, s, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, c) => ((Balsaenggyeongwijeongdogyeolgwa w s) ∧ (Jejaejochi1 w c))
    act := fun w (x, s, c) => (Gamgyeongganeung w s c) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P2.I2"
    kind := .power
    subject := fun w (x, s, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, c) => ((Gwanriuimusuhaeng w s) ∧ (Jejaejochi1 w c))
    act := fun w (x, s, c) => (Myeonjeganeung w s c) }

def A35_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P3"
    kind := .power
    subject := fun w (x, z, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, c, y) => (((Imwonwiban w z) ∨ (Daepyoisadeungwiban w z)) ∧ (Jejaejochi1 w c) ∧ (Geumyunghoesa w y))
    act := fun w (x, z, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumyunghoesajochi w c y))) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A35_2.P3"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Geumyunghoesajochi w c y)
    act := fun w (c, y) => (QJeokyong (.ref "L012338.A34.P2") w c y) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A36"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jochi w e x) ∧ ((Imwonhaeimyogu w e) ∨ (Jikwonmyeonjikyogu w e))))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun w c x) ∧ Sym.Object w c e)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (Jochi w x e)
    act := fun w (x, e, c) => ((Girok w x c) ∧ (Jochinaeyong w c e)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyunghoesa w x)
    cond := fun w (x, i, k) => ((Jochiyogu w x k) ∧ (Jochi w x i))
    act := fun w (x, i, k) => ((Girok w x k) ∧ (Jochinaeyong w k i)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunghoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yujigwanri w x c) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Geumyunghoesa w x) ∨ (Imjikwon1 w x))
    cond := fun w (x, e, c) => (Jochi w x e)
    act := fun w (x, e, c) => ((Johoe w x e) ∧ (Jochinaeyong w c e)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Geumyungwiwonhoe w x) ∨ (Geumyunghoesa w x))
    cond := fun w (x, e, c) => ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L012338.A38.P4" w e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Johoeyocheongja w y e) ∧ (Tongbo w x e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L012338.A38.P4" w e) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A39.P1"
    kind := .power
    subject := fun w (x, c, m) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, m) => ((Jusikcheobunmyeongryeong w c) ∧ (Myeongryeongja w c m) ∧ (Myeongryeongihaengmipil w c m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A39.P2"
    kind := .constitutive
    subject := fun w (c, t) => True
    cond := fun w (c, t) => ((Jusikcheobunmyeongryeong w c) ∧ (Ihaengil w t c))
    act := fun w (c, t) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Object w e c ∧ (Giganjongryoil w t c))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A39.P3"
    kind := .obligation
    subject := fun w (x, c, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, t) => ((Jusikcheobunmyeongryeong w c) ∧ (Myeongryeongihaengmipil w c t))
    act := fun w (x, c, t) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Giganjongryoil w t c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A40"
    kind := .permission
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Gwonhan w i) ∧ (Geumyunggamdokwonjang w y) ∧ (Witakbangbeop w x i))
    act := fun w (x, i, y) => (Gwonhanwitak w x i y) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A41.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jujugwonrihaengsa w y i) ∧ (Juju w i x)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A42.P1.I1 : SanctionB :=
  { src := "L012338.A42.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Beopinttoneungaein w x) → True))
    trigger := fun w x => (∃ a i : Entity, (((Seunginbateum w a i) ∧ ¬ (Seunginsincheongham w a i) ∧ (Jusikchwideukdeung w a i)) ∧ (Wibanhaengwi w a i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.P1.I2 : SanctionB :=
  { src := "L012338.A42.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Beopinttoneungaein w x) → True))
    trigger := fun w x => (∃ a : Entity, (Jusikcheobunmyeongryeongwiban w a x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A3.P2 : Deeming :=
  { src := "L012338"
    who := fun w x => (∃ y : Entity, (∃ b : Entity, ((Daepyoja w b y) ∧ Sym.Actor w y b)))
    scopeUids := ["L012338.A3.P2"] }

def A16.P1.deem : Deeming :=
  { src := "L012338.A16.P1"
    who := fun w x => (Gamsawiwonhoeseolchi w x)
    scopeUids := ["L001702.A415_2"] }

def A20.P4 : Deeming :=
  { src := "L012338"
    who := fun w x => ((Gamsawiwon w x) ∨ (Gamsa1 w x))
    scopeUids := ["L012338.A18"] }

def A28.P2 : Deeming :=
  { src := "L012338"
    who := fun w x => (Junbeopgamsiin w x)
    scopeUids := ["L012338.A25.P2", "L012338.A25.P3", "L012338.A25.P4", "L012338.A25.P5", "L012338.A25.P6"] }

end Lawlean.Sym.L012338
