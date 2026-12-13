-- law: 국방ㆍ군사시설 사업에 관한 법률 | 법령ID: 000934 | MST: 286091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000934
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhaljachidanchejang : World → Entity → Prop
opaque Gukbanggunsasiseolsaeop1 : World → Entity → Prop
opaque Gwonwonmihwakbo1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gitapilyosahang1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Saeopgyehoek : World → Entity → Prop
opaque Saeopgyehoekgosiguyeok1 : World → Entity → Prop
opaque Saeopsuhaengwonhwal1 : World → Entity → Prop
opaque Sayongjeomyutoji1 : World → Entity → Prop
opaque Sayujiseolchi1 : World → Entity → Prop
opaque Suyongsayongjung : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsaeopgyehoek1 : World → Entity → Prop
opaque Sijeongjochigyeolgwa : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaenggigannae1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Wanryo : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Yuhyusiseol1 : World → Entity → Prop
opaque Ijeonhyeonhwang1 : World → Entity → Prop
opaque Jachidanchejang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Juyosiseoliteum : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Teukbyeoljachisijangttoneungucheongjang : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Heogasingoiteum : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuieopiseolchi1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Saeopsuhaengwonhwal : World → Entity → Entity → Prop

opaque Guktohaprijeokiyong : World → Entity → Prop

opaque Jaesangwonbojang : World → Entity → Prop

opaque Ibajimokjeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Dareunbeopryulsihaengja : World → Entity → Prop

opaque Jijeongsihaengja : World → Entity → Prop

opaque Jibangjachidanchesihaengja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gongiksaeopsihaengja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop
def Jijeong.delegated : Delegated Unit :=
  { src := "L000934.A3.I4", instrument := "대통령령", what := "지정의 바에 따른 지정 절차" }

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginbateum : World → Entity → Entity → Prop

opaque Saeopgyehoekjakseong : World → Entity → Entity → Prop

opaque Gukbanggunsasiseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Saeopgyehoekpyeji : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000934.A4.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Saeopgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Tojideungsuyongsayong : World → Entity → Entity → Prop

opaque Saeopgyehoekgonggo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gigwantongbo : World → Entity → Entity → Prop

opaque Yeolramgiganjeongham : World → Entity → Entity → Prop

opaque Juminyeolram : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekgosiguyeok : World → Entity → Entity → Prop

opaque Gukbanggunsasiseolsaeop : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongiksaeopchwideukbeopjeokyong : World → Entity → Entity → Prop

opaque Saeopinjeongeurobom : World → Entity → Entity → Prop

opaque Gositongjirobom : World → Entity → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Prop

opaque Gyeongmihanyeoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L000934.A6.P2", instrument := "대통령령", what := "변경 시 승인이 필요 없는 경미한 사항" }

opaque Poham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gukbangsanggimil : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Mihwalyonggunyongjihyeonhwang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Mihwalyonggunyongjiuigyeon : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Prop

opaque Gwanhalsidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsahapgyeok : World → Entity → Prop

opaque Geonchukbeopdanseogeonchukmul : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Geonchukmuldaejanggijae : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000934.A9.P1", instrument := "대통령령", what := "준공검사 신청 및 통보의 방법·절차" }

opaque Gajok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukbanggunsasiseol : World → Entity → Prop

opaque Geonchukhaengwi : World → Entity → Entity → Prop

opaque Gunbudaebakkatsihaeng : World → Entity → Prop

opaque Guningunmuwongajokbokjisiseol : World → Entity → Prop

opaque Dosigungyehoeksiseolgyeoljeong : World → Entity → Prop

opaque Jigudanwigyehoekguyeokgeonchuk : World → Entity → Prop

opaque Gaebaljehanguyeokgeonchuk : World → Entity → Prop

opaque Mingantujageonchuk : World → Entity → Prop

opaque Gijongukbangsiseol : World → Entity → Prop

opaque Daechesiseol : World → Entity → Entity → Prop

opaque Jijeongsaeopsihaengja : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Gineungdaeche : World → Entity → Entity → Prop

