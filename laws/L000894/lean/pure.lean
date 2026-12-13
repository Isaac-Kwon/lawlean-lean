-- law: 학교용지 확보 등에 관한 특례법 | 법령ID: 000894 | MST: 289395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000894
open Lawlean Lawlean.Sym

opaque Gaebalsaeopgyehoek2 : World → Entity → Entity → Prop
opaque Gaebalsaeopsihaengjiyeok2 : World → Entity → Entity → Prop
opaque Gaebalsaeopheogajogeon1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gyoyukcheong : World → Entity → Prop
opaque Gwonhangigwan : World → Entity → Prop
opaque Napbugojiseobalbu3 : World → Entity → Entity → Entity → Prop
opaque Napbugihangyeonggwahu1 : World → Entity → Prop
opaque Maneum : World → Entity → Entity → Prop
opaque Maeilgyeonggwa1 : World → Entity → Prop
opaque Myeonje3 : World → Entity → Entity → Entity → Prop
opaque Motmichim : World → Entity → Entity → Prop
opaque Budamgeum1 : World → Entity → Prop
opaque Budamgeumbugwajingsu3 : World → Entity → Entity → Entity → Prop
opaque Biyongbudamhyeopui1 : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sidogyoyukbiteukbyeolhoegyegongyujaesan : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Ipan : World → Entity → Prop
opaque Jaewonjodal3 : World → Entity → Entity → Entity → Prop
opaque Jodal3 : World → Entity → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Chukso : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hakgyosiseolseolchibiyong : World → Entity → Prop
opaque Hakgyoyongjihwakbo2 : World → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hwakbo3 : World → Entity → Entity → Entity → Prop
opaque Hwakboganeung : World → Entity → Prop

opaque GasangeumbiyulQ : Quantity.Value → World → Entity → Entity → Prop
opaque GaebalsaeopmyeonjeokuiQEulppaenmyeonjeok : Quantity.Value → World → Entity → Prop
opaque GyumoQ : Quantity.Value → World → Entity → Prop

opaque Hakgyoyongjihwakbo : World → Entity → Prop

opaque Jeungchukswium : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hakgyosiseol : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gaebalgeungeobeopryul : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jingsudaesang : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hakgyoyongji : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Hakgyosiseolseolchigijun : World → Entity → Prop

opaque Gaebalsaeopgyehoek : World → Entity → Prop

opaque Joseonggaebalgyehoek : World → Entity → Prop

opaque Heogaingaseungin : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Biyongbudamhyeopui : World → Entity → Entity → Prop

opaque Maeipbiyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeonghakgyoyongjihwakbosahang : World → Entity → Prop
def Daetongryeongryeonghakgyoyongjihwakbosahang.delegated : Delegated Unit :=
  { src := "L000894", instrument := "대통령령", what := "적절한 규모의 학교용지 확보에 필요한 사항" }

opaque Saeopgyehoekseunginhyeonhwang : World → Entity → Prop

opaque Jutaekgeonseoltoji : World → Entity → Prop

opaque Heogaseungingwonja : World → Entity → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Tongbobangbeopjeolcha : World → Entity → Prop
def Tongbobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000894.A3_2.P2", instrument := "대통령령", what := "사업계획 허가·인가·승인 현황 통보의 방법 및 절차" }

opaque Gongyu : World → Entity → Prop

opaque Musanggonggeup : World → Entity → Entity → Entity → Prop

opaque Gaebaljiyeok : World → Entity → Prop

opaque Dosigongwonnokji : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Bundam : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Musanggonggeupdaesang : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Gaebalsaeopjiyeok : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Gongdongjutaekbunyangjadeung : World → Entity → Prop

opaque Budamgeumbugwajingsu : World → Entity → Entity → Prop

opaque Ijuyongtaekjijutaek : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Sedaesujeunggaanham : World → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeop : World → Entity → Prop

opaque Jeongbisogyumosaeopsedaesumijeungga : World → Entity → Prop

opaque Rimodelringjohapguseongwon : World → Entity → Entity → Prop

