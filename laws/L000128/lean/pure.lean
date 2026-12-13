-- law: 임금채권보장법 | 법령ID: 000128 | MST: 285383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000128
open Lawlean Lawlean.Sym

opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Goyongnodongbu : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyedangsaja : World → Entity → Prop
opaque Geunrojaref : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gihantongji3 : World → Entity → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunyongdosayong1 : World → Entity → Prop
opaque Daejigeupgeumjigeup2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Maehoegyeyeondoyesanbeomwi : World → Entity → Prop
opaque Myeongui : World → Entity → Entity → Prop
opaque Mihoesujaryo2 : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Boheomgeupyeo : World → Entity → Prop
opaque Budamgeum1 : World → Entity → Prop
opaque Budangsuryeongseoryujechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Budangsuryeongseoryujechulyudo5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Bujeongsudanchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Bujeongsudanchwideukyudo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopjongsageunroja1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Ibeopjeokyongsaeop : World → Entity → Prop
opaque Ilbanhoegyebudam1 : World → Entity → Prop
opaque Ipgeum : World → Entity → Prop
opaque Ipgeum2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaesanmokrokjechul1 : World → Entity → Prop
opaque Jaesanmokrokjechulmyeongryeong1 : World → Entity → Prop
opaque Jaewonguseong : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jikjeopjigeup3 : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Hwakinseobalgeup1 : World → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Entity → Prop
opaque Hoesuwanryo : World → Entity → Prop

opaque SihyogiganQ : Quantity.Value → World → Entity → Prop

opaque Imgeummijigeuptoejik : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Geunrogijunbeopgeunroja : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Toejikgeum : World → Entity → Prop

opaque Hyueopsudang : World → Entity → Prop

opaque Chulsanjeonhugeupyeo : World → Entity → Prop

opaque Geunrogijunbeopimgeum : World → Entity → Prop

opaque Bosuref : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Imgeumchaegwonbojangsaeop : World → Entity → Prop

opaque Sanjaeboheomjeokyongsaeop : World → Entity → Prop

opaque Jikjeopsuhaengsaeop : World → Entity → Entity → Prop

opaque Imgeumchaegwonbojanggwangye : World → Entity → Prop

opaque Goyongsanjaeboheomryojingsubeopjunyong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imgeumchaegwonbojangsamu : World → Entity → Prop

opaque Samujiphaengbiyong : World → Entity → Entity → Prop

opaque Ilbanhoegyebudam : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonhoejojikunyeongsahang : World → Entity → Prop
def Wiwonhoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000128.A6.P3", instrument := "대통령령", what := "위원회의 조직과 운영에 필요한 사항" }

opaque Jungyosahangsimui : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Jigeupbojangdaesang : World → Entity → Prop

opaque Mijigeupimgeumdeung : World → Entity → Entity → Prop

opaque Jigeupbulneungsayu : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesigyeoljeong : World → Entity → Prop

opaque Pasanseongogyeoljeong : World → Entity → Prop

opaque Hwakjeongpangyeoldeung : World → Entity → Prop

opaque Hwakinseobalgeup : World → Entity → Entity → Prop

opaque Daejigeupgeumbeomwi : World → Entity → Entity → Prop

opaque Jungbokgeumji : World → Entity → Entity → Prop

opaque Gijigeupgongje : World → Entity → Entity → Prop

opaque Jigeupdaesanggijun : World → Entity → Prop
def Jigeupdaesanggijun.delegated : Delegated Unit :=
  { src := "L000128.A7.P4", instrument := "대통령령", what := "대지급금의 지급대상이 되는 퇴직한 근로자와 사업주의 기준" }

