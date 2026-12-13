-- law: 농어업재해대책법 | 법령ID: 000446 | MST: 273323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000446
open Lawlean Lawlean.Sym

opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Nonggaeoga : World → Entity → Prop
opaque Bojojiwongijunseoljeong : World → Entity → Entity → Prop
opaque Bojojiwonpilyojaewon : World → Entity → Entity → Prop
opaque Saengsanbiyongjiwon2 : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilja1 : World → Entity → Prop
opaque Suyongjegeo1 : World → Entity → Prop
opaque Silgeoraegagijun1 : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Wonsangbokgu : World → Entity → Prop
opaque Eunggeupsusongjiwonyogu1 : World → Entity → Prop
opaque Eunggeupjochi1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaehaedaechaekmyeongryeongseojiphaeng1 : World → Entity → Prop
opaque Jaehaereulipeunnonggaeoga : World → Entity → Prop
opaque Jaehaebokgupilyo : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Jiyeokmulgeon : World → Entity → Prop
opaque Jiwonsuhaeng1 : World → Entity → Prop

opaque QEttareunbojojiwon : Quantity.Value → World → Entity → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeopjaehae : World → Entity → Prop

opaque Eoeopjaehae : World → Entity → Prop

opaque Nongjakmul : World → Entity → Prop

opaque Sanrimjakmul : World → Entity → Prop

opaque Gachuk : World → Entity → Prop

opaque Jaehaedaechaek : World → Entity → Prop

opaque Nongga : World → Entity → Prop

opaque Eoga : World → Entity → Prop

opaque Nongeopyongsiseol : World → Entity → Prop

opaque Imeopyongsiseol : World → Entity → Prop

opaque Eoeopyongsiseol : World → Entity → Prop

opaque Susanyangsikmul : World → Entity → Prop

opaque Nongeoeopjaehaeboheom : World → Entity → Prop

opaque Boheommokjeokmul : World → Entity → Prop

opaque Byeonghaechungjijeong : World → Entity → Prop
def Byeonghaechungjijeong.delegated : Delegated Unit :=
  { src := "L000446.A2.I2", instrument := "대통령령", what := "농업재해에 해당하는 병해충의 범위" }

opaque Nongeopjaehaeinjeong : World → Entity → Prop

opaque Eoeopjaehaeinjeong : World → Entity → Prop

opaque Yuhaeyasaengdongmul : World → Entity → Prop

opaque Nongeopyongchanggobudae : World → Entity → Prop
def Nongeopyongchanggobudae.delegated : Delegated Unit :=
  { src := "L000446.A2.I10", instrument := "대통령령", what := "농업용 시설의 창고 등 부대시설의 범위" }

opaque Imeopyongchanggobudae : World → Entity → Prop
def Imeopyongchanggobudae.delegated : Delegated Unit :=
  { src := "L000446.A2.I11", instrument := "대통령령", what := "임업용 시설의 창고 등 부대시설의 범위" }

opaque Eoeopyongchanggobudae : World → Entity → Prop
def Eoeopyongchanggobudae.delegated : Delegated Unit :=
  { src := "L000446.A2.I12", instrument := "대통령령", what := "어업용 시설의 창고 등 부대시설의 범위" }

opaque Choesohwa : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jaehaebalsaeng : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jaenangwanrigibonbeopgibongyehoek : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaehaedaechaekjakseongjogeon : World → Entity → Prop

opaque Jaehaedaechaekmaryeon : World → Entity → Entity → Prop

opaque Jaehaedaechaeksahang : World → Entity → Prop

opaque Gihuyeonghyangpyeonggadeunghwalyong : World → Entity → Entity → Prop

opaque Gihubyeonhwajaehae : World → Entity → Prop

opaque Jaehaeyebangjiwon : World → Entity → Prop

opaque Saengsanbiyongjiwon : World → Entity → Prop

opaque Gyeongyeonganjeongjiwon : World → Entity → Prop

opaque Saengsangibangaeseon : World → Entity → Prop

opaque Pihaeyebang : World → Entity → Prop

opaque Boheommijeokyongjiwon : World → Entity → Prop

opaque Gitajaehaedaechaeksihaeng : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jaehaebalsaengsiltaejosa : World → Entity → Prop

opaque Jaryojechuluigyeonyocheong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Siltaejosapilyosahang : World → Prop
def Siltaejosapilyosahang.delegated : Delegated Unit :=
  { src := "L000446.A3_2.P3", instrument := "농림축산식품부령 및 해양수산부령", what := "실태조사의 구체적인 내용 및 방법 등" }