opaque Bunyangjaryojechul : World → Entity → Entity → Prop

opaque Bunyanggonggeupgyeyakja : World → Entity → Prop

opaque Napbugojiseobalbu : World → Entity → Entity → Prop

opaque Napbugojiseo : World → Entity → Prop

opaque Bunyangjaryosuryeong : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Hakgyoyongjigibuchaenap : World → Entity → Entity → Prop

opaque Hakgyosinseolsuyoeopeum : World → Entity → Prop

opaque Gyoyukgamuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Noinbokjijutaekdeungyongdo : World → Entity → Prop

opaque Hakgyoyongjimusanggonggeup : World → Entity → Entity → Prop

opaque Hakgyosiseolseolchibiyonghyeongeumnapbu : World → Entity → Entity → Prop

opaque Budamgeumsahangwiim : World → Entity → Prop
def Budamgeumsahangwiim.delegated : Delegated Unit :=
  { src := "L000894.A5.P6", instrument := "대통령령", what := "부담금 부과ㆍ징수의 방법ㆍ절차 등에 필요한 사항" }

opaque Gihannaejechul : World → Entity → Prop
def Gihannaejechul.delegated : Delegated Unit :=
  { src := "L000894.A5.P2", instrument := "대통령령", what := "분양자료를 제출하는 기한" }

opaque Gaebalsaeopjiyeokbeomwi : World → Entity → Prop
def Gaebalsaeopjiyeokbeomwi.delegated : Delegated Unit :=
  { src := "L000894.A5.P5.I2", instrument := "대통령령", what := "학교 신설 수요가 없다고 판단되는 일정 범위의 지역" }

opaque Gongdongjutaek : World → Entity → Prop

opaque Dandokjutaek : World → Entity → Prop

opaque Bunyanggagyeok : World → Entity → Entity → Prop

opaque Dandokjutaekyongji : World → Entity → Prop

opaque Sedaebyeolbunyanggagyeok : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Entity → Prop

opaque Gijun : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Dokchokjangbalgeup : World → Entity → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Napbugihangyeonggwahu : World → Entity → Entity → Prop

opaque Dokchokjangbalgeupgihan : World → Entity → Entity → Prop

opaque Dokchokjangbalgeupil : World → Entity → Entity → Prop

opaque Napbugihanjaeseoljeong : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Maeilgyeonggwa : World → Entity → Entity → Prop

opaque Gasangeumsanghan : World → Entity → Entity → Prop

opaque Dokchokjanggihannaeminap : World → Entity → Entity → Prop

opaque Beopryeongjingsu : World → Entity → Entity → Prop

opaque Hakgyoyongjibudamgeumteukbyeolhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Unyongsanghwang : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000894.A5_4.P5", instrument := "대통령령", what := "특별회계 운용 상황 통보의 방법" }

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000894.A5_4.P3.I3", instrument := "조례", what := "시ㆍ도 조례로 정하는 재원ㆍ세출 사항ㆍ특별회계 운용 사항" }

opaque Sido : World → Entity → Prop

opaque Hakgyoyongjihwakbogyeongbi : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jibangseseaek : World → Entity → Prop
def Jibangseseaek.delegated : Delegated Unit :=
  { src := "L000894.A6.P1.I1", instrument := "대통령령", what := "개발사업 지역에서 부과ㆍ징수되는 지방세 중 세액 범위" }

opaque Gaebalbudamgeumgeumaek : World → Entity → Prop
def Gaebalbudamgeumgeumaek.delegated : Delegated Unit :=
  { src := "L000894.A6.P1.I2", instrument := "대통령령", what := "개발사업지역에서 부과ㆍ징수한 개발부담금 중 금액 범위" }

opaque Ilbanhoegyebudam : World → Entity → Entity → Prop

opaque Hakgyoyongjibudamgeumteukbyeolhoegyebudam : World → Entity → Entity → Prop

opaque Gyoyukbiteukbyeolhoegyebudam : World → Entity → Entity → Prop

opaque Hakgyojeungchukgyeongbi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Jeonchulyocheong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukyuji : World → Entity → Prop

