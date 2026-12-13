-- law: 소규모 공공시설 안전관리 등에 관한 법률 | 법령ID: 012334 | MST: 254811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012334
open Lawlean Lawlean.Sym

opaque Geomto2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsawanryo : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Sogyumosiseol : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseol2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yechiyogu1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaehaeyebang : World → Entity → Prop
opaque Jaehaeyebangchegyejeongbimokjeok : World → Entity → Prop
opaque Jeongbibosujochi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungonggeomsabatda1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop

opaque QGyujeonggongsa : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QHeoga : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Anjeonjeomgeomdeung : World → Entity → Entity → Prop

opaque Wiheomsiseoljeongbigyehoek : World → Entity → Entity → Prop

opaque Jaehaepihae : World → Entity → Entity → Prop

opaque Saengmyeongjaesanboho : World → Entity → Entity → Prop

opaque Gonggonganjeonibaji : World → Entity → Prop

opaque Gonggonganjeonmokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Dareunbeopryulgwanri : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L012334.A2.I1", instrument := "대통령령", what := "소규모 공공시설에 해당하는 시설의 범위" }

opaque Jaehae : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Jaenanwonin : World → Entity → Prop

opaque Jijeonggosidoem : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Sogyumogonggongsiseolgwanri : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Dogeupbateunja : World → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Jeomgeomjeongbi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeoksiseol : World → Entity → Entity → Prop

opaque Sogyumogonggongsiseoldaejang : World → Entity → Prop

opaque Daejangjakseong : World → Entity → Entity → Prop

opaque Daejanggwanri : World → Entity → Entity → Prop

opaque Wichigyumomyeongsi : World → Entity → Entity → Prop

opaque Jakseonggwanrisahang : World → Entity → Prop
def Jakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L012334.A4.P2", instrument := "행정안전부령", what := "소규모 공공시설 대장의 작성·관리 등에 필요한 사항" }

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeongbibosujochi : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012334.A5.P6", instrument := "대통령령", what := "안전점검의 내용·방법·점검사항, 결과 통보 및 공개 대상 범위 등 필요한 사항" }

opaque Gwanrigijungosi : World → Entity → Entity → Prop

opaque Gwanhalguyeoknaesiseol : World → Entity → Entity → Prop

opaque Yujigwanripilyogijun : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Anjeonjeomgeomgyeolgwajaehaewiheomnopeum : World → Entity → Entity → Prop

opaque Wiheomdopyeonggadaesang : World → Entity → Entity → Prop

opaque Myeongchingwichi : World → Entity → Prop

opaque Byeongyeonghaeje : World → Entity → Entity → Prop

opaque Wiheomdopyeonggabangbeop : World → Entity → Prop
def Wiheomdopyeonggabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위험도 평가의 방법과 내용" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 시 고시의 명칭·위치 등 세부 사항" }

opaque Tonghaenggeumji : World → Entity → Entity → Prop

opaque Tonghaengjehan : World → Entity → Entity → Prop

opaque Annaepyojipanseolchi : World → Entity → Entity → Prop

opaque Tonghaengjehansahang : World → Entity → Prop
def Tonghaengjehansahang.delegated : Delegated Unit :=
  { src := "L012334.A8.P3", instrument := "대통령령", what := "통행의 금지 또는 제한에 필요한 사항" }

opaque Gwanricheonggwanhalguyeok : World → Entity → Prop

opaque Jeongbiuseonsunwi : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geomtouigyeon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Junggigyehoekbyeongyeong : World → Entity → Prop

