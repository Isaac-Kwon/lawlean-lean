-- law: 해저광물자원 개발법 | 법령ID: 001863 | MST: 289555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001863
open Lawlean Lawlean.Sym

opaque Gongiksaeopbeop : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gibongyehoeksuripbyeongyeong : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Saneoptongsangbuchagwan : World → Entity → Prop
opaque Samsipnyeon : World → Entity → Prop
opaque Seoljeongheoga1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yeonjanggigan : World → Entity → Entity → Prop
opaque Onyeonssik : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wiwonjanggwangye : World → Entity → Entity → Prop
opaque Wiwonhoewiwon2 : World → Entity → Entity → Prop
opaque Yumanggwanggujijeonggongpyojageumjiwon : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Ihoe : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Josagyehoektongji1 : World → Entity → Prop
opaque Jeungpyo1 : World → Entity → Prop
opaque Jiwi : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinhaengsanghwang1 : World → Entity → Prop
opaque Chaechwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulwon1 : World → Entity → Prop
opaque Chulwonja : World → Entity → Prop
opaque Chwisogwonhaengsa1 : World → Entity → Prop
opaque Tamsagwonseoljeongja : World → Entity → Prop
opaque Tamsagwonseoljeongheoga1 : World → Entity → Prop
opaque Tamsagwonseoljeonghuimang : World → Entity → Prop
opaque Tojisuyongsayong : World → Entity → Prop
opaque Pogiharyeoneun : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Haejeogwangguseoljeong : World → Entity → Prop
opaque Haejeojogwanggwonseoljeongjonsokyeonjangheoga : World → Entity → Prop
opaque Haejeojogwanggwonchwiso : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonyeonjawon : World → Entity → Prop

opaque Daeryukbungbujon : World → Entity → Prop

opaque Tamsachaechwi : World → Entity → Entity → Prop

opaque Busoksaeop : World → Entity → Entity → Prop

opaque Haejeogwangmulgaebalguyeok : World → Entity → Prop
def Haejeogwangmulgaebalguyeok.delegated : Delegated Unit :=
  { src := "L001863.A2.I3", instrument := "대통령령", what := "해저광물개발구역으로 정하는 해저구역" }

opaque Haejeogwanggu : World → Entity → Prop

opaque Deungrokguyeok : World → Entity → Entity → Prop

opaque Tamsachwideukgwon : World → Entity → Entity → Prop

opaque Gukgasoyuhaejeogwanggu : World → Entity → Prop

opaque Seoljeonghaengwigwon : World → Entity → Entity → Prop

opaque Seoljeongguyeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekmokpyobanghyang : World → Entity → Prop

opaque Chujinchegye : World → Entity → Prop

opaque Jijilgwanggujeongbo : World → Entity → Prop

opaque Jaewontujagyehoek : World → Entity → Prop

opaque Inryeokgukjehyeopryeok : World → Entity → Prop

opaque Gitagaebalsahang : World → Entity → Prop
def Gitagaebalsahang.delegated : Delegated Unit :=
  { src := "L001863.A2_2.P2.I6", instrument := "대통령령", what := "해저광물자원의 이용·관리 및 개발·진흥에 관한 사항" }

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L001863.A2_2.P4", instrument := "대통령령", what := "기본계획의 수립·변경 및 시행에 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Haejeogwangmuljawongaebalsimuiwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwonhoewiwonjang : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Jimyeongwiwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gyeonggye : World → Entity → Prop

opaque Wichihyeongtae : World → Entity → Prop
def Wichihyeongtae.delegated : Delegated Unit :=
  { src := "L001863.A3.P2", instrument := "대통령령", what := "해저광구의 위치 및 형태 (경도·위도 기준)" }

opaque Yumanggwanggu : World → Entity → Prop

opaque Yumanggwanggujijeongsahang : World → Entity → Prop
def Yumanggwanggujijeongsahang.delegated : Delegated Unit :=
  { src := "L001863.A3.P6", instrument := "대통령령", what := "유망광구의 지정 및 공표에 필요한 사항" }

opaque Bunhal : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Seoljeongheoga : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Yumanggwanggunae : World → Entity → Entity → Prop

