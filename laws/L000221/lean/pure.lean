-- law: 후천성면역결핍증 예방법 | 법령ID: 000221 | MST: 220905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000221
open Lawlean Lawlean.Sym

opaque Ganeung : World → Entity → Prop
opaque Gangjejiphaeng1 : World → Entity → Prop
opaque Geobu : World → Entity → Entity → Prop
opaque Geomjin1 : World → Entity → Prop
opaque Geomjingyeolgwatongbo1 : World → Entity → Prop
opaque Gwanhalbogeonsojang : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beolgeumbugwa : World → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Prop
opaque Boyeojum1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bimilyujitongbobangbeop1 : World → Entity → Prop
opaque Sasilalrim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Yeokhakjosa1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Uisachamgo3 : World → Entity → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Janggi : World → Entity → Prop
opaque Jeongaek : World → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Jongsahageham : World → Entity → Entity → Entity → Prop
opaque Tongbobangbeop : World → Entity → Prop
opaque Haksulyeongugeomsabalgyeonja : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopjoyogu1 : World → Entity → Prop
opaque Hwakbomokjeok : World → Entity → Entity → Prop

opaque QGangjegyeongu : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Prop
opaque IpgukjeonQ : Quantity.Value → World → Entity → Prop
opaque IpgukhuQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamyeom : World → Entity → Prop

opaque Imsangjeungsangbalhyeon : World → Entity → Prop
def Imsangjeungsangbalhyeon.delegated : Delegated Unit :=
  { src := "L000221.A2.I2", instrument := "대통령령", what := "후천성면역결핍증 특유의 임상증상의 범위" }

opaque Samang : World → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Geoman : World → Entity → Entity → Prop

opaque Jindangeomansingo : World → Entity → Entity → Entity → Prop

opaque Gamyeominbaeuja : World → Entity → Entity → Prop

opaque Seongjeopchokja : World → Entity → Prop

opaque Jeonpabangjisahang : World → Entity → Prop

opaque Jido : World → Entity → Entity → Entity → Entity → Prop

opaque Uisachamgo : World → Entity → Entity → Prop

opaque Geomsabalgyeon : World → Entity → Entity → Prop

opaque Yeongugeomsagigwanjang : World → Entity → Prop

opaque Samangcheori : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Gwangyeokdojisagyeongyu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Gamyeominbimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Samujongsa : World → Entity → Prop

opaque Jinryochamyeo : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susigeomjin : World → Entity → Prop

opaque Jeonggigeomjin : World → Entity → Prop

opaque Gongjungjeopchokeopsojongsaja : World → Entity → Prop

opaque Geomjin : World → Entity → Entity → Prop

opaque Gamyeomwiheomhwangyeongja : World → Entity → Prop

opaque Gamyeominbaeujaseongjeopchokja : World → Entity → Prop

opaque Yebanggeomjinpilyoja : World → Entity → Prop

opaque Haeoeipgukoegukin : World → Entity → Prop

opaque Janggicheryuja : World → Entity → Prop
def Janggicheryuja.delegated : Delegated Unit :=
  { src := "L000221.A8.P3", instrument := "대통령령", what := "장기체류자의 범위" }

opaque Eumseonghwakinseo : World → Entity → Entity → Prop

opaque Eumseonghwakinseojesibulneung : World → Entity → Prop

opaque Boyeojum : World → Entity → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Entity → Prop

opaque Ikmyeonggeomjinsasil : World → Entity → Prop

opaque Ikmyeonggeomjinsincheong : World → Entity → Entity → Prop

opaque Geomjinseonhaeng : World → Entity → Entity → Prop

opaque Gamyeomingeomchul : World → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Ikmyeonggwanri : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L000221.A8.P5", instrument := "보건복지부령", what := "신고 방법과 절차" }

opaque Gamyeominjeongbo : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Geomjingyeolgwatongbo : World → Entity → Entity → Prop

opaque Gongdongsaenghwalja : World → Entity → Prop

opaque Miseongnyeonsimsinchwiyakja : World → Entity → Prop

opaque Gamyeompanjeongja : World → Entity → Prop

opaque Bimilyujitongbobangbeop : World → Entity → Entity → Prop