opaque Suripnaeyongjeolcha : World → Entity → Prop
def Suripnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L012334.A9.P6", instrument := "대통령령", what := "중기계획의 수립 내용 및 절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Junggigyehoek : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Jeongbiyeoedaesang : World → Entity → Prop
def Jeongbiyeoedaesang.delegated : Delegated Unit :=
  { src := "L012334.A10.P1", instrument := "대통령령", what := "정비 예외 대상 소규모 위험시설의 범위" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Prop

opaque Hwakjeongsilsigyehoek : World → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jeongbisido : World → Entity → Entity → Prop

opaque Sajeonhyeopuisuhaeng : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L012334.A10.P7", instrument := "대통령령", what := "실시계획 수립의 세부 내용 및 절차" }

opaque Seolgyegijunjakseong : World → Entity → Entity → Prop

opaque Seolgyegijunbogeup : World → Entity → Entity → Prop

opaque Seolgyegijun : World → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Seolgyegijunjeokyong : World → Entity → Entity → Prop

opaque Seolgyegijunnaeyong : World → Entity → Prop
def Seolgyegijunnaeyong.delegated : Delegated Unit :=
  { src := "L012334.A11.P1", instrument := "대통령령", what := "설계기준 작성의 바에 따른 세부 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwanricheongianinja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sogyumogongsa : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyeongmigongsa : World → Entity → Prop
def Gyeongmigongsa.delegated : Delegated Unit :=
  { src := "L012334.A12.P1", instrument := "대통령령", what := "허가 없이 시행할 수 있는 경미한 공사의 범위" }

opaque Geomto : World → Entity → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L012334.A12.P3", instrument := "행정안전부령", what := "허가 공고 방법" }

opaque Jungonggeomsabatda : World → Entity → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yechiyogu : World → Entity → Entity → Entity → Prop

opaque Yechisahang : World → Entity → Prop
def Yechisahang.delegated : Delegated Unit :=
  { src := "L012334.A12.P6", instrument := "대통령령", what := "공사비 예치의 범위·기준·시기" }

opaque Gongyu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Gongsasihaengheoga : World → Entity → Entity → Prop

opaque Silsigyehoekgongsasihaeng : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Inheogadeungganju : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jechulgwanryeonseoryu : World → Entity → Entity → Entity → Prop

opaque Jungonggeomsauije : World → Entity → Entity → Prop

opaque Jungonggosisageon : World → Entity → Prop

opaque Jungonggeomsawanryogosi : World → Entity → Prop

opaque Gongyusumyeonjeomyongheoga : World → Entity → Prop

opaque Dosigungyehoekgyeoljeong : World → Entity → Prop

opaque Heogadaesangdareunbeop : World → Entity → Prop

opaque Gaebalheogadaesang : World → Entity → Prop

opaque Chulipheogadaesang : World → Entity → Prop

opaque Hyeopuittoneunseungin : World → Entity → Entity → Prop

opaque Sohacheonjeongbisihaenggyehoek : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Entity → Prop

opaque Jeongchak : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Silsigyehoekgonggo : World → Entity → Prop

opaque Heogasahanggonggo : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Sihaenggigan : World → Entity → Entity → Prop

opaque Boda : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Gongiksaeoptojijunyong : World → Prop

opaque Gingeupanjeonjochi : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Bosubogangjegeo : World → Entity → Entity → Prop

opaque Bangbeopwiim : World → Entity → Prop
def Bangbeopwiim.delegated : Delegated Unit :=
  { src := "L012334.A17", instrument := "대통령령", what := "긴급 안전조치의 방법과 절차" }

opaque Ganggu : World → Entity → Entity → Prop

opaque Gisuljeungjinjeongchaek : World → Entity → Prop

opaque Anjeongwanrigijun : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jeongbocheje : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Daehaenggyehoekeopmu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012334.A20_2.P2", instrument := "대통령령", what := "대행자 선정 절차·방법 등에 관한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Daehaengjadeungrok : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Gineungjijang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Sogyumogonggongsiseol : World → Entity → Prop :=
  fun w x => (Sogyumosiseol w x)

def Sogyumowiheomsiseol : World → Entity → Prop :=
  fun w x => ((Sogyumogonggongsiseol w x) ∧ (OT.evaluative "재해 위험성이 높아 피해가 우려되는" "L012334.A2.I3" w x) ∧ (Jijeonggosidoem w x))

def Wiheomdopyeongga : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sogyumogonggongsiseol w c)))