opaque Tamsachaechwichwideuk : World → Entity → Entity → Prop

opaque Gajida : World → Entity → Entity → Prop

opaque Haejeogwangeopgwonseoljeongchulwondeungrok : World → Entity → Prop
def Haejeogwangeopgwonseoljeongchulwondeungrok.delegated : Delegated Unit :=
  { src := "L001863.A4.P2", instrument := "대통령령", what := "해저광업권의 설정출원 및 등록에 관한 사항" }

opaque Tamsagwon : World → Entity → Prop

opaque Chaechwigwon : World → Entity → Prop

opaque Jongryugubun : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gwonrimokjeok : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jagyeokjeokhap : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Haejeojogwanggwonja : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Haejeojogwanggwonjadoeryeoneunja : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Prop

opaque Seoljeongil : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Sipnyeon : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjanggijun : World → Entity → Prop
def Yeonjanggijun.delegated : Delegated Unit :=
  { src := "L001863.A9.P2", instrument := "대통령령", what := "탐사권 존속기간 연장의 기준" }

opaque Yeonjangchasu : World → Entity → Entity → Prop

opaque Jeonchejonsokgigan : World → Entity → Entity → Prop

opaque Bonmunbeomwi : World → Entity → Entity → Prop

opaque Chogwagigan : World → Entity → Entity → Prop

opaque Chaechwigwonjonsok : World → Entity → Prop

opaque Chaechwigwonseoljeongil : World → Entity → Entity → Prop

opaque Jonsokgiganyeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjangwiimsahang : World → Entity → Prop
def Yeonjangwiimsahang.delegated : Delegated Unit :=
  { src := "L001863.A10.P2", instrument := "대통령령", what := "존속기간 연장의 방법(대통령령으로 정하는 바에 따른 절차)" }

opaque Beopin : World → Entity → Prop

opaque Hyangyu : World → Entity → Entity → Prop

opaque Chulwon : World → Entity → Entity → Prop

opaque Tamsagwonseoljeongheoga : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Haejeoguyeokdo : World → Entity → Prop

opaque Tamsagyehoekseojageumgyehoekseo : World → Entity → Prop

opaque Jangbimyeongseseo : World → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L001863.A12.P2.I4", instrument := "대통령령", what := "그 밖에 필요한 서류의 종류" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chulwonin : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Tamsajeokhap : World → Entity → Entity → Prop

opaque Haejeogwangmulbalgyeon : World → Entity → Entity → Prop

opaque Gyeongjejeokgachihaejeogwangmul : World → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Chulwongihan : World → Entity → Entity → Prop

opaque Chaechwigwonseoljeongheogabateum : World → Entity → Entity → Prop

opaque Cheombuseoryujechul : World → Entity → Entity → Entity → Prop

opaque Tamsabogoseogyeolsanseo : World → Entity → Prop

opaque Chaechwigyehoekjageumgyehoekseo : World → Entity → Prop

opaque Gitaseoryu : World → Entity → Prop
def Gitaseoryu.delegated : Delegated Unit :=
  { src := "L001863.A14.P2.I4", instrument := "대통령령", what := "출원 시 첨부할 그 밖의 서류 종류" }

opaque Sagi : World → Entity → Entity → Prop

opaque Tamsagigan : World → Entity → Prop

opaque Seongsiltamsa : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Gyeongjejeokgachi : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Budambugwa : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tamsagwonseoljeongheogaja : World → Entity → Prop

opaque Chaechwigwonseoljeongheogaja : World → Entity → Prop

opaque Tamsaseoryu : World → Entity → Prop

opaque Chaechwiseoryu : World → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L001863", instrument := "산업통상부령", what := "신고에 필요한 사항" }

opaque Soyu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Haejeogwangeophwaldong : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jogwangryo : World → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L001863.A18.P2", instrument := "대통령령", what := "조광료의 부과기준" }

opaque Napbusigi : World → Entity → Prop
def Napbusigi.delegated : Delegated Unit :=
  { src := "L001863.A18.P2", instrument := "대통령령", what := "조광료의 납부시기" }