opaque Geomjingyeolgwaseo : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Geomjindaesangja : World → Entity → Prop

opaque Geomjinsuhaengja : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Beopjeongdaeri : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hyeolaekwon : World → Entity → Prop

opaque Hyeolaekjeje : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Suiphyeolaekjeje : World → Entity → Prop

opaque Gamyeomyeobugeomsa : World → Entity → Entity → Prop

opaque Gamyeomeopeumjeungmyeong : World → Entity → Prop

opaque Geomsabulyoinjeong : World → Entity → Prop

opaque Uisattoneunuiryogigwan : World → Entity → Prop

opaque Isikhaengwi : World → Entity → Prop

opaque Jeongaekjegonghaengwi : World → Entity → Prop

opaque Maegaechesayonghaengwi : World → Entity → Prop

opaque Yutongpanmaesayong : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Yeokhakjosa : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomjinbateum : World → Entity → Entity → Prop

opaque Yeokhakjosabateum : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000221.A12", instrument := "보건복지부령", what := "증명서 발급 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Jeonmunjinryogigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000221.A13.P2", instrument := "대통령령", what := "전문진료기관 또는 연구기관의 설치 및 운영에 필요한 사항" }

opaque Chiryoyoyanggwongo : World → Entity → Entity → Prop

opaque Yoyangsiseol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chiryobohojochi : World → Entity → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Entity → Entity → Prop

opaque Jiphaenggwonhanjeungpyo : World → Entity → Prop

opaque Jiphaengja : World → Entity → Entity → Prop

opaque Swimteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000221.A16.P2", instrument := "보건복지부령", what := "요양시설 및 쉼터의 설치ㆍ운영에 필요한 사항" }

opaque Yebangchiryogisul : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Noryeokhaneunuimu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggigeomjindaesang : World → Entity → Prop

opaque Jeonggigeomjineopso : World → Entity → Prop

opaque Gamyeominjongsa : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Geomjinsugeom : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeonpamaegaehaengwi : World → Entity → Entity → Entity → Prop

opaque Hyeolaek : World → Entity → Prop

opaque Cheaek : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Inchemyeonyeokgyeolpipbaireoseugamyeom : World → Entity → Prop

opaque Buyanggajok : World → Entity → Entity → Prop

opaque Saenghwalbohojochi : World → Entity → Entity → Prop

opaque Saenghwalbohojochidaesang : World → Entity → Entity → Prop
def Saenghwalbohojochidaesang.delegated : Delegated Unit :=
  { src := "L000221.A20", instrument := "대통령령", what := "부양가족 생활보호 조치의 방법·절차" }

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyeopjoyogu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yebanggwanribohojiwon : World → Entity → Prop

opaque Hyeopjoyogubateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Geomjinbiyong : World → Entity → Prop

opaque Yeokhakjosabiyong : World → Entity → Prop

opaque Jeonmunjinryogigwanseolchiunyeongbiyong : World → Entity → Prop

opaque Jeonmunjinryobiyong : World → Entity → Prop

opaque Saenghwalbohobiyong : World → Entity → Prop

opaque Witakgyoyukhongbobiyong : World → Entity → Prop

opaque Witaksiseolbiyong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000221.A22", instrument := "대통령령", what := "비용 부담의 방법(바에 따른 부담 방식)" }

opaque Wiim : World → Entity → Prop

opaque Jilbyeonggwanricheongjanggwonhan : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Gukripgeomyeoksojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yebanggyoyukhongbo : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000221.A23.P1", instrument := "대통령령", what := "질병관리청장 권한 일부의 위임 방법·범위" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000221.A23.P2", instrument := "대통령령", what := "교육·홍보 위탁의 방법" }

opaque Witakbangbeopunyeong : World → Entity → Entity → Prop
def Witakbangbeopunyeong.delegated : Delegated Unit :=
  { src := "L000221.A23.P3", instrument := "대통령령", what := "요양시설·쉼터 설치·운영 위탁의 방법" }

opaque Jingyeokhyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Geomsamisilsi : World → Entity → Entity → Prop

opaque Eopsojongsagangyo : World → Entity → Entity → Entity → Prop

opaque Eopsogyeongyeong : World → Entity → Entity → Prop