opaque Gongyuji : World → Entity → Prop

opaque Gaebalsaeopgyehoekseungin : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Hakgyoyongjijoseong : World → Entity → Entity → Prop

opaque Bundambiyul : World → Entity → Entity → Prop

opaque Gaaekgongje : World → Entity → Entity → Prop

opaque Junyongsanjeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Gaebalsaeopsihaengjajagyeok : World → Entity → Prop

opaque Musanggonggeupuimu : World → Entity → Entity → Prop

opaque Gaebalsaeopjiyeoknae : World → Entity → Entity → Prop

opaque Gijongongriphakgyo : World → Entity → Prop

opaque Budambiyong : World → Entity → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Entity → Prop

opaque Gaebalsaeopsihaengjiyeok : World → Entity → Prop

opaque Gongriphakgyo : World → Entity → Prop

opaque Hakgyoyongjigijun : World → Entity → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Wanhwabangbeop : World → Entity → Prop
def Wanhwabangbeop.delegated : Delegated Unit :=
  { src := "L000894.A8", instrument := "대통령령", what := "완화 적용 방법과 범위" }

opaque Wiim : World → Entity → Prop

opaque Budamgeumbugwajingsueopmu : World → Entity → Prop

opaque Injeophakgyoyongjieopmu : World → Entity → Prop

opaque Gyoyukgamuigyeonpyosieopmu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sigungugyoyukjang : World → Entity → Prop

opaque Sidojorye : World → Entity → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "L000894.A9.P1", instrument := "조례", what := "위임의 바에 따른 시ㆍ도의 조례 정함" }

