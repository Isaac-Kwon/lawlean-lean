-- law: 우주항공청의 설치 및 운영에 관한 특별법 | 법령ID: 014602 | MST: 285141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014602
open Lawlean Lawlean.Sym

opaque Gigeum : World → Entity → Prop
opaque Gibusimsa1 : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeoksamu : World → Entity → Entity → Prop
opaque Sajeonhyeopuibeomwi1 : World → Entity → Prop
opaque Seolripunyeong : World → Entity → Entity → Prop
opaque Seolripunyeonggyeongbi : World → Entity → Prop
opaque Sogwaneopmuhyoyuljeoksuhaeng : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suikgeum : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Yeongrigyeomjik1 : World → Entity → Prop
opaque Ujuwiheomdaebi : World → Entity → Prop
opaque Ujuhanggonggisulgaebalchokjin : World → Entity → Prop
opaque Ujuhanggonggisulhwakbo1 : World → Entity → Prop
opaque Ujuhanggongsaneopjinheung1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wiimsahang : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imgijemyeonjik1 : World → Entity → Prop
opaque Imyong : World → Entity → Prop
opaque Jeonyong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheonmunyeonguwon : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Hanggongujuyeonguwon : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ujuhanggonggisulhwakbo : World → Entity → Entity → Prop

opaque Ujuhanggongsaneopjinheung : World → Entity → Entity → Prop

opaque Gukminboho : World → Entity → Entity → Prop

opaque Jeongchaeksaeopchujin : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Ujugonggan : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Bihaeng : World → Entity → Prop

opaque Gongjung : World → Entity → Prop

opaque Hanggongeopmuhwaldong : World → Entity → Prop

opaque Hanggonggijojongyeonseup : World → Entity → Prop

opaque Hanggonggyotonggwanjeyeonseup : World → Entity → Prop

opaque Hanggongujusaneop : World → Entity → Prop

opaque Hanggongujugwahakgisul : World → Entity → Prop

opaque Ujuwiheommul : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ujuhanggongcheongjojik : World → Entity → Prop

opaque Ujuhanggongcheongsosokgongmuwon : World → Entity → Prop

opaque Gongjiksahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Ujuhanggongcheong : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Cheongjang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Gowigongmuwondansosokilbanjik : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Bonbu : World → Entity → Prop

opaque Bonbusamu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014602.A6.P4", instrument := "대통령령", what := "우주항공청 본부의 설치 및 담당 사업의 세부 사항" }

opaque Samubunjanggyeoljeong : World → Entity → Entity → Prop

opaque Gwasangdangbojwagigwan : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014602.A8.P1", instrument := "대통령령", what := "우주항공청에 두는 과 또는 과에 상당하는 보좌기관의 범위" }

opaque Imgijebojikganeungjikwi : World → Entity → Prop

opaque Ilbanjikjikwi : World → Entity → Prop

opaque Daetongryeongryeongjikwibeomwi : World → Entity → Prop
def Daetongryeongryeongjikwibeomwi.delegated : Delegated Unit :=
  { src := "L014602.A8.P2", instrument := "대통령령", what := "임기제공무원으로 보할 수 있는 직위의 범위" }

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Imgijechaeyong : World → Entity → Entity → Prop

opaque Pyeonggasaengryak : World → Entity → Entity → Prop

opaque Gyegeupgubunteukchik : World → Entity → Entity → Prop
def Gyegeupgubunteukchik.delegated : Delegated Unit :=
  { src := "L014602.A9.P2", instrument := "대통령령", what := "우주항공청 소속 임기제공무원의 계급 구분 및 직군·직렬 분류를 달리 정하는 사항" }

opaque Oegukinboksugukjeokja : World → Entity → Prop

opaque Imyongjeoebunya : World → Entity → Prop

opaque Imyongteukchiksahang : World → Entity → Prop
def Imyongteukchiksahang.delegated : Delegated Unit :=
  { src := "L014602.A9.P4", instrument := "대통령령", what := "임기제공무원의 임용요건·임용절차·응시요건·시험방법" }

opaque Pyeonggasimsamyeonje : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Yakjeongsahang : World → Entity → Entity → Prop

opaque Jaesangonggaedaesangimgije : World → Entity → Prop

opaque Ujuhanggongcheongsosokimgije : World → Entity → Prop

opaque Bosugijunseoljeong : World → Entity → Entity → Prop

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Gukgagongmuwonbeopbosugyujeong : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Gyoyukhunryeongiganchogwa : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yeongrigyeomjik : World → Entity → Entity → Prop