opaque Yongdopyejiilbanjaesan : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Seunginsaeopgyehoek : World → Entity → Entity → Prop

opaque Bangsikchujinsaeop : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Taekji : World → Entity → Prop

opaque Ijudaechaeksaeop : World → Entity → Prop

opaque Ijumin : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsigihan : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sayujiseolchi : World → Entity → Entity → Prop

opaque Hyeopuieopiseolchi : World → Entity → Entity → Prop

opaque Yuhyusiseol : World → Entity → Entity → Prop

opaque Ijeonhyeonhwang : World → Entity → Entity → Prop

opaque Gitapilyosahang : World → Entity → Entity → Prop

opaque Sayongjeomyutoji : World → Entity → Entity → Prop

opaque Gwonwonmihwakbo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggobangbeopjeolcha : World → Entity → Prop
def Gonggobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000934.A14_3.P4", instrument := "대통령령", what := "실태조사와 공고의 방법 및 절차 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gukbangbugwonhan : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gukbangbusosokgigwanjang : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000934.A15", instrument := "대통령령", what := "권한 위임의 바에 따른 세부 방식" }

def Saeopsihaengja : World → Entity → Prop :=
  fun w x => ((Gigwanjang w x) ∨ (Chammochongjang w x) ∨ (Dareunbeopryulsihaengja w x) ∨ (Jijeongsihaengja w x))

def Geonchukdeung : World → Entity → Entity → Prop :=
  fun w e i => (Geonchukhaengwi w e i)

