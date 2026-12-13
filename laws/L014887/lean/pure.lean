-- law: 부동산개발사업 관리 등에 관한 법률 | 법령ID: 014887 | MST: 285961
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014887
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T6gaewolisang : World → Entity → Prop
opaque Gaesi : World → Entity → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gongmuwonanim : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejeonmunga : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogodaesangsaeop : World → Entity → Prop
opaque Saeopgyehoekbogo1 : World → Entity → Prop
opaque Saeopnaeyongsahang : World → Entity → Prop
opaque Sahugwanripilyo1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jojeongseongrip : World → Entity → Prop
opaque Jojeongsincheongjeopsu : World → Entity → Prop
opaque Jonghapgwanri1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Chaekimchugung1 : World → Entity → Prop
opaque Chujinhyeonhwang1 : World → Entity → Prop
opaque Chujinhyeonhwangbogo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hwakinpilyo1 : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Mokjeokjohang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Daetongryeongryeongyongdogyumo : World → Entity → Prop
def Daetongryeongryeongyongdogyumo.delegated : Delegated Unit :=
  { src := "L014887.A2.I1.S1", instrument := "대통령령", what := "건축허가사업의 용도 및 규모" }

opaque Geonchukheogadaesang : World → Entity → Prop

opaque Gonggongjutaeksaeop : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Bokhapgaebalsaeop : World → Entity → Prop

opaque Sandangaebalsaeop : World → Entity → Prop

opaque Jutaekgeonseolsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014887.A2.I1.S8", instrument := "대통령령", what := "가목부터 사목까지와 유사한 사업" }

opaque Sihaeng : World → Entity → Prop

opaque Sujipbunseokjiwon : World → Entity → Prop

opaque Giboninyeomttareum : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Saeopgyehoekbogo : World → Entity → Entity → Prop

opaque Budongsangaebalsaeop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Tojimaesu : World → Entity → Entity → Prop

opaque Teuksumokjeokbeopinseolrip : World → Entity → Entity → Prop

opaque Ingaheogachwideuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014887.A5.P1", instrument := "대통령령", what := "보고할 사업계획·재무상황·자금조달계획 등 사항" }

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014887.A5.P2", instrument := "국토교통부령", what := "제1항 보고의 절차 및 방법" }

opaque Chujinhyeonhwangbogo : World → Entity → Entity → Prop

opaque Sayongseunginjungonggeomsawanryo : World → Entity → Entity → Prop

opaque Gongsawanryoil : World → Entity → Entity → Prop

opaque Gongsawanryosasil : World → Entity → Prop

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L014887.A7.P3", instrument := "국토교통부령", what := "제1항·제2항 보고의 절차와 그 밖에 필요한 사항" }

