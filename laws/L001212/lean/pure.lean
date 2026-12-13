-- law: 공탁법 | 법령ID: 001212 | MST: 290669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001212
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomsasuhaeng : World → Entity → Prop
opaque Geomsawiim1 : World → Entity → Prop
opaque Gyeomjikgeunmu1 : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gongtakgwan : World → Entity → Prop
opaque Gongtakmulsuryeong1 : World → Entity → Prop
opaque Gongtakmulsuryeongja1 : World → Entity → Prop
opaque Gongtakwoninsomyeol : World → Entity → Entity → Prop
opaque Gongtakeulharyeoneunja : World → Entity → Prop
opaque Gongtakja1 : World → Entity → Prop
opaque Gwanhaljibangbeopwon2 : World → Entity → Entity → Prop
opaque Gwonrigoji1 : World → Entity → Prop
opaque Gwonrihaengsaganeung : World → Entity → Entity → Prop
opaque Gigeumsogwan : World → Entity → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Minbeop489josayu : World → Entity → Entity → Prop
opaque Balgeupgigwan : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeonjegongtak1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeunggeumdaesinyugajeunggwongongtak1 : World → Entity → Prop
opaque Samugiguseolchi : World → Entity → Prop
opaque Samusouisojaeji : World → Entity → Prop
opaque Saeopjisi1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryeong3 : World → Entity → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmubogo1 : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Unyong : World → Entity → Entity → Entity → Prop
opaque Wiwonhoeoe : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Entity → Prop
opaque Immyeong : World → Entity → Entity → Entity → Prop
opaque Immyeongwichokhaeimhaechok : World → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeonggwanjakseong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jeungmyeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chakogongtak : World → Entity → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Chungbun : World → Entity → Entity → Prop
opaque Pigongtakja : World → Entity → Prop
opaque Pigongtakjadongilinhwakinpilyo : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeongsasageongyesok1 : World → Entity → Prop
opaque Hyeongsasageonpigoin : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gongtaksamu : World → Entity → Prop

opaque Gongtaksamucheorija : World → Entity → Entity → Prop

opaque Sigunbeopwon : World → Entity → Prop

opaque Gongtakso : World → Entity → Prop

opaque Jeonjacheori : World → Entity → Entity → Prop

opaque Jeonsanjeongbocheorijojik : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Beopwonbogwangeum : World → Entity → Prop

opaque Gongtakgeumgwanriwiwonhoe : World → Entity → Prop

opaque Bogwaneunhaeng : World → Entity → Prop

opaque Jijeongdoen : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Bogwansuryanghanjeong : World → Entity → Entity → Prop

opaque Yeongeopburyu : World → Entity → Entity → Prop

opaque Gongtakseojakseong : World → Entity → Entity → Prop

opaque Gongtakgwanjechul : World → Entity → Entity → Entity → Prop

opaque Gongtakmulnapip : World → Entity → Entity → Entity → Prop

opaque Gongtakseo : World → Entity → Prop

opaque Gongtakgwancheorija : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Guknaejusogeosoeopeum : World → Entity → Prop

opaque Byeonjegongtak : World → Entity → Entity → Prop

opaque Daebeopwonsojaejigongtakso : World → Entity → Prop

opaque Gongtakjeolcha : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001212.A5.P2", instrument := "대법원규칙", what := "공탁절차 및 필요사항" }

opaque Pigo : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojang : World → Entity → Entity → Prop

opaque Pihaejainjeoksahangalsueopeum : World → Entity → Prop

opaque Hyeongsasageongyesokbeopwonsojaejigongtakso : World → Entity → Entity → Prop

opaque Hyeongsasageongyesok : World → Entity → Entity → Prop

opaque Jaepangyesokbeopwon : World → Entity → Entity → Prop

opaque Pihaejateukjeongmyeongching : World → Entity → Entity → Prop

opaque Gongtakwoninsasilteukjeong : World → Entity → Entity → Prop

