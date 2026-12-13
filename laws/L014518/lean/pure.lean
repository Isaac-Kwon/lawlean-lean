-- law: 가덕도신공항건설공단법 | 법령ID: 014518 | MST: 255405
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014518
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsanseojakseong1 : World → Entity → Prop
opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Gongdanbalhaengchaegwon : World → Entity → Prop
opaque Daebubateum : World → Entity → Entity → Prop
opaque Daebuhada1 : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Bugwajingsu3 : World → Entity → Entity → Entity → Prop
opaque Sahangjeongham3 : World → Entity → Entity → Entity → Prop
opaque Sangbansahang1 : World → Entity → Prop
opaque Sanghwanil : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seonhaeng : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sunseojunsu : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Entity → Prop
opaque Yeonggusiseolchukjo1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ingyeharyeoham : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeondae : World → Entity → Prop
opaque Jeondaebateunja : World → Entity → Prop
opaque Jeondaebateum : World → Entity → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaegwonbalhaeng : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque QSaeoppilyojageum : Quantity.Value → World → Entity → Prop
opaque DaeumsaeopyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sinsokchujin : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gadeokdosingonghanggeonseolsaeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gadeokdosingonghanggeonseolgongdan : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L014518.A5.P1", instrument := "정관", what := "공단의 주된 사무소 소재지" }

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Singonghanggeonseolsaeop : World → Entity → Prop

opaque Gonghanggeonseolyeongu : World → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Witakgonghangsaeop : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongdanisa : World → Entity → Prop

opaque Gongdangamsa : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyogwonjehan : World → Entity → Entity → Prop

opaque Sangbansahang : World → Entity → Entity → Prop

opaque Gongdandaepyogwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L014518.A11", instrument := "정관", what := "대리인 선임의 방법·범위를 정관으로 정하는 바" }

opaque Gongdaneopmu : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Gongdanimwon : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanimwonhaeim : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Yeongrimokjeokeopmu : World → Entity → Prop

opaque Jikmueopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Biyeongrimokjeokeopmu : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Gamsachulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Gongdanjikwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Saeopsuik : World → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Entity → Prop

opaque Chaegwonjoseongjageum : World → Entity → Entity → Prop

opaque Geubaksuip : World → Entity → Entity → Prop

opaque Chulyeongeumgyobugwanrisayong : World → Entity → Entity → Prop
def Chulyeongeumgyobugwanrisayong.delegated : Delegated Unit :=
  { src := "L014518.A16.P2", instrument := "대통령령", what := "제1항제1호 정부 출연금의 교부·관리·사용 및 정부 외 출연에 관한 사항" }

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gongdansaeop : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yeonggusiseolchukjo : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Daebusayongjogeonjeolcha : World → Entity → Prop
def Daebusayongjogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014518.A17.P3", instrument := "대통령령", what := "제1항 대부 또는 사용·수익 허가의 조건 및 절차" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeondaebatda : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Jeondaeseungin : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Daebuhada : World → Entity → Entity → Prop