opaque Geomjinmisugeom : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Wibanhaengwi25 : World → Entity → Entity → Prop

def Gamyeomin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Gamyeom w x))

def Hucheonseongmyeonyeokgyeolpipjeunghwanja : World → Entity → Prop :=
  fun w x => ((Gamyeomin w x) ∧ (Imsangjeungsangbalhyeon w x))

def Maegaeche : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Maegaechesayonghaengwi w e) ∧ Sym.Object w e x))

def Geomjinja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Geomjin1 w e) ∧ Sym.Actor w e x))

def Yeokhakjosaja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yeokhakjosa1 w e) ∧ Sym.Actor w e x))

def Yoyangsiseolswimteo : World → Entity → Prop :=
  fun w c => ((Yoyangsiseol w c) ∨ (Swimteo w c))

def A1.N1 : NormB (Entity) :=
  { src := "L000221.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Uisattoneunuiryogigwan w x)
    cond := fun w (x, i, e) => ((Gamyeomin w i) ∧ ((Jindan w x i) ∨ (Geoman w x i)))
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Jindangeomansingo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (SingogihanQ (.period { hours := 24 }) w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P1"
    kind := .obligation
    subject := fun w (x, i, z) => (Uisattoneunuiryogigwan w x)
    cond := fun w (x, i, z) => ((Gamyeomin w i) ∧ (Jindan w x i))
    act := fun w (x, i, z) => (∀ z : Entity, (((Gamyeominbaeuja w z i) ∨ (Seongjeopchokja w z)) → (∃ e c : Entity, ((Jido w e x z c) ∧ (Jeonpabangjisahang w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Uisattoneunuiryogigwan w x)
    cond := fun w (x, i) => ((Gamyeomin w i) ∧ (Jindan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Uisachamgo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => ¬ (Ganeung w x) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haksulyeongugeomsabalgyeonja w x)
    cond := fun w (x, i, e) => ((Gamyeomin w i) ∧ (Geomsabalgyeon w x i))
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Jilbyeonggwanricheongjang w y) ∧ (Singo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (SingogihanQ (.period { hours := 24 }) w e))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Uisattoneunuiryogigwan w x)
    cond := fun w (x, i, e) => ((Gamyeomin w i) ∧ (Samangcheori w x i))
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Bogeonsojang w y) ∧ (Singo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (SingogihanQ (.period { hours := 24 }) w e))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalbogeonsojang w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, (Singobateum w x e1))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bogo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Content w e c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijangdojisa w x)
    cond := fun w (x, y, e) => (Bogobateum w x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((∃ auto1 : Entity, ((Jilbyeonggwanricheongjang w auto1) ∧ (Bogo4 w e x auto1 c))) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jilbyeonggwanricheongjang w auto2) ∧ Sym.Recipient w e auto2))))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Gwangyeokdojisagyeongyu w e x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A7"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Samujongsa w x) ∨ (∃ z : Entity, (Jinryochamyeo w x z)) ∨ (∃ w' : Entity, (Girokgwanri w x w')))
    cond := fun w (x, c, e, y) => ((Bimil w c) ∧ (Gamyeominbimil w c y) ∧ (Eopmusangalgedoem w x c) ∧ (Nuseol3 w e x c))
    act := fun w (x, c, e, y) => False
    exempt := fun w (x, c, e, y) => ((Beopryeongjeongham w e) ∨ (Bonindongui w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Gongjungjeopchokeopsojongsaja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jeonggigeomjin w y) ∨ (Susigeomjin w y)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P2"
    kind := .permission
    subject := fun w (x, y) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (((OT.evaluative "충분한 사유" "L000221.A8.P2" w y) ∨ (Gamyeomwiheomhwangyeongja w y)) ∧ ((Gamyeominbaeujaseongjeopchokja w y) ∨ (Yebanggeomjinpilyoja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Geomjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Haeoeipgukoegukin w x) ∧ (Janggicheryuja w x))
    cond := fun w (x, d) => ((Eumseonghwakinseo w d x) ∧ (IpgukjeonQ (.bound .le (.period { months := 1 })) w d))
    act := fun w (x, d) => (∃ e : Entity, ((Boyeojum w e x d) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jilbyeonggwanricheongjang w y) ∧ Sym.Recipient w e y)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Haeoeipgukoegukin w x) ∧ (Janggicheryuja w x))
    cond := fun w (x, e) => (Eumseonghwakinseojesibulneung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Geomjin1 w e) ∧ Sym.Object w e x ∧ (IpgukhuQ (.bound .le (.period { hours := 72 })) w e))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A8.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ e0 : Entity, ((Geomjin1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, y, c) => (Ikmyeonggeomjinsasil w c)
    act := fun w (x, y, c) => (∃ e0 : Entity, (∀ y : Entity, ((Geomjindaesangja w y) → (∃ e : Entity, ((Sasilalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomjinseonhaeng w e e0)))))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ e0 : Entity, ((Geomjin1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, y) => (∃ e0 : Entity, (Ikmyeonggeomjinsincheong w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A8.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ e0 : Entity, ((Geomjin1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, y, z) => (Gamyeomingeomchul w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Bogeonsojang w z) ∧ Sym.Content w e y ∧ (Bogeonbokjiburyeong w e))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P5"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x))
    cond := fun w (x, i) => (Gamyeominjeongbo w i)
    act := fun w (x, i) => (∃ e2 : Entity, ((Ikmyeonggwanri w e2 i) ∧ Sym.Actor w e2 x)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A8_2.P1"
    kind := .prohibition
    subject := fun w (x, k, i, e) => (Geomjinsuhaengja w x)
    cond := fun w (x, k, i, e) => ((Geomjindaesangja w i) ∧ (Geomjingyeolgwatongbo1 w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, i, e) => (∀ y : Entity, (((Saram w y) ∧ (y ≠ i)) → ¬ (∃ e2 : Entity, (Sym.Recipient w e2 y ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k))))
    exempt := fun w (x, k, i, e) => ((Gongdongsaenghwalja w i) ∨ (Miseongnyeonsimsinchwiyakja w i)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geomjinsuhaengja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Geomjingyeolgwatongbo1 w k) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∀ y : Entity, ((Gamyeompanjeongja w y) → (∃ e2 : Entity, ((Tongbobangbeop w e2) ∧ (Bimilyujitongbobangbeop1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A8_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => (Geunroja w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Geomjingyeolgwaseo w z)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => (((Hyeolaekwon w i) ∨ (Suiphyeolaekjeje w i)) ∧ (Suipja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gamyeomyeobugeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeonbokjiburyeong w e)))
    exempt := fun w (x, i) => ((Suiphyeolaekjeje w i) ∧ (Gamyeomeopeumjeungmyeong w i) ∧ (Geomsabulyoinjeong w i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Uisattoneunuiryogigwan w x)
    cond := fun w (x, k) => (∃ e : Entity, (((Isikhaengwi w e) ∨ (Jeongaekjegonghaengwi w e) ∨ (Maegaechesayonghaengwi w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, (∃ f : Entity, ((Gamyeomyeobugeomsa w f k) ∧ Sym.Actor w f x ∧ (Bogeonbokjiburyeong w f) ∧ (Seonhaeng w f e)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A9.P3"
    kind := .prohibition
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (((Hyeolaek w x) ∨ (Suiphyeolaekjeje w x) ∨ (Janggi w x) ∨ (Jojik w x) ∨ (Jeongaek w x) ∨ (Maegaeche w x)) ∧ ((Gamyeom w x) ∨ ¬ (∃ f : Entity, (Geomsabateum w f x))))
    act := fun w (e, x, y) => ((Yutongpanmaesayong w e x) ∧ Sym.Actor w e y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A10"
    kind := .power
    subject := fun w (x, y, k) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (((Gamyeomin w y) ∨ (OT.evaluative "충분한 사유" "L000221.A8.P2" w y)) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yeokhakjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A11"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Geomjinja w x) ∨ (Yeokhakjosaja w x))
    cond := fun w (x, c, e, y) => ((Gwonhanjeungpyo w c x) ∧ (Jeungpyojinim w x c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jeungpyojesi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Gwangyein w y) → Sym.Recipient w e y)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L000221.A12"
    kind := .obligation
    subject := fun w x => (Haengjeongjuche w x)
    cond := fun w x => (∃ e : Entity, ((Geomjinbateum w e x) ∨ (Yeokhakjosabateum w e x)))
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungmyeongseo w c) ∧ (Geomsagyeolgwa w c e) ∧ (Bogeonbokjiburyeongjeongham w e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A13.P1"
    kind := .permission
    subject := fun w (x, f) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, f) => ((Jeonmunjinryogigwan w f) ∨ (Yeongugigwan w f))
    act := fun w (x, f) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sym.evaluative2 "필요한" "L000221.A13.P1" w e f))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A14"
    kind := .permission
    subject := fun w (x, y, f) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, f) => ((Gamyeomin w y) ∧ (∃ p : Entity, (Sym.evaluative2 "감염시킬 우려가 있다고 인정되는" "L000221.A14.P1" w p y)) ∧ ((Jeonmunjinryogigwan w f) ∨ (Yoyangsiseol w f)))
    act := fun w (x, y, f) => ((Chiryoyoyanggwongo w x y) ∧ Sym.Object w x f) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A15.P1"
    kind := .power
    subject := fun w (x, i, e, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Teukbyeoljachisijangdeung w x))
    cond := fun w (x, i, e, c) => ((Gamyeomin w i) ∧ (OT.evaluative "치료 권고에 따르지 아니하는" "L000221.A15.P1" w i) ∧ (Sym.evaluative2 "다른 사람에게 감염시킬 우려가 높다고 인정되는" "L000221.A15.P1" w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gangjejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chiryobohojochi w c i))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jiphaengja w x e)
    cond := fun w (x, i, e, c) => ((QGangjegyeongu (.ref "L000221.A15.P1") w e) ∧ (Gangjejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiphaenggwonhanjeungpyo w c))
    act := fun w (x, i, e, c) => (∀ y : Entity, ((Gwangyein w y) → (∃ f : Entity, ((Boyeojum1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A16.P1"
    kind := .permission
    subject := fun w (x, s) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, s) => ((Yoyangsiseol w s) ∨ (Swimteo w s))
    act := fun w (x, s) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e s)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (Yebangchiryogisul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e x) ∧ (Hwakbo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => ((Yeongusaeop w y) ∧ (Hwakbomokjeok w y i) ∧ (Yebangchiryogisul w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A18.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Gamyeomin w x)
    cond := fun w (x, b) => ((Jeonggigeomjineopso w b) ∧ (Jeonggigeomjindaesang w x))
    act := fun w (x, b) => ¬ (Gamyeominjongsa w x b) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A18.P2"
    kind := .prohibition
    subject := fun w (y, b) => (Gyeongyeong w y b)
    cond := fun w (y, b) => (Jeonggigeomjineopso w b)
    act := fun w (y, b) => (∀ x : Entity, (((Gamyeomin w x) ∨ ((Saram w x) ∧ ¬ (Geomjinsugeom w x))) → ¬ (Jongsahageham w y x b))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A19"
    kind := .prohibition
    subject := fun w (x, c, y) => (Gamyeomin w x)
    cond := fun w (x, c, y) => (((Saram w y) ∧ (Hyeolaek w c)) ∨ (Cheaek w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonpamaegaehaengwi w x c y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A20"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gamyeomin w z) ∧ (Buyanggajok w y z) ∧ (OT.evaluative "생계유지가 곤란하다고 인정할 때" "L000221.A20" w y) ∧ (Injeong w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saenghwalbohojochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A21.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => (Yebanggwanribohojiwon w e)
    act := fun w (x, y, e) => (∃ q : Entity, ((Hyeopjoyogu1 w q) ∧ Sym.Actor w q x ∧ Sym.Recipient w q y ∧ Sym.Content w q e ∧ (Gwangyegigwanjang w y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A21.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, a) => (∃ q : Entity, ((Hyeopjoyogubateum w q y) ∧ Sym.Content w q e ∧ (Yebanggwanribohojiwon w e)))
    act := fun w (y, e, a) => (∃ a : Entity, ((Hyeopjo w a y) ∧ Sym.Object w a e))
    exempt := fun w (y, e, a) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L000221.A21.P2" w b) ∧ (Geobu w b y))) }

def A22.N1 : NormB (Entity) :=
  { src := "L000221.A22"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Biyong w x) ∧ ((Geomjinbiyong w x) ∨ (Yeokhakjosabiyong w x) ∨ (Jeonmunjinryogigwanseolchiunyeongbiyong w x) ∨ (Jeonmunjinryobiyong w x) ∨ (Saenghwalbohobiyong w x) ∨ (Witakgyoyukhongbobiyong w x) ∨ (Witaksiseolbiyong w x)))
    act := fun w x => (∃ e : Entity, (((((Budam1 w e) ∧ (∃ auto3 : Entity, ((Gukga w auto3) ∧ Sym.Actor w e auto3))) ∨ ((Budam1 w e) ∧ (∃ auto4 : Entity, ((Jibangjachidanche w auto4) ∧ Sym.Actor w e auto4)))) ∧ Sym.Object w e x) ∨ (∃ e : Entity, ((((Bojo1 w e) ∧ (∃ auto5 : Entity, ((Gukga w auto5) ∧ Sym.Actor w e auto5))) ∨ ((Bojo1 w e) ∧ (∃ auto6 : Entity, ((Jibangjachidanche w auto6) ∧ Sym.Actor w e auto6)))) ∧ Sym.Object w e x)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A23.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c, y, e) => ((Jilbyeonggwanricheongjanggwonhan w c x) ∧ (Gwonhanilbu w c c) ∧ (Wiimdaesang w c x))
    act := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, ((Gukripgeomyeoksojang w y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)))
    alt := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A23.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, y, e) => ((Yebanggyoyukhongbo w c c) ∧ (Witakbangbeop w c x))
    act := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, (((Mingandanche w y) ∨ (Gwangyejeonmungigwan w y)) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A23.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y, e) => ((Yoyangsiseolswimteo w c) ∧ (Seolchiunyeong w c c) ∧ (Witakbangbeopunyeong w c x))
    act := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, (((Mingandanche w y) ∨ (Gwangyejeonmungigwan w y)) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A28"
    kind := .declaration
    subject := fun w (x, y, z) => (Yangbeoldaesangja w x)
    cond := fun w (x, y, z) => ((Yangbeoldaesanghaengwi w z y) ∧ Sym.Actor w z x)
    act := fun w (x, y, z) => (Beolgeumhyeongbugwa1 w y)
    exempt := fun w (x, y, z) => (Sangdangjuuigamdok w y z) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A28"
    kind := .obligation
    subject := fun w (x, y, z) => (Yangbeoldaesangja w x)
    cond := fun w (x, y, z) => ((Wibanhaengwi25 w z y) ∧ Sym.Actor w z x)
    act := fun w (x, y, z) => (Beolgeumbugwa w y)
    exempt := fun w (x, y, z) => (Sangdangjuuigamdok w y z) }

def A25.I1 : SanctionB :=
  { src := "L000221.A25.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i e : Entity, ((Yutongpanmaesayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maegaeche w i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A25.I2 : SanctionB :=
  { src := "L000221.A25.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gamyeomin w x)
    trigger := fun w x => (∃ y : Entity, (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i, y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A26.I1 : SanctionB :=
  { src := "L000221.A26.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x ∧ (Bimil w c)))
    trigger := fun w x => (∃ e c : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x ∧ (Bimil w c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A26.I1Beolgeum : SanctionB :=
  { src := "L000221.A26.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x ∧ (Bimil w c)))
    trigger := fun w x => (∃ e c : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x ∧ (Bimil w c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A26.I3 : SanctionB :=
  { src := "L000221.A26.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y b : Entity, ((Gamyeomin w y) ∧ (Eopsogyeongyeong w x b) ∧ (Eopsojongsagangyo w x y b)))
    trigger := fun w x => (∃ y b : Entity, ((Gamyeomin w y) ∧ (Eopsogyeongyeong w x b) ∧ (Eopsojongsagangyo w x y b)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A26.I3Beolgeum : SanctionB :=
  { src := "L000221.A26.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y b : Entity, ((Gamyeomin w y) ∧ (Eopsogyeongyeong w x b) ∧ (Eopsojongsagangyo w x y b)))
    trigger := fun w x => (∃ y b : Entity, ((Gamyeomin w y) ∧ (Eopsogyeongyeong w x b) ∧ (Eopsojongsagangyo w x y b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000221