opaque Gonginnomusajiwondaesang : World → Entity → Prop
def Gonginnomusajiwondaesang.delegated : Delegated Unit :=
  { src := "L000128.A7.P5", instrument := "고용노동부령", what := "사업장 규모 등 공인노무사 지원 대상 기준" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Biyongjiwonbangbeop : World → Entity → Prop
def Biyongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L000128.A7.P6", instrument := "고용노동부령", what := "지원금액 및 구체적인 지급방법 등" }

opaque Jigeupyeobutongji : World → Entity → Entity → Prop

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L000128.A7.P7", instrument := "고용노동부령", what := "지급 여부 통지 방법" }

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L000128.A7.P8", instrument := "대통령령", what := "퇴직한 근로자에 대한 대지급금 지급 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yungjaganeung : World → Entity → Entity → Prop

opaque Saeopjusincheong : World → Entity → Entity → Prop

opaque Chebulimgeumjigeupbulneung : World → Entity → Entity → Prop

opaque Geunrojasincheong : World → Entity → Entity → Prop

opaque Saenghwalanjeongpilyo : World → Entity → Entity → Prop

opaque Yungjageumaek : World → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Prop

opaque Guchegijunjeongham : World → Entity → Prop
def Guchegijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "체불 임금등 및 생계비 비용 융자의 구체적인 기준, 금액, 기간 및 절차 등" }

opaque Gwonri : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Mijigeupimgeumcheonggugwon : World → Entity → Entity → Prop

opaque Napbudaesang : World → Entity → Entity → Prop

opaque Gihantongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000128.A8_2.P3", instrument := "대통령령", what := "변제금의 납부 기한 및 그 밖에 변제금 징수에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Daejigeupgeumjigeup : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Saeopjongsageunroja : World → Entity → Entity → Prop

opaque Bosuchongaek : World → Entity → Entity → Prop

opaque Budamgeumbiyul : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Bosuchongaekgyeoljeonggonran : World → Entity → Entity → Prop

opaque Nomubiyul : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Gyeonggamsaeopju : World → Entity → Prop

opaque Toejikgeumsajeonjeongsan : World → Entity → Prop

opaque Toejikyeongeumgaip : World → Entity → Prop

opaque Oegukinchulgukboheomgaip : World → Entity → Prop

opaque Gyeonggamgijun : World → Entity → Prop
def Gyeonggamgijun.delegated : Delegated Unit :=
  { src := "L000128.A10", instrument := "고용노동부장관(위원회 심의)", what := "부담금 경감의 기준" }

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daejigeupgeum : World → Entity → Prop

opaque Daejigeupgeumsugeupgyejwa : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Ichebulneung : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L000128.A11.P3", instrument := "대통령령", what := "신청 방법 및 절차, 대지급금수급계좌 관리에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Daejigeupgeumgwonri : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Sugeupgyejwayegeumchaegwon : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000128.A11_2.P2", instrument := "대통령령", what := "대지급금 수령 위임의 방법·절차" }

opaque Sosong : World → Entity → Prop

opaque Chebulhwakin : World → Entity → Prop

opaque Sincheongganeungsayu : World → Entity → Entity → Prop

opaque Sosongjegimokjeok : World → Entity → Entity → Prop

opaque Balgeupdaesang : World → Entity → Prop

opaque Hwakinseo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000128.A12.P3", instrument := "고용노동부령", what := "서류의 발급절차 및 발급방법 등" }

opaque Myeongryeong : World → Entity → Prop

opaque Jaesanmokrokjechulmyeongryeong : World → Entity → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Jaesanmokrokjechul : World → Entity → Entity → Prop

opaque Daejigeupgeumjigeupdaesang : World → Entity → Entity → Prop

opaque Jaesanmokrokjechulgihan : World → Entity → Entity → Prop

opaque Saeopjujaesanmokrokjechul : World → Entity → Entity → Prop
def Saeopjujaesanmokrokjechul.delegated : Delegated Unit :=
  { src := "L000128.A13.P1", instrument := "대통령령", what := "재산목록 제출명령의 방식과 절차" }

opaque Imgeumchaegwonbojangjunyong : World → Entity → Prop

opaque Imgeumchaegwonbojanggigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Byeonjegeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Entity → Prop

opaque Gitasuipgeum : World → Entity → Entity → Prop

opaque Chaipganeung : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Gonginnomusajiwon : World → Entity → Entity → Prop

opaque Chebulyungja : World → Entity → Entity → Prop

opaque Witakchulyeon : World → Entity → Entity → Prop

opaque Chaipsanghwan : World → Entity → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Beopryulgujochulyeon : World → Entity → Entity → Prop

opaque Geubakuisaeopgwanri : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Yogusahang : World → Entity → Entity → Prop