opaque Giil : World → Entity → Prop

opaque Pogiseojechul : World → Entity → Entity → Prop

opaque Haejeojogwanggwonseoljeong : World → Entity → Entity → Prop

opaque Pogiguyeok : World → Entity → Entity → Prop

opaque Pogiil : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001863.A19.P3", instrument := "대통령령", what := "해저조광권 등록 말소의 방법" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heoganal : World → Entity → Entity → Prop

opaque Deungrokgihan : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L001863.A20.P2", instrument := "대통령령", what := "제1항에 따른 등록에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Tamsachaechwiseoljeong : World → Entity → Prop

opaque Haejeogwangeopwonbu : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Deunggigaleum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jinhaengsanghwang : World → Entity → Entity → Prop

opaque Jaryochwideukhyeonhwang : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josabateulja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001863.A26.P4", instrument := "대통령령", what := "보고 및 조사에 필요한 사항" }

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josagongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Taintojisayong : World → Entity → Entity → Prop

opaque Taintojisuyong : World → Entity → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Saeopinjeongboda : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Chaechwigwonja : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Cheonyeongaseu : World → Entity → Prop

opaque Gaseudomaesaeopja : World → Entity → Prop

opaque Dosigaseusaeopja : World → Entity → Prop

opaque Gaseugonggeupsiseolseolchija : World → Entity → Prop

opaque Jagasobicheonyeongaseusuipja : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chwisogwonhaengsa : World → Entity → Entity → Prop

opaque Tamsagwonja : World → Entity → Prop

opaque Chulwonnurak : World → Entity → Entity → Prop

opaque Budambulihaeng : World → Entity → Entity → Prop

opaque Jogwangryominap : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Tamsagwonchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Tamsachaechwija : World → Entity → Entity → Prop
def Tamsachaechwija.delegated : Delegated Unit :=
  { src := "L001863.A34", instrument := "대통령령", what := "해저광물을 탐사하거나 채취하는 자로서 대통령령으로 정하는 자의 범위 (L005603 에서 정함)" }

opaque Beopjeokyong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Tamsa : World → Entity → Entity → Prop

def Haejeogwangmul : World → Entity → Prop :=
  fun w x => ((Cheonyeonjawon w x) ∧ (Daeryukbungbujon w x))

def Haejeogwangeop : World → Entity → Prop :=
  fun w x => (∃ m : Entity, (((Haejeogwangmul w m) ∧ (Tamsachaechwi w x m)) ∨ (Busoksaeop w x m)))

def Haejeogwangeopgwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (∃ g : Entity, ((Haejeogwanggu w g) ∧ (Deungrokguyeok w x g) ∧ (Tamsachwideukgwon w x g))))

def Haejeojogwanggwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (∃ g : Entity, ((Gukgasoyuhaejeogwanggu w g) ∧ (Seoljeonghaengwigwon w x g) ∧ (Tamsachwideukgwon w x g))))

def Haejeojogwanggu : World → Entity → Prop :=
  fun w x => ((Haejeogwanggu w x) ∧ (∃ r : Entity, ((Haejeojogwanggwon w r) ∧ (Seoljeongguyeok w r x))))

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A2_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∀ j : Entity, ((Pohamsahang w c j) → ((Jeongchaekmokpyobanghyang w j) ∨ (Chujinchegye w j) ∨ (Jijilgwanggujeongbo w j) ∨ (Jaewontujagyehoek w j) ∨ (Inryeokgukjehyeopryeok w j) ∨ (Gitagaebalsahang w j)))) }

def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A2_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, j) => ((Gibongyehoek w c) ∧ (Pohamsahang w c j))
    act := fun w (x, c, j) => ((Jeongchaekmokpyobanghyang w j) ∨ (Chujinchegye w j) ∨ (Jijilgwanggujeongbo w j) ∨ (Jaewontujagyehoek w j) ∨ (Inryeokgukjehyeopryeok w j) ∨ (Gitagaebalsahang w j)) }

def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Jaewontujagyehoek w auto1) ∧ (Pohamsahang w c auto1))) }

def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Inryeokgukjehyeopryeok w auto2) ∧ (Pohamsahang w c auto2))) }