def Saeopsihaengja : World → Entity → Prop :=
  fun w x => ((Gwanricheong w x) ∨ ((Heogabateunja w x) ∧ (QHeoga (.ref "L012334.A12") w x)) ∨ (Dogeupbateunja w x))

def Gwanrigijun : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Sogyumogonggongsiseol w b) ∧ (Yujigwanripilyogijun w c b)))

def A1.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012334.A1"
    kind := .declaration
    subject := fun w (e, i, k, c, y) => True
    cond := fun w (e, i, k, c, y) => (Sogyumogonggongsiseol w i)
    act := fun w (e, i, k, c, y) => (∃ e : Entity, ((Saengmyeongjaesanboho w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gonggonganjeonibaji w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Gwanricheong w x) ∧ (Sogyumogonggongsiseol w i) ∧ (Gwanhalguyeoknae w i x))
    act := fun w (x, i) => ((Jeomgeomjeongbi w x i) ∧ (Sym.evaluative2 "피해를 경감하는 데 노력" "L012334.A3" w x i)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012334.A4.P1"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Gwanricheong w x)
    cond := fun w (x, c, d, e) => ((Gwanhalguyeoksiseol w c x) ∧ (Sogyumogonggongsiseol w c) ∧ (Wichigyumomyeongsi w d c))
    act := fun w (x, c, d, e) => (∃ e : Entity, ((Daejangjakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => ((Gwanhalguyeok w x i) ∧ (Sogyumogonggongsiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonjeomgeomsilsi w e i) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => (Sidojisa w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e0 : Entity, ((Anjeonjeomgeomsilsi w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P3"
    kind := .permission
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012334.A5.P3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbibosujochi1 w e) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanricheong w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P5"
    kind := .permission
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, (Anjeonjeomgeomsilsi w e0 i)))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Gwanrigijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrigijungosi w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrigijun w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Gwanrigijungosi w x f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A6.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanricheong w x)
    cond := fun w (x, i, c) => ((Gwanhalguyeoknaesiseol w x i) ∧ (Gwanrigijun w c) ∧ (Yujigwanri w x i))
    act := fun w (x, i, c) => (Junsu w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => ((Sogyumogonggongsiseol w i) ∧ (Anjeonjeomgeomgyeolgwajaehaewiheomnopeum w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sogyumowiheomsiseol w i) ∧ (Jijeong w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Wiheomdopyeonggadaesang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "재해 위험성이 급박한 경우" "L012334.A7.P2" w i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sogyumowiheomsiseol w i) ∧ (Jijeong w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Myeongchingwichi w i)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A8.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => ((Sogyumowiheomsiseol w i) ∧ (Sym.evaluative2 "위험하다고 판단되는 경우" "L012334.A8.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Tonghaenggeumji w e i) ∨ (Tonghaengjehan w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (((Tonghaenggeumji w e i) ∨ (Tonghaengjehan w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, k) => (∃ f : Entity, ((Annaepyojipanseolchi w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanricheong w x)
    cond := fun w (x, i, c) => ((Gwanricheonggwanhalguyeok w i) ∧ Sym.Actor w x i ∧ (Jaehaeyebangchegyejeongbimokjeok w i) ∧ (Junggigyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Gwanricheong w x)
    cond := fun w (x, c, p) => ((Junggigyehoek w c) ∧ (Jeongbiuseonsunwi w p) ∧ Sym.Actor w x c)
    act := fun w (x, c, p) => (Poham w c p) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanricheong w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, Sym.Recipient w e y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P3"
    kind := .obligation
    subject := fun w (x, c, v) => (SiDojisa w x)
    cond := fun w (x, c, v) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junggigyehoek w c) ∧ (Geomtouigyeon w v)))
    act := fun w (x, c, v) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ y : Entity, Sym.Recipient w f y))))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P4"
    kind := .power
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => ((Junggigyehoek w c) ∧ (OT.evaluative "필요하다고 인정하면" "L012334.A14.P1" w c) ∧ Sym.Actor w x c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (∃ m : Entity, ((Junggigyehoek w m) ∧ (Jeongbisido w x i) ∧ (Sogyumowiheomsiseol w i)))
    act := fun w (x, i) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Silsigyehoek w p) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, i) => (Jeongbiyeoedaesang w i) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A10.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gwanricheong w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Silsigyehoek w p) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gwangyegigwan w y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Sajeonhyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P3"
    kind := .declaration
    subject := fun w (x, p) => (Gwanricheong w x)
    cond := fun w (x, p) => (Hwakjeongsilsigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gwanricheong w x)
    cond := fun w (x, d) => (Seolgyedoseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P5"
    kind := .permission
    subject := fun w (y, p) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, p) => (Silsigyehoek w p)
    act := fun w (y, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Posang1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f p)))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A10.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanricheong w x)
    cond := fun w (x, i, c) => (∃ p : Entity, ((Jungong w i) ∧ (Silsigyehoek w p) ∧ (Jeongbisaeop w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "체계적인 수립" "L012334.A11.P1" w e x) ∧ (Seolgyegijun w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolgyegijunjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolgyegijunbogeup w e x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanricheong w x)
    cond := fun w (x, c, e) => ((Seolgyegijun w c) ∧ (Silsigyehoeksurip w e x))
    act := fun w (x, c, e) => ((Seolgyegijunjeokyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanricheongianinja w x)
    cond := fun w (x, i) => ((Sogyumogongsa w i) ∧ ¬ (Gyeongmigongsa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmigongsa w i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanricheong w x)
    cond := fun w (x, i, c) => (Heoga w x i)
    act := fun w (x, i, c) => (Geomto2 w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Heoga w x i)
    act := fun w (x, i) => (OT.evaluative "공사비와 공사기간이 적정한지 여부" "L012334.A12.P2.I2" w i) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Heoga w x i)
    act := fun w (x, i) => (OT.evaluative "관계 설계기준에 적합한지 여부" "L012334.A12.P2.I3" w i) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Heoga w x i)
    act := fun w (x, i) => (OT.evaluative "재해발생 위험" "L012334.A12.P2.I4" w i) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Heoga w x i)
    act := fun w (x, i) => (OT.evaluative "보전 및 관리가 필요한지 여부" "L012334.A12.P2.I5" w i) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanricheong w x)
    cond := fun w (x, i, a) => (Heoga w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P4"
    kind := .obligation
    subject := fun w (x, i, k) => ((Ja w x) ∧ (Heoga w x i))
    cond := fun w (x, i, k) => (∃ k : Entity, ((Gongsawanryo w k) ∧ Sym.Object w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungonggeomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w k e))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => ((Jungonggeomsawanryo w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanricheong w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Heoga w x i) ∧ (Pilyo w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yechiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity) :=
  { src := "L012334.A13.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Gwanricheong w x) ∧ (Silsigyehoekgongsasihaeng w e x)))
    act := fun w e => (∀ c : Entity, ((Hyeopuisahang w c e) → (Inheogadeungganju w e c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanricheongianinja w x)
    cond := fun w (x, e, c) => (∃ h : Entity, ((Heogasincheong w h x) ∧ (Uijeinheoga w c) ∧ (QGyujeonggongsa (.ref "L012334.A13.P1") w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechulgwanryeonseoryu w e2 x c) ∧ (Heogasincheong w e2 x))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012334.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gongsasihaengheoga w c x) ∧ (QGyujeonggongsa (.ref "L012334.A13.P1") w c) ∧ (∃ z : Entity, ((Hyeopuisahang w c z) ∧ (Hyeopuisahang w c z)))))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gwangyehaengjeonggigwanhyeopui3 w e2 x y) ∧ (Miri w e2 e))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A13.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanricheongianinja w x)
    cond := fun w (x, e, c) => (∃ h : Entity, ((Jungonggeomsasincheong w h x) ∧ (QGyujeonggongsa (.ref "L012334.A13.P1") w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechulgwanryeonseoryu w e2 x c) ∧ (Jungonggeomsasincheong w e2 x))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A13.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanricheong w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Jungonggeomsawanryogosi w k) ∧ (QGyujeonggongsa (.ref "L012334.A13.P1") w c) ∧ (Uijeinheoga w c)))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Gwangyehaengjeonggigwanhyeopui3 w e2 x y) ∧ (Miri w e2 e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A14.P1"
    kind := .power
    subject := fun w (x, i, r) => (Gwanricheong w x)
    cond := fun w (x, i, r) => ((Jeongbisaeop w i) ∧ (Saeopguyeok w i r) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L012334.A14.P1" w x i))
    act := fun w (x, i, r) => (∃ r2 : Entity, (((Suyongganeung w x r2) ∨ (Sayongganeung w x r2)) ∧ (Jeongchak w r2 r) ∧ (Saeopguyeok w i r2))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A14.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Silsigyehoekgonggo w e) ∨ (Heogasahanggonggo w e))
    act := fun w (x, e) => True }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A14.P2"
    kind := .power
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoekgonggo w e) ∨ (Heogasahanggonggo w e))
    act := fun w (x, e) => ((Jaegyeolsincheong w e x) ∧ (Sihaenggigan w e x))
    exempt := fun w (x, e) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A16.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Sonsil w k) ∧ (QHaengwi (.ref "L012334.A15") w a y k)))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Sonsilbosang w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A16.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Sonsil w k) ∧ Sym.Recipient w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A16.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Saeopsihaengja w x)
    cond := fun w (x, k, e) => ((Sonsil w k) ∧ ¬ (Hyeopuiseongrip w e) ∧ (OT.evaluative "협의를 할 수 없을 때" "L012334.A16.P3" w e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jaegyeolsincheong w e2 k) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto2) ∧ Sym.Recipient w e2 auto2))))
    alt := fun w (x, k, e) => False }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012334.A17"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gwanricheong w x) ∧ (Sogyumogonggongsiseol w i) ∧ (Siseol2 w x i))
    cond := fun w (x, i, e, c) => (OT.evaluative "재해가 발생하였거나 발생할 우려가 있는 때" "L012334.A17" w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gingeupanjeonjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Sayongjehan w c i) ∨ (Bosubogangjegeo w c i)) ∧ (Bangbeopwiim w e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012334.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Sidojisa w y) ∧ (Hyeopui2 w e x) ∧ Sym.Recipient w e y ∧ (Gisuljeungjinjeongchaek w c) ∧ (Anjeongwanrigijun w c))
    act := fun w (x, e, y, c) => ((Ganggu w e x) ∧ Sym.Content w e c) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Gisuljeungjinjeongchaek w c)
    act := fun w (x, e, c) => ((Hyeopryeok w e x) ∧ Sym.Object w e c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Sogyumogonggongsiseol w i) ∧ (Jaehaeyebang w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbocheje w c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A20.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Janggwan w x)
    cond := fun w (x, k, y) => (Jeongbocheje w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jeongboyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Gwanricheong w z) ∧ Sym.Recipient w e z)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Gwanricheong w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeongboyocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012334.A20.P2" w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareuda1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A20_2.P1"
    kind := .permission
    subject := fun w (x, u, y) => (Gwanricheong w x)
    cond := fun w (x, u, y) => ((Daehaengganeung w u) ∧ (Daehaenggyehoekeopmu w u) ∧ (Daehaengja w y))
    act := fun w (x, u, y) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e u ∧ Sym.Content w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A22"
    kind := .declaration
    subject := fun w (e, x, y) => (Sym.Actor w e x ∧ (Wibanhaengwi w e x))
    cond := fun w (e, x, y) => (Eopmugwanryeon w e y)
    act := fun w (e, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L012334.A22" w y) }

def A14.P2 : Deeming :=
  { src := "L012334"
    who := fun w x => ((Silsigyehoekgonggo w x) ∨ (Heogasahanggonggo w x))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L012334