opaque Bogojechulsahang : World → Entity → Entity → Prop
def Bogojechulsahang.delegated : Delegated Unit :=
  { src := "L000128.A22", instrument := "대통령령", what := "보고·관계서류 제출의 방법과 절차" }

opaque Munseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheonggeungeoeopmu : World → Entity → Entity → Prop

opaque Chebulsaeopjudeung : World → Entity → Prop

opaque Jaesanjaryo : World → Entity → Entity → Prop

opaque Jaryojegongdeungyocheongbateum : World → Entity → Entity → Prop

opaque Yocheongseosik : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Jaryojegongdeung : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Chwigeupseungin : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Imgeumchaegwonbojangeopmu : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000128.A23_2.P7", instrument := "고용노동부장관 고시", what := "보안교육 등 보호대책, 사전 동의 방법, 파기 시기·방법, 취급승인 절차" }

opaque Samang : World → Entity → Prop

opaque Jonghapsinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongyogeonchungjok : World → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L000128.A23_3.P1", instrument := "대통령령", what := "미회수자료 제공 제외 사유" }

opaque Geumaekgijun : World → Entity → Prop
def Geumaekgijun.delegated : Delegated Unit :=
  { src := "L000128.A23_3.P1.I1", instrument := "대통령령", what := "미회수 대지급금 합계 기준 금액" }

opaque Gigangijun : World → Entity → Prop
def Gigangijun.delegated : Delegated Unit :=
  { src := "L000128.A23_3.P1.I2", instrument := "대통령령", what := "지급일 다음 날부터의 기간 기준" }

opaque Alrim : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Suryeongja : World → Entity → Prop

opaque Pandaneopmuoemokjeok : World → Entity → Prop

opaque Jeolchajeongham : World → Entity → Prop
def Jeolchajeongham.delegated : Delegated Unit :=
  { src := "L000128.A23_3.P4", instrument := "고용노동부령", what := "미회수자료 제공 절차 및 방법" }

opaque Goyongnodongburyeongtongjibangbeop : World → Entity → Prop
def Goyongnodongburyeongtongjibangbeop.delegated : Delegated Unit :=
  { src := "L000128.A23_3.P2", instrument := "고용노동부령", what := "사전 통지의 방법" }

opaque Yogu : World → Entity → Entity → Prop

opaque Jegongyejeong : World → Entity → Entity → Prop

opaque Jegongdoem : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Prop

opaque Banhwanbateulgwonri : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Sihyojungdandeungsahang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Imgeumchaegwonbojangeopmujongsa : World → Entity → Prop

opaque Eopmugwanryeonjeongbo : World → Entity → Entity → Prop

opaque Mihoesujaryo : World → Entity → Prop

opaque Sinyongpandanoemokjeok : World → Entity → Prop

opaque Mihoesujaryojegongbateum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bujeongsudanchwideuk : World → Entity → Entity → Prop

opaque Bujeongsudanchwideukyudo : World → Entity → Entity → Entity → Prop

opaque Budangsuryeongseoryujechul : World → Entity → Entity → Entity → Prop

opaque Budangsuryeongseoryujechulyudo : World → Entity → Entity → Entity → Entity → Prop

opaque Daejigeupgeumttoneunyungja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijawiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaesanmokrokjechulgeobu : World → Entity → Entity → Prop

opaque Bogoseoryugeobu : World → Entity → Entity → Prop

opaque Jilmungeomsageobu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000128.A30.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Geunroja : World → Entity → Prop :=
  fun w x => (Geunrojaref w x)

def Imgeumdeung : World → Entity → Prop :=
  fun w x => ((Imgeum w x) ∨ (Toejikgeum w x) ∨ (Hyueopsudang w x) ∨ (Chulsanjeonhugeupyeo w x))

def Bosu : World → Entity → Prop :=
  fun w x => (Bosuref w x)

def Gukgattoneunjibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Gigeumhoegyeyeondo : World → Entity → Entity → Prop :=
  fun w c y => (∃ f : Entity, ((Gigeum w f) ∧ Sym.Content w f c ∧ (Hoegyeyeondo w c y)))

def Mihoesugeum : World → Entity → Prop :=
  fun w i => ((Daejigeupgeum w i) ∧ ¬ (Hoesuwanryo w i))