opaque Gyeomjikyogeonchungjok : World → Entity → Prop

opaque Yeongugaebalgwajechamyeo : World → Entity → Prop

opaque Jikmuneungryuljeohaeihaechungdoleopeum : World → Entity → Prop

opaque Pagyeonjeolchawiim : World → Entity → Prop
def Pagyeonjeolchawiim.delegated : Delegated Unit :=
  { src := "L014602.A11.P3", instrument := "대통령령", what := "제1항에 따른 파견의 대상·기준·기간 및 제2항 겸직 허가의 구체적 방법·절차" }

opaque Haengwi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Myeonjiksayuhaedang : World → Entity → Entity → Prop

opaque Simsawiwonhoeuigyeol : World → Entity → Prop

opaque Imgijemyeonjik : World → Entity → Entity → Prop

opaque Ujuhanggongcheongjinggyewiwonhoe : World → Entity → Prop

opaque Gwanhaljinggyewiwonhoe : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jusikboyupilyogyeoljeong : World → Entity → Prop

opaque Chwieopjehanhwakin : World → Entity → Prop

opaque Chwigeupseungin : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Gyoyukja : World → Entity → Prop

opaque Haksikdeokmangja : World → Entity → Prop

opaque Seonimjagyeok : World → Entity → Entity → Prop

opaque Wiwonjagyeokimgiseonimunyeongsahang : World → Entity → Prop
def Wiwonjagyeokimgiseonimunyeongsahang.delegated : Delegated Unit :=
  { src := "L014602.A13.P3", instrument := "대통령령", what := "윤리위원회 위원의 자격, 임기, 선임 및 운영에 필요한 사항" }

opaque Hwakinseungin : World → Entity → Prop

opaque Chwieopsimsadaesangja : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Chwigeupseungindaesang : World → Entity → Prop

opaque Gwanhalgongjikjayunriwiwonhoe : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hwakinseunginsageon : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sajeonhyeopuibeomwi : World → Entity → Entity → Prop

opaque Sehangmokgeumaek : World → Entity → Prop

opaque Jeonyong : World → Entity → Entity → Prop

opaque Yesanjeonyong : World → Entity → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Gwamokbyeolgeumaekiyu : World → Entity → Entity → Prop

opaque Seunginmyeonje : World → Entity → Entity → Prop

opaque Jeonyongjehanjeolcha : World → Entity → Prop
def Jeonyongjehanjeolcha.delegated : Delegated Unit :=
  { src := "L014602.A16.P3", instrument := "국가재정법", what := "제46조제3항·제5항·제6항 준용 대상 전용의 제한 및 절차" }

opaque Jaewonhwakbogigeumseolchi : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Yungjageum : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Gigeumsuikgeum : World → Entity → Prop

opaque Jeongbunapbugisulryo : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop
def Suipgeum.delegated : Delegated Unit :=
  { src := "L014602.A17.P2.I8", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Jinheungsaeopjiwon : World → Entity → Entity → Prop

opaque Chulyeonchuljatujayungja : World → Entity → Entity → Prop
def Chulyeonchuljatujayungja.delegated : Delegated Unit :=
  { src := "L014602.A17.P3.I2", instrument := "대통령령", what := "연구개발 수행 기관 등을 지원하는 출연·출자·투자·융자의 범위" }

opaque Cheongsaeopchujin : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Yesugeumwonrigeumsanghwan : World → Entity → Entity → Prop

opaque Gyeongbijichul : World → Entity → Entity → Prop

opaque Gigeumunyonggwanri : World → Entity → Entity → Prop

opaque Unyonggwanrieopmuwitak : World → Entity → Entity → Prop

opaque Witaksutakbeopin : World → Entity → Prop

opaque Gibusimsa : World → Entity → Entity → Prop

opaque Gigeumunyonggwanrisahang : World → Entity → Prop
def Gigeumunyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L014602.A17.P6", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque Boandaechaek : World → Entity → Prop

opaque Gisulyuchul : World → Entity → Entity → Prop

opaque Samugwanryeongisul : World → Entity → Prop

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Daechaeksihaeng : World → Entity → Entity → Prop

opaque Boanjaenandaechaek : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014602.A18", instrument := "대통령령", what := "보안 및 재난 대책의 수립·시행 방법" }

opaque Chulyeongeum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jiyeokjojik : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Ujuhanggongcheongjanggwonhan : World → Entity → Prop

opaque Gwonhanilbuwiimganeung : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimbangbeopdaetongryeongryeong : World → Entity → Prop
def Wiimbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014602.A22.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Ujuhanggongcheongjangeopmu : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Witakbangbeopdaetongryeongryeong : World → Entity → Prop
def Witakbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014602.A22.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Ujuhanggongcheongjikwon : World → Entity → Prop

opaque Yunriwiwonhoewiwon : World → Entity → Prop

opaque Yeonguwonimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajuche : World → Entity → Entity → Prop

def Uju : World → Entity → Prop :=
  fun w x => (Ujugonggan w x)

def Hanggong : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Hanggonggi w a) ∧ (Iyong w x a) ∧ (Bihaeng w x) ∧ (Gongjung w x) ∧ ¬ (Hanggongeopmuhwaldong w x) ∧ ¬ (Hanggonggijojongyeonseup w x) ∧ ¬ (Hanggonggyotonggwanjeyeonseup w x)))

