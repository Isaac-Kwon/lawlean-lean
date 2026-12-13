-- law: 항만지역등 대기질 개선에 관한 특별법 | 법령ID: 013459 | MST: 277091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013459
open Lawlean Lawlean.Sym

opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gumaehada1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongottareum1 : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwangwahyeopui : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daegijilgaeseongwanryeon : World → Entity → Prop
opaque Baechulgamchuk1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Saeophwaldong1 : World → Entity → Prop
opaque Saeophwaldongja : World → Entity → Prop
opaque Seonbakuisoyuja : World → Entity → Prop
opaque Seolbigwongo1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchimitjochi : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeosokunhangjiwon1 : World → Entity → Prop
opaque Jeopan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipjehan1 : World → Entity → Prop
opaque Kwaejeokhangmanyujigwanri : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hayeokjangbi : World → Entity → Prop
opaque Hangmangwanricheong : World → Entity → Prop
opaque Hangmandaegijilgwanri : World → Entity → Prop
opaque Hangmandaegijilgwanriguyeokeseosaeop : World → Entity → Entity → Prop
opaque Hangmansaeopja : World → Entity → Prop
opaque Hangmansiseol : World → Entity → Prop
opaque Hangmansiseolsoyuja : World → Entity → Prop
opaque Hangmanjiyeokdeungdaegijilgaeseon : World → Entity → Prop
opaque Haeyanggyeongchalcheongjang : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Daegijilgaeseon : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Hangmanjiyeokdeung : World → Entity → Prop

opaque Hangmanbaechulwon : World → Entity → Prop

opaque Daehanmingukseonbak : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Hanghaejeongbak : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hangmanjiyeokdeungdaegijilgaeseonsichaeksurip : World → Entity → Entity → Prop

opaque Hangmanjiyeokdeungdaegijilgaeseonsichaeksihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchehangmandaegijilgwanriguyeokgwanhal : World → Entity → Prop

opaque Gwanhalguyeoksahoehwangyeongteukseonggoryeo : World → Entity → Entity → Prop

opaque Hangmanjiyeokdeungdaegijilgaeseonsebusichaeksurip : World → Entity → Entity → Prop

opaque Hangmanjiyeokdeungdaegijilgaeseonsebusichaeksihaeng : World → Entity → Entity → Prop

opaque Hangmandaegijilgwanriguyeok : World → Entity → Prop

opaque Saeophwaldong : World → Entity → Entity → Prop

opaque Seonbakunhang : World → Entity → Entity → Prop

opaque Hayeokjangbisayong : World → Entity → Entity → Prop

opaque Daegioyeom : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Prop

opaque Ganghwagijunpoham : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Wiimbeopryul : World → Entity → Prop

opaque Jungeo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjangjechulyocheongbateum : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sihaengpilyojochi : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Baechulgyujehaeyeok : World → Entity → Prop

opaque Hwanghamyuryanggijunchogwa : World → Entity → Entity → Prop
def Hwanghamyuryanggijunchogwa.delegated : Delegated Unit :=
  { src := "L013459.A10.P2", instrument := "대통령령", what := "배출규제해역에서 사용할 수 있는 연료유의 황함유량 기준" }

opaque Yeonryoyusayong : World → Entity → Entity → Prop

opaque Baegijeonghwaseolchi : World → Entity → Entity → Prop
def Baegijeonghwaseolchi.delegated : Delegated Unit :=
  { src := "L013459.A10.P2", instrument := "해양수산부령", what := "배기가스정화장치의 설치 기준 및 황산화물 배출제한기준량" }

opaque Gigwaniljigijae : World → Entity → Entity → Prop

opaque Gigwaniljibogwan : World → Entity → Entity → Prop

opaque Jeolchaseobichi : World → Entity → Entity → Prop

opaque Hanghae : World → Entity → Entity → Prop

opaque Yeonryoyu : World → Entity → Prop

opaque Gigwanilji : World → Entity → Prop

opaque Jeolchaseo : World → Entity → Prop

opaque Jeosokunhanghaeyeok : World → Entity → Prop

opaque Gwongottareum : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeosokunhangjiwon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Sokdoiha : World → Entity → Prop
def Sokdoiha.delegated : Delegated Unit :=
  { src := "L013459.A11.P1", instrument := "해양수산부령", what := "권고 대상 속도 기준" }