opaque Sayongsuikhagehada : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Singonghangsiseol : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Sigipyeonggagijun : World → Entity → Prop
def Sigipyeonggagijun.delegated : Delegated Unit :=
  { src := "L014518.A19.P3", instrument := "대통령령", what := "자산·부채 승계 시기와 평가방법·평가기준" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Sayongiyong : World → Entity → Entity → Prop

opaque Sayongryoiyongryo : World → Entity → Prop

opaque Jingsudaesanggeumaekjeolchasahang : World → Entity → Prop
def Jingsudaesanggeumaekjeolchasahang.delegated : Delegated Unit :=
  { src := "L014518.A20.P2", instrument := "국토교통부령", what := "사용료 또는 이용료의 징수대상·징수금액 및 징수절차 등 필요한 사항" }

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongsayu : World → Entity → Prop
def Saeopgyehoekbyeongyeongsayu.delegated : Delegated Unit :=
  { src := "L014518.A21", instrument := "대통령령", what := "사업계획·예산안 작성 방식 (위임 대상 L014641)" }

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Hoegyegamsaseonjeong : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gamsawongyuchikbangsik : World → Entity → Prop
def Gamsawongyuchikbangsik.delegated : Delegated Unit :=
  { src := "L014518.A22", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque Gyeolsanseojechul : World → Entity → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukjegigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Maeipganeung : World → Entity → Entity → Prop

opaque Maegakganeung : World → Entity → Entity → Prop

opaque Iljeonggyumoisangtoji : World → Entity → Prop
def Iljeonggyumoisangtoji.delegated : Delegated Unit :=
  { src := "L014518.A26.P1", instrument := "국토교통부령", what := "일정 규모 이상의 토지 기준" }

opaque Seungin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongiksaeoptojideung : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gongdansaeopsuhaeng : World → Entity → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L014518.A27.P2", instrument := "대통령령", what := "출자 또는 출연에 필요한 사항" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Chaegwonbalhaengganeung : World → Entity → Entity → Prop

opaque Jageumjodalmokjeok : World → Entity → Entity → Prop

opaque Chaegwonbalhaenggyehoek : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangwahyeopui : World → Entity → Entity → Prop

opaque Wonrigeumsanghwanbojeung : World → Entity → Entity → Prop

opaque Ijabiyongbojo : World → Entity → Entity → Prop

opaque Chaegwonsomyeolsihyogisan : World → Entity → Entity → Prop

opaque Wongeumsomyeolsihyo : World → Entity → Entity → Prop

opaque Ijasomyeolsihyo : World → Entity → Entity → Prop

opaque Balhaengdeungpilyosahangjeongham : World → Entity → Entity → Prop
def Balhaengdeungpilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L014518.A28.P6", instrument := "대통령령", what := "채권의 발행 등에 관하여 필요한 사항" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Iwolgyeolsongeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Siseoljunbigeumjeokrip : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Siseoljunbigeum : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sahanggwanryeon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Bogogeomsagyeolgwa : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gongunbeopgyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwagijun : World → Entity → Prop
def Gwataeryobugwagijun.delegated : Delegated Unit :=
  { src := "L014518.A38.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Gongdananim : World → Entity → Prop :=
  fun w x => ¬ (Gongdan w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A1"
    kind := .declaration
    subject := fun w (x, b) => ((Ibeop w b) ∧ (Mokjeok w x b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Gadeokdosingonghanggeonseolgongdan w c) ∧ (Sinsokchujin w e c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014518.A3"
    kind := .constitutive
    subject := fun w x => (Gadeokdosingonghanggeonseolgongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L014518.A5.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamuso w s) ∧ (Jeonggwanjeongham w s))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A5.P2"
    kind := .permission
    subject := fun w (x, s) => (Gongdan w x)
    cond := fun w (x, s) => ((Eopmusuhaengpilyo w x) ∧ (Samuso w s))
    act := fun w (x, s) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpoham w e x) ∧ (Jeonggwansahang w c x) ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A6.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gongdan w x)
    cond := fun w (x, a) => (Jeonggwanbyeongyeong w a x)
    act := fun w (x, a) => (∃ e y : Entity, ((Inga w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ Sym.Recipient w e x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L014518.A7"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Saeop w x) ↔ ((Singonghanggeonseolsaeop w x) ∨ (Gonghanggeonseolyeongu w x) ∨ ((∃ y : Entity, ((Singonghanggeonseolsaeop w y) ∨ (Gonghanggeonseolyeongu w y))) ∧ (Budaesaeop w x y)) ∨ (Witakgonghangsaeop w x)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buisajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojwa w x y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buisajang w x)
    cond := fun w (x, y) => ((OT.evaluative "사고가 있는 경우" "L014518.A9.P2" w y) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y) => (Daehaeng w x y) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdanisa w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => (Bunjang w x y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gongdangamsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gongdangamsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jechul w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A10"
    kind := .power
    subject := fun w (x, e, y) => (Isajang w x)
    cond := fun w (x, e, y) => ((Sangbansahang1 w e) ∧ Sym.Object w e y ∧ (Gongdan w y))
    act := fun w (x, e, y) => (Daepyogwonjehan w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A11"
    kind := .power
    subject := fun w (x, y, z) => (Isajang w x)
    cond := fun w (x, y, z) => ((Jeonggwaneurojeongham w x) ∧ (Jikwon w y z) ∧ (Gongdaneopmu w z) ∧ (OT.evaluative "재판상 또는 재판 외의 모든 행위" "L014518.A11" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e z ∧ (Daerigwonhan w y z)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L014518.A12"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Imwongyeolgyeok w x) ↔ ((Gukgagongmuwonbeopgyeolgyeok w x) ∨ (Gonggonggigwanimwonhaeim w x)))
    act := fun w x => ¬ (Gongdanimwon w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A13.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Sangimimwon w x) ∨ (Jikwon1 w x))
    cond := fun w (x, e) => ((Yeongrimokjeokeopmu w e) ∧ (Jikmueopmu w e x))
    act := fun w (x, e) => (Jongsa w x e) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Sangimimwon w x) ∨ (Jikwon1 w x))
    cond := fun w (x, e, y) => ((Biyeongrimokjeokeopmu w e) ∧ (((Sangimimwon w x) ∧ (Guktogyotongbujanggwan w y) ∧ (Gyeomjikheoga w y x)) ∨ ((Jikwon1 w x) ∧ (Isajang w y) ∧ (Gyeomjikheoga w y x))))
    act := fun w (x, e, y) => (Jongsa w x e) }

def A14.N1 : NormB (Entity) :=
  { src := "L014518.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoedugi w b))) }

def A14.N2 : NormB (Entity) :=
  { src := "L014518.A14.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Isahoeguseong w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014518.A14.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Isahoesojip w x y) ∧ (Isahoeuijang w x y)) }

def A14.N4 : NormB (Entity) :=
  { src := "L014518.A14.P4"
    kind := .power
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (∃ auto1 : Entity, ((Hoeui w auto1) ∧ (Uigyeoljeongjoksu w auto1 y))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A14.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Gamsachulseok w x y) ∧ (Uigyeonjinsul w x y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A15"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Gongdanjikwon w y) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A16.N1 : NormB (Entity) :=
  { src := "L014518.A16.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jageumjodal w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A17.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "사업을 수행하기 위하여 필요한 경우" "L014518.A26.P2" w k x) ∧ (Gongdansaeop w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i ∧ (Gukyujaesan w i)))
    exempt := fun w (x, i, k) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A17.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Gongdan w x)
    cond := fun w (x, i, b) => (∃ e0 : Entity, ((Musangdaebu1 w e0) ∧ Sym.Object w e0 i ∧ (Heoga w e0 i) ∧ Sym.Recipient w e0 x))
    act := fun w (x, i, b) => (∃ e : Entity, ((Yeonggusiseolchukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e b ∧ (Teukryejeokyong w e b))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((OT.evaluative "신공항건설사업의 효율적인 추진을 위하여 필요한 경우" "L014518.A18.P1" w x) ∧ (Daebubateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeondae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Jeondae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeondaeseungin w f x) ∧ Sym.Object w f e)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A18.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, i, e) => ((Jeondae w e) ∧ Sym.Object w e i)
    act := fun w (y, i, e) => (∃ z : Entity, (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ (Junganghaengjeonggigwanjang w z) ∧ Sym.Object w f i))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A18.P4"
    kind := .prohibition
    subject := fun w (z, i) => (Jeondaebateunja w z)
    cond := fun w (z, i) => (Jeondaebateum w z i)
    act := fun w (z, i) => (∃ w' : Entity, (∃ e : Entity, ((Daebuhada1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ (Tain w w') ∧ Sym.Object w e i)))
    exempt := fun w (z, i) => False }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014518.A18.P5"
    kind := .prohibition
    subject := fun w (z, i) => (Jeondaebateunja w z)
    cond := fun w (z, i) => (Jeondaebateum w z i)
    act := fun w (z, i) => (∃ e b : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Yeonggusiseolmul w b) ∧ Sym.Content w e b))
    exempt := fun w (z, i) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Sym.evaluative2 "행정 목적 또는 공단의 업무 수행에 필요하다고 인정하는 시설물로서 국가에 기부할 것을 조건으로 하는 경우" "L014518.A18.P5" w y i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A19.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Singonghangsiseol w x) ∧ (Jasan w x) ∧ (Buchae w x))
    act := fun w (x, k) => (∃ e : Entity, ((Seunggye w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A19.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Jasan w k) ∧ (Buchae w k) ∧ (Ingyeharyeoham w x k))
    act := fun w (x, k) => (∃ s : Entity, ((Seoryu w s) ∧ (∃ e : Entity, ((Seungin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongdan w x)
    cond := fun w (x, y, i) => ((Siseol w i) ∧ (Soyugwanri w x i) ∧ (Sayongiyong w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongryoiyongryo w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014518.A21"
    kind := .obligation
    subject := fun w (x, p, b, e) => (Gongdan w x)
    cond := fun w (x, p, b, e) => ((OT.evaluative "매 사업연도" "L014518.A21" w p) ∧ (Saeopgyehoek w p) ∧ (Yesanan w b))
    act := fun w (x, p, b, e) => (∃ e1 e2 c : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (∃ d : Entity, ((Guktogyotongbujanggwan w d) ∧ (∃ e3 : Entity, ((Seungin1 w e3) ∧ Sym.Actor w e3 d ∧ Sym.Recipient w e3 x ∧ Sym.Object w e3 p ∧ Sym.Object w e3 b)))))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A21"
    kind := .declaration
    subject := fun w (x, b) => (Gongdan w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, b) => True }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A22"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Saeopyeondo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolsanseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seipsechulgyeolsanseo w c))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014518.A22"
    kind := .obligation
    subject := fun w (x, c, y, e, k, b) => (Gongdan w x)
    cond := fun w (x, c, y, e, k, b) => ((Saeopyeondo w c) ∧ (Seipsechulgyeolsanseo w k) ∧ (Gyeolsanseojakseong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e, k, b) => (∃ z : Entity, ((Hoegyegamsaseonjeong w z y) ∧ (Gamsawongyuchikbangsik w z) ∧ Sym.Actor w z x ∧ ((Gonginhoegyesa w y) ∨ (Hoegyebeopin w y)) ∧ (∃ f : Entity, ((Hoegyegamsa w f) ∧ Sym.Recipient w f x ∧ Sym.Object w f k ∧ (∃ g : Entity, ((Gyeolsanseojechul1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g k ∧ Sym.Recipient w g y ∧ (DaeumsaeopyeondoQ (.dayOfYear 2 0) w g c))))))) }

def A23.N1 : NormB (Entity) :=
  { src := "L014518.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Saeopyeondo w y) ∧ (Gongdan w x)) → (∃ z : Entity, ((Hoegyeyeondo w z) ∧ (Jeongbu w z) ∧ (Ttareuda w y z))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A24"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Sahang w y) ∧ (Sahangjeongham3 w e x y))
    act := fun w (x, y, e) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Saeop w j) ∧ (Jageum w i) ∧ (Sym.evaluative2 "필요한 경우" "L014518.A27.P1" w i j) ∧ ((Chaip w x i) ∨ (Doip w x i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Chaipseungin w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e i ∧ (Seonhaeng w e)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (OT.evaluative "설립목적을 달성하기 위하여 필요한" "L014518.A26.P1" w i))
    act := fun w (x, i) => ((Maeipganeung w x i) ∨ (Maegakganeung w x i))
    exempt := fun w (x, i) => ((Iljeonggyumoisangtoji w i) ∧ ¬ (∃ e : Entity, ((Seungin w e i) ∧ Sym.Actor w e x))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A26.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Gongdan w x)
    cond := fun w (x, i, j) => ((Saeop w j) ∧ (Sym.evaluative2 "사업을 수행하기 위하여 필요한 경우" "L014518.A26.P2" w x j) ∧ (Gongiksaeoptojideung w i))
    act := fun w (x, i, j) => ((Suyongganeung w x i) ∨ (Sayongganeung w x i)) }

def A26.N3 : NormB (Entity) :=
  { src := "L014518.A26.P3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Suyongsayongdaesang w i)
    act := fun w i => (Gongiksaeopbeopjeokyong w i) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gongdansaeopsuhaeng w x z) ∧ (Sym.evaluative2 "필요한 경우" "L014518.A27.P1" w x z) ∧ (Saeop w y) ∧ (y = z)))
    act := fun w (x, y) => ((Chulja w x y) ∨ (Chulyeon w x y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A28.P1"
    kind := .permission
    subject := fun w (x, f, c) => (Gongdan w x)
    cond := fun w (x, f, c) => ((QSaeoppilyojageum (.ref "L014518.A7") w f) ∧ (Jageumjodalmokjeok w c f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Chaegwonbalhaengganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A28.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongdan w x)
    cond := fun w (x, c, a) => (Chaegwonbalhaeng w x c)
    act := fun w (x, c, a) => (∃ e p : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chaegwonbalhaenggyehoek w p a) ∧ (OT.evaluative "매 사업연도" "L014518.A28.P2" w a) ∧ (Seunginbatda w x p))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A28.P2"
    kind := .obligation
    subject := fun w (y, x, p) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, p) => ((Seunginyocheong w x p) ∧ (Gongdan w x))
    act := fun w (y, x, p) => (∃ e : Entity, ((Gwangyejunganghaengjeonggigwangwahyeopui w e y) ∧ Sym.Actor w e y)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014518.A28.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gongdanbalhaengchaegwon w c)
    act := fun w (x, c) => (Wonrigeumsanghwanbojeung w x c) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A28.P4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gongdanbalhaengchaegwon w c)
    act := fun w (x, c) => (Ijabiyongbojo w x c) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014518.A28.P5"
    kind := .declaration
    subject := fun w (c, a) => (Chaegwon w c)
    cond := fun w (c, a) => (Sanghwanil w a)
    act := fun w (c, a) => ((Chaegwonsomyeolsihyogisan w a c) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ (Wongeumsomyeolsihyo w c auto2))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Ijasomyeolsihyo w c auto3)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A29"
    kind := .obligation
    subject := fun w (x, a, c) => (Gongdan w x)
    cond := fun w (x, a, c) => ((Gyeolsan w a) ∧ (Ingyeogeum w c a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sunseojunsu w e))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014518.A30.P1"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gongdan w x)
    cond := fun w (x, y, c, i) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L014518.A30.P1" w x i) ∧ (Gwangyegigwan w y) ∧ (Jaryo w c))
    act := fun w (x, y, c, i) => (∃ e : Entity, (Jaryoyocheong w e x y c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w x e)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014518.A30.P2" w b))
    act := fun w (x, e) => (Ttareum w x e) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A32.P1"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Sahanggwanryeon w c)
    act := fun w (x, c) => (∃ e : Entity, (Jidogamdok3 w e x c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A32.P1"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하는 경우" "L014518.A30.P1" w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogoyogu3 w e x i) ∧ (∃ z : Entity, ((Sosokgongmuwon w y x) ∧ (Geomsayogu w e x y))))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A32.P2"
    kind := .power
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Bogogeomsagyeolgwa w e) ∧ (Wibeopbudangsasil w e k)))
    act := fun w (x, k, y) => (∃ e : Entity, (Sijeongmyeongryeong w e x y k)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A32.P3"
    kind := .obligation
    subject := fun w (y, z, k) => (∃ x : Entity, (Sosokgongmuwon w y x))
    cond := fun w (y, z, k) => (Geomsagwonhanjeungpyo w y k)
    act := fun w (y, z, k) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, (Jeungpyojesi w e y k w')))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A34"
    kind := .prohibition
    subject := fun w (x, n) => (Gongdananim w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Gongdanmyeongching w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L014518.A34" w n n))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A35"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ¬ ((Ibeopgyujeong w y) ∨ (Gongunbeopgyujeong w y))
    act := fun w (x, y) => ((Junyonggyujeong w y x) ∧ (Jaedanbeopingyujeong w y)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gwataeryo w e) ∧ (Gwataeryobugwagijun w e))
    act := fun w (x, e) => (∃ f : Entity, (Bugwajingsu3 w f x e)) }

def A38.P1 : SanctionB :=
  { src := "L014518.A38.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((OT.evaluative "유사명칭" "L014518.A34" w b) ∧ (Yusamyeongchingsayong w b b)))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A34.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A36 : Deeming :=
  { src := "L014518.A36"
    who := fun w x => (∀ x : Entity, ((Gongdanimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014518