opaque Chujinhyeonhwangbogobangsik : World → Entity → Prop
def Chujinhyeonhwangbogobangsik.delegated : Delegated Unit :=
  { src := "L014887.A7.P1", instrument := "대통령령", what := "추진현황 보고의 방식과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogonaeyong : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Hyeonjanggeomsa : World → Entity → Prop

opaque Seoryuyeolram : World → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Sasiltongbo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopseongpyeonggagijun : World → Entity → Prop
def Saeopseongpyeonggagijun.delegated : Delegated Unit :=
  { src := "L014887.A9.P1", instrument := "고시", what := "부동산개발사업에 대한 사업성 평가 기준, 절차 및 방법 등" }

opaque Pyeonggagigwan : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Bujeongpyeongga : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop
def Jijeongchwisosayu.delegated : Delegated Unit :=
  { src := "L014887.A9.P3", instrument := "대통령령", what := "평가기관 지정을 취소할 수 있는 사유 (부정한 방법 평가 등)" }

opaque Pyeonggagigwanunyeongsahang : World → Entity → Prop
def Pyeonggagigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L014887.A9.P3", instrument := "대통령령", what := "평가기관의 지정·지정취소 및 운영 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Chujinhyeonhwang : World → Entity → Entity → Prop

opaque Gwanrijaryo : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gyeongyeongsangyeongeopsangbimil : World → Entity → Prop

opaque Jegonggeumjijeongbo : World → Entity → Prop
def Jegonggeumjijeongbo.delegated : Delegated Unit :=
  { src := "L014887.A10.P1", instrument := "대통령령", what := "제공하지 않는 정보의 범위" }

opaque Jaryogwanripilyo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Wiimjeongbochegyebangsik : World → Entity → Prop
def Wiimjeongbochegyebangsik.delegated : Delegated Unit :=
  { src := "L014887.A11", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 부동산개발사업에 관한 보고 및 자료 제출, 관련 통계의 생산 등을 위한 정보체계 구축ㆍ운영 방식" }

opaque Sincheong : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Sahugwanripilyo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jojeongwiwonhoeguseong : World → Entity → Prop

opaque Guktogyotongbuchagwan : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gowigongmuwondangongmuwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Bigongmuwonwiwongwaban : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jilbyeongjikmubulneung : World → Entity → Entity → Prop

opaque Biwisasil : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jeonimwiwonjanyeoimgi : World → Entity → Entity → Prop

opaque Guseongunyeongjecheokgipihoepisahang : World → Entity → Prop
def Guseongunyeongjecheokgipihoepisahang.delegated : Delegated Unit :=
  { src := "L014887.A13.P8", instrument := "대통령령", what := "조정위원회의 구성 및 운영, 위원의 제척·기피·회피 등에 필요한 사항" }

opaque Sojip : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seomyeonuigyeol : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jojeongwiwonhoehoeui : World → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokwiwonsambunuiichanseong : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Silmuwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Silmuwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014887.A16.P2", instrument := "대통령령", what := "실무위원회의 구성 및 운영 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Dangsajabudongsan : World → Entity → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gwanhalhaengjeonggigwan : World → Entity → Entity → Prop

opaque Ihaengeopmu : World → Entity → Entity → Prop

opaque Jojeongseoseomyeongja : World → Entity → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L014887.A21.P3", instrument := "대통령령", what := "이행 상황 보고의 방법·절차" }

opaque Jojeongjeolcha : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gwabanchanseong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Prop

opaque Inheogahyeonhwangjosa : World → Entity → Prop

opaque Gwangyebeopryeonghaeseok : World → Entity → Prop

opaque Jeolchanaeyonghyeopuijiwon : World → Entity → Prop

opaque Jijachehaengjeongjiwonpyeongga : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014887.A22_2.P4", instrument := "대통령령", what := "지원센터의 구성ㆍ운영에 필요한 사항" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Beopryeonghaeseokjiwon : World → Entity → Prop

opaque Hyeopuijiwonjosa : World → Entity → Prop

opaque Jedogaeseonjaryosujip : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Jijeongchwisodeungsahang : World → Entity → Prop
def Jijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L014887.A22_3.P2", instrument := "대통령령", what := "전문기관의 지정 및 지정취소 등에 필요한 사항" }

opaque Biyong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Chaekimchugung : World → Entity → Entity → Prop

opaque Jojeongihaeng : World → Entity → Prop

opaque Haeseokhyeopuijiwon : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Jeonmunseonggigwan : World → Entity → Prop

opaque Witaksuhaengbiyong : World → Entity → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jojeongwiwonhoewiwonbigongmuwon : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

def Geonchukheogasaeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Geonchukmul w b) ∧ Sym.Object w x b ∧ (Daetongryeongryeongyongdogyumo w b) ∧ (Geonchukheogadaesang w b)))

def Budongsangaebalsaeopgwanri : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e : Entity, ((Sujipbunseokjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Budongsangaebalsaeop w y))))