def A1.N1 : NormB (Entity) :=
  { src := "L000128.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "사업을 계속하는 것이 불가능하거나" "L000128" w x)
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L000128.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geunroja w x) ↔ (Geunrogijunbeopgeunroja w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000128.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saeopju w x) ↔ (∃ y : Entity, ((Geunroja w y) ∧ (Sayong w x y) ∧ (Saeop w x))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000128.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Imgeumdeung w x) ↔ ((Imgeum w x) ∨ (Toejikgeum w x) ∨ (Hyueopsudang w x) ∨ (Chulsanjeonhugeupyeo w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000128.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bosu w x) ↔ (Bosuref w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000128.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sanjaeboheomjeokyongsaeop w x)
    act := fun w x => (Imgeumchaegwonbojangsaeop w x)
    exempt := fun w x => (∃ y : Entity, ((Gukgattoneunjibangjachidanche w y) ∧ (Jikjeopsuhaengsaeop w x y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000128.A4"
    kind := .declaration
    subject := fun w x => (Imgeumchaegwonbojanggwangye w x)
    cond := fun w x => True
    act := fun w x => (Goyongsanjaeboheomryojingsubeopjunyong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Maehoegyeyeondoyesanbeomwi w k) ∧ (Imgeumchaegwonbojangsamu w k) ∧ (Samujiphaengbiyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Ilbanhoegyebudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A6.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Goyongnodongbu w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, ((Wiwonhoe w w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A6.N2 : NormB (Entity) :=
  { src := "L000128.A6.P2"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => (Wiwonhoe w w')
    act := fun w w' => (∃ c : Entity, (Wiwonhoeguseong w c w')) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Saeopju w y) ∧ (Cheonggu2 w e z) ∧ (Jigeupbojangdaesang w z) ∧ (Jigeupbulneungsayu w y e) ∧ (∃ c : Entity, (Mijigeupimgeumdeung w c z))))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, (Daejigeupgeumjigeup2 w f z)))
    exempt := fun w (x, e, y) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ c : Entity, (Daejigeupgeumbeomwi w c y))
    act := fun w (x, y) => True }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000128.A7.P5"
    kind := .permission
    subject := fun w (x, e) => (Geunroja w x)
    cond := fun w (x, e) => (Gonginnomusajiwondaesang w x)
    act := fun w (x, e) => (Gonginnomusajiwon w e x) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A7.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Gonginnomusajiwon w e y)
    act := fun w (x, e, y) => (Biyongjiwon w e y) }

def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A7.P7"
    kind := .obligation
    subject := fun w (x, e, y, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, f) => (∃ z : Entity, ((Daejigeupgeumjigeup2 w f y) ∧ (Saeopju w z)))
    act := fun w (x, e, y, f) => (∃ z : Entity, (∃ g : Entity, ((Jigeupyeobutongji w g z) ∧ (Jigeupyeobutongji w g y)))) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A7_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Saeopju w y) ∧ (Chebulimgeumjigeupbulneung w y z) ∧ (Geunroja w z) ∧ (Saeopjusincheong w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopjusincheong w e y) ∧ (Yungjaganeung w x e))) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A7_3.P2"
    kind := .permission
    subject := fun w (x, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z) => (∃ e w' : Entity, ((Geunroja w z) ∧ (Saenghwalanjeongpilyo w z w') ∧ (Geunrojasincheong w e z)))
    act := fun w (x, z) => (∃ e : Entity, ((Geunrojasincheong w e z) ∧ (Yungjaganeung w x e))) }