opaque Gongtaktongji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Dongilinhwakin : World → Entity → Entity → Prop

opaque Hwakinjeungmyeongseo : World → Entity → Prop

opaque Daebeopwongyuchikwiimsahang : World → Entity → Prop
def Daebeopwongyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L001212.A5_2.P5", instrument := "대법원규칙", what := "형사공탁의 공탁서 기재사항, 첨부서면, 공탁신청, 공탁공고, 수령·회수 절차 등" }

opaque Ija : World → Entity → Entity → Prop

opaque Ijabutim : World → Entity → Entity → Prop

opaque Gongtakgeum : World → Entity → Prop

opaque Daebeopwongyuchikijeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikijeongham.delegated : Delegated Unit :=
  { src := "L001212.A6", instrument := "대법원규칙", what := "공탁금에 붙는 이자의 종류·이율·산정 방법" }

opaque Yugajeunggwon : World → Entity → Prop

opaque Changgoeopja : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jijeongeunhaengchanggoeopja : World → Entity → Prop

opaque Gongtakmulsuryeongja : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Gongtakyugajeunggwon : World → Entity → Entity → Prop

opaque Sanghwangeum : World → Entity → Entity → Prop

opaque Baedanggeum : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bojeunggongtak : World → Entity → Prop

opaque Bojeunggeumdaesinyugajeunggwongongtak : World → Entity → Entity → Prop

opaque Gongtakja : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gongtakmulbogwan : World → Entity → Entity → Prop

opaque Bogwanryo : World → Entity → Prop

opaque Suryeongja : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gwonrijeungmyeong : World → Entity → Entity → Prop

opaque Hoesuganeung : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Suryeonghoesugwonja : World → Entity → Entity → Prop

opaque Gwonrigoji : World → Entity → Entity → Entity → Prop

opaque Sihyowanseongjeon : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Hyeongsasageonpihaeja : World → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Je9jo2hang1hosayu : World → Entity → Entity → Prop

opaque Je9jo2hang3hosayu : World → Entity → Entity → Prop

opaque Suryeongin : World → Entity → Prop

opaque Hoesudongui : World → Entity → Entity → Prop

opaque Suryeonggeojeoltonggo : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Hyeongsasageonmujoehwakjeong : World → Entity → Entity → Prop

opaque Hyeongsasageonbulgiso : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Bandaegeupbuihaeng : World → Entity → Prop

opaque Bandaegeupbuuimu : World → Entity → Prop

opaque Bandaegeupbujeungmyeong : World → Entity → Entity → Prop

opaque Gongtakmulsuryeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Bogwanja : World → Entity → Prop

opaque Gongtakmul : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001212.A11", instrument := "대법원규칙", what := "매각 절차 및 방법" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Gongtakgwancheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Gigeumgwanriunyongsahang : World → Entity → Prop

opaque Juyojeongchaek : World → Entity → Prop

opaque Gigeumunyonggyehoekansurip : World → Entity → Prop

opaque Juyohangmokjichulbyeongyeong : World → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Prop

opaque Jasanunyongjichimjeonggae : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Beopgwanttoneunbeopwongongmuwon : World → Entity → Prop

opaque Chucheongukgagongmuwon : World → Entity → Entity → Prop

opaque Chucheongeomsadeung : World → Entity → Entity → Prop

opaque Sabeopseobiseuhaksikgyeongheomja : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001212.A32.P3", instrument := "대법원규칙", what := "심의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Wiwonhoejeonggwan : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Gongtakgeumbogwan : World → Entity → Entity → Prop