opaque Beopryeong : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Jaehaeipeunnonggaeogajiwon : World → Entity → Entity → Prop

opaque Jaehaedaechaekbiyong : World → Entity → Prop

opaque Jiwongeumboheomgeumchaaek : World → Entity → Entity → Prop

opaque Dareunbeopryeongbosangjigeup : World → Entity → Entity → Prop

opaque Silsuryeongboheomgeum : World → Entity → Entity → Prop

opaque Nongeoeopjaehaeboheomgeum : World → Entity → Prop

opaque Pungsuhaejijinboheomgeum : World → Entity → Prop

opaque Bojojiwongubun : World → Entity → Entity → Prop

opaque Jaehaedaechaeksayu : World → Entity → Entity → Prop

opaque Jaehaeipeunnongga : World → Entity → Prop

opaque Jaehaeipeuneoga : World → Entity → Prop

opaque Saengsanbiyongjiwonsujunchadeung : World → Entity → Entity → Prop

opaque Junyongbojojiwon : World → Entity → Entity → Prop

opaque Jaehaepihaesayu : World → Entity → Prop

opaque Wonsangbokgupyeeopbojo : World → Entity → Entity → Prop

opaque Jaehaeyebangsiseoljangbijiwon : World → Entity → Entity → Prop

opaque Jaehaeyebangsiseoljangbi : World → Entity → Prop

opaque Silgeoraegagijun : World → Entity → Entity → Prop

opaque Boheommigaipdaechaek : World → Entity → Entity → Prop

opaque Boheommigaipsayu : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaenananjeongwanrigibonbeopjunyong : World → Entity → Entity → Prop

opaque Gongdongburyeongjeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayuwiim : World → Entity → Prop
def Daetongryeongryeongsayuwiim.delegated : Delegated Unit :=
  { src := "L000446.A4.P5", instrument := "대통령령", what := "재해로 인한 정전 등 피해 사유" }

opaque Daetongryeongryeongsiseoljangbiwiim : World → Entity → Prop
def Daetongryeongryeongsiseoljangbiwiim.delegated : Delegated Unit :=
  { src := "L000446.A4.P7", instrument := "대통령령", what := "재해 예방 시설 및 장비의 범위" }

opaque Gongdongburyeongwiimsahang : World → Entity → Prop
def Gongdongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000446.A4.P10", instrument := "공동부령", what := "재난 및 안전관리 기본법에 규정되지 아니한 보조·지원 사항" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Geongangboheomryogammyeon : World → Entity → Entity → Prop

opaque Nongeopjaehaedaechaeksimuiwiwonhoe : World → Entity → Prop

opaque Eoeopjaehaedaechaeksimuiwiwonhoe : World → Entity → Prop

opaque Nongrimchuksansikpumbu : World → Entity → Prop

opaque Haeyangsusanbu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000446.A5.P3", instrument := "대통령령", what := "농업재해대책 및 어업재해대책 심의위원회의 조직과 운영" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongmuwonanimwiwon : World → Entity → Prop

opaque Hyeongbeopgongmuwongyujeongjeokyong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jaehaedaechaekjajae : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Suyongjegeo : World → Entity → Entity → Prop

opaque Jaehaedaechaekmyeongryeongseojiphaeng : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilja : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Myeongryeongseo : World → Entity → Prop

opaque Bosangdaesangcheobun : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Gwanhaljibangtojisuyongwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000446.A7", instrument := "대통령령", what := "응급조치 집행 방법·보상 방법·재결 신청 방법" }

opaque Sachebalsaeng : World → Entity → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L000446.A7_2.P1", instrument := "대통령령", what := "가축·수산동물 사체의 규모 기준" }

opaque Susandongmul : World → Entity → Prop

opaque Maemolcheori : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Yeogaekunsongsaeopja : World → Entity → Prop

opaque Hwamulunsongsaeopja : World → Entity → Prop

opaque Jaehaedaechaekmulja : World → Entity → Prop

opaque Eunggeupsusongjiwonyogu : World → Entity → Entity → Prop

opaque Jiwonyogubateum : World → Entity → Entity → Prop

opaque Jiwonsuhaeng : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Jeongdangbosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbosangbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbosangbangbeop.delegated : Delegated Unit :=
  { src := "L000446.A8.P3", instrument := "대통령령", what := "보상의 방법 (L003215)" }

opaque Bosangiuisincheong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bokgujageum : World → Entity → Prop

opaque Jaehaebokgu : World → Entity → Prop

opaque Jaehaeipeunnonggaeoga : World → Entity → Prop

opaque Bokgujeonseonjiwon : World → Entity → Entity → Prop