opaque Gyoyukgyuchik : World → Entity → Prop
def Gyoyukgyuchik.delegated : Delegated Unit :=
  { src := "L000894.A9.P2", instrument := "교육규칙", what := "위임의 바에 따른 교육규칙 정함" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gaebalsaeopheogajogeon : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Gongsajungjiyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Seungingwonja : World → Entity → Entity → Prop

opaque Minganimdaejutaek : World → Entity → Prop

opaque Yeoksegwon : World → Entity → Prop

opaque Naeryukgwon : World → Entity → Prop

opaque Chinsuguyeok : World → Entity → Prop

opaque Gongsajungjigeungeo : World → Entity → Entity → Prop

def Hakgyoyongjibudamgeum : World → Entity → Prop :=
  fun w x => ((Gyeongbi w x) ∧ (∃ p s : Entity, ((Gaebalsaeop w p) ∧ (Sidojisa w s) ∧ (Jingsudaesang w x p s))))

def Sudogwongaebalsaeop : World → Entity → Entity → Prop :=
  fun w x k => ((Gaebalsaeop w k) ∧ Sym.Actor w x k)

def A1.N1 : NormB (Entity) :=
  { src := "L000894.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hakgyoyongjihwakbo w x) ∧ (Jeungchukswium w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000894.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hakgyoyongji w x) ↔ ((Toji w x) ∧ (∃ s : Entity, ((Hakgyosiseol w s) ∧ (Pilyo w x s))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000894.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gaebalsaeop w x) ↔ ((Saeop w x) ∧ (GyumoQ (.bound .ge (.count 300 "세대")) w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000894.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hakgyoyongjibudamgeum w x) ↔ ((Gyeongbi w x) ∧ (∃ p s : Entity, ((Gaebalsaeop w p) ∧ (Sidojisa w s) ∧ (Jingsudaesang w x p s))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, c) => ((Gaebalsaeop w c) ∧ (Quantity.denotes w c (.bound .ge (.count 300 "세대"))) ∧ (Gaebalsaeopgyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ p : Entity, ((Joseonggaebalgyehoek w p) ∧ (Poham w p c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A3.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Gyoyukgam w x)
    cond := fun w (x, c, y) => (∃ e1 : Entity, ((Hakgyosiseolseolchigijun w e1) ∧ (Motmichim w c e1) ∧ (Gaebalsaeop w c) ∧ (Gaebalsaeopsihaengja w y) ∧ (Sym.evaluative2 "적절한 규모" "L000894" w c x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hwakbo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => ((∃ auto1 : Entity, ((Jiyeok w auto1) ∧ (OT.evaluative "협소" "L000894" w auto1))) ∧ ¬ (Hwakboganeung w y)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A3.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, c, a) => ((Hakgyoyongji w c) ∧ (Gaebal w c x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyoyukgam w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000894.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => (Maeipbiyongbudam w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbudamhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000894.A3.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Joseonggaebalgyehoek w c) ∧ (Heogaingaseungin w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Ipan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000894" w c e))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A3_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Heogaseungingwonja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopgyehoekseunginhyeonhwang w y) ∧ (Gyoyukgam w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Bungi w e) ∧ Sym.Object w c y))) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, k, e) => ((Musanggonggeupdaesang w k) ∧ (Sudogwongaebalsaeop w x k) ∧ (Hakgyosiseol w i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((Gyoyukcheong w auto4) ∧ (Musanggonggeup w e i auto4))) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Sidogyoyukbiteukbyeolhoegyegongyujaesan w auto5) ∧ Sym.Content w e auto5)))) }

def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((Hakgyosiseol w i) ∧ (Seolchi w x i)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hyeopui w e x y) ∧ (Gyoyukgam w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, k, e) => ((Gaebaljiyeok w k) ∧ (Seolchi w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((Dosigongwonnokji w auto6) ∧ (Hwakbo3 w e x auto6))) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto7 : Entity, ((GaebalsaeopmyeonjeokuiQEulppaenmyeonjeok (.ratio (mkRat 1 100)) w auto7) ∧ Sym.Content w e auto7)))) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gaebaliik w i) ∧ (Chukso w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((Hakgyosiseolseolchibiyong w auto8) ∧ (Sayong4 w e x i auto8))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P5"
    kind := .declaration
    subject := fun w (x, y, c) => (Gyoyukgam w y)
    cond := fun w (x, y, c) => ((Seolchibiyong w c) ∧ (Seolchi w x c) ∧ (∃ auto9 : Entity, ((Gaebaliik w auto9) ∧ (Maneum w c auto9))))
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto10 : Entity, ((Chaaek w auto10) ∧ (Bundam w e y auto10))) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Chaaek w auto11) ∧ Sym.Object w e auto11)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gaebalsaeopjiyeok w y) ∧ (Dandokjutaek w y) ∧ (Gongdongjutaekbunyangjadeung w y))
    act := fun w (x, y) => (∃ e : Entity, (Budamgeumbugwajingsu3 w e x y))
    exempt := fun w (x, y) => (∃ c : Entity, ((Ijuyongtaekjijutaek w c) ∨ (Imdaejutaek w c) ∨ (Sedaesujeunggaanham w c) ∨ (Jeongbisogyumosaeopsedaesumijeungga w c) ∨ (Rimodelringjohapguseongwon w c y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gongdongjutaekbunyangjadeung w x)
    cond := fun w (x, a) => ((Bunyanggonggeupgyeyakja w a) ∧ (Bunyang w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Bunyangjaryojechul w e x) ∧ (Gihannaejechul w e))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Sidojisa w x)
    cond := fun w (x, y, a) => (Bunyangjaryosuryeong w a x)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Napbugojiseobalbu3 w e x y) ∧ (Napbugojiseo w c) ∧ (Sym.timely "즉시" "L000894.A5.P3" w a e))) }