opaque Unhang : World → Entity → Entity → Prop

opaque Ipjeungseoryu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jiwonsincheongja : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gumaehada : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokseonbak : World → Entity → Prop

opaque Hangmandaegijilgwanriguyeokunhangyejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyongdosayongyejeong : World → Entity → Entity → Prop
def Daetongryeongryeongyongdosayongyejeong.delegated : Delegated Unit :=
  { src := "L013459.A12", instrument := "대통령령", what := "선박 y 가 사용될 용도가 대통령령으로 정하는 용도에 해당" }

opaque Saerojodalharyeoham : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bisanmeonji : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Eokje : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Soyo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyangsusanburyeongeurojeonghaneun : World → Entity → Prop
def Haeyangsusanburyeongeurojeonghaneun.delegated : Delegated Unit :=
  { src := "L013459.A13.P1", instrument := "해양수산부령", what := "비산먼지를 발생시키는 화물의 범위" }

opaque Bulihaeng : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Baechulgaseuheoyonggijun : World → Entity → Entity → Prop
def Baechulgaseuheoyonggijun.delegated : Delegated Unit :=
  { src := "L013459.A14.P1", instrument := "대통령령", what := "하역장비 배출가스허용기준" }

opaque Junsu : World → Entity → Entity → Prop

opaque Hayeokjangbiunyeong : World → Entity → Entity → Prop

opaque Unyeonghyeonhwangjaryo : World → Entity → Entity → Prop

opaque Jaryojechulyogubateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daegioyeomjeogamhayeokjangbi : World → Entity → Prop
def Daegioyeomjeogamhayeokjangbi.delegated : Delegated Unit :=
  { src := "L013459.A15.P1.I1", instrument := "해양수산부령", what := "대기오염 저감 기술을 적용한 설계 기준" }

opaque Chinhwangyeongeneojihayeokjangbi : World → Entity → Prop
def Chinhwangyeongeneojihayeokjangbi.delegated : Delegated Unit :=
  { src := "L013459.A15.P1.I2", instrument := "해양수산부령", what := "동력원으로 쓸 수 있는 환경친화적 에너지" }

opaque Baechulgaseujeogamjangchibuchak : World → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Gyoche : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Baegiryanggijunhaedang : World → Entity → Prop
def Baegiryanggijunhaedang.delegated : Delegated Unit :=
  { src := "L013459.A16.P1", instrument := "해양수산부령", what := "엔진배기량 등 기준" }

opaque Iljeongdeunggeupiha : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hangmansiseoliyong : World → Entity → Entity → Prop

opaque Baechulgamchuk : World → Entity → Entity → Prop

opaque Seolbigwongo : World → Entity → Entity → Entity → Prop

opaque Daryangbaechulseonbak : World → Entity → Prop

opaque Jeopan : World → Entity → Entity → Prop

opaque Hangmansiseoljijeong : World → Entity → Prop
def Hangmansiseoljijeong.delegated : Delegated Unit :=
  { src := "L013459.A18.P1", instrument := "대통령령", what := "육상전원공급설비를 설치하여야 하는 항만시설의 범위" }

opaque Jeonryeoksiseolbujokdeung : World → Entity → Prop
def Jeonryeoksiseolbujokdeung.delegated : Delegated Unit :=
  { src := "L013459.A18.P1", instrument := "대통령령", what := "육상전원공급설비 설치 의무의 예외가 되는 경우" }

opaque Yuksangjeonwongonggeupseolbi : World → Entity → Prop

opaque Sujeonjangchi : World → Entity → Prop

opaque Seolchidoenhangmansiseol : World → Entity → Prop

opaque Iyongseonbak : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipmokjeokmyeongseonggoji : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Prop