def Ujuhanggongsaneop : World → Entity → Prop :=
  fun w x => (Hanggongujusaneop w x)

def Ujuhanggonggisul : World → Entity → Prop :=
  fun w x => (Hanggongujugwahakgisul w x)

def Ujuwiheom : World → Entity → Prop :=
  fun w x => (Ujuwiheommul w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014602.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Ujuhanggonggisulhwakbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Ujuhanggongsaneopjinheung w e y) ∧ Sym.Object w e y ∧ (Jeongchaeksaeopchujin w e x) ∧ (Ujuhanggongcheong w x))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A3"
    kind := .declaration
    subject := fun w (x, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ o : Entity, (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e o ∧ (OT.evaluative "전문성에 기반한 조직의 유연한 구성과 운영" "L014602" w o)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A4"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajijache w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Chujin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A5"
    kind := .declaration
    subject := fun w (a, b) => (∃ a : Entity, (Ibeop w a))
    cond := fun w (a, b) => ((Ujuhanggongcheongjojik w b) ∨ (∃ s : Entity, ((Ujuhanggongcheongsosokgongmuwon w s) ∧ (Gongjiksahang w b))))
    act := fun w (a, b) => (Useonjeokyong w a b) }

def A6.N1 : NormB (Entity) :=
  { src := "L014602.A6.P1"
    kind := .constitutive
    subject := fun w c => (Ujuhanggongcheong w c)
    cond := fun w c => True
    act := fun w c => (∃ m : Entity, ((Ujuhanggongcheong w c) ∧ (Sogwansamu w c m) ∧ (∃ auto1 : Entity, ((Ujuhanggonggisulhwakbo1 w auto1) ∧ (Mokjeoksamu w m auto1))) ∧ (∃ auto2 : Entity, ((Ujuhanggongsaneopjinheung1 w auto2) ∧ (Mokjeoksamu w m auto2))) ∧ (∃ auto3 : Entity, ((Ujuwiheomdaebi w auto3) ∧ (Mokjeoksamu w m auto3))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A6.P2"
    kind := .power
    subject := fun w (c, m) => (Ujuhanggongcheong w c)
    cond := fun w (c, m) => ((Junganghaengjeonggigwan w c) ∧ (Sogwansamu w c m))
    act := fun w (c, m) => (Suhaeng w c m) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A6.P3"
    kind := .constitutive
    subject := fun w (c, p) => (Ujuhanggongcheong w c)
    cond := fun w (c, p) => (Ujuhanggongcheong w c)
    act := fun w (c, p) => (∃ p : Entity, ((Cheongjang w p) ∧ (Sosok w p c) ∧ (Jeongmujik w p) ∧ (∃ q : Entity, ((Chajang w q) ∧ (Sosok w q c))))) }

def A6.N4 : NormB (Entity) :=
  { src := "L014602.A6.P3"
    kind := .declaration
    subject := fun w q => (Chajang w q)
    cond := fun w q => ((Gowigongmuwondansosokilbanjik w q) ∨ (Imgijegongmuwon w q))
    act := fun w q => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014602.A6.P4"
    kind := .constitutive
    subject := fun w (c, b) => (Ujuhanggongcheong w c)
    cond := fun w (c, b) => (Ujuhanggongcheong w c)
    act := fun w (c, b) => (∃ b : Entity, ((Bonbu w b) ∧ (Sosok w b c) ∧ (∃ s : Entity, ((Bonbusamu w b s) ∧ (∃ auto4 : Entity, ((Wiimsahang w auto4) ∧ (Daetongryeongryeongwiim w auto4 s))))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "신속하고 효율적인 우주항공기술 개발을 위하여 필요한 경우" "L014602.A8.P1" w y) ∧ (Gwasangdangbojwagigwan w y))
    act := fun w (x, y) => (Samubunjanggyeoljeong w x y) }

def A8.N2 : NormB (Entity) :=
  { src := "L014602.A8.P2"
    kind := .permission
    subject := fun w x => (Ujuhanggongcheongjang w x)
    cond := fun w x => ((OT.evaluative "전문성이 특히 필요하다고 인정되는" "L014602.A8.P2" w x) ∧ (Ilbanjikjikwi w x) ∧ (Daetongryeongryeongjikwibeomwi w x))
    act := fun w x => (Imgijebojikganeungjikwi w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, e) => ((Gowigongmuwondansosok w y) ∧ (Imgijechaeyong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggasaengryak w e x) ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity) :=
  { src := "L014602.A9.P2"
    kind := .power
    subject := fun w x => (Ujuhanggongcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gyegeupgubunteukchik w x x)
    exempt := fun w x => False }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Oegukinboksugukjeokja w y) ∧ ¬ (Imyongjeoebunya w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N8 : NormB (Entity) :=
  { src := "L014602.A9.P5"
    kind := .constitutive
    subject := fun w y => (∃ b : Entity, ((Ujuhanggongcheong w b) ∧ (Sosok w y b) ∧ (Imgijegongmuwon w y)))
    cond := fun w y => True
    act := fun w y => ¬ (Pyeonggasimsamyeonje w y) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014602.A9.P6"
    kind := .declaration
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imyonggwonja w e x) ∧ Sym.Object w e y)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, c) => (Imgijegongmuwon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yakjeongsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, c) => (Imgijegongmuwon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yakjeongsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, c) => (Imgijegongmuwon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yakjeongsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, c) => (Imgijegongmuwon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yakjeongsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, c) => (Jaesangonggaedaesangimgije w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yakjeongsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A10"
    kind := .permission
    subject := fun w (x, i) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i) => ((Jikwi w i) ∧ (Imgijegongmuwon w i) ∧ (Sym.evaluative2 "직위의 직무 내용과 책임의 정도를 고려하여" "L014602.A10" w i i))
    act := fun w (x, i) => (∃ c : Entity, ((Bosugijunseoljeong w x i) ∧ (OT.evaluative "예산의 범위에서" "L014602.A10" w c)))
    exempt := fun w (x, i) => (Gukgagongmuwonbeopbosugyujeong w i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Imgijegongmuwon w y) ∧ (Sogwaneopmuhyoyuljeoksuhaeng w x) ∧ (Sym.evaluative2 "필요한 경우에는" "L014602.A16.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geunmu w e y)))
    exempt := fun w (x, y) => (Gyoyukhunryeongiganchogwa w y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => ((Imgijegongmuwon w y) ∧ (Gyeomjikyogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Yeongrigyeomjik1 w auto5) ∧ Sym.Content w e auto5)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, e) => ((Ujuhanggongcheongsosokimgije w y) ∧ (Myeonjiksayuhaedang w e y) ∧ (Simsawiwonhoeuigyeol w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Imgijemyeonjik1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => False }

def A12.N2 : NormB (Entity) :=
  { src := "L014602.A12.P2"
    kind := .constitutive
    subject := fun w x => (Ujuhanggongcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gwanhaljinggyewiwonhoe w c x) ↔ (Ujuhanggongcheongjinggyewiwonhoe w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Yunriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simuisahang w x k) ∧ (Jusikboyupilyogyeoljeong w k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Yunriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simuisahang w x k) ∧ (Chwieopjehanhwakin w k)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Yunriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simuisahang w x k) ∧ (Chwigeupseungin w k)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Ujuhanggongcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Wiwon w c y) ∧ True))
    exempt := fun w (x, y) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L014602.A15.P1"
    kind := .declaration
    subject := fun w x => (Ujuhanggongcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ (Hwakinseungin w e)))
    exempt := fun w x => ¬ (Chwieopsimsadaesangja w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A15.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => (Chwigeupseungindaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ (Chwigeupseungin w e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A15.P3"
    kind := .obligation
    subject := fun w (x, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Hwakinseunginsageon w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalgongjikjayunriwiwonhoe w y) ∧ Sym.Content w e k ∧ (Jicheeopi w e)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014602.A16.P1"
    kind := .permission
    subject := fun w (x, r, c, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, r, c, e) => ((Sym.evaluative2 "필요한 경우에는" "L014602.A16.P1" w e x) ∧ (Sajeonhyeopuibeomwi1 w r) ∧ (Sehangmokgeumaek w c))
    act := fun w (x, r, c, e) => (∃ e : Entity, ((Jeonyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r))
    exempt := fun w (x, r, c, e) => (Seunginmyeonje w e x) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014602.A16.P2"
    kind := .obligation
    subject := fun w (x, e, d, y, z) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, d, y, z) => (Yesanjeonyong w e x)
    act := fun w (x, e, d, y, z) => (∃ d : Entity, ((Myeongseseo w d) ∧ (Gwamokbyeolgeumaekiyu w d e) ∧ (∃ y : Entity, ((Gihoekyesancheojanggwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (∃ z : Entity, ((Gamsawon w z) ∧ Sym.Recipient w e z ∧ Sym.Content w e d)))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i) => ((Ujuhanggonggisulgaebalchokjin w i) ∧ (Ujuhanggongsaneopjinheung1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonhwakbogigeumseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity) :=
  { src := "L014602.A17.P2"
    kind := .declaration
    subject := fun w c => (Gigeum w c)
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, ((Jaewon w r) → (Jaewonjoseong w c r))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A17.P3"
    kind := .declaration
    subject := fun w (c, u) => (Gigeum w c)
    cond := fun w (c, u) => True
    act := fun w (c, u) => (∀ r : Entity, ((Jaewon w r) → (Gigeumyongdo w c r))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A17.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, i) => (Gigeumunyonggwanri w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Unyonggwanrieopmuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Witaksutakbeopin w y))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A17.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, k) => (Gibugeumpum w k)
    act := fun w (x, e, k) => (∃ f : Entity, ((Gibusimsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A18"
    kind := .obligation
    subject := fun w (x, c, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c, e) => (∃ k t : Entity, ((Samugwanryeongisul w t) ∧ (Gisulyuchul w k t) ∧ (Boanjaenandaechaek w c) ∧ (Daetongryeongryeongjeongham w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ e : Entity, ((Daechaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daechaeksihaeng w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))) }

def A21.N1 : NormB (Entity) :=
  { src := "L014602.A21.P1"
    kind := .declaration
    subject := fun w x => ((Hanggongujuyeonguwon w x) ∨ (Cheonmunyeonguwon w x))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Unyeong w f) ∧ (Juche w f x) ∧ (∃ auto6 : Entity, ((Suikgeum w auto6) ∧ (Sudan w f auto6))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A21.P2"
    kind := .permission
    subject := fun w (g, x, c) => (Jeongbu w g)
    cond := fun w (g, x, c) => (((Hanggongujuyeonguwon w x) ∨ (Cheonmunyeonguwon w x)) ∧ (Seolripunyeonggyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L014602.A10" w c))
    act := fun w (g, x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A21.P2"
    kind := .obligation
    subject := fun w (g, x) => (Jeongbu w g)
    cond := fun w (g, x) => ((Hanggongujuyeonguwon w x) ∨ (Cheonmunyeonguwon w x))
    act := fun w (g, x) => (∃ e r : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e r ∧ (Jaewon w r) ∧ (OT.evaluative "지속적이고 안정적인 운영을 위하여 필요한" "L014602.A21.P2" w r))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014602.A21.P3"
    kind := .permission
    subject := fun w (g, l, x, c) => (Jeongbu w g)
    cond := fun w (g, l, x, c) => (∃ e0 e1 : Entity, ((Jibangjachidanche w l) ∧ (Yocheong w e0 l) ∧ (Jiyeokjojik w x) ∧ (Seolripunyeong w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 l ∧ (Seolripunyeonggyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L014602.A10" w c)))
    act := fun w (g, l, x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A22.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, p) => ((Ujuhanggongcheongjanggwonhan w p) ∧ (Gwonhanilbuwiimganeung w p) ∧ (Sidojisa w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A22.P2"
    kind := .permission
    subject := fun w (x, z, b) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, z, b) => ((Ujuhanggongcheongjangeopmu w b) ∧ (Eopmuwitakganeung w b) ∧ (Witaksutakgigwan w z) ∧ (OT.evaluative "우주항공기술 개발 및 우주항공산업 진흥을 위하여 필요한 경우" "L014602.A22.P2" w x))
    act := fun w (x, z, b) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A23 : Deeming :=
  { src := "L014602"
    who := fun w x => ((Ujuhanggongcheongjikwon w x) ∨ (Yunriwiwonhoewiwon w x) ∨ (Yeonguwonimjikwon w x) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014602