opaque Unyongsuik : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Suikgeumgijunjeongham : World → Entity → Prop
def Suikgeumgijunjeongham.delegated : Delegated Unit :=
  { src := "L001212.A19.P2", instrument := "대법원규칙", what := "수익금의 범위·방법·조건 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gyeomjikgeunmu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Saeopjisi : World → Entity → Entity → Entity → Prop

opaque Eopmubogo : World → Entity → Entity → Entity → Prop

opaque Geomsawiim : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Entity → Prop

opaque Sabeopjedo : World → Entity → Prop

opaque Sabeopseobiseujinheunggigeum : World → Entity → Prop

opaque Beopryulgujo : World → Entity → Prop

opaque Sabeopseobiseusujun : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Chulyeonttoneungibujaesan : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Daebeopwongyuchiksuip : World → Entity → Prop
def Daebeopwongyuchiksuip.delegated : Delegated Unit :=
  { src := "L001212.A29.P1.I5", instrument := "대법원규칙", what := "기금 조성 재원으로 정하는 수입" }

opaque Unyeongbi : World → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Wiwonhoeoechulyeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Yechidaeyeo : World → Entity → Prop

opaque Jageumjeungsikbangbeop : World → Entity → Prop
def Jageumjeungsikbangbeop.delegated : Delegated Unit :=
  { src := "L001212.A30.P2.I3", instrument := "대법원규칙", what := "그 밖의 자금증식 방법" }

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Jaemugeonjeonseongyujinoryeok : World → Entity → Entity → Prop

opaque Gwanriunyongpilyosahang : World → Entity → Prop
def Gwanriunyongpilyosahang.delegated : Delegated Unit :=
  { src := "L001212.A30.P4", instrument := "대법원규칙", what := "기금의 관리ㆍ운용에 관하여 그 밖에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosonggujo : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gukseonbyeonhoin : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gongtakjedogaeseonsaeop : World → Entity → Prop

opaque Gukseonbyeonhoinsosonggujounyong : World → Entity → Prop

opaque Jojeongjedounyong : World → Entity → Prop

opaque Beopryulgujojiwonsaeop : World → Entity → Prop

opaque Gigeumjoseonggwanriunyong : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Simuihoeuigyeol : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumhoegyesamu : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeumhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jiwonbateungigeum : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Wibanjiwon : World → Entity → Entity → Prop

opaque Jiwonchwiso : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Gigeumjiwon : World → Entity → Entity → Prop

opaque Gigeumsayonggyehoek : World → Entity → Prop

opaque Gigeumsayonggyeolgwa : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Geomsasikim : World → Entity → Prop

opaque Gyeolsansangiikgeum : World → Entity → Prop

opaque Gyeolsansangsonsilgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuijedaesang : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001212.A41", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

def Oegukindeung : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∨ (Jaeoegukmin w x))

def Hyeongsagongtak : World → Entity → Prop :=
  fun w x => ((Byeonjegongtak1 w x) ∧ (Pihaejainjeoksahangalsueopeum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001212.A1"
    kind := .declaration
    subject := fun w x => (Beopryeong w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A2.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Gongtaksamu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongtaksamucheorija w y x)))
    exempt := fun w (x, y) => (Sigunbeopwon w y) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongtakso w x)
    cond := fun w (x, y, e) => ((Gongtaksamu w y) ∧ (Jeonsanjeongbocheorijojik w e))
    act := fun w (x, y, e) => ((Jeonjacheori w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Beopwonbogwangeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A3.P2"
    kind := .obligation
    subject := fun w (x, b, e1, e2) => (Daebeopwonjang w x)
    cond := fun w (x, b, e1, e2) => (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 b ∧ (Bogwaneunhaeng w b)))
    act := fun w (x, b, e1, e2) => (∃ e2 : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "공익성과 지역사회 기여도 등 해당 지역의 특수성이 반영될 수 있도록" "L001212.A3.P2" w e2 b) ∧ (Simsa w e2))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongdoen w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ ((Bogwaneunhaeng w x) ∨ (Changgoeopja w x)) ∧ (Yeongeopburyu w x i) ∧ (Bogwansuryanghanjeong w x i)))
    act := fun w (x, i) => (Sym.evaluative2 "선량한 관리자의 주의(注意)" "L001212.A3.P3" w x i) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A4"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, e, y) => ((Gongtakeulharyeoneunja w x) ∧ (Gongtakseo w c) ∧ (Gongtakseojakseong w x c) ∧ (Gongtakgwancheorija w y))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gongtakgwanjechul w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A5.P1"
    kind := .permission
    subject := fun w (x, c) => ((Oegukindeung w x) ∧ (Guknaejusogeosoeopeum w x))
    cond := fun w (x, c) => (Byeonjegongtak w c x)
    act := fun w (x, c) => (Daebeopwonsojaejigongtakso w c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A5.P2"
    kind := .permission
    subject := fun w (x, p) => (Oegukindeung w x)
    cond := fun w (x, p) => ((Gongtakjeolcha w p x) ∨ (Pilyosahang w p))
    act := fun w (x, p) => (Daebeopwongyuchikwiim w p) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A5_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Hyeongsasageonpigoin w x)
    cond := fun w (x, k) => ((Hyeongsasageongyesok1 w k) ∧ (Pigoin w x k) ∧ (Pihaejainjeoksahangalsueopeum w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Byeonjegongtak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeongsasageongyesokbeopwonsojaejigongtakso w c k))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A5_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongtakseo w x)
    cond := fun w (x, k) => ((Hyeongsagongtak w x) ∧ (Jaepangyesokbeopwon w x k))
    act := fun w (x, k) => (∃ c : Entity, (Pihaejateukjeongmyeongching w c k)) }