opaque Seonjigeupgijunbangbeop : World → Entity → Prop
def Seonjigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "L000446.A9.P3", instrument := "공동부령", what := "제1항 선지급의 기준과 방법 등 지원에 필요한 사항 중 재난 및 안전관리 기본법에 규정되지 아니한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jaehaepihaesasil : World → Entity → Prop

opaque Singobangbeop : World → Entity → Prop

opaque Jaehaeipeunjiyeok : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000446.A9_2", instrument := "대통령령", what := "재해피해사실 신고 방법을 알리는 바" }

opaque Goui : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bojojiwonjehan : World → Entity → Entity → Prop

opaque Jaehaeyebangbokgugeeulri : World → Entity → Entity → Prop

opaque Pihaejosabanghae : World → Entity → Entity → Prop

def Jaehae : World → Entity → Prop :=
  fun w x => ((Nongeopjaehae w x) ∨ (Eoeopjaehae w x))

def Unsongsaeopja : World → Entity → Prop :=
  fun w x => ((Yeogaekunsongsaeopja w x) ∨ (Hwamulunsongsaeopja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000446.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaehae w c))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A2_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Jaehae w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yebang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A2_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => ((Jaehaedaechaekjakseongjogeon w x) ∨ True)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c) ∧ (QJugi (.period { years := 5 }) w e) ∧ (Jaenangwanrigibonbeopgibongyehoek w c))) }