def A5.N4 : NormB (Entity) :=
  { src := "L000894.A5.P4"
    kind := .constitutive
    subject := fun w d => (Budamgeum1 w d)
    cond := fun w d => True
    act := fun w d => (Goji1 w d) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000894.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Hakgyoyongjigibuchaenap w c y) ∨ (Hakgyosinseolsuyoeopeum w y) ∨ (Noinbokjijutaekdeungyongdo w y) ∨ (Hakgyoyongjimusanggonggeup w c y) ∨ (Hakgyosiseolseolchibiyonghyeongeumnapbu w c y)))
    act := fun w (x, y) => (∃ e : Entity, (Myeonje3 w e x y)) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_2.P1"
    kind := .constitutive
    subject := fun w (x, i, c, m) => (Sidojisa w x)
    cond := fun w (x, i, c, m) => ((Gongdongjutaek w i) ∧ (Budamgeum w c i) ∧ (Bunyanggagyeok w i m))
    act := fun w (x, i, c, m) => (Gijun w c m) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_2.P1"
    kind := .constitutive
    subject := fun w (x, i, c, m) => (Sidojisa w x)
    cond := fun w (x, i, c, m) => ((Dandokjutaek w i) ∧ (Dandokjutaekyongji w i) ∧ (Budamgeum w c i) ∧ (Bunyanggagyeok w i m))
    act := fun w (x, i, c, m) => (Gijun w c m) }

def A5_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P1"
    kind := .obligation
    subject := fun w (x, i, y, a, e, d) => (Sidojisa w x)
    cond := fun w (x, i, y, a, e, d) => ((Budamgeum1 w i) ∧ (Napbuuimuja w y) ∧ (Chenap w y i) ∧ (Napbugihangyeonggwahu1 w a))
    act := fun w (x, i, y, a, e, d) => (∃ e d : Entity, ((Dokchokjangbalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dokchokjangbalgeupgihan w e a))) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P1"
    kind := .constitutive
    subject := fun w (d, t, a) => (Dokchokjang w d)
    cond := fun w (d, t, a) => (Dokchokjangbalgeupil w d t)
    act := fun w (d, t, a) => (Napbugihanjaeseoljeong w d a) }

def A5_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P2"
    kind := .permission
    subject := fun w (x, i, y, a, e, g) => (Sidojisa w x)
    cond := fun w (x, i, y, a, e, g) => ((Budamgeum1 w i) ∧ (Napbuuimuja w y) ∧ (Chenap w y i) ∧ (Maeilgyeonggwa1 w a))
    act := fun w (x, i, y, a, e, g) => (∃ e g : Entity, ((Gasangeumbugwa w e i g) ∧ Sym.Actor w e x ∧ (GasangeumbiyulQ (.ratio (mkRat 1 1000)) w g i))) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L000894.A5_3.P2"
    kind := .prohibition
    subject := fun w (g, i) => (∃ x : Entity, (Sidojisa w x))
    cond := fun w (g, i) => ((Gasangeum w g) ∧ (Budamgeum1 w i))
    act := fun w (g, i) => ¬ (Gasangeumsanghan w g i) }

def A5_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Napbuuimuja w y) ∧ (Dokchokjanggihannaeminap w y i) ∧ (Budamgeum1 w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Beopryeongjingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_4.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A5_4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sido w x)
    cond := fun w (x, e) => (Hakgyoyongjihwakbogyeongbi w e)
    act := fun w (x, e) => (∃ c : Entity, (Jodal3 w e x c)) }

def A5_4.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A5_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Budamgeum1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi3 w e x c) ∧ (Hakgyoyongjibudamgeumteukbyeolhoegye w c))) }

def A5_4.N3 : NormB (Entity × Entity) :=
  { src := "L000894.A5_4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Teukbyeolhoegye w c)
    act := fun w (x, c) => (Gwanriunyong w x c) }

def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_4.P5"
    kind := .declaration
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ d : Entity, (Daetongryeongryeongjeongham w d))
    act := fun w (x, e, y) => (∃ c : Entity, ((Unyongsanghwang w c) ∧ (Tongbo4 w e x y c))) }