def A5_2.N3 : NormB (Entity) :=
  { src := "L001212.A5_2.P2"
    kind := .permission
    subject := fun w x => (Gongtakseo w x)
    cond := fun w x => (Hyeongsagongtak w x)
    act := fun w x => (∃ c : Entity, (Gongtakwoninsasilteukjeong w c x)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001212.A5_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongtakgwan w x)
    cond := fun w (x, i) => (Hyeongsagongtak w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Pigongtakja w auto1) ∧ Sym.Object w e auto1))))
    alt := fun w (x, i) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x)) }

def A5_2.N5 : NormB (Entity) :=
  { src := "L001212.A5_2.P4"
    kind := .declaration
    subject := fun w x => (Gongtakmulsuryeong1 w x)
    cond := fun w x => (Pigongtakjadongilinhwakinpilyo w x)
    act := fun w x => (∃ c : Entity, (((Hwakinjeungmyeongseo w c) ∧ (∃ auto2 : Entity, ((Beopwon w auto2) ∧ (Balgeupgigwan w c auto2)))) ∨ (∃ auto3 : Entity, ((Gongsocheong w auto3) ∧ (Balgeupgigwan w c auto3))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A6"
    kind := .permission
    subject := fun w (x, e, c) => (Gongtakgeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ijabutim w e x) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Daebeopwongyuchikijeongham w c x))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A7"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Jijeongeunhaengchanggoeopja w x)
    cond := fun w (x, y, e, c) => ((Gongtakmulsuryeongja w x y) ∧ (Cheongguham w y e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((Suryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanghwangeum w c y)) ∨ (Baedanggeum w c y)))
    exempt := fun w (x, y, e, c) => (Bojeunggeumdaesinyugajeunggwongongtak1 w y) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A8"
    kind := .permission
    subject := fun w (x, i, y, c, e) => ((Gongtakmulbogwan w x i) ∧ ((Eunhaeng w x) ∨ (Changgoeopja w x)))
    cond := fun w (x, i, y, c, e) => ((Gongtakmul w i) ∧ (Suryeongja w y i) ∧ (Bogwanryo w c) ∧ (Sym.evaluative2 "일반적으로 같은 종류의 물건에 청구하는" "L001212.A8" w c i))
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongtakmulsuryeongja1 w x)
    cond := fun w (x, y) => ((Gongtakmul w y) ∧ (Suryeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeungmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A9.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gongtakja1 w x)
    cond := fun w (x, y, k) => ((Gongtak w y) ∧ (Gongtakja w x y) ∧ ((Minbeop489josayu w x y) ∨ (Chakogongtak w x y) ∨ (Gongtakwoninsomyeol w x y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeungmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hoesu w e y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongtakmulsuryeongja1 w x)
    cond := fun w (x, y) => ((Gongtakgeum w y) ∧ (Geumjeon w y) ∧ (Gwonrihaengsaganeung w x y))
    act := fun w (x, y) => (Sihyosomyeol w x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A9.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sihyowanseongjeon w e y) ∧ (Suryeonghoesugwonja w z y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonrigoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A9_2.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gongtakja1 w x)
    cond := fun w (x, y, k) => ((Hyeongsasageonpihaeja w y) ∧ (Byeonjegongtak w x y) ∧ (Gongtakmul w k))
    act := fun w (x, y, k) => (¬ (Hoesu w x k) ∧ ((Je9jo2hang1hosayu w x k) ∨ (Je9jo2hang3hosayu w x k)))
    exempt := fun w (x, y, k) => (∃ z : Entity, ((Suryeongin w z) ∧ (Hoesudongui w z k) ∧ (Jeungmyeong w x k)))
    alt := fun w (x, y, k) => (∃ z : Entity, ((Suryeongin w z) ∧ (Suryeonggeojeoltonggo w z k) ∧ (Jeungmyeong w x k))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A10"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gongtakmulsuryeongja1 w x)
    cond := fun w (x, i, c) => ((Gongtakmul w i) ∧ (Bandaegeupbuuimu w x) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Bandaegeupbujeungmyeong w c x) ∧ (Gongtakmulsuryeong w x i))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A11"
    kind := .power
    subject := fun w (x, i, a, y) => (Bogwanja w x)
    cond := fun w (x, i, a, y) => ((Gongtakmul w i) ∧ (Bogwanja w x) ∧ (Sym.evaluative2 "특별한 사정이 있으면" "L001212.A11" w x i) ∧ (Sym.evaluative2 "적절한 기간" "L001212.A11" w a y))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Choego w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A12.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Bulbok w x) ∧ (Gongtakgwancheobun w d) ∧ (Cheobundaesang w x d))
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Gwanhaljibangbeopwon w y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A12.P2"
    kind := .obligation
    subject := fun w (x, e, g) => ((Iuisincheong w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, g) => (Gongtakso w g)
    act := fun w (x, e, g) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Object w f e)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A13.P1"
    kind := .obligation
    subject := fun w (x, i, p, e, c) => (Gongtakgwan w x)
    cond := fun w (x, i, p, e, c) => ((Iuisincheong w i) ∧ (OT.evaluative "이유 있다고 인정" "L001212.A13.P1" w i))
    act := fun w (x, i, p, e, c) => (∃ p : Entity, ((Cheobun w p x) ∧ (Cheobunnaeyong w p c) ∧ (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Iuisincheongin w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A13.P2"
    kind := .obligation
    subject := fun w (x, i, d, a, o, g, k, e) => (Gongtakgwan w x)
    cond := fun w (x, i, d, a, o, g, k, e) => ((Iuisincheong w i) ∧ (OT.evaluative "이유 없다고 인정" "L001212.A13.P2" w i) ∧ (Iuisincheongseo w d) ∧ (Suryeong3 w a x d))
    act := fun w (x, i, d, a, o, g, k, e) => (∃ o : Entity, ((Uigyeon w o) ∧ (Cheombu w o d) ∧ (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gwanhaljibangbeopwon2 w g k) ∧ Sym.Recipient w e g ∧ Sym.Content w e o ∧ (Sym.timely "5일 이내" "L001212.A13.P2" w a e))))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Gigeumgwanriunyongsahang w y) ∧ (Juyojeongchaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Gigeumgwanriunyongsahang w y) ∧ (Gigeumunyonggyehoekansurip w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Gigeumgwanriunyongsahang w y) ∧ (Juyohangmokjichulbyeongyeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Gigeumgwanriunyongsahang w y) ∧ (Gyeolsanbogoseojakseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Gigeumgwanriunyongsahang w y) ∧ (Jasanunyongjichimjeonggae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Gigeumgwanriunyongsahang w y) ∧ ((Jungyosahang w y) ∨ (Buuisahang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N7 : NormB (Entity) :=
  { src := "L001212.A16.P3"
    kind := .declaration
    subject := fun w x => (Simuihoewiwon w x)
    cond := fun w x => (Beopgwanttoneunbeopwongongmuwon w x)
    act := fun w x => (∃ e b : Entity, ((Immyeong w e x b) ∨ (Wichok w e x b))) }

def A16.N8 : NormB (Entity) :=
  { src := "L001212.A16.P4"
    kind := .declaration
    subject := fun w x => (Simuihoewiwon w x)
    cond := fun w x => (∃ auto4 : Entity, ((Gihoekyesancheojanggwan w auto4) ∧ (Chucheongukgagongmuwon w x auto4)))
    act := fun w x => (∃ e b : Entity, ((Immyeong w e x b) ∨ (Wichok w e x b))) }

def A16.N9 : NormB (Entity) :=
  { src := "L001212.A16.P5"
    kind := .declaration
    subject := fun w x => (Simuihoewiwon w x)
    cond := fun w x => (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ (Chucheongeomsadeung w x auto5)))
    act := fun w x => (∃ e b : Entity, ((Immyeong w e x b) ∨ (Wichok w e x b))) }

def A16.N10 : NormB (Entity) :=
  { src := "L001212.A16.P6"
    kind := .declaration
    subject := fun w x => (Simuihoewiwon w x)
    cond := fun w x => (Sabeopseobiseuhaksikgyeongheomja w x)
    act := fun w x => (∃ e b : Entity, ((Immyeong w e x b) ∨ (Wichok w e x b))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Mokjeok w y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Myeongching w y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Samusouisojaeji w y))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Eopmujiphaeng w y))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Jaesanhoegye w y))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Samugiguseolchi w y))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Immyeongwichokhaeimhaechok w y))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Jeonggwanbyeongyeongsahang w y))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoejeonggwan w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Jeonggwangijaesahang w c y) ∧ (Gonggobangbeop w y))) }