def A2_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A2_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (Jaehaedaechaekjakseongjogeon w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ ((Nongga w c) ∨ (Eoga w c) ∨ (OT.evaluative "관련 전문가 등" "" w c)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaehaedaechaeksahang w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I1"
    kind := .permission
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => (Gihubyeonhwajaehae w r)
    act := fun w (x, r) => (Gihuyeonghyangpyeonggadeunghwalyong w x r) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaehaeyebangjiwon w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaehaebokgu w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaehaebokgu w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaehaebokgu w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I6"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Saengsanbiyongjiwon w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I7"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gyeongyeonganjeongjiwon w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I8"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Saengsangibangaeseon w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I9"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Pihaeyebang w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I10"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Boheommijeokyongjiwon w c)
    act := fun w (x, c) => (Jaehaedaechaekmaryeon w x c) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A3_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((OT.evaluative "재해 피해의 심각성" "L000446.A3_2.P1" w i) ∧ (OT.evaluative "조사가 필요한 경우" "L000446.A3_2.P1" w i))
    act := fun w (x, i) => (Jaehaebalsaengsiltaejosa w i) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A3_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => (∃ i : Entity, (Jaehaebalsaengsiltaejosa w i))
    act := fun w (x, e, y) => ((Jaryojechuluigyeonyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y)) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A3_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryojechuluigyeonyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000446.A3_2.P2" w s)))
    act := fun w (y, e) => (Yocheongttareum w y e) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A4.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, i, y) => ((Jaehaedaechaekbiyong w i) ∧ (Jaehaeipeunnonggaeoga w y) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Bojojiwongubun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaehaeipeunnonggaeogajiwon w e y)))
    exempt := fun w (x, i, y) => (∃ c : Entity, ((Dareunbeopryeongbosangjigeup w c x) ∧ Sym.Object w c i ∧ ¬ (∃ c2 : Entity, ((Jiwongeumboheomgeumchaaek w c2 x) ∧ (Silsuryeongboheomgeum w c2 y))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => ((Jaehaeipeunnongga w y) ∧ (QEttareunbojojiwon (.ref "L000446.A4.P1") w x y))
    act := fun w (x, y) => (∃ e p : Entity, ((Bojojiwongubun w e p) ∧ (Jaehaedaechaeksayu w y p))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => ((Jaehaeipeuneoga w y) ∧ (QEttareunbojojiwon (.ref "L000446.A4.P1") w x y))
    act := fun w (x, y) => (∃ e p : Entity, ((Bojojiwongubun w e p) ∧ (Jaehaedaechaeksayu w y p))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => ((Jaehaeipeunnonggaeoga w y) ∧ (Saengsanbiyongjiwon2 w x y))
    act := fun w (x, y) => (∃ e : Entity, (Saengsanbiyongjiwonsujunchadeung w e y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => ((Nonggaeoga w y) ∧ (Jaehaepihaesayu w y))
    act := fun w (x, y) => (∃ e : Entity, (Junyongbojojiwon w e y)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => ((Jaehaeipeuneoga w y) ∧ ¬ (Wonsangbokgu w y))
    act := fun w (x, y) => (∃ e : Entity, (Wonsangbokgupyeeopbojo w e y)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P7"
    kind := .permission
    subject := fun w (x, c) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, c) => (Jaehaeyebangsiseoljangbi w c)
    act := fun w (x, c) => (∃ e : Entity, (Jaehaeyebangsiseoljangbijiwon w e c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, e) => (∃ e : Entity, (Bojojiwongijunseoljeong w e x))
    act := fun w (x, e) => (Silgeoraegagijun1 w e) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P9"
    kind := .obligation
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => ((Jaehaeipeunnonggaeoga w y) ∧ (Boheommigaipsayu w y))
    act := fun w (x, y) => (∃ e : Entity, (Boheommigaipdaechaek w e y)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P11"
    kind := .obligation
    subject := fun w (x, c) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, c) => (∃ e : Entity, (Bojojiwonpilyojaewon w c x))
    act := fun w (x, c) => (∃ e : Entity, (Jaewonhwakbo w e c)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A4_2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jaehaereulipeunnonggaeoga w y) ∧ (OT.evaluative "필요한 경우" "L000446.A4_2" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwonsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Josegammyeon w c y) ∨ (Geongangboheomryogammyeon w c y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Nongrimchuksansikpumbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Nongeopjaehaedaechaeksimuiwiwonhoe w c) ∧ (Seolchi w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000446.A5.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Haeyangsusanbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eoeopjaehaedaechaeksimuiwiwonhoe w c) ∧ (Seolchi w e c) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A6"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaehaedaechaekjajae w c)
    act := fun w (x, c) => (Hwakbo w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, y) => (OT.evaluative "응급조치가 필요하면" "L000446.A7.P1" w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jongsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jumin w y) ∧ Sym.Content w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, c) => ((OT.evaluative "응급조치가 필요하면" "L000446.A7.P1" w k) ∧ (Jiyeokmulgeon w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Suyongjegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Eunggeupjochi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Jaehaedaechaekmyeongryeongseojiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000446.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Sonsilja1 w y) ∧ (∃ e0 : Entity, ((Bosangdaesangcheobun w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000446.A7.P4"
    kind := .permission
    subject := fun w (y, r) => (Iui w y)
    cond := fun w (y, r) => (∃ e0 : Entity, ((Sonsilbosang1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, r) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto1 : Entity, ((Gwanhaljibangtojisuyongwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e r)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Sachebalsaeng w e i) ∧ (Gyumoisang w i) ∧ (Jaehae w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000446.A7_2.P1" w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Maemolcheori w e2 i) ∧ Sym.Actor w e2 x)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((Maemolcheori w e2 i) ∧ Sym.Actor w e2 x))
    act := fun w (x, i, e) => (∃ e3 : Entity, ((Sym.evaluative2 "환경오염 방지 조치 및 사후 관리" "L000446.A7_2.P2" w e3 i) ∧ Sym.Actor w e3 x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A8.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, d, e) => ((Jaehae w d) ∧ (OT.evaluative "응급조치가 필요하면" "L000446.A7.P1" w d))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Eunggeupsusongjiwonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto2 : Entity, ((Jaehaedaechaekmulja w auto2) ∧ Sym.Content w e auto2)) ∧ Sym.Object w e d)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A8.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (∃ x : Entity, ((Jiwonyogubateum w y e) ∧ Sym.Actor w e x))
    cond := fun w (y, e, a) => ¬ (OT.evaluative "업무수행에 정당한 사유" "L000446.A8.P2" w y)
    act := fun w (y, e, a) => (∃ f : Entity, ((Jiwonsuhaeng1 w f) ∧ Sym.Actor w f y ∧ (Sym.timely "지체 없이" "L000446.A8.P2" w a f)))
    exempt := fun w (y, e, a) => (OT.evaluative "업무수행에 정당한 사유" "L000446.A8.P2" w y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A9.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Jaehaebokgupilyo w x) ∧ (Jaehaeipeunnonggaeoga w y) ∧ (Bokgujageum w i) ∧ (Jaehaebokgu w i))
    act := fun w (x, y, i) => (Bokgujeonseonjiwon w x y) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000446.A9_2"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c, y) => ((Jaehae w i) ∧ (Jaehaeipeunjiyeok w i) ∧ ((Nongga w y) ∨ (Eoga w y)) ∧ Sym.Object w i y)
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singobangbeop w c) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A10"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Nongga w y) ∨ (Eoga w y))
    act := fun w (x, y) => (∃ e c : Entity, (Bojojiwonjehan w x y)) }

def A5_2.P1 : Deeming :=
  { src := "L000446.A5_2"
    who := fun w x => (∀ x : Entity, ((Gongmuwonanimwiwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000446