opaque Daetongryeongryeongwiimchulip : World → Entity → Prop
def Daetongryeongryeongwiimchulip.delegated : Delegated Unit :=
  { src := "L013459.A19.P1", instrument := "대통령령", what := "출입검사의 방법과 절차" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Jachidanchejang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Jeonmungonggonggigwanjang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L013459.A21.P1", instrument := "대통령령", what := "위임 또는 위탁되는 권한·업무의 일부 범위와 방법" }

opaque Jingyeok : World → Entity → Prop

opaque Yeonryoyusayongwiban : World → Entity → Prop

opaque Myeongryeongihaenggeobu : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Jochigeobu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gigwaniljigijaewiban : World → Entity → Prop

opaque Gigwaniljibogwangiganmijunsu : World → Entity → Prop

opaque Jeolchaseomibichi : World → Entity → Prop

opaque Baechulgaseuheoyonggijunmijunsu : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Chulipjehanjochimijunsu : World → Entity → Prop

opaque Jaryojechulwiban2 : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwajeongham : World → Entity → Prop
def Gwataeryobugwajeongham.delegated : Delegated Unit :=
  { src := "L013459.A25", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Jonghapgyehoeksuripttoneunbyeongyeong : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Suripttoneunbyeongyeong w e c)))

def Gwangyehaengjeonggigwanjang : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Hwangyeongchinhwajeokhayeokjangbi : World → Entity → Prop :=
  fun w x => ((Hayeokjangbi w x) ∧ ((Daegioyeomjeogamhayeokjangbi w x) ∨ (Chinhwangyeongeneojihayeokjangbi w x) ∨ (Baechulgaseujeogamjangchibuchak w x) ∨ (OT.evaluative "하역장비에 준하는 것" "L013459.A15.P1.I4" w x)))

def Chulipgeomsagwan : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Sosok w x b))))