def A17.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Wiwonhoe w x)
    cond := fun w (x, e, c, p) => ((Wiwonhoejeonggwan w c x) ∧ (Jeonggwanjakseong3 w e x c) ∧ (Beopwonhaengjeongcheojang w p))
    act := fun w (x, e, c, p) => (∃ e2 : Entity, ((Seungin w e2 p) ∧ Sym.Object w e2 c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => (Gongtakgeumbogwan w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Chulyeonganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Recipient w e auto6)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A24"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Yocheong3 w e z x) ∧ (Gongmuwon w y) ∧ (Sosok w y x)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeomjikgeunmu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Content w e2 y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A25.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, e) => (Pilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jihwi w x y) ∧ (Gamdok w x y) ∧ (Saeopjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A25.P2"
    kind := .power
    subject := fun w (x, y, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, e) => (Pilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmubogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e z : Entity, ((Geomsawiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gongmuwon w z) ∧ Sym.Content w e y ∧ (Jangbuseoryumulgeon w y))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A25.P3"
    kind := .obligation
    subject := fun w (x, z, a, e, c) => (Gongmuwon w x)
    cond := fun w (x, z, a, e, c) => (∃ b : Entity, ((Beopwonhaengjeongcheojang w b) ∧ (Geomsawiim1 w a) ∧ Sym.Actor w a b ∧ Sym.Recipient w a x ∧ (Geomsasuhaeng w x)))
    act := fun w (x, z, a, e, c) => (∃ e c : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Object w e c ∧ (Gwonhanjeungpyo w c x))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A28"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Sabeopseobiseujinheunggigeum w g) ∧ (Seolchi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001212.A29.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c) → (Joseong w c))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A29.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Wiwonhoeoe w x)
    cond := fun w (x, c, e) => ((Chulyeonttoneungibujaesan w c) ∧ (Wiwonhoeoechulyeon w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yongdojijeong w x e) ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (Gwanriunyong w x y) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A30.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, i) => ((Gigeum w y) ∧ (Yeoyujageum w y))
    act := fun w (x, y, i) => (∃ m : Entity, ((Unyongbangbeop w m i) ∧ (Unyong w x y m))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A30.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (Jaemugeonjeonseongyujinoryeok w x y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A31"
    kind := .declaration
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Yongdosayong w x y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A33"
    kind := .power
    subject := fun w (x, y) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y) => ((Gigeumhoegyesamu w y) ∧ (∃ z : Entity, (Sosokgongmuwon w z x)))
    act := fun w (x, y) => (∃ z : Entity, ((Sosokgongmuwon w z x) ∧ ((Gigeumsuipjingsugwan w z) ∨ (Gigeumjaemugwan w z) ∨ (Gigeumjichulgwan w z) ∨ (Gigeumchulnapgongmuwon w z)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001212.A34"
    kind := .declaration
    subject := fun w x => (Gigeumhoegyeyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbuhoegyeyeondo w y) ∧ (Hoegyeyeondottareum w x y))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001212.A35"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((OT.evaluative "기업회계의 원칙" "L001212.A35" w r) ∧ (Hoegyecheori w x r))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A36"
    kind := .power
    subject := fun w (x, e, c) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, e, c) => (OT.evaluative "기금의 운용상 필요한 때" "L001212.A36" w x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Geumyunggigwan w b) ∧ Sym.Recipient w e b ∧ (Jageumchaip w e x c) ∧ (Chaipjageum w c e) ∧ (Gigeumbudam w e e))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A37.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jiwonbateungigeum w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => (Jiwonbateungigeum w i)
    act := fun w (x, i, e) => (Mokjeokoesayong w e i) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A37.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, i, e) => (Wibanjiwon w x i)
    act := fun w (x, i, e) => (Jiwonchwiso w e x) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A37.P2"
    kind := .power
    subject := fun w (x, i, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, i, e) => (Wibanjiwon w x i)
    act := fun w (x, i, e) => ((Banhwanmyeongryeong w e x) ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => False }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A38.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Gigeumjiwon w x i)
    cond := fun w (x, i, d, e) => ((Gigeumsayonggyehoek w d) ∨ (Gigeumsayonggyeolgwa w d))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Beopwonhaengjeongcheojang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e d ∧ (Daebeopwongyuchik w e))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A38.P2"
    kind := .power
    subject := fun w (y, x, i, d) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (y, x, i, d) => ((OT.evaluative "필요하다고 인정하면" "L001212.A38.P2" w y) ∧ (Gigeumjiwon w x i) ∧ (Jangbuseoryu w d x))
    act := fun w (y, x, i, d) => (∃ z : Entity, (∃ e : Entity, ((Geomsasikim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Sosokgongmuwon w z y) ∧ Sym.Object w e d))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => ((Gyeolsansangiikgeum w i) ∧ (Gigeumsogwan w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A39.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => ((Gyeolsansangsonsilgeum w i) ∧ (Gigeumsogwan w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sudan w e c) ∧ (Jeokripgeum w c))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A39.P2"
    kind := .power
    subject := fun w (x, i, g) => (Jeongbu w g)
    cond := fun w (x, i, g) => ((Gyeolsansangsonsilgeum w i) ∧ (Gigeumsogwan w i x) ∧ ¬ (∃ c : Entity, ((Jeokripgeum w c) ∧ (Chungbun w c i))))
    act := fun w (x, i, g) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "L001212.A39.P2" w e))) }

def A26 : Deeming :=
  { src := "L001212"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ (Bigongmuwon w x)) → True))
    scopeUids := ["L001692.A41"] }

def A40 : Deeming :=
  { src := "L001212.A40"
    who := fun w x => (∀ x : Entity, (((Simuihoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopgongmuwonuijedaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001212