def A1.N1 : NormB (Entity) :=
  { src := "L000934.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeopsuhaengwonhwal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukbanggunsasiseolsaeop1 w auto1) ∧ Sym.Object w e auto1)) ∧ (Guktohaprijeokiyong w x) ∧ (Jaesangwonbojang w x) ∧ (Ibajimokjeok w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000934.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saeopsihaengja w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Gukbanggunsasiseolsaeopsihaeng w x y)
    act := fun w (x, y) => (∃ p : Entity, ((Saeopgyehoekjakseong w x p) ∧ (Saeopgyehoekseunginbateum w x p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Saeopgyehoekseunginbateum w x p)
    act := fun w (x, p) => ((Saeopgyehoekbyeongyeong w x p) ∨ (Saeopgyehoekpyeji w x p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => (∃ z : Entity, (Tojideungsuyongsayong w z p))
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => (∃ b : Entity, ((Geonmul w b) ∧ (Juyosiseoliteum w b)))
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => (∃ t : Entity, ((Toji w t) ∧ (Suyongsayongjung w t)))
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Saeopgyehoekpohamsahang w c p) }

def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A4.P3"
    kind := .obligation
    subject := fun w (x, p, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, z) => ((Tojideungsuyongsayong w x p) ∧ (Saeopgyehoekgonggo w x p))
    act := fun w (x, p, z) => (∃ z : Entity, ((Hyeopui w x z) ∧ (Uigyeoncheongchwi w x p))) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (Saeopgyehoekseungin w x p)
    act := fun w (x, p) => (Gwanbogosi w x p) }

def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A4.P4"
    kind := .obligation
    subject := fun w (x, p, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, z) => (Saeopgyehoekseungin w x p)
    act := fun w (x, p, z) => ((Gigwantongbo w x p) ∧ Sym.Recipient w x z)
    exempt := fun w (x, p, z) => (Gukbangsanggimil w p) }

def A4.N17 : NormB (Entity × Entity) :=
  { src := "L000934.A4.P5"
    kind := .obligation
    subject := fun w (x, p) => (∃ b : Entity, ((Gwanhal1 w b) ∧ (Jachidanchejang w b) ∧ (Gwanhaljachidanchejang w x)))
    cond := fun w (x, p) => (∃ e : Entity, ((Gigwantongbo w e p) ∧ Sym.Recipient w e x))
    act := fun w (x, p) => ((Juminyeolram w x p) ∧ (Yeolramgiganjeongham w x p)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A5.P1"
    kind := .power
    subject := fun w (x, e, t) => ((Saeopsihaengja w x) ∧ (Saeopgyehoekseungin w t x))
    cond := fun w (x, e, t) => (∃ c g p : Entity, ((Saeopgyehoekgosiguyeok1 w g) ∧ (Gukbanggunsasiseolsaeop1 w p) ∧ (Pilyo w c e) ∧ (Tojideung w c)))
    act := fun w (x, e, t) => (∃ c : Entity, ((Suyong w e c) ∨ (Sayong w e c))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000934.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => True }

def A5.N3 : NormB (Entity) :=
  { src := "L000934.A5.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saeopinjeongeurobom w x x) ∧ (Gositongjirobom w x x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Jaegyeolsincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sihaenggigannae1 w e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Geonchukmulgeonchuk w p) ∧ (Silsigyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p))
    exempt := fun w (x, p) => (Gyeongmihanyeoe w p) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A6.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Saeopsihaengja w x)
    cond := fun w (x, p, y) => ((Silsigyehoek w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e p))
    exempt := fun w (x, p, y) => (Gyeongmihansahang w p) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I6"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I7"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I8"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I9"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I10"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P3.I11"
    kind := .obligation
    subject := fun w (p, i) => (Silsigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L000934.A6.P4"
    kind := .declaration
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p))
    act := fun w (x, p) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f p)) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A6.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p))
    act := fun w (x, p, y) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f p ∧ (Gwanhalsidojisa w y)))
    exempt := fun w (x, p, y) => (Gukbangsanggimil w p) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A6.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Gwanhalsidojisa w x)
    cond := fun w (x, p, y) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Recipient w f x ∧ Sym.Content w f p))
    act := fun w (x, p, y) => (∃ g : Entity, ((Gigan w g) ∧ Sym.Content w g p ∧ (∀ y : Entity, ((Jumin w y) → (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e p)))))) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000934.A7_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Sidojisa w y) ∧ (Yocheong w y x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Mihwalyonggunyongjihyeonhwang w c))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A7_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanhalsidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Gwanhal w x e)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Uigyeonjechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Mihwalyonggunyongjiuigyeon w c) ∧ (Gukbangbujanggwan w y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Gukbanggunsasiseol w c) ∧ (Geonchukdeung w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gukbangbujanggwan w g) ∧ (Seungin w e g)))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P2"
    kind := .obligation
    subject := fun w (g, e, c) => (Gukbangbujanggwan w g)
    cond := fun w (g, e, c) => ((Seungin w e g) ∧ Sym.Object w e c)
    act := fun w (g, e, c) => (∃ h e2 : Entity, ((Teukbyeoljachisijangttoneungucheongjang w h) ∧ Sym.Recipient w e2 h ∧ (Tongbo2 w e2 c) ∧ Sym.Actor w e2 g)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A8.P4"
    kind := .declaration
    subject := fun w (g, c) => (Gukbangbujanggwan w g)
    cond := fun w (g, c) => ((Heogasingoiteum w c) ∨ (Hyeopui1 w c))
    act := fun w (g, c) => True }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P5"
    kind := .declaration
    subject := fun w (g, x, c) => (Gukbangbujanggwan w g)
    cond := fun w (g, x, c) => ((Wiban w c) ∧ (Pilyoinjeong w g c))
    act := fun w (g, x, c) => True }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A8.P5"
    kind := .obligation
    subject := fun w (g, h, c) => (Gukbangbujanggwan w g)
    cond := fun w (g, h, c) => (Sijeongjochigyeolgwa w c)
    act := fun w (g, h, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e h ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gukbanggunsasiseolsaeop1 w i) ∧ (Sihaeng w x i) ∧ (Wanryo w i))
    act := fun w (x, i) => (∃ b : Entity, (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukbangbujanggwan w b) ∧ Sym.Object w e c ∧ (Jungonggeomsa w c i)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A9.P2"
    kind := .obligation
    subject := fun w (b, i, d) => (Gukbangbujanggwan w b)
    cond := fun w (b, i, d) => ((Sincheongbateum w b i) ∧ (Jungonggeomsahapgyeok w i))
    act := fun w (b, i, d) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (Teukbyeoljachisijangdeung w d) ∧ Sym.Object w e i))
    exempt := fun w (b, i, d) => (Geonchukbeopdanseogeonchukmul w i)
    alt := fun w (b, i, d) => ((Geonchukbeopdanseogeonchukmul w i) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e b ∧ (∃ auto2 : Entity, ((Gwangyeoksijang w auto2) ∧ Sym.Recipient w e auto2))))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A9.P4"
    kind := .obligation
    subject := fun w (d, i) => (Teukbyeoljachisijangdeung w d)
    cond := fun w (d, i) => (Tongbobateum w d i)
    act := fun w (d, i) => (∃ e c : Entity, ((Geonchukmuldaejanggijae w c i) ∧ Sym.Actor w e d ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A10"
    kind := .constitutive
    subject := fun w (e, i) => True
    cond := fun w (e, i) => ((Gukbanggunsasiseol w i) ∧ (Geonchukdeung w e i) ∧ ((Gunbudaebakkatsihaeng w i) ∨ (Guningunmuwongajokbokjisiseol w i) ∨ (Dosigungyehoeksiseolgyeoljeong w i) ∨ (Jigudanwigyehoekguyeokgeonchuk w i) ∨ (Gaebaljehanguyeokgeonchuk w i) ∨ (Mingantujageonchuk w i)))
    act := fun w (e, i) => (¬ (QJeokyong (.ref "L000934.A8") w e i) ∧ ¬ (QJeokyong (.ref "L000934.A9") w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A12.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Jijeongsaeopsihaengja w x)
    cond := fun w (x, i, j) => ((Gijongukbangsiseol w i) ∧ (Daechesiseol w j i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukga w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e j)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A12.P2"
    kind := .permission
    subject := fun w (x, j, r) => (Gukga w x)
    cond := fun w (x, j, r) => (∃ i y : Entity, (∃ z : Entity, ((Gibu1 w z) ∧ Sym.Actor w z y ∧ Sym.Object w z j ∧ (Daechesiseol w j i) ∧ (Gineungdaeche w i r) ∧ (Yongdopyejiilbanjaesan w r))))
    act := fun w (x, j, r) => (∃ y : Entity, (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A12.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, a) => ((Bangsikchujinsaeop w c) ∧ (Seunginsaeopgyehoek1 w c))
    act := fun w (x, c, a) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y) ∧ Sym.Object w e c ∧ (MaenyeonQ (.bound .le (.dayOfYear 5 31)) w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A13"
    kind := .permission
    subject := fun w (x, y, e) => ((Ijudaechaeksaeop w x) ∧ (Taekji w y))
    cond := fun w (x, y, e) => ((Gongyu w y) → True)
    act := fun w (x, y, e) => (∃ z : Entity, ((Ijumin w z) ∧ (Yangdo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Suuigyeyak w e)))
    exempt := fun w (x, y, e) => False }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Siltaejosa w e2) ∧ (Silsigihan w e e2)))) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A14_3.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, r) => (Siltaejosa w r)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y)))) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Siltaejosa w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => (Sayujiseolchi1 w c) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Siltaejosa w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => (Hyeopuieopiseolchi1 w c) }

def A14_3.N5 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Siltaejosa w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => (Yuhyusiseol1 w c) }

def A14_3.N6 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Siltaejosa w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => (Ijeonhyeonhwang1 w c) }

def A14_3.N7 : NormB (Entity × Entity) :=
  { src := "L000934.A14_3.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Siltaejosa w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => (Gitapilyosahang1 w c) }

def A14_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000934.A14_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Sayongjeomyutoji1 w y) ∧ (Gwonwonmihwakbo1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000934.A15"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Wiimbangsik w e) ∧ (Gukbangbugwonhan w e x))
    act := fun w (x, e) => (∃ y : Entity, (((Gukbangbusosokgigwanjang w y) ∨ (Gakgunchammochongjang w y)) ∧ (Wiimganeung w e y))) }

def A9.P3 : Deeming :=
  { src := "L000934"
    who := fun w x => (Gukbanggunsasiseol w x)
    scopeUids := ["L001823.A22"] }

end Lawlean.Sym.L000934