def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Gitagaebalsahang w auto3) ∧ (Pohamsahang w c auto3))) }

def A2_2.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001863.A2_2.P3"
    kind := .obligation
    subject := fun w (x, e, c, e2, w') => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, e2, w') => ((Gibongyehoek w c) ∧ (∃ e : Entity, ((Suripsihaeng w e c) ∨ (Byeongyeong w e c))))
    act := fun w (x, e, c, e2, w') => (∃ e2 w' : Entity, ((Gwangyejunganghaengjeonggigwanjang w w') ∧ (Hyeopui w e2 w') ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x ∧ (∃ e3 v : Entity, ((Haejeogwangmuljawongaebalsimuiwiwonhoe w v) ∧ (Simui w e3 c) ∧ Sym.Actor w e3 v)))) }

def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I1"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Simuisahang w s x) ∧ (Gibongyehoeksuripbyeongyeong w s)) }

def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I2"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Simuisahang w s x) ∧ (Haejeogwangguseoljeong w s)) }

def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I3"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Simuisahang w s x) ∧ (Yumanggwanggujijeonggongpyojageumjiwon w s)) }

def A2_3.N4 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I4"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Simuisahang w s x) ∧ (Haejeojogwanggwonseoljeongjonsokyeonjangheoga w s)) }

def A2_3.N5 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I5"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Simuisahang w s x) ∧ (Tojisuyongsayong w s)) }

def A2_3.N6 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I6"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Simuisahang w s x) ∧ (Haejeojogwanggwonchwiso w s)) }

def A2_3.N7 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I7"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Injeong w b s)))
    act := fun w (x, s) => (Simuisahang w s x) }

def A2_3.N8 : NormB (Entity) :=
  { src := "L001863.A2_3.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeguseong w x) }

def A2_3.N9 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => ((Wiwonhoewiwonjang w b) ∧ (Wiwonjanggwangye w b x))
    act := fun w (x, b) => (∃ c : Entity, ((Saneoptongsangbuchagwan w c) ∧ (Jiwi w b c))) }

def A2_3.N10 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ p : Entity, ((Wiwonhoewiwon2 w p x) → ((Jimyeongwiwon w p) ∨ (Wichokwiwon w p)))) }

def A2_3.N11 : NormB (Entity) :=
  { src := "L001863.A2_3.P5"
    kind := .constitutive
    subject := fun w p => (Wichokwiwon w p)
    cond := fun w p => (Wichokwiwon w p)
    act := fun w p => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 2 })) ∧ (Imgi2 w p auto4))) }

def A2_3.N12 : NormB (Entity) :=
  { src := "L001863.A2_3.P5"
    kind := .permission
    subject := fun w p => (Wichokwiwon w p)
    cond := fun w p => (Wichokwiwon w p)
    act := fun w p => (Yeonim w p) }