def A5_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_4.P5"
    kind := .obligation
    subject := fun w (y, e, z) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, e, z) => ((Haengjeonganjeonbujanggwan w y) ∧ (Gyoyukbujanggwan w z))
    act := fun w (y, e, z) => (∃ e2 c : Entity, ((Tongbo4 w e2 y z c) ∧ (Unyongsanghwang w c))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A6.P1"
    kind := .permission
    subject := fun w (x, e, c, r) => (Sido w x)
    cond := fun w (x, e, c, r) => ((Hakgyoyongjihwakbogyeongbi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, r) => ((Jaewonjodal3 w e c r) ∧ ((Jibangseseaek w r) ∨ (Gaebalbudamgeumgeumaek w r))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A6.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Sido w x)
    cond := fun w (x, e, c) => ((Hakgyojeungchukgyeongbi w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Ilbanhoegyebudam w e c) ∧ (Hakgyoyongjibudamgeumteukbyeolhoegyebudam w e c) ∧ (Gyoyukbiteukbyeolhoegyebudam w e c))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Sidojisa w x)
    cond := fun w (x, e, c, a) => ((Jaewon w c) ∧ (Jeonchulyocheong w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x ∧ (Jeonchul w e c) ∧ (Gyoyukbiteukbyeolhoegyebudam w e c)))
    alt := fun w (x, e, c, a) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A7.P1"
    kind := .permission
    subject := fun w (x, r, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, k, c) => (∃ e0 : Entity, ((Gaebalsaeopgyehoekseungin w e0 k) ∧ (Gaebalsaeopsihaengjiyeok2 w r k) ∧ ((Gukyuji w c) ∨ (Gongyuji w c))))
    act := fun w (x, r, k, c) => (∃ e : Entity, ((Hakgyoyongjijoseong w e c) ∨ (Yangyeo w e c)))
    exempt := fun w (x, r, k, c) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A7.P2"
    kind := .constitutive
    subject := fun w (e, r) => True
    cond := fun w (e, r) => True
    act := fun w (e, r) => (Bundambiyul w e r) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A7.P3"
    kind := .declaration
    subject := fun w (x, k, c, v) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, k, c, v) => (∃ e : Entity, ((Gaebalsaeop w k) ∧ ((Gukyuji w c) ∨ (Gongyuji w c)) ∧ (Hakgyoyongjihwakbo2 w x k) ∧ Sym.Object w e k))
    act := fun w (x, k, c, v) => (∃ e : Entity, (Gaaekgongje w e v)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000894.A7.P3"
    kind := .declaration
    subject := fun w (v, e) => True
    cond := fun w (v, e) => (Gaaekgongje w e v)
    act := fun w (v, e) => (Junyongsanjeong w v e) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A7_2"
    kind := .power
    subject := fun w (x, y, i, k) => (Jibangjachidanche w x)
    cond := fun w (x, y, i, k) => ((Gaebalsaeopsihaengjajagyeok w y) ∧ (Musanggonggeupuimu w y i) ∧ (Gaebalsaeopjiyeoknae w i k) ∧ (Gijongongriphakgyo w k))
    act := fun w (x, y, i, k) => (Yangyeoganeung w x y k) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A8"
    kind := .permission
    subject := fun w (x, i, c) => (Gwonhangigwan w x)
    cond := fun w (x, i, c) => ((Gaebalsaeopsihaengjiyeok w i) ∧ (Gongriphakgyo w x) ∧ (Hakgyoyongjigijun w x c) ∧ (Sym.evaluative2 "그 지역의 여건을 고려하여" "L000894.A8" w i x))
    act := fun w (x, i, c) => ((Wanhwabangbeop w i) ∧ (Wanhwajeokyong w c i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Sidojorye w x) ∧ (Budamgeumbugwajingsueopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Gyoyukgyuchik w x) ∧ ((Injeophakgyoyongjieopmu w y) ∨ (Gyoyukgamuigyeonpyosieopmu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A10"
    kind := .power
    subject := fun w (x, y, c, e) => (Gyoyukgam w x)
    cond := fun w (x, y, c, e) => ((Gaebalsaeopsihaengja w y) ∧ (Gaebalsaeopgyehoek2 w y c) ∧ ¬ (Hakgyoyongjihwakbo2 w y c) ∧ (Gaebalsaeopheogajogeon1 w c) ∧ (Jogeonwiban w y c))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Seungingwonja w z c) ∧ (Gongsajungjiyocheong w e x z c))) }

end Lawlean.Sym.L000894
