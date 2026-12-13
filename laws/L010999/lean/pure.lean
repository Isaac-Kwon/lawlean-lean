-- law: 한국토지주택공사법 | 법령ID: 010999 | MST: 289397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010999
open Lawlean Lawlean.Sym

opaque Gamsauiroe1 : World → Entity → Prop
opaque Georae1 : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daechulttoneunjigeupbojeungbateum : World → Entity → Prop
opaque Maemaegwanriuiroe : World → Entity → Entity → Prop
opaque Maeip : World → Entity → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Maeiphageham1 : World → Entity → Prop
opaque Balhaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Beopingyeokbuyeo1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Sanghwan2 : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Sojiin : World → Entity → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Susauiroe1 : World → Entity → Prop
opaque Sutak1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeondo : World → Entity → Prop
opaque Oegukchaip1 : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Useongonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonmaeip1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiroeja : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol : World → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jageumjodal3 : World → Entity → Entity → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Tojimaemaegwanri : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyojageum : World → Entity → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Prop
opaque WongeumQ : Quantity.Value → World → Entity → Prop
opaque IjaQ : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jisasamuso : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010999.A5.P2", instrument := "대통령령", what := "설립등기·지사 등 설치등기·이전등기·변경등기 등 공사 등기에 필요한 사항" }

opaque Deunggihu : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Unyeongsaeoppilyo : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jabongeumjeokripgeum : World → Entity → Prop

opaque Jeongbugeumyunggigwanchaip : World → Entity → Prop

opaque Jutaekdosigigeumchaip : World → Entity → Prop

opaque Husunwibyeonje : World → Entity → Entity → Prop

opaque Gongsachaebalhaengjageum : World → Entity → Prop

opaque Budongsangeumyungjodal : World → Entity → Prop

opaque Jasanunyongsuikgeum : World → Entity → Prop

opaque Oegukchaipgeum : World → Entity → Prop

opaque Geubaksuipgeum : World → Entity → Prop