def Hyeongbeopjeokyonggongmuwonuije : World → Entity → Prop :=
  fun w x => ((Jojeongwiwonhoewiwonbigongmuwon w x) ∨ (Jeonmungigwanimjikwon w x) ∨ (Witakeopmujongsa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014887.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokjohang w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014887.A3"
    kind := .obligation
    subject := fun w x => (Budongsangaebalsaeopgwanri w x)
    cond := fun w x => True
    act := fun w x => (Giboninyeomttareum w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L014887.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopttareum w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, a, e) => ((Budongsangaebalsaeop w i) ∧ (Saeopsihaengja w x) ∧ ((Hyeopyakchegyeol w x i) ∨ (Tojimaesu w x i) ∨ (Teuksumokjeokbeopinseolrip w x i) ∨ (Ingaheogachwideuk w x i) ∨ (∃ d : Entity, ((Sym.evaluative2 "추진이 구체화된 것으로 볼 수 있는 날로서 대통령령으로 정하는 날" "L014887.A5.P1.I5" w x d) ∧ Sym.Object w d i))) ∧ (Gaesi w a x i))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Saeopgyehoekbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c) ∧ (Sym.timely "60일 이내" "L014887.A5.P1" w a e))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A7.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, c, e) => ((Budongsangaebalsaeop w i) ∧ (Bogodaesangsaeop w i) ∧ (Chujinhyeonhwang1 w c) ∧ Sym.Object w c i)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Chujinhyeonhwangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Recipient w e g ∧ (Chujinhyeonhwangbogobangsik w c))))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A7.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, e) => ((Budongsangaebalsaeop w i) ∧ (Bogodaesangsaeop w i) ∧ (Sayongseunginjungonggeomsawanryo w i k) ∧ (Gongsawanryoil w k i) ∧ (Gongsawanryosasil w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Recipient w e g ∧ (Jicheeopi w k e) ∧ (Gigannae w e k))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A8.P1"
    kind := .power
    subject := fun w (x, i, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Bogonaeyong w i) ∧ (Hwakinpilyo w a i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saeopsihaengja w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bogonaeyong w i) ∧ (Hwakinpilyo1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chulip w e) ∨ (Hyeonjanggeomsa w e) ∨ (Seoryuyeolram w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Bogonaeyong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwangyeinjilmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => ((Chulip w x) ∨ (Hyeonjanggeomsa w x) ∨ (Seoryuyeolram w x) ∨ (Gwangyeinjilmun w x))
    act := fun w (x, c) => (Gwonhanjeungpyo w c x) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongmuwon w x)
    cond := fun w (x, c, e) => (Gwonhanjeungpyo w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Gwangyein w auto3) ∧ Sym.Recipient w e auto3)))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P3"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "관계 기관의 협조가 필요하다고 인정되는 경우" "L014887.A8.P3" w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((Sasiltongbo w e) ∨ (Jaryojechulyocheong w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Yocheongbateungigwanjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Jaryojechulyocheong w y))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jochigyeolgwatongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L014887.A9.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopseongpyeonggagijun w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Pyeonggagigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A9.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeonggagigwan w y) ∧ (Bujeongpyeongga w e y) ∧ (Jijeongchwisosayu w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A10.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => ((Budongsangaebalsaeop w k) ∧ (Gamdok w x k) ∧ (Jeongchaeksuripsihaeng w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrijaryo w c k) ∧ (Saeopgyehoek w c k) ∧ (Chujinhyeonhwang w c k))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A10.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, e) => (∃ k : Entity, ((Gwanrijaryo w c k) ∧ (Budongsangaebalsaeop w k)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeongigwandanche w y)))
    exempt := fun w (x, c, y, e) => (∃ d : Entity, ((Jegonggeumjijeongbo w d) ∧ Sym.Content w d c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A10.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Jaryogwanripilyo w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwanjang w y))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((Jechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014887.A10.P2" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A11"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => ((OT.evaluative "효율적인 부동산개발사업 관리 및 국민경제의 안정을 위하여" "L014887.A11" w s) ∧ (Wiimjeongbochegyebangsik w s))
    act := fun w (x, s) => (∃ e c : Entity, ((Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ (Jeongbochegye w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => (Jojeongsincheongjeopsu w x)
    act := fun w (x, c) => ((Simuijojeongsahang w c x) ∧ (Saeopnaeyongsahang w c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => (Jojeongsincheongjeopsu w x)
    act := fun w (x, c) => ((Simuijojeongsahang w c x) ∧ (Sahugwanripilyo1 w c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => (Jojeongsincheongjeopsu w x)
    act := fun w (x, c) => ((Simuijojeongsahang w c x) ∧ (Daetongryeongryeongsahang w c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P2"
    kind := .declaration
    subject := fun w (x, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Sym.evaluative2 "이 법 시행일부터 5년간" "L014887.A12.P2" w a x) }

def A13.N1 : NormB (Entity) :=
  { src := "L014887.A13.P1"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Jojeongwiwonhoeguseong w n) ∧ (Wiwonjang w n) ∧ (Wiwon w n))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guktogyotongbuchagwan w y))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A13.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Wiwon w x)
    cond := fun w (x, y, e) => ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유" "L014887.A13.P3" w e))
    act := fun w (x, y, e) => (∃ d : Entity, ((Jikmudaehaeng1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity) :=
  { src := "L014887.A13.P4"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bigongmuwonwiwongwaban w b) ∧ (Wiwon w b))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Gansa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gowigongmuwondangongmuwon w y))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A13.P6"
    kind := .permission
    subject := fun w (x, e, f) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, f) => ((Wiwon w e) ∧ (Gongmuwonanim w e))
    act := fun w (x, e, f) => (∃ d : Entity, ((Haechok1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e))
    exempt := fun w (x, e, f) => ((∃ auto5 : Entity, ((T2nyeon w auto5) ∧ (Imgi w e auto5))) ∧ ¬ ((∃ auto6 : Entity, ((T6gaewolisang w auto6) ∧ (Jilbyeongjikmubulneung w e auto6))) ∨ (Biwisasil w f))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Gongmuwonanim w y))
    act := fun w (x, y) => (Jeonimwiwonjanyeoimgi w y x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Jojeongwiwonhoehoeui w m) ∧ (Sojip w e x) ∧ Sym.Object w e m)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A15.P2"
    kind := .declaration
    subject := fun w (m, e) => (Jojeongwiwonhoe w m)
    cond := fun w (m, e) => True
    act := fun w (m, e) => (∃ e : Entity, ((Gaeui w e m) ∧ (Jaejeokwiwongwabansuchulseok w e m))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014887.A15.P2"
    kind := .power
    subject := fun w (x, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol w e x) ∧ (Chulseokwiwonsambunuiichanseong w e x))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A15.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "부득이한 경우" "L014887.A15.P3" w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Seomyeonuigyeol w e x))
    exempt := fun w (x, e, c) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e) => (Sym.evaluative2 "효율적으로 운영하기 위하여" "L014887.A16.P1" w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Silmuwiwonhoe w c) ∧ (Silmuwiwonhoeseolchi w e x) ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A21.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Jojeongseongrip w k) ∧ (Dangsajabudongsan w x k))
    cond := fun w (x, k, c) => ((Hwakjeong w k c) ∧ (Jojeonggyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Ihaengeopmu w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "성실하게" "L014887.A21.P1" w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A21.P1"
    kind := .obligation
    subject := fun w (y, k, e) => (Gwanhalhaengjeonggigwan w y k)
    cond := fun w (y, k, e) => (Jojeongseongrip w k)
    act := fun w (y, k, e) => (∃ e : Entity, ((Ihaengeopmu w e y) ∧ Sym.Object w e k ∧ (OT.evaluative "적극 협조" "L014887.A21.P1" w e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A21.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jojeongseoseomyeongja w x k)
    cond := fun w (x, k, c) => ((Ihaengsanghwang w c k) ∧ (Bogobangbeop w c))
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (OT.evaluative "정기적으로" "L014887.A21.P3" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A22"
    kind := .prohibition
    subject := fun w (x, k, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Jojeongjeolcha w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => ¬ (Gonggae w e k)
    exempt := fun w (x, k, e) => (Gwabanchanseong w x) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Budongsangaebalsaeop w e) ∧ (OT.evaluative "부동산개발사업의 신속한 인가ㆍ허가 등 지원 목적" "L014887.A22_2.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonsenteo w c) ∧ (Seolchiunyeongganeung w c))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I1"
    kind := .power
    subject := fun w (c, i) => (Jiwonsenteo w c)
    cond := fun w (c, i) => ((Eopmu1 w i) ∧ (Inheogahyeonhwangjosa w i))
    act := fun w (c, i) => (Eopmusuhaeng w c i) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I2"
    kind := .power
    subject := fun w (c, i) => (Jiwonsenteo w c)
    cond := fun w (c, i) => ((Eopmu1 w i) ∧ (Gwangyebeopryeonghaeseok w i))
    act := fun w (c, i) => (Eopmusuhaeng w c i) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I3"
    kind := .power
    subject := fun w (c, i) => (Jiwonsenteo w c)
    cond := fun w (c, i) => ((Eopmu1 w i) ∧ (Jeolchanaeyonghyeopuijiwon w i))
    act := fun w (c, i) => (Eopmusuhaeng w c i) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I4"
    kind := .power
    subject := fun w (c, i) => (Jiwonsenteo w c)
    cond := fun w (c, i) => ((Eopmu1 w i) ∧ (Jijachehaengjeongjiwonpyeongga w i))
    act := fun w (c, i) => (Eopmusuhaeng w c i) }

def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I5"
    kind := .power
    subject := fun w (c, i) => (Jiwonsenteo w c)
    cond := fun w (c, i) => ((Eopmu1 w i) ∧ (Jedogaeseon w i))
    act := fun w (c, i) => (Eopmusuhaeng w c i) }

def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I6"
    kind := .power
    subject := fun w (c, i) => (Jiwonsenteo w c)
    cond := fun w (c, i) => ((Eopmu1 w i) ∧ (Gosisahang w i))
    act := fun w (c, i) => (Eopmusuhaeng w c i) }

def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Eopmu1 w i) ∧ (Jeonmunwiwon w y) ∧ (Gwangyejeonmunga w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A22_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jiwonsenteo w z) ∧ (Unyeong w e z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y) ∧ (∀ w' : Entity, ((Eopmu w w' y) → ((Beopryeonghaeseokjiwon w w') ∨ (Hyeopuijiwonjosa w w') ∨ (Jedogaeseonjaryosujip w w') ∨ (Jiwoneopmu w w')))))) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A22_3.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Yesanbeomwi w k) ∧ (Jeonmungigwan w y) ∧ (Eopmusuhaeng1 w y) ∧ (∃ auto8 : Entity, ((Biyong w auto8) ∧ (Pilyo w auto8))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Biyong w c))) }

def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A22_4"
    kind := .constitutive
    subject := fun w (x, y) => (Gonggonggigwanimjikwon w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Jeokgeukcheori w x y) ∧ ¬ ((Goui w x y) ∨ (Sym.evaluative2 "중대한 과실" "L014887.A22_4" w x y)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Chaekimchugung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A23.P1"
    kind := .permission
    subject := fun w (x, u, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, b) => ((Witakganeungeopmu w u) ∧ (Jeonmunseonggigwan w b))
    act := fun w (x, u, b) => (∃ e : Entity, (Sym.Object w e u ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A23.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (∃ u : Entity, (Witakbateum w u b))
    act := fun w (x, b, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Witaksuhaengbiyong w c b))) }

def A24 : Deeming :=
  { src := "L014887"
    who := fun w x => (Hyeongbeopjeokyonggongmuwonuije w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014887