def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A7_3.P3"
    kind := .obligation
    subject := fun w (x, z, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, f) => ((Geunroja w z) ∧ (Yungjageumaek w f))
    act := fun w (x, z, f) => (∃ e : Entity, ((Jikjeopjigeup3 w e x z) ∧ Sym.Object w e f)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A8.P1"
    kind := .declaration
    subject := fun w (x, y, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, m) => (∃ e : Entity, ((Jigeup w e x) ∧ Sym.Object w e y ∧ (Geumaek w e m)))
    act := fun w (x, y, m) => ((∃ auto1 : Entity, ((Saeopju w auto1) ∧ (Daewi w x auto1))) ∧ (∃ auto2 : Entity, ((Saeopju w auto2) ∧ (Cheongguganeung w y auto2)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000128.A8.P2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (∃ x : Entity, (Daewi w x r))
    act := fun w r => (∃ auto3 : Entity, ((Useonbyeonjegwon w auto3) ∧ (Jonsok w auto3 r))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000128.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y, c, e) => ((Daejigeupgeumjigeup w e) ∧ (Daewi w x i) ∧ (Mijigeupimgeumcheonggugwon w i y) ∧ (Saeopju w y) ∧ (Napbudaesang w c y))
    act := fun w (x, i, y, c, e) => (∃ e2 : Entity, (Gihantongji3 w e2 x y)) }

def A8_2.N3 : NormB (Unit) :=
  { src := "L000128.A8_2.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Imgeumchaegwonbojangsaeop w e) ∧ Sym.Actor w e x ∧ (Saeopbiyong w e i)))
    act := fun w (x, i) => (∃ b : Entity, ((Saeopju w b) ∧ (Jingsu w i b))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A9.P2"
    kind := .constitutive
    subject := fun w (x, m, r) => (Saeopju w x)
    cond := fun w (x, m, r) => ((Bosuchongaek w x m) ∧ (Budamgeumbiyul w r) ∧ (Wiwonhoesimui w r))
    act := fun w (x, m, r) => (∃ f : Entity, ((Budamgeum1 w f) ∧ (Sanjeong w f m r))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000128.A9.P3"
    kind := .declaration
    subject := fun w (x, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, m) => (Bosuchongaekgyeoljeonggonran w x m)
    act := fun w (x, m) => (∃ r : Entity, ((Nomubiyul w r) ∧ (Gyeoljeong2 w m r))) }

def A9.N5 : NormB (Entity) :=
  { src := "L000128.A9.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ l : Entity, ((Beopryul w l) → (Useonjeokyong w x l))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A10"
    kind := .permission
    subject := fun w (x, b) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b) => (∃ s : Entity, ((Gyeonggamsaeopju w s) ∧ (Budamgeum1 w b) ∧ Sym.Object w s b))
    act := fun w (x, b) => (Gyeonggam w x b) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A10"
    kind := .declaration
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ u : Entity, ((Wiwonhoe w u) ∧ (Simui w e c) ∧ Sym.Actor w e u))
    act := fun w (x, e, c) => ((Gyeonggamgijun w c) ∧ Sym.Actor w e x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Geunroja w k) ∧ (Sincheongiteum w k) ∧ (Daejigeupgeum w i) ∧ (Daejigeupgeumsugeupgyejwa w c k) ∧ (Myeongui w c k)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Ipgeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ r : Entity, ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L000128.A11.P1" w r) ∧ (Ichebulneung w r i) ∧ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e r)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyunggigwan w x)
    cond := fun w (x, i, c) => (∃ k : Entity, ((Daejigeupgeumsugeupgyejwa w c k) ∧ (Daejigeupgeum w i)))
    act := fun w (x, i, c) => (∀ i : Entity, ((Ipgeum2 w i c) → (Daejigeupgeum w i))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A11_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Daejigeupgeumgwonri w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ ((Yangdo w x) ∨ (Apryu w x) ∨ (Dambojegong w x)) }

def A11_2.N2 : NormB (Entity) :=
  { src := "L000128.A11_2.P2"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wiimbangbeop w x) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000128.A11_2.P3"
    kind := .permission
    subject := fun w (x, i) => ((Miseongnyeonja w x) ∧ (Geunroja w x))
    cond := fun w (x, i) => (Daejigeupgeum w i)
    act := fun w (x, i) => ((Jigeupcheonggu w x i) ∧ (OT.evaluative "독자적으로" "L000128.A11_2.P3" w x)) }

def A11_2.N4 : NormB (Entity) :=
  { src := "L000128.A11_2.P4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Sugeupgyejwayegeumchaegwon w x)
    act := fun w x => ¬ (Apryu w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Geunroja w x)
    cond := fun w (x, c) => ((Chebulhwakin w x) ∧ ((Sincheongganeungsayu w c x) ∨ (Sosongjegimokjeok w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Balgeup w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Hwakinseo w auto6) ∧ Sym.Content w e auto6)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A12.P2"
    kind := .power
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ (Chebulhwakin w y) ∧ (Hwakinseo w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwakinseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Balgeupdaesang w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A13.P1"
    kind := .power
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Daejigeupgeumjigeupdaesang w x i) ∧ (Saeopju w y) ∧ (Geunroja w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaesanmokrokjechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Jaesanmokrok w auto7) ∧ Sym.Object w e auto7)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A13.P2"
    kind := .obligation
    subject := fun w (y, x, e0, i) => (Saeopju w y)
    cond := fun w (y, x, e0, i) => (∃ e0 : Entity, ((Jaesanmokrokjechulmyeongryeong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000128.A13.P2" w y)))
    act := fun w (y, x, e0, i) => (∃ e : Entity, ((Jaesanmokrokjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto8 : Entity, ((Jaesanmokrok w auto8) ∧ Sym.Object w e auto8)) ∧ (Jaesanmokrokjechulgihan w e0 e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000128.A16"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Imgeumchaegwonbojangjunyong w x)
    act := fun w x => True }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A17"
    kind := .declaration
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => (∃ b : Entity, ((Imgeumchaegwonbojangsaeop w b) ∧ (Chungdangmokjeok w f b)))
    act := fun w (x, f) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000128.A18.P1"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaewonjoseong w x c) ∧ (Jaewonguseong w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A18.P2"
    kind := .power
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => ((Gigeum w i) ∧ (Sym.evaluative2 "필요하면" "L000128.A18.P2" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chaipganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A19"
    kind := .declaration
    subject := fun w (k, c) => (Gigeum w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c ∧ (Gigeumyongdo w k c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A21"
    kind := .declaration
    subject := fun w (f, y) => (Gigeum w f)
    cond := fun w (f, y) => True
    act := fun w (f, y) => ((Gigeumhoegyeyeondo w f y) → (Jeongbuhoegyeyeondo w y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A22"
    kind := .power
    subject := fun w (x, y, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Ibeopjeokyongsaeop w y) ∨ (Saeopjongsageunroja1 w y) ∨ (Gwangyedangsaja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogoyogu w e x y) ∧ (Yogusahang w c x) ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23.P1"
    kind := .power
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => ((Yocheonggeungeoeopmu w c i) ∧ (Chebulsaeopjudeung w i))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Jaryojegongyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A23.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongdeungyocheongbateum w e y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000128.A23.P1" w e)
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000128.A23.P1" w e) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Jaryojegongyocheong4 w e x y c))
    act := fun w (x, e, c) => (Yocheongseosik w e c) }

def A23.N4 : NormB (Entity) :=
  { src := "L000128.A23.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jaryojegongdeung w c)
    act := fun w c => ¬ (Susuryomyeonje w c) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaryo w i) ∧ (Yocheong w e i)))
    act := fun w (x, i) => (∃ e : Entity, (Sym.evaluative2 "업무에 필요한 최소한의 정보" "L000128.A23_2.P1" w e i)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Jaryo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ m : Entity, ((Bohodaechaek w m) ∧ Sym.Object w e m))) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jaryo w i) ∧ (Jeongbojuche w y i) ∧ (Yocheong w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a) => ((Jaryo w i) ∧ (Cheori w x i) ∧ (Mokjeokdalseong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000128.A23_2.P4" w a e))) }

def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Ja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Gaeinjeongbo w i) ∧ (Chwigeupseungin w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y, i) => (Chwigeup w x i) }

def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imgeumchaegwonbojangeopmu w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Dareunyongdosayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P1"
    kind := .permission
    subject := fun w (x, i, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c, y) => ((Jonghapsinyongjeongbojipjunggigwan w y) ∧ (Mihoesujaryo2 w c i) ∧ (Yogu w y c) ∧ (OT.evaluative "회수를 위하여 필요하다고 인정하는 경우" "L000128.A23_3.P1" w c))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, i, c, y) => ((Sayu w i) ∧ (Sym.evaluative2 "제공의 실효성이 없는 경우" "L000128.A23_3.P1" w i x)) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Mihoesujaryo2 w c i) ∧ (Jegongyejeong w e c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ a : Entity, ((Alrim w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a i ∧ Sym.Object w a c ∧ (Sajeon w a e) ∧ (Goyongnodongburyeongtongjibangbeop w a)))) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Mihoesujaryo2 w c i) ∧ (Jegongdoem w e c)))
    act := fun w (x, i, e) => (∃ a : Entity, ((Alrim w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a i ∧ Sym.Content w a e ∧ (Sym.timely "지체 없이" "L000128.A23_2.P4" w e a))) }

def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P3"
    kind := .prohibition
    subject := fun w (y, c, e) => (Suryeongja w y)
    cond := fun w (y, c, e) => (∃ i : Entity, ((Mihoesujaryo2 w c i) ∧ (Jegongbateum w y c)))
    act := fun w (y, c, e) => ¬ (∃ e : Entity, (((Nuseol1 w e) ∨ (Jegong w e c) ∨ (Iyong w e c)) ∧ Sym.Actor w e y ∧ (Pandaneopmuoemokjeok w e))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A25"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geunroja w x)
    cond := fun w (x, y, c, e) => ((Saeopju w y) ∧ (Wibansasil w c y) ∧ (Myeongryeong w c))
    act := fun w (x, y, c, e) => (∃ e z : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Nodonggamdokgwan w z))) }

def A26.N1 : NormB (Entity) :=
  { src := "L000128.A26.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Gwonri w r) ∧ (∃ auto9 : Entity, ((Daejigeupgeum w auto9) ∧ (Banhwanbateulgwonri w r auto9))))
    act := fun w r => (∀ e : Entity, ((SihyogiganQ (.period { years := 3 }) w e) → ((Somyeol w r) ↔ ¬ (Haengsa w e r)))) }

def A26.N2 : NormB (Entity) :=
  { src := "L000128.A26.P2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Ibeopgyujeong w s) ∧ ¬ (Ibeopgyujeong w s))
    act := fun w s => (∃ auto10 : Entity, ((Somyeolsihyo w auto10) ∧ (Minbeopjeokyong w s auto10))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A27"
    kind := .permission
    subject := fun w (x, c, y) => (Goyongnodongbujanggwangwonhan w x)
    cond := fun w (x, c, y) => ((Gwonhanilbu w c x) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Jibanggoyongnodonggwanseojang w y) ∨ (Geunrobokjigongdan w y) ∨ (Gukmingeongangboheomgongdan w y) ∨ (Hangukjasangwanrigongsa w y)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A29"
    kind := .declaration
    subject := fun w (a, x, y) => ((Haengwijawiban w a x) ∧ (Wibanhaengwi w a))
    cond := fun w (a, x, y) => (Eopmugwanryeon w a y)
    act := fun w (a, x, y) => (Beolgeumhyeongbugwa1 w y)
    exempt := fun w (a, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000128.A29" w y a) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000128.A30.P2"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Gwataeryo w c) ∧ (Daetongryeongryeongjeonghaneunba w c))
    act := fun w (x, c) => (∃ e : Entity, (Gwataeryobugwajingsu w e x c)) }

def A28.P1.I1 : SanctionB :=
  { src := "L000128.A28.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Bujeongsudanchwideuk3 w e x c) ∧ (Daejigeupgeumttoneunyungja w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A28.P1.I2 : SanctionB :=
  { src := "L000128.A28.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c y : Entity, ((Bujeongsudanchwideukyudo4 w e x y c) ∧ (Daejigeupgeumttoneunyungja w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A28.P2.I1 : SanctionB :=
  { src := "L000128.A28.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c i : Entity, ((Budangsuryeongseoryujechul4 w e x c i) ∧ (Daejigeupgeumttoneunyungja w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A28.P2.I2 : SanctionB :=
  { src := "L000128.A28.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c y i : Entity, ((Budangsuryeongseoryujechulyudo5 w e x y c i) ∧ (Daejigeupgeumttoneunyungja w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A30.P1 : SanctionB :=
  { src := "L000128", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (x = b)))
    trigger := fun w x => (∃ e : Entity, (Jaesanmokrokjechulgeobu w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A20.P2 : Deeming :=
  { src := "L000128.A20.P2"
    who := fun w x => (Boheomgeupyeo w x)
    scopeUids := ["L001760.A97.P2"] }

end Lawlean.Sym.L000128