opaque Oegukchaip : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbudongsangeumyung : World → Entity → Prop
def Daetongryeongryeongbudongsangeumyung.delegated : Delegated Unit :=
  { src := "L010999.A9.P1.I4", instrument := "대통령령", what := "부동산 금융의 방법 지정" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gongsachae : World → Entity → Prop

opaque Jabongeumjeokripgeumhapgye : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Entity → Prop

opaque Yakgwanjeongham : World → Entity → Prop

opaque Daetongryeongryeongiyul : World → Entity → Prop
def Daetongryeongryeongiyul.delegated : Delegated Unit :=
  { src := "L010999.A10.P4", instrument := "대통령령", what := "공사채 이자율(이율)" }

opaque Balhaengjogeonbangbeopiyulsanghwangigan : World → Entity → Prop
def Balhaengjogeonbangbeopiyulsanghwangigan.delegated : Delegated Unit :=
  { src := "L010999.A10.P5", instrument := "대통령령", what := "공사채 발행조건·발행방법·이율·상환기간" }

opaque Balhaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gongsachaebalhaenggyehoek : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sonsilbojeondaesanggongiksaeop : World → Entity → Entity → Prop
def Sonsilbojeondaesanggongiksaeop.delegated : Delegated Unit :=
  { src := "L010999.A11_2.P1", instrument := "대통령령", what := "손실보전 대상 공익사업의 범위" }

opaque Gonggongimdaejutaekgwanryeonsaeop : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Maeipdaesanggyumo : World → Entity → Prop
def Maeipdaesanggyumo.delegated : Delegated Unit :=
  { src := "L010999.A12.P1", instrument := "대통령령", what := "공사가 매입할 수 있는 토지의 규모" }

opaque Gonggongsiseolyongji : World → Entity → Prop

opaque Jutaekgeonseolyongji : World → Entity → Prop

opaque Saneopsiseolyongji : World → Entity → Prop

opaque Gaebalganeungtoji : World → Entity → Prop

opaque Useonmaeip : World → Entity → Entity → Prop

opaque Maeiphageham : World → Entity → Entity → Prop

opaque Maeipjehansayu : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Maedoin : World → Entity → Entity → Prop

opaque Maeiptoji : World → Entity → Prop

opaque Maeipdaegeum : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Gongsachaejigeup : World → Entity → Entity → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L010999.A13", instrument := "대통령령", what := "일정규모 이상의 토지 기준" }

opaque Maedoinwonham : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yongjijoseong : World → Entity → Prop

opaque Jimokbyeongyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Tojigwanri : World → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Sutakgijun : World → Entity → Prop
def Sutakgijun.delegated : Delegated Unit :=
  { src := "L010999.A15.P2", instrument := "대통령령", what := "수탁의 기준과 수탁수수료의 요율" }

opaque Beopryul : World → Entity → Prop

opaque Jaemugujogaeseon : World → Entity → Prop

opaque Maegakwitak : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Hapuijeongham : World → Entity → Entity → Prop

opaque Witakgagyeok : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Yongdobyeolgonggeup : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Entity → Prop

opaque Yongdosayonguisa : World → Entity → Entity → Prop

opaque Gaebalsaeopjoseongtoji : World → Entity → Prop

opaque Gonggeupgijunjeongham : World → Entity → Entity → Entity → Prop

opaque Gonggeupgijun : World → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Entity → Prop

opaque Gonggeupgijunbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Gongiksaeopyongji : World → Entity → Prop

opaque Yongdojeonghamwiim : World → Entity → Prop
def Yongdojeonghamwiim.delegated : Delegated Unit :=
  { src := "L010999.A16.P1.I4", instrument := "대통령령", what := "그 밖에 공우선 공급 용도" }

opaque Gigan : World → Entity → Prop

opaque Bunhalsanghwanheoyong : World → Entity → Entity → Prop

opaque Gonggeupdaegeum : World → Entity → Prop

opaque Bunhalsanghwangigan : World → Entity → Entity → Prop
def Bunhalsanghwangigan.delegated : Delegated Unit :=
  { src := "L010999.A17", instrument := "대통령령", what := "분할상환하는 기간과 방법" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gaebalsaeopjoseongtojigonggeup : World → Entity → Prop

opaque Gonggeupbateunja : World → Entity → Entity → Prop

opaque Saeopjungongdeunggiganeung : World → Entity → Prop

opaque Jeongchakmul : World → Entity → Prop

opaque Dambodaesang : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop
def Geumyunggigwan.delegated : Delegated Unit :=
  { src := "L010999.A18.P1", instrument := "대통령령", what := "채무 이행을 보증받는 금융기관의 범위" }

opaque Gonggeupjachaemu : World → Entity → Entity → Prop

opaque Bojeungjogeonbangbeopjeolcha : World → Entity → Prop
def Bojeungjogeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010999.A18.P2", instrument := "대통령령", what := "보증의 조건·방법·절차 및 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Gongsahaengjeongcheongsihaengja : World → Entity → Prop

opaque Gamdokhaengjeonggigwan : World → Entity → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Entity → Prop
def Witakganeunggwonhan.delegated : Delegated Unit :=
  { src := "L010999.A19.P3", instrument := "대통령령", what := "제19조제3항 각 호 권한을 공사에 위탁하는 방법" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Dosigaebalhwanjigyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongsamyeongching : World → Entity → Prop

opaque Beopettareungongsa : World → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeopsiljeokgyeolsan : World → Entity → Prop

opaque Saeopjeokjeongsuhaeng : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gwangyebeopryeongjeonggwanjeongham : World → Entity → Prop
def Gwangyebeopryeongjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010999.A23.I4", instrument := "관계 법령 및 정관", what := "그 밖에 관계 법령 및 정관으로 정하는 사항" }

opaque Gongsaeopmu : World → Entity → Prop

opaque Jaryogyobuyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imwonchucheonwiwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop
def Gongmuwonuije.delegated : Delegated Unit :=
  { src := "L010999.A25", instrument := "법률", what := "형법 제129조부터 제132조까지의 적용에서 공무원으로 보는 자 (deeming)" }

opaque Migonggaejeongbo : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeonggwannaebugyujeong : World → Entity → Entity → Prop
def Jeonggwannaebugyujeong.delegated : Delegated Unit :=
  { src := "L010999.A26.P3", instrument := "정관 또는 내부규정", what := "징계처분의 절차와 기준" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeonggijosa : World → Entity → Entity → Prop

opaque Uisim : World → Entity → Entity → Prop

opaque Susauiroe : World → Entity → Entity → Prop

opaque Gamsauiroe : World → Entity → Entity → Prop

opaque Jeongbugongjikjayunriwiwonhoe : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeonggijosagyeolgwa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Junbeopgamsigwan : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gaebaljeongbo : World → Entity → Prop

opaque Georaehaengwi : World → Entity → Prop

opaque Tugihaengwi : World → Entity → Prop

opaque Gamsi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Gamsaeopmugyeongryeok : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Tanhaekpamyeon : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010999.A26_3.P4", instrument := "대통령령", what := "준법감시관의 임명·자격·업무범위·자료요구 등" }

opaque Bupaebangjigyoyuk : World → Entity → Entity → Prop

opaque Jeonggisilsi : World → Entity → Prop

opaque Balsaengbangjimokjeok : World → Entity → Entity → Prop

opaque Gyujeonghajianeum : World → Entity → Entity → Prop

opaque Gongsasahang : World → Entity → Prop

opaque Jungeobeop : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Jaesaniik : World → Entity → Prop

opaque Gaaek : World → Entity → Nat

def Gonggonggigwanimjikwon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ y : Entity, ((Gigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))

def A1.N1 : NormB (Entity) :=
  { src := "L010999.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokjomun w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010999.A2"
    kind := .constitutive
    subject := fun w x => (Hanguktojijutaekgongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Beopingyeokbuyeo1 w e) ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010999.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (Judoensamusosojaeji w x) ∧ (Jeongham w c x))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A3.P2"
    kind := .permission
    subject := fun w (x, i, j, a) => (Gongsa w x)
    cond := fun w (x, i, j, a) => ((OT.evaluative "필요하면" "L010999.A3.P2" w x) ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e a)))))
    act := fun w (x, i, j, a) => (∃ s : Entity, ((Jisasamuso w s) ∧ (Dum w x s))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiham w x e) ∧ (Judoensamuso w e x))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A5.P3"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Gongsa w x)
    cond := fun w (x, c, e, y) => (Deunggipilyosahang w x c)
    act := fun w (x, c, e, y) => (∀ y : Entity, ¬ (Daehangganeung w x y))
    exempt := fun w (x, c, e, y) => (∃ e : Entity, (Deunggihu w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A7"
    kind := .permission
    subject := fun w (x, a) => (Jikwon w x)
    cond := fun w (x, a) => (∃ s : Entity, ((Gongsasajang w s) ∧ (Seonim w s x) ∧ (Eopmusuhaengpilyo w a x) ∧ ((Jaepansanghaengwi w a) ∨ (Jaepanoehaengwi w a))))
    act := fun w (x, a) => (Haengwi w a) }

def A8.N1 : NormB (Entity) :=
  { src := "L010999.A8.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Saeop w a) ∧ (Suhaeng w x a))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A8.P2"
    kind := .power
    subject := fun w (x, y, s) => (Gongsa w x)
    cond := fun w (x, y, s) => ((Beopin w y) ∧ (Saeop w s) ∧ (Isahoeuigyeol w x))
    act := fun w (x, y, s) => (Chulyeon w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A8.P3"
    kind := .power
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => (Saeop w a)
    act := fun w (x, a) => (Suhaeng w x a) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A9.P1"
    kind := .declaration
    subject := fun w (x, f) => (Gongsa w x)
    cond := fun w (x, f) => ((Unyeongsaeoppilyo w f) ∧ (Pilyojageum w f x))
    act := fun w (x, f) => (∃ c : Entity, ((Jaewon w c) ∧ (Jageumjodal3 w x c f))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Oegukchaip1 w e) ∧ Sym.Actor w e y ∧ (Gongsa w y)))
    act := fun w (x, e, y) => (∃ g : Entity, ((Wonrigeumsanghwan w g e) ∧ (Bojeung w x g))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Isahoe1 w i) ∧ (Uigyeol w e i) ∧ (Jabongeumjeokripgeumhapgye w c x)))
    act := fun w (x, e, c) => ((Balhaeng w e x) ∧ (Gongsachae w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ e2 : Entity, ((Gongsachae w c) ∧ (Balhaeng w e2 c)))
    act := fun w (x, e, c) => ((Bojeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A10.N3 : NormB (Entity) :=
  { src := "L010999.A10.P3"
    kind := .declaration
    subject := fun w c => (Gongsachae w c)
    cond := fun w c => True
    act := fun w c => ((∃ auto1 : Entity, ((WongeumQ (.period { years := 5 }) w auto1) ∧ (Somyeolsihyowanseong w c auto1))) ∧ (∃ auto2 : Entity, ((IjaQ (.period { years := 3 }) w auto2) ∧ (Somyeolsihyowanseong w c auto2)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010999.A10.P4"
    kind := .declaration
    subject := fun w (x, c) => (Tojisanghwanchaegwon w c)
    cond := fun w (x, c) => ((Tojisanghwanchaegwon w c) ∧ (Sojiin w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sanghwan2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Geonchukmul w auto3) ∧ Sym.Content w e auto3))))
    exempt := fun w (x, c) => ((Yakgwanjeongham w c) ∧ (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gongsachae w c) ∧ (Balhaeng w e0 c)))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((∃ auto4 : Entity, ((Yeondo w auto4) ∧ (Balhaenggyehoeksurip3 w e1 x auto4))) ∧ (Gongsachaebalhaenggyehoek w c) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (∃ e2 : Entity, ((∃ auto5 : Entity, ((Isahoe1 w auto5) ∧ (Uigyeol w e2 auto5))) ∧ (∃ e3 : Entity, (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ (Seungin3 w e3 auto6 c)))))))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P6"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongsachaebalhaenggyehoek w c)
    cond := fun w (x, e, c) => (Byeongyeong w e c)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((∃ auto7 : Entity, ((Isahoe1 w auto7) ∧ (Uigyeol w e1 auto7))) ∧ (∃ e2 : Entity, (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ (Seungin3 w e2 auto8 c)))))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A11_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Sonsilbojeondaesanggongiksaeop w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gubunhoegye w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Gonggongimdaejutaekgwanryeonsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gubunhoegye w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A12.P2"
    kind := .permission
    subject := fun w (x, t, i) => (Gongsa w x)
    cond := fun w (x, t, i) => ((Toji w t) ∧ (Maeip w x t) ∧ (Jeongchakmul w i) ∧ (Sojae w i t))
    act := fun w (x, t, i) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A12.P3"
    kind := .obligation
    subject := fun w (x, t) => (Gongsa w x)
    cond := fun w (x, t) => ((Toji w t) ∧ (Maeip w x t) ∧ ((Gonggongsiseolyongji w t) ∨ (Jutaekgeonseolyongji w t) ∨ (Saneopsiseolyongji w t) ∨ (Gaebalganeungtoji w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Useonmaeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A12.P4"
    kind := .power
    subject := fun w (x, t, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t, y) => ((Gieop w y) ∧ (Daechulttoneunjigeupbojeungbateum w y) ∧ (Boyu w y t) ∧ (∃ auto9 : Entity, ((Jaejeonggyeongjebujanggwan w auto9) ∧ (Yocheong w auto9 x))))
    act := fun w (x, t, y) => (∃ e : Entity, ((Maeiphageham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gongsa w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e t)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010999.A12.P5"
    kind := .prohibition
    subject := fun w (x, t) => (Gongsa w x)
    cond := fun w (x, t) => ((Toji w t) ∧ (Maeip w x t) ∧ (Maeipjehansayu w t) ∧ (OT.evaluative "매입 후 매각이나 개발이 어려울 것으로 예상될 때" "L010999.A12.P5" w t))
    act := fun w (x, t) => ¬ (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A13"
    kind := .permission
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => (∃ t y : Entity, ((Maeiptoji w t) ∧ (Maeipdaegeum w c t) ∧ ((Maedoinwonham w y e) ∨ (∃ z : Entity, ((Iljeonggyumoisang w z) ∧ Sym.Object w z t)))))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Gongsachaejigeup w e x c) ∧ (Sym.evaluative2 "협의에 의하여" "L010999.A13" w x y))))
    exempt := fun w (x, c, e) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Maeiptoji w c) ∧ (OT.evaluative "매각을 촉진하기 위하여 필요한 경우" "L010999.A14" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A14.P2"
    kind := .permission
    subject := fun w (x, t, e) => (Gongsa w x)
    cond := fun w (x, t, e) => ((Maeiptoji w t) ∧ (Sym.evaluative2 "매입한 토지를 매각할 때까지" "L010999.A14.P2" w e t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Tojimaemaegwanri w y) ∧ (Maemaegwanriuiroe w e y) ∧ (Uiroeja w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sutak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A15_2"
    kind := .permission
    subject := fun w (x, t, a) => (Gongsa w x)
    cond := fun w (x, t, a) => ((Jaemugujogaeseon w t) ∧ (Jasan w a) ∧ (Soyu w x a))
    act := fun w (x, t, a) => (∃ e : Entity, ((Maegakwitak w e a) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hangukjasangwanrigongsa w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e a))
    alt := fun w (x, t, a) => (∃ e : Entity, ((Maegak w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A15_2.N2 : NormB (Entity) :=
  { src := "L010999.A15_2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Gongsa w x))
    cond := fun w e => (∃ a : Entity, (∃ e0 : Entity, ((Maegakwitak w e0 a) ∨ (Maegak w e0 a))))
    act := fun w e => (∃ p x : Entity, (∃ e : Entity, ((Hapuijeongham w e p) ∧ (∃ auto12 : Entity, ((Hangukjasangwanrigongsa w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Recipient w e x ∧ Sym.Content w e p))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Toji w y)
    act := fun w (x, y) => (Yongdobyeolgonggeup w x y) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A16.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Toji w y) ∧ ¬ (Gaebalsaeopjoseongtoji w y) ∧ (∃ u : Entity, (Yongdosayonguisa w z u)))
    act := fun w (x, y, z) => (∃ e : Entity, (Useongonggeup4 w e x y z))
    exempt := fun w (x, y, z) => (Gaebalsaeopjoseongtoji w y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A16.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => ¬ (∃ b : Entity, (Dareunbeopryeongteukbyeolgyujeong w b))
    act := fun w (x, g) => (∃ e : Entity, (Gonggeupgijunjeongham w e x g)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010999.A16.P3"
    kind := .obligation
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => ((Gonggeupgijun w g) ∧ (∃ a : Entity, (Gonggeupgijunbyeongyeong w a x g)))
    act := fun w (x, g) => (∃ e z : Entity, ((Seunginbateum4 w e x g z) ∧ (Guktogyotongbujanggwan w z))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A17"
    kind := .power
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gonggeupdaegeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bunhalsanghwanheoyong w e x) ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A18.P1"
    kind := .permission
    subject := fun w (x, i, y, z) => (Gongsa w x)
    cond := fun w (x, i, y, z) => ((Gaebalsaeopjoseongtojigonggeup w x) ∧ (Saeopjungongdeunggiganeung w i) ∧ (Dambodaesang w i y) ∧ (Jeongchakmul w y) ∧ (Gonggeupbateunja w z i))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A19.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Saeopsihaeng w x) ∧ (Gamdokhaengjeonggigwan w y x))
    act := fun w (x, y) => (Guktogyotongbujanggwan w y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A19.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeunggwonhan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A20"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Gaebalsaeopsihaeng w e x) ∧ (OT.evaluative "환지의 필요가 있는 때" "L010999" w e))
    act := fun w (x, e) => True }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A21"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Beopettareungongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ ((Gongsamyeongching w e) ∨ (OT.evaluative "이와 유사한 명칭" "L010999.A21" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A22"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imwonttoneunjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A23"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gongsaeopmu w y) ∧ ((Saeopsiljeokgyeolsan w y) ∨ (Saeopjeokjeongsuhaeng w y) ∨ (Witaksaeop w y) ∨ (Gwangyebeopryeongjeonggwanjeongham w y)))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "업무를 위하여 필요하다고 인정되는 때" "L010999.A24.P1" w x e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryogyobuyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Gwangyein w y)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 s : Entity, ((Jaryogyobuyocheong w e0 s) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L010999.A24.P2" w x)))
    act := fun w (x, e) => (∃ e0 : Entity, (Yocheongettareum w x e0))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L010999.A24.P2" w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Imjikwon1 w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Migonggaejeongbo w c k) ∧ Sym.Actor w e x ∧ (Iyong w e c) ∧ (∃ z : Entity, ((Georae1 w z) ∧ Sym.Object w e z))))
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => True }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ y : Entity, ((Chwideuk w e c) ∧ Sym.Actor w e y ∧ (Imjikwon1 w y)))
    cond := fun w (x, e, c) => (∃ k : Entity, ((Migonggaejeongbo w c k) ∧ Sym.Actor w e x ∧ (Iyong w e c) ∧ (∃ z : Entity, ((Georae1 w z) ∧ Sym.Object w e z))))
    act := fun w (x, e, c) => False }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Wiban w e0 y) ∧ (Imjikwon1 w y)))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonggwannaebugyujeong w e e0)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ c : Entity, ((Jeonggijosa w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Imjikwon1 w y) ∧ (Uisim w y i) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L010999.A26_2.P1" w x i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Susauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((Gamsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (Jeonggijosagyeolgwa w c k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k))) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ d g h z : Entity, ((Imjikwon w z x) ∧ (Gaebaljeongbo w d) ∧ (Georaehaengwi w g) ∧ (Tugihaengwi w h)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e w' : Entity, ((Junbeopgamsigwan w w') ∧ (Gamsi w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => ((∃ auto13 : Entity, ((Su5 w auto13) ∧ (Gamsaeopmugyeongryeok w y auto13))) ∧ ¬ (Gyeolgyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyeolgyeok w y) }

def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P3"
    kind := .declaration
    subject := fun w (x, z) => (Junbeopgamsigwan w x)
    cond := fun w (x, z) => (∃ d g h : Entity, ((Imjikwon w z x) ∧ (Gaebaljeongbo w d) ∧ (Georaehaengwi w g) ∧ (Tugihaengwi w h)))
    act := fun w (x, z) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P3"
    kind := .obligation
    subject := fun w (x, r) => (Junbeopgamsigwan w x)
    cond := fun w (x, r) => (Josagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26_4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (Imjikwon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bupaebangjigyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonggisilsi w e) ∧ (Balsaengbangjimokjeok w e y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A27"
    kind := .declaration
    subject := fun w (s, l) => True
    cond := fun w (s, l) => ((Gongsasahang w s) ∧ (Ibeop w l) ∧ ¬ (Gyujeonghajianeum w l s))
    act := fun w (s, l) => (∃ b : Entity, ((Beopryul w b) ∧ (Jungeobeop w s b))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A30"
    kind := .obligation
    subject := fun w (x, i) => (QJoe (.ref "L010999.A28.P2") w x)
    cond := fun w (x, i) => ((Jaesaniik w i) ∧ (Chwideuk w x i) ∧ ¬ (OT.evaluative "이를 몰수할 수 없을 때에는" "L010999.A30" w i))
    act := fun w (x, i) => (Molsu w i) }

def A25 : Deeming :=
  { src := "L010999"
    who := fun w x => (∀ x : Entity, ((((Gonggonggigwanimjikwon w x) ∨ (Imwonchucheonwiwon w x)) ∧ ¬ (Gongmuwon w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010999