def A1.N1 : NormB (Entity) :=
  { src := "L013459.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mokjeokdalseong w x) → (Jonghapsichaek w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013459.A3.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ r : Entity, ((Hangmanjiyeokdeung w r) ∧ ((Hangmandaegijilgwanri w c) ∨ (Hangmanbaechulwon w c))))
    act := fun w c => (∃ e : Entity, (Jeokyongdaesang w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A3.P2"
    kind := .declaration
    subject := fun w (x, r) => ((Seonbak w x) ∧ ¬ (Daehanmingukseonbak w x))
    cond := fun w (x, r) => ((Hangmanjiyeokdeung w r) ∧ (Hanghaejeongbak w x r))
    act := fun w (x, r) => (∃ e : Entity, (Jeokyongdaesang w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hangmanjiyeokdeungdaegijilgaeseonsichaeksurip w e x) ∧ (Hangmanjiyeokdeungdaegijilgaeseonsichaeksihaeng w e x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchehangmandaegijilgwanriguyeokgwanhal w x)
    cond := fun w (x, e) => (Gwanhalguyeoksahoehwangyeongteukseonggoryeo w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hangmanjiyeokdeungdaegijilgaeseonsebusichaeksurip w e2 x) ∧ (Hangmanjiyeokdeungdaegijilgaeseonsebusichaeksihaeng w e2 x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A5"
    kind := .obligation
    subject := fun w (x, a, e) => (Saeophwaldongja w x)
    cond := fun w (x, a, e) => ((Hangmandaegijilgwanriguyeokeseosaeop w x a) ∧ (Saeophwaldong1 w a))
    act := fun w (x, a, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L013459.A5" w c a) ∧ (Daegioyeom w e a) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A5"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeophwaldongja w x)
    cond := fun w (x, c, e) => (∃ g : Entity, ((Sichaek w g) ∧ (Hangmanjiyeokdeung w g) ∧ (∃ auto1 : Entity, ((Gukgattoneunjibangjachidanche w auto1) ∧ (Juche w g auto1)))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, y) => ((Hangmanjiyeokdeung w x) ∧ (Daegijilgaeseongwanryeon w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => ((Useonjeokyong w x) ∧ (Useon w x y))
    exempt := fun w (x, y) => (Ganghwagijunpoham w y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, y) => ((Migyujeongsahang w x) ∧ (Wiimbeopryul w y))
    act := fun w (x, y) => (Jungeo w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Hangmanjiyeokdeungdaegijilgaeseon w e) ∧ Sym.Actor w e x ∧ (Jonghapgyehoek w c))
    act := fun w (x, e, c) => (Surip w e c) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Jonghapgyehoeksuripttoneunbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Sym.timely "미리" "L013459.A7.P3" w e2 e))) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P3"
    kind := .obligation
    subject := fun w (x, e, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, b) => ((Jonghapgyehoeksuripttoneunbyeongyeong w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L013459.A7.P3" w e))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 b ∧ (Haeyangsusanbaljeonwiwonhoe w b) ∧ Sym.Object w e2 e ∧ (Hwakjeong w e e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, b) => (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L013459.A7.P3" w e) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P4"
    kind := .permission
    subject := fun w (x, e, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, p) => ((Jonghapgyehoeksuripttoneunbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Pilyo w e))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Suryeom w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A7.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013459.A7.P5"
    kind := .permission
    subject := fun w (x, e, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, d) => ((Jonghapgyehoeksuripttoneunbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, d) => (∃ e2 : Entity, ((Yocheong4 w e2 x y d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 d)) }

def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P5"
    kind := .obligation
    subject := fun w (y, e, d) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, d) => ((Gwangyehaengjeonggigwanjangjechulyocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사정" "L013459.A7.P5" w e))
    act := fun w (y, e, d) => (∃ e2 : Entity, ((Ttareuda w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d)) }

def A7.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013459.A7.P6"
    kind := .obligation
    subject := fun w (x, e, b, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, b, c) => ((Jonghapgyehoeksuripttoneunbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Gukhoesogwansangimwiwonhoe w b))
    act := fun w (x, e, b, c) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L013459.A7.P6" w e2 e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A8.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Jonghapgyehoek w c) ∧ (Suripttoneunbyeongyeong w e c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A8.P2"
    kind := .obligation
    subject := fun w (y, c, e) => ((Gwangyehaengjeonggigwanjang w y) ∧ (∃ e0 : Entity, ((Tongbobateum w e0 y) ∧ Sym.Object w e0 c)))
    cond := fun w (y, c, e) => (Jonghapgyehoek w c)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Sihaengpilyojochi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A10.P1"
    kind := .permission
    subject := fun w (x, h) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h) => (OT.evaluative "대기질개선목표를 달성하기 위하여" "L013459.A10.P1" w x)
    act := fun w (x, h) => (∃ h : Entity, ((Baechulgyujehaeyeok w h) ∧ Sym.Object w h h)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A10.P2"
    kind := .prohibition
    subject := fun w (x, c, h) => (Seonbakuisoyuja w x)
    cond := fun w (x, c, h) => (∃ h : Entity, ((Baechulgyujehaeyeok w h) ∧ (Hanghae w x h)))
    act := fun w (x, c, h) => (∃ c : Entity, ((Yeonryoyu w c) ∧ (Yeonryoyusayong w x c) ∧ (Hwanghamyuryanggijunchogwa w h c)))
    exempt := fun w (x, c, h) => (Baegijeonghwaseolchi w x h) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A10.P3"
    kind := .obligation
    subject := fun w (x, k, h) => (Seonbakuisoyuja w x)
    cond := fun w (x, k, h) => (∃ h : Entity, ((Baechulgyujehaeyeok w h) ∧ (Hanghae w x h)))
    act := fun w (x, k, h) => (∃ k : Entity, ((Gigwanilji w k) ∧ (Gigwaniljigijae w x k))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013459.A10.P4"
    kind := .obligation
    subject := fun w (x, k) => (Seonbakuisoyuja w x)
    cond := fun w (x, k) => (Gigwanilji w k)
    act := fun w (x, k) => (Gigwaniljibogwan w x k) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013459.A10.P5"
    kind := .obligation
    subject := fun w (x, t) => (Seonbakuisoyuja w x)
    cond := fun w (x, t) => (∃ h : Entity, ((Baechulgyujehaeyeok w h) ∧ (Hanghae w x h)))
    act := fun w (x, t) => (∃ t : Entity, ((Jeolchaseo w t) ∧ (Jeolchaseobichi w x t))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A11.P1"
    kind := .declaration
    subject := fun w (x, h) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h) => (Hangmandaegijilgwanriguyeok w h)
    act := fun w (x, h) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Jeosokunhanghaeyeok w h))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A11.P1"
    kind := .permission
    subject := fun w (x, y, h) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, h) => ((Jeosokunhanghaeyeok w h) ∧ (Unhang w y h) ∧ (Soyuja w x y))
    act := fun w (x, y, h) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e h ∧ (Sokdoiha w e))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A11.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Recipient w e y ∧ (Seonbak w y) ∧ (Gwongottareum1 w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jeosokunhangjiwon1 w k))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A11.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Jiwonsincheongja w x y)
    cond := fun w (x, y, d) => (Gwongottareum w x y)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e d ∧ (Ipjeungseoryu w d y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A12"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x))
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Hangmandaegijilgwanriguyeokunhangyejeong w y x) ∧ (Daetongryeongryeongyongdosayongyejeong w y x) ∧ (Saerojodalharyeoham w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gumaehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwangyeongchinhwajeokseonbak w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A13.P1"
    kind := .obligation
    subject := fun w (x, f, p) => (Hangmansaeopja w x)
    cond := fun w (x, f, p) => ((Hwamul w f) ∧ (Unsong w x f) ∧ (Haeyangsusanburyeongeurojeonghaneun w f) ∧ (Balsaeng w f p) ∧ (Bisanmeonji w p))
    act := fun w (x, f, p) => (∃ e s : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siseol w s) ∧ (Eokje w s p))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A13.P2"
    kind := .power
    subject := fun w (y, x, s) => ((Haeyangsusanbujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, x, s) => (∃ p : Entity, ((Bisanmeonji w p) ∧ ¬ ((Seolchi1 w s) ∨ (Jochi1 w s)) ∧ ((OT.evaluative "적합하지 아니하다고 인정하는 경우" "L013459.A13.P2" w s) ∨ (Bulihaeng w x))))
    act := fun w (y, x, s) => (∃ e : Entity, ((Myeonghada w e y x) ∧ Sym.Object w e s ∧ (Gaeseon w s)))
    exempt := fun w (y, x, s) => False }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A13.P3"
    kind := .power
    subject := fun w (m, x, s) => (Hangmangwanricheong w m)
    cond := fun w (m, x, s) => ((Hangmansaeopja w x) ∧ (Bulihaeng w x))
    act := fun w (m, x, s) => (∃ e : Entity, (((Seolchi1 w e) ∨ (Jochi1 w e)) ∧ Sym.Actor w e m ∧ Sym.Object w e s ∧ (Siseol w s) ∧ (∃ auto3 : Entity, ((Bisanmeonji w auto3) ∧ (Eokje w s auto3))))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013459.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hangmansaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ m : Entity, ((Hangmangwanricheong w m) ∧ Sym.Actor w e m ∧ (Biyong w c) ∧ (∃ auto4 : Entity, ((Seolchimitjochi w auto4) ∧ (Soyo w c auto4))))))
    act := fun w (x, c) => (Budam w x c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hangmansaeopja w x)
    cond := fun w (x, i, c) => ((Hayeokjangbi w i) ∧ (Baechulgaseuheoyonggijun w c i))
    act := fun w (x, i, c) => ((Hayeokjangbiunyeong w x i) ∧ (Junsu w x c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013459.A14.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Hangmansaeopja w y) ∧ (Hayeokjangbiunyeong w y i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unyeonghyeonhwangjaryo w c i))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013459.A14.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateum w y e)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, (((Jaryojechul1 w f) ∧ Sym.Actor w f y ∧ (OT.evaluative "특별한 사유" "L013459.A16.P2" w y)) → False)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Hangmangwanricheong w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Hangmansaeopja w y) ∧ (Hwangyeongchinhwajeokhayeokjangbi w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Hangmansaeopja w y) ∧ (Hwangyeongchinhwajeokhayeokjangbi w c) ∧ ((Gumae w y c) ∨ (Gyoche w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A16.P1"
    kind := .permission
    subject := fun w (x, v) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, v) => ((Gihueneojihwangyeongbujanggwangwahyeopui w x) ∧ (Jadongcha w v) ∧ ¬ (Baegiryanggijunhaedang w v) ∧ (Iljeongdeunggeupiha w v) ∧ (Chulip1 w v))
    act := fun w (x, v) => (∃ e : Entity, ((Chulipjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Chulipjehan1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyegigwanjang w y) ∨ (Hangmansaeopja w y)) ∧ Sym.Content w e e)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013459.A16.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => ((Jaryoyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013459.A16.P2" w y))
    act := fun w (y, e) => (Jaryojechul w e y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Hangmangwanricheong w x) ∨ (Hangmansaeopja w x))
    cond := fun w (x, i, a) => ((Hangmansiseol w i) ∧ (Hangmansiseoliyong w x i) ∧ (Kwaejeokhangmanyujigwanri w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Baechulgamchuk1 w auto5) ∧ Sym.Content w e auto5)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A17.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Hangmansaeopja w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013459.A17.P2" w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seolbigwongo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A18.P1"
    kind := .obligation
    subject := fun w (x, y, s) => ((Haeyangsusanbujanggwan w x) ∨ (Hangmansiseolsoyuja w x))
    cond := fun w (x, y, s) => ((Hangmansiseol w y) ∧ (Daryangbaechulseonbak w s) ∧ (Iyongseonbak w y s) ∧ (Hangmansiseoljijeong w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jeopan1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Yuksangjeonwongonggeupseolbi w y)) ∧ ((Seolchi w x y) ∧ (Yuksangjeonwongonggeupseolbi w y))))
    exempt := fun w (x, y, s) => (Jeonryeoksiseolbujokdeung w y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A18.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, s) => ((Seolchidoenhangmansiseol w y) ∧ (Iyongseonbak w y s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Sym.Content w e s ∧ (Sujeonjangchi w s)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013459.A18.P3"
    kind := .permission
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Sujeonjangchi w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e t ∧ (Seolchi1 w t)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Chulipgeomsagwan w x)
    cond := fun w (x, y) => (Saeopjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulipgeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiimchulip w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chulipgeomsagwan w x)
    cond := fun w (x, c) => (Jeungpyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A19.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Chulipgeomsagwan w x)
    cond := fun w (x, y, c) => ((Gwangyein w y) ∧ (Chulipmokjeokmyeongseonggoji w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwangyein w x)
    cond := fun w (x, y, e) => ((Chulipgeomsagwan w y) ∧ (Chulipgeomsa w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geobubanghaegipi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L013459.A19.P3" w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Janggwan w x) ∨ (Sosokgigwanjang w x) ∨ (Dareunhaengjeonggigwanjang w x) ∨ (Jachidanchejang w x))
    cond := fun w (x, e, y) => (∃ e : Entity, (Gwonhan w e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Wiimdaesangilbu w z e) ∧ (Wiimganeung w x e y) ∧ ((Sosokgigwanjang w y) ∨ (Dareunhaengjeonggigwanjang w y) ∨ (Jachidanchejang w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A21.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (Gwonhan w e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Wiimdaesangilbu w z e) ∧ (Wiimganeung w x e y) ∧ (Gucheongjang w y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A21.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ e : Entity, (Eopmu w e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Wiimdaesangilbu w z e) ∧ (Witakganeung w x e y) ∧ (Jeonmungonggonggigwanjang w y))) }

def A23.N1 : NormB (Entity) :=
  { src := "L013459.A23"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Jongeopwon w x y) ∧ (∃ a : Entity, ((Wibanhaengwi w a) ∧ (Eopmu2 w a y) ∧ Sym.Actor w a x))))
    act := fun w y => (Beolgeumhyeonggwaham w y y)
    exempt := fun w y => (∃ a : Entity, (Sym.evaluative2 "상당한 주의와 감독" "L013459.A23" w y a)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A25"
    kind := .power
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, i) => (Gwataeryobugwadaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1_2 : SanctionB :=
  { src := "L013459", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ x : Entity, (Jongeopwon w x y)))
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((Wibanhaengwi w a) ∧ (Eopmu2 w a y) ∧ Sym.Actor w a x)))
    capOk := fun w x m => True
    violates := [] }

def A24.I1 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigwaniljigijaewiban w b))
    trigger := fun w x => (Gigwaniljigijaewiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.I2 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigwaniljibogwangiganmijunsu w b))
    trigger := fun w x => (Gigwaniljibogwangiganmijunsu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.I3 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jeolchaseomibichi w b))
    trigger := fun w x => (Jeolchaseomibichi w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.I4 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Baechulgaseuheoyonggijunmijunsu w b))
    trigger := fun w x => (Baechulgaseuheoyonggijunmijunsu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.I4_2 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jaryojechulwiban w b))
    trigger := fun w x => (Jaryojechulwiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.I5 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Chulipjehanjochimijunsu w b))
    trigger := fun w x => (Chulipjehanjochimijunsu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.I6 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jaryojechulwiban2 w b))
    trigger := fun w x => (Jaryojechulwiban2 w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L013459