def A2_3.N13 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P6"
    kind := .constitutive
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Silmuwiwonhoe w f) ∧ (Seolchi w x f)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001863.A3.P1"
    kind := .constitutive
    subject := fun w x => (Haejeogwanggu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Gyeonggye w x))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A3.P3"
    kind := .power
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => (Haejeogwanggu w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => False }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001863.A3.P4"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Haejeogwanggu w i) ∧ (Gyeongjejeokgachi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongpyo1 w e))) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A3.P5"
    kind := .power
    subject := fun w (x, i, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Yumanggwanggu w i) ∧ (Seoljeongheoga1 w a) ∧ Sym.Object w a i ∧ (Ja w y) ∧ (Yumanggwanggunae w y i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A4.P1"
    kind := .permission
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => (Haejeogwangeopgwon w r)
    act := fun w (x, r) => (Gajida w x r)
    exempt := fun w (x, r) => ¬ (Gukga w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001863.A5"
    kind := .constitutive
    subject := fun w x => (Haejeojogwanggwon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto5 : Entity, ((Tamsagwon w auto5) ∧ (Jongryugubun w x auto5))) ∨ (∃ auto6 : Entity, ((Chaechwigwon w auto6) ∧ (Jongryugubun w x auto6)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A6.P1"
    kind := .prohibition
    subject := fun w (x, r, y) => (Haejeojogwanggwon w x)
    cond := fun w (x, r, y) => ((Haejeojogwanggwon w x) ∧ (Gwonri w r))
    act := fun w (x, r, y) => (∃ e : Entity, ((Gwonrimokjeok w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, r, y) => (∃ e : Entity, ((Yangdo w e x) ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Inga w e b) ∧ Sym.Object w e x)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A6.P2"
    kind := .permission
    subject := fun w (x, a, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, b) => ((Saneoptongsangbujanggwan w x) ∧ (Haejeojogwanggwon w a) ∧ (Jagyeokjeokhap w a b))
    act := fun w (x, a, b) => (∃ e : Entity, ((Inga w e x) ∧ Sym.Object w e a)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A6.P2"
    kind := .obligation
    subject := fun w (x, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a) => ((Saneoptongsangbujanggwan w x) ∧ (Haejeojogwanggwon w a) ∧ (∃ e : Entity, ((Inga w e x) ∧ Sym.Object w e a)))
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopui w e x) ∧ (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ Sym.Recipient w e b ∧ (∃ c : Entity, ((Oegyobujanggwan w c) ∧ Sym.Recipient w e c)))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A7"
    kind := .constitutive
    subject := fun w (x, y) => (Haejeojogwanggwonja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pogwalseunggye w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A8"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Haengwi w e) ∧ (Ibeopettareum w e))
    act := fun w (e, y) => (∀ y : Entity, (((Haejeojogwanggwonjadoeryeoneunja w y) ∨ (Haejeojogwanggwonja w y) ∨ (∃ x : Entity, (((Tojisoyuja w x) ∨ (Ihaegwangyein w x)) ∧ (Seunggyein w y x)))) → (Hyoryeokiteum w e y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A9.P1"
    kind := .prohibition
    subject := fun w (x, a, k) => (Tamsagwon w x)
    cond := fun w (x, a, k) => ((Jonsokgigan w k) ∧ (Seoljeongil w a x))
    act := fun w (x, a, k) => ¬ (∃ t : Entity, ((Gigan w t) ∧ (Chogwa w k t) ∧ (Sipnyeon w t)))
    exempt := fun w (x, a, k) => ((OT.evaluative "불가항력" "L001863.A9.P1" w a) ∧ (OT.evaluative "불가항력으로 인하여 해저광물의 탐사가 불가능하였을 때" "L001863.A9.P1" w a) ∧ (∃ e : Entity, ((Heoga w e k) ∧ (Yeonjang w e k) ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w e b ∧ (Sym.evaluative2 "그에 상당하는 기간" "L001863.A9.P1" w e k)))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A9.P2"
    kind := .permission
    subject := fun w (y, e, k) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e, k) => (∃ g n x : Entity, ((Tamsagwon w x) ∧ (Jonsokgigan w k) ∧ (Yeonjanggijun w g) ∧ (Yeonjangchasu w e n) ∧ Sym.Actor w e y))
    act := fun w (y, e, k) => (∃ n : Entity, (∃ e : Entity, ((Heoga w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e n))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A9.P2"
    kind := .prohibition
    subject := fun w (k, b) => (∃ x : Entity, (Tamsagwon w x))
    cond := fun w (k, b) => (∃ e : Entity, ((Yeonjang w e k) ∧ (Bonmunbeomwi w k b)))
    act := fun w (k, b) => ¬ (∃ t : Entity, ((Jeonchejonsokgigan w k t) ∧ (Chogwa w t b))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A10.P1"
    kind := .prohibition
    subject := fun w (x, a, k) => (Chaechwigwonja w x)
    cond := fun w (x, a, k) => ((Chaechwigwonseoljeongil w a k) ∧ (Chaechwigwonjonsok w k))
    act := fun w (x, a, k) => ¬ (∃ auto7 : Entity, ((Samsipnyeon w auto7) ∧ (Chogwagigan w k auto7))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Chaechwigwonjonsok w k) ∧ (Yeonjangwiimsahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jonsokgiganyeonjangheoga w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (∃ e : Entity, ((Jonsokgiganyeonjangheoga w e k) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Ihoe w auto8) ∧ (Yeonjangchasu w e auto8))) ∧ (∃ auto9 : Entity, ((Onyeonssik w auto9) ∧ (Yeonjanggigan w e auto9))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001863.A11"
    kind := .permission
    subject := fun w x => (Beopin w x)
    cond := fun w x => (∃ y : Entity, ((Haejeojogwanggwon w y) ∧ (Hyangyu w x y)))
    act := fun w x => True }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Tamsagwonseoljeongja w x)
    cond := fun w (x, e, k) => (Tamsagwonseoljeonghuimang w x)
    act := fun w (x, e, k) => (∃ e c : Entity, ((Chulwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Tamsagwonseoljeongheoga w c k))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, i, d) => (Chulwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => ((Cheombuseoryu w i d) ∧ (Haejeoguyeokdo w d)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, i, d) => (Chulwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => ((Cheombuseoryu w i d) ∧ (Tamsagyehoekseojageumgyehoekseo w d)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, i, d) => (Chulwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => ((Cheombuseoryu w i d) ∧ (Jangbimyeongseseo w d)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, i, d) => (Chulwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => ((Cheombuseoryu w i d) ∧ (Daetongryeongryeongseoryu w d)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => ((Tamsagwonseoljeongheoga1 w k) ∧ (Heoga1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e b : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ ((Jaejeonggyeongjebujanggwan w b) ∨ (Oegyobujanggwan w b)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A13"
    kind := .declaration
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Chulwon1 w e0) ∧ Sym.Actor w e0 y ∧ (Tamsajeokhap w y y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Tamsagwonseoljeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A14.P1"
    kind := .declaration
    subject := fun w (x, k, a, e) => (Tamsagwonja w x)
    cond := fun w (x, k, a, e) => ((Haejeogwangmulbalgyeon w x k) ∧ (Gyeongjejeokgachihaejeogwangmul w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saneoptongsangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Bogogihan w e a))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Tamsagwonja w x)
    cond := fun w (x, k, e) => ((Haejeogwangmulbalgyeon w x k) ∧ (Gyeongjejeokgachihaejeogwangmul w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chulwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Saneoptongsangbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e k ∧ (Chulwongihan w e k))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, i, d) => (Tamsagwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => (∃ e : Entity, ((Cheombuseoryujechul w e i d) ∧ (Haejeoguyeokdo w d))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, i, d) => (Tamsagwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => (∃ e : Entity, ((Cheombuseoryujechul w e i d) ∧ (Tamsabogoseogyeolsanseo w d))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, i, d) => (Tamsagwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => (∃ e : Entity, ((Cheombuseoryujechul w e i d) ∧ (Chaechwigyehoekjageumgyehoekseo w d))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, i, d) => (Tamsagwonja w x)
    cond := fun w (x, i, d) => ((Chulwon1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => (∃ e : Entity, ((Cheombuseoryujechul w e i d) ∧ (Gitaseoryu w d))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A15.P1"
    kind := .declaration
    subject := fun w (x, i, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Chulwon w e i) ∧ (Chulwonin w i) ∧ Sym.Actor w e i)
    act := fun w (x, i, e, a) => (∃ b : Entity, (Wiwonhoesimui w b e))
    exempt := fun w (x, i, e, a) => (∃ y : Entity, ¬ ((Seongsiltamsa w i a) ∧ (Balgyeon w i y) ∧ (Gyeongjejeokgachi w y))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A15.P1"
    kind := .declaration
    subject := fun w (x, i, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Chulwon w e i) ∧ (Chulwonin w i) ∧ Sym.Actor w e i)
    act := fun w (x, i, e, a) => ((Heoga w e i) ∧ (Sym.evaluative2 "채취업무를 충분히 수행할 수 있다고 인정" "L001863.A15.P1" w i e)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A15.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, b) => (Heoga w e x)
    act := fun w (x, e, b) => (∃ e1 e2 e3 : Entity, ((Hyeopui w e1 x) ∧ (∃ auto13 : Entity, ((Jaejeonggyeongjebujanggwan w auto13) ∧ Sym.Object w e1 auto13)) ∧ (Hyeopui w e2 x) ∧ (∃ auto14 : Entity, ((Oegyobujanggwan w auto14) ∧ Sym.Object w e2 auto14)) ∧ (Hyeopui w e3 x) ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Object w e3 auto15)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A16"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Heogadaesang w y)
    act := fun w (x, y) => ((Jogeonbugwa w x y) ∨ (Budambugwa w x y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Tamsagwonseoljeongheogaja w x)
    cond := fun w (x, i, a, e) => ((Tamsaseoryu w i) ∧ (Byeongyeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Chaechwigwonseoljeongheogaja w x)
    cond := fun w (x, i, a, e) => ((Chaechwiseoryu w i) ∧ (Byeongyeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A17_2"
    kind := .declaration
    subject := fun w (x, y) => (Haejeojogwanggwonja w x)
    cond := fun w (x, y) => ((Jaryo w y) ∧ (Chwideuk w x y))
    act := fun w (x, y) => (∃ auto16 : Entity, ((Gukga w auto16) ∧ (Soyu w auto16 y))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A18.P1"
    kind := .obligation
    subject := fun w (x, g, m, e) => (Haejeojogwanggwonja w x)
    cond := fun w (x, g, m, e) => ((Haejeojogwanggu w g) ∧ (Haejeogwangmul w m) ∧ (Chaechwi4 w e x g m))
    act := fun w (x, g, m, e) => (∃ f : Entity, ((Jogwangryo w f) ∧ (Saneoptongsangbujanggwan w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001863.A19.P1"
    kind := .obligation
    subject := fun w (x, r, g, d, e) => (Haejeojogwanggwonja w x)
    cond := fun w (x, r, g, d, e) => ((Haejeojogwanggwonseoljeong w x g) ∧ (Haejeojogwanggu w g) ∧ (Haejeojogwanggwon w r) ∧ (Pogiguyeok w r g) ∧ (Pogiharyeoneun w x r))
    act := fun w (x, r, g, d, e) => (∃ e c : Entity, ((Pogiseojechul w c e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Pogiil w c d) ∧ (Pogiguyeok w c r))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A19.P2"
    kind := .constitutive
    subject := fun w (r, d) => True
    cond := fun w (r, d) => (∃ e c : Entity, ((Pogiseojechul w c e) ∧ (Pogiil w c d) ∧ (Pogiguyeok w c r)))
    act := fun w (r, d) => (∀ s : Entity, (((Haejeojogwanggwon w s) ∧ (Pogiguyeok w s r)) → (Somyeol w s d))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A19.P3"
    kind := .obligation
    subject := fun w (x, r, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r, k) => (∃ k : Entity, ((Somyeol w r k) ∧ (Haejeojogwanggwon w r)))
    act := fun w (x, r, k) => (∃ e : Entity, ((Deungrokmalso w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Daetongryeongryeongeurojeonghaneunba w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Heogabateum w x i)
    cond := fun w (x, i, a) => (Heoganal w a i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Content w e i ∧ (Deungrokgihan w e a)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Tamsachaechwiseoljeong w x) ∧ (Deungrok w e x) ∧ (Haejeogwangeopwonbu w e))
    act := fun w (x, e) => (Hyoryeokbalsaeng w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A21.P2"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ x : Entity, ((Deungrok w e x) ∧ (Deunggi w y)))
    act := fun w (e, y) => (Deunggigaleum w e y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haejeojogwanggwonja w x)
    cond := fun w (x, y, e) => ((Jaryochwideukhyeonhwang w y x) ∧ (Jinhaengsanghwang w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Saneoptongsangbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P2"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Hwakin w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeonjangjosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto19 : Entity, ((Jinhaengsanghwang1 w auto19) ∧ Sym.Object w e2 auto19)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P2"
    kind := .power
    subject := fun w (x, z, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, e) => ((OT.evaluative "필요하다고 인정하면" "L001863.A26.P2" w x) ∧ (Hyeonjangjosa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∃ w' : Entity, ((Jeonmunga w w') ∧ (Chamyeo w w' e))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((QJeon (.period { days := 7 }) w auto20) ∧ (Gihan w e auto20))))
    act := fun w (x, y, e) => (∀ y : Entity, ((Josabateulja w y) → (∃ e2 c : Entity, ((Josagyehoektongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Josagyehoek w c)))))
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급한 경우" "L001863.A26.P3" w e) ∨ (OT.evaluative "조사 목적을 달성할 수 없다고 인정되는 경우" "L001863.A26.P3" w e)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Josagongmuwon w x)
    cond := fun w (x, y, e) => ((Gwonhan w y) ∧ (Jeungpyo1 w y))
    act := fun w (x, y, e) => (∀ z : Entity, ((Gwangyein w z) → (∃ e2 : Entity, ((Jeungpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 y)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haejeojogwanggwonja w x)
    cond := fun w (x, y, e) => ((Haejeogwangmul w e) ∧ (OT.evaluative "필요할 때" "L001863.A30.P1" w e))
    act := fun w (x, y, e) => ((Taintojisayong w x y) ∨ (Taintojisuyong w x y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haejeojogwanggwonja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Taintojisayong w x y) ∨ (Taintojisuyong w x y)))
    act := fun w (x, e) => (∃ g : Entity, ((Saneoptongsangbujanggwan w g) ∧ (Injeongbateum w e x) ∧ Sym.Object w e g)) }

def A30.N3 : NormB (Entity) :=
  { src := "L001863.A30.P2"
    kind := .declaration
    subject := fun w e => (∃ g : Entity, (Saneoptongsangbujanggwan w g))
    cond := fun w e => (∃ x : Entity, (Injeongbateum w e x))
    act := fun w e => (Saeopinjeongboda w e e) }

def A30.N4 : NormB (Entity) :=
  { src := "L001863.A30.P2"
    kind := .declaration
    subject := fun w y => (∃ f : Entity, (Gongiksaeopbeop w f))
    cond := fun w y => (∃ x : Entity, ((Taintojisayong w x y) ∨ (Taintojisuyong w x y)))
    act := fun w y => (∃ f : Entity, (Gongiksaeopbeopjeokyong w f y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A31"
    kind := .permission
    subject := fun w (x, y, i) => (Chaechwigwonja w x)
    cond := fun w (x, y, i) => ((Heogabatda w x i) ∧ (Chaechwi w x i) ∧ (Cheonyeongaseu w i) ∧ ((Gaseudomaesaeopja w y) ∨ (Dosigaseusaeopja w y) ∨ ((Gaseugonggeupsiseolseolchija w y) ∧ (Jagasobicheonyeongaseusuipja w y))))
    act := fun w (x, y, i) => (Panmae w x y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A31"
    kind := .constitutive
    subject := fun w (x, y, i) => (Chaechwigwonja w x)
    cond := fun w (x, y, i) => ((Panmae w x y) ∧ (Cheonyeongaseu w i) ∧ (Chaechwi w x i))
    act := fun w (x, y, i) => ¬ (QJeokyong (.ref "L001851.A3.P1") w i i) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A32"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, (((Tamsagwonja w y) ∨ (Chaechwigwonja w y)) ∧ ((Chulwonnurak w y k) ∨ (Budambulihaeng w y k) ∨ (Jogwangryominap w y k))))
    act := fun w (x, k) => (∃ e : Entity, ((Chwisogwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A32_2"
    kind := .obligation
    subject := fun w (x, e, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, t) => (Tamsagwonchwiso w e t)
    act := fun w (x, e, t) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c t ∧ (Cheongmunsilsi w c x))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001863.A33"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Junyong w x c))
    exempt := fun w x => (∃ d : Entity, ((Gyujeong w d) ∧ (Ibeopgyujeong w d))) }

def A36 : SanctionB :=
  { src := "L001863.A36", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Tamsagwonseoljeongheoga1 w x) → False))
    trigger := fun w x => (∃ i : Entity, ((Haejeogwangmul w i) ∧ ¬ (Tamsagwonseoljeongheoga1 w x) ∧ (Tamsa w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L001863
