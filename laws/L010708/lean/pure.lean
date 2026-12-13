-- law: 건강검진기본법 | 법령ID: 010708 | MST: 279681
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010708
open Lawlean Lawlean.Sym

opaque T6gaewolinae : World → Entity → Prop
opaque Geonganggeomjinbogeonuiryoin : World → Entity → Prop
opaque Geomjingigwanpyeongga1 : World → Entity → Prop
opaque Geomjinjaryohwalyong : World → Entity → Prop
opaque Geomtodaesang2 : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daesangja1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sugeom : World → Entity → Entity → Prop
opaque Sugeomja1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonhoegeonui1 : World → Entity → Prop
opaque Wiwonhoeeopmu : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jejeonggaejeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwisodoengeomjingigwan : World → Entity → Prop
opaque Jilbyeonggwanricheongjang : World → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Choesohanyocheong1 : World → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Geongangwiheomyoin : World → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Jogibalgyeon : World → Entity → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Geonganghansamyeongwi : World → Entity → Prop

opaque Ingandaunsaenghwalbojang : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Geonganggeomjinjaryo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gukmingeongangboho : World → Entity → Prop

opaque Gukgageonganggeomjin : World → Entity → Prop

opaque Gukgageonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Jilbyeongjogibalgyeon : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Geongangwiheom : World → Entity → Entity → Prop

opaque Gukgageonganggeomjingyehoek : World → Entity → Entity → Prop

opaque Dangsajajegong : World → Entity → Entity → Entity → Prop

opaque Hyogwajego : World → Entity → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bogeonuiryoin : World → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Minganbogeonuiryogigwan : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Ttareuda : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Gyeoljeonggwonhan : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Bungwajeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Jeonmunjeoksahang : World → Entity → Prop
def Jeonmunjeoksahang.delegated : Delegated Unit :=
  { src := "L010708.A9.P4", instrument := "대통령령", what := "건강검진 지침 개발, 평가 및 질 관리 등 전문적인 사항" }

opaque Geomtodaesang : World → Entity → Entity → Entity → Prop

opaque Naebusahang : World → Entity → Prop
def Naebusahang.delegated : Delegated Unit :=
  { src := "L010708.A9.P5", instrument := "대통령령", what := "위원회의 구성ㆍ조직 및 운영 등 필요한 사항" }

opaque Geonganggeomjinjonghapgyehoeksuripsahang : World → Entity → Prop

opaque Geomjindaesangbeomwigeomsahangmokjugibangbeopsahang : World → Entity → Prop

opaque Geomjingigwanjijeonggijunsahang : World → Entity → Prop

opaque Jilgwanrisahugwanrisahang : World → Entity → Prop

opaque Geomjintonggyesahang : World → Entity → Prop

opaque Geomjinpyeonggagaeseonsahang : World → Entity → Prop

opaque Bogeonuiryojawongwanrisahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mokpyochujinbanghyang : World → Entity → Prop

opaque Chujingyehoekbangbeop : World → Entity → Prop

opaque Jawonjodalgwanri : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L010708.A11.P2.I4", instrument := "보건복지부령", what := "건강검진에 필요한 사항" }

opaque Bogo : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Gukgageonganggeomjinsihaeng : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daesangja : World → Entity → Entity → Prop

opaque Wiwonhoegeonui : World → Entity → Entity → Prop

opaque Geonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Geomjingijunjilgwanriban : World → Entity → Prop

opaque Dulsuiteum : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010708.A13.P2", instrument := "대통령령", what := "검진기준 및 질 관리반의 운영에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Gukgageonganggeomjinsuhaeng : World → Entity → Entity → Prop

opaque Geomjingigwanjijeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010708.A14.P2", instrument := "보건복지부령", what := "검진기관의 인력ㆍ시설 및 장비 등 지정기준 및 절차" }

opaque Geomjingigwanpyeongga : World → Entity → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Geomjingigwan : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Usugeomjingigwan : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunsahang : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 사항" }

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "검진기관 평가의 시기ㆍ범위ㆍ방법ㆍ절차 및 결과의 공개 등" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Sahangwibaneopmu : World → Entity → Prop

opaque Geojitpanjeong : World → Entity → Prop

opaque Mujeokgyeoksilsi : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L010708.A16.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사유" }

opaque Jijeongbateulsueopeum : World → Entity → Entity → Prop

opaque Chwisonal : World → Entity → Entity → Prop

opaque T2nyeoninae : World → Entity → Entity → Prop

opaque Geomjingigwanjijeongchwiso : World → Entity → Prop

opaque Gukgageonganggeomjineopmujeongji : World → Entity → Prop

opaque Cheobunhagoja : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Geomjinjaryo : World → Entity → Prop

opaque Eoteum : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Geongangjeongchaeksuriptonggyejakseong : World → Entity → Prop

opaque Jiyeoksahoegeongangjeungjin : World → Entity → Prop

opaque Manseongjilhwangwanrijiwon : World → Entity → Prop

opaque Geomsahangmokgeomjinjugipyeongga : World → Entity → Prop

opaque Jedogaeseonyeongu : World → Entity → Prop

opaque Tonggyesaengsan : World → Entity → Entity → Prop

opaque Tonggyebalpyo : World → Entity → Prop

opaque Geongangsangtaejilbyeongtonggye : World → Entity → Prop

opaque Sasaenghwalbimil : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검진자료 수집·관리·통계작성 및 개인정보·사생활 보호 등에 필요한 세부사항" }

opaque Geomjingigwanjang : World → Entity → Prop

opaque Geonganggeomjingyeolgwabalgyeon : World → Entity → Entity → Prop

opaque Sahujochi : World → Entity → Entity → Prop

opaque Sahugwanrisahang : World → Entity → Prop
def Sahugwanrisahang.delegated : Delegated Unit :=
  { src := "L010708.A19.P2", instrument := "보건복지부장관 정함", what := "이 법 또는 다른 법령으로 정하지 아니한 건강검진 사후관리에 관한 사항" }

opaque Beopryeongejeonghaejim : World → Entity → Prop

opaque Josayeongusaeop : World → Entity → Prop

opaque Geonganggeomjin : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomjinbiyong : World → Entity → Prop

opaque Cheonggusimsajigeupsahang : World → Entity → Prop

opaque Gwanryeonbeopryeong : World → Entity → Prop

opaque Gyujeongiteum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Jegongyocheongbatda : World → Entity → Entity → Prop

opaque Choesohanyocheong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukgageonganggeomjineopmujongsaja : World → Entity → Prop

opaque Eopmusanginji : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukmingeongangboheomsuga : World → Entity → Prop

opaque Sugeomja : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidosigungucheongjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Gukgageonganggeomjinsuhaengbeopindanche : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010708.A27.P1", instrument := "대통령령", what := "위임의 바와 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010708.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A2"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Modeungukmin w y) → (∃ e : Entity, ((∃ auto1 : Entity, ((Geongangwiheomyoin w auto1) ∧ (Jogibalgyeon w e y auto1))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010708.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geonganggeomjin w x) ↔ (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010708.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geomjingigwan w x) ↔ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L010708.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgageonganggeomjin w x) ↔ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Object w e x)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L010708.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geonganggeomjinjaryo w x) ↔ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Object w e x)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, a) => ((Gukmingeongangboho w c) ∧ Sym.Actor w e x ∧ (Gukgageonganggeomjinsilsi w e c) ∧ (Jilbyeongjogibalgyeon w e c))
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((Sahugwanri w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "적극 노력하여야 한다" "L010708.A5.P1" w a x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Geongangwiheom w y x) ∧ (Gukgageonganggeomjin w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gukgageonganggeomjingyehoek w e x) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => ((Dangsaja1 w y) ∧ (OT.evaluative "적절한 방식" "L010708.A5.P3" w e))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Dangsajajegong w e x y) ∧ (Hyogwajego w e c) ∧ (Gukmingeongangjeungjin w e c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A6"
    kind := .obligation
    subject := fun w (x, e) => ((Geonganggeomjinbogeonuiryoin w x) ∨ (Gonggongbogeonuiryogigwan w x) ∨ (Minganbogeonuiryogigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Bogeonuiryoin w y) ∨ (Gonggongbogeonuiryogigwan w y) ∨ (Minganbogeonuiryogigwan w y)) ∧ (Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여" "L010708.A6" w e y))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010708.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gukgageonganggeomjin w x) ∧ ¬ (Dareunbeopryuljeongham w x))
    act := fun w x => (Ttareuda w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∨ (Gukhoe w x))
    cond := fun w (x, y) => ((Gukgageonganggeomjin w y) ∧ (∃ e : Entity, ((Jejeonggaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Buhap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010708.A8"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Wiwonhoe w u) ∧ (Seolchi w u) ∧ (Sosok w u x) ∧ (∀ y : Entity, ((Jungyosahang w y) → (Gyeoljeonggwonhan w u y))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w x z) ∧ (Guseongwon w x y) ∧ (Guseongwon w x z))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Bogeonbokjibuchagwan w y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A9.P3"
    kind := .declaration
    subject := fun w (x, y, b) => (Bogeonbokjibujanggwan w b)
    cond := fun w (x, y, b) => ((Wiwonhoe w x) ∧ (OT.evaluative "건강검진에 관한 학식과 경험이 풍부한 자" "L010708.A9.P3" w y))
    act := fun w (x, y, b) => (Immyeongwichok w b x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A9.P4"
    kind := .power
    subject := fun w (x, f, c) => (Wiwonhoe w x)
    cond := fun w (x, f, c) => (Jeonmunjeoksahang w c)
    act := fun w (x, f, c) => (∃ f : Entity, ((Bungwajeonmunwiwonhoe w x f) ∧ (Geomtodaesang2 w f c)))
    alt := fun w (x, f, c) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L010708.A10.P1.I1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeong w x) ∧ (Geonganggeomjinjonghapgyehoeksuripsahang w x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L010708.A10.P1.I2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeong w x) ∧ (Geomjindaesangbeomwigeomsahangmokjugibangbeopsahang w x)) }

def A10.N3 : NormB (Entity) :=
  { src := "L010708.A10.P1.I3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeong w x) ∧ (Geomjingigwanjijeonggijunsahang w x)) }

def A10.N4 : NormB (Entity) :=
  { src := "L010708.A10.P1.I4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeong w x) ∧ (Jilgwanrisahugwanrisahang w x)) }

def A10.N5 : NormB (Entity) :=
  { src := "L010708.A10.P1.I5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeong w x) ∧ (Geomjintonggyesahang w x)) }

def A10.N6 : NormB (Entity) :=
  { src := "L010708.A10.P1.I6"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeong w x) ∧ (Geomjinpyeonggagaeseonsahang w x)) }

def A10.N7 : NormB (Entity) :=
  { src := "L010708.A10.P1.I7"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeong w x) ∧ (Bogeonuiryojawongwanrisahang w x)) }

def A10.N8 : NormB (Entity) :=
  { src := "L010708.A10.P1.I8"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ m : Entity, (Bogeonbokjibujanggwan w m))
    act := fun w x => ((Gyeoljeong w x) ∧ (Buuisahang w x)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A10.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => (Jikmusuhaengpilyo w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chamseok w e) ∧ (Gongmuwon w y)) ∨ (Jeonmunga w y)))
    alt := fun w (x, i, y) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Junganghaengjeonggigwanjang w m) ∧ (Hyeopui w e x)))
    act := fun w (x, e) => (∃ c : Entity, ((Surip w c x) ∧ (Jonghapgyehoek w c) ∧ Sym.Actor w c x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I1"
    kind := .obligation
    subject := fun w (c, b) => (Jonghapgyehoek w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => ((Poham w c b) ∧ (Mokpyochujinbanghyang w b)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I2"
    kind := .obligation
    subject := fun w (c, b) => (Jonghapgyehoek w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => ((Poham w c b) ∧ (Chujingyehoekbangbeop w b)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I3"
    kind := .obligation
    subject := fun w (c, b) => (Jonghapgyehoek w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => ((Poham w c b) ∧ (Jawonjodalgwanri w b)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I4"
    kind := .obligation
    subject := fun w (c, b) => (Jonghapgyehoek w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => ((Poham w c b) ∧ (Pilyosahang w b)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Surip w c x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (Sangimwiwonhoe w c) ∧ (Sym.timely "지체 없이" "L010708.A11.P3" w c e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukgageonganggeomjinsihaeng w e c) ∧ Sym.Actor w e x ∧ (Ttareum w e x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A12.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Daesangja1 w y) ∧ (Wiwonhoegeonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Geonganggeomjinsilsi w f y) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Actor w f auto2)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukgageonganggeomjin w b) ∧ (Eopmu w y) ∧ (Gwangye w y b) ∧ (Wiwonhoeeopmu w y)))
    act := fun w (x, y) => (Geomjingijunjilgwanriban w y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (((Uiryogigwan w x) ∨ (Bogeonso w x)) ∧ (Gukgageonganggeomjinsuhaeng w x e))
    cond := fun w (x, e) => (Gukgageonganggeomjinsuhaeng w x e)
    act := fun w (x, e) => (∃ g c : Entity, ((Bogeonbokjibujanggwan w g) ∧ (Geomjingigwanjijeong w c x) ∧ Sym.Actor w c g ∧ Sym.Recipient w c x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A15.P1.I1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k, c) => ((Gukgageonganggeomjin w k) ∧ (Geomjingigwan w y))
    act := fun w (x, y, k, c) => (∃ e c : Entity, ((Geomjingigwanpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonggahangmok w c k) ∧ (OT.evaluative "적절한 인력ㆍ시설 및 장비 등을 갖추었는지의 여부" "" w k))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A15.P1.I2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k, c) => ((Gukgageonganggeomjin w k) ∧ (Geomjingigwan w y))
    act := fun w (x, y, k, c) => (∃ e c : Entity, ((Geomjingigwanpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonggahangmok w c k) ∧ (OT.evaluative "국가건강검진의 질 관리 실시 현황" "" w k))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A15.P1.I3"
    kind := .permission
    subject := fun w (x, y, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k, c) => ((Gukgageonganggeomjin w k) ∧ (Geomjingigwan w y))
    act := fun w (x, y, k, c) => (∃ e c : Entity, ((Geomjingigwanpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonggahangmok w c k) ∧ (Bogeonbokjiburyeongjeonghaneunsahang w k))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A15.P3"
    kind := .permission
    subject := fun w (x, e0, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e0, r) => (∃ e0 : Entity, ((Geomjingigwanpyeongga1 w e0) ∧ (Pyeonggagyeolgwa w r)))
    act := fun w (x, e0, r) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A15.P4"
    kind := .permission
    subject := fun w (x, y, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, r) => ((Usugeomjingigwan w y) ∧ (Pyeonggagyeolgwa w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A15.P5"
    kind := .permission
    subject := fun w (x, k, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, z) => ((Pyeonggaeopmu w k) ∧ (Jeonmungigwandanche w z))
    act := fun w (x, k, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Bogeonbokjiburyeongjeonghaneunsahang w k))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A16.P1"
    kind := .power
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Geomjingigwan w i) ∧ (Haedang w i) ∧ (((Bujeongjijeong1 w i) ∨ (Gijunmidal w i) ∨ (Sahangwibaneopmu w i) ∨ (Geojitpanjeong w i) ∨ (Mujeokgyeoksilsi w i)) ∨ (Daetongryeongryeongsayu w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jijeongchwiso w c i) ∨ (∃ f : Entity, ((Eopmujeongji w f i e) ∧ (Gigan w e) ∧ (T6gaewolinae w e))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A16.P2"
    kind := .constitutive
    subject := fun w (i, a, e) => (Geomjingigwan w i)
    cond := fun w (i, a, e) => ((Jijeongchwisodoengeomjingigwan w i) ∧ (Chwisonal w a i))
    act := fun w (i, a, e) => (¬ (Jijeongbateulsueopeum w i e) ∨ (T2nyeoninae w e a)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A17"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ t : Entity, (((Geomjingigwanjijeongchwiso w t) ∨ (Gukgageonganggeomjineopmujeongji w t)) ∧ (Cheobunhagoja w x t)))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun w c) ∧ (Cheongmunsilsi w e x) ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A18.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Bogeonbokjibujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, d, e) => ((Gukgageonganggeomjin w d) ∧ (Geomjinjaryo w d) ∧ (Eoteum w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, (((Geongangjeongchaeksuriptonggyejakseong w y) ∨ (Jiyeoksahoegeongangjeungjin w y) ∨ (Manseongjilhwangwanrijiwon w y) ∨ (Geomsahangmokgeomjinjugipyeongga w y) ∨ (Jedogaeseonyeongu w y)) ∧ (Mokjeok2 w e y))))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A18.P2"
    kind := .permission
    subject := fun w (x, d, e, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d, e, s) => ((Geomjinjaryo w d) ∧ (Hwalyong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e, s) => (∃ e2 : Entity, ((Tonggyesaengsan w e2 s) ∧ Sym.Actor w e2 x ∧ (Geongangsangtaejilbyeongtonggye w s) ∧ (Tonggyebalpyo w e2))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A18.P3"
    kind := .obligation
    subject := fun w (x, d, p, e) => ((Bogeonbokjibujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, d, p, e) => ((Geomjinjaryo w d) ∧ (Hwalyong w e d) ∧ Sym.Actor w e x ∧ (Sasaenghwalbimil w p) ∧ (Chimhae w e p))
    act := fun w (x, d, p, e) => (∃ e2 : Entity, ((Boho1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (OT.evaluative "정보를 보호" "" w e2)))
    exempt := fun w (x, d, p, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geomjingigwanjang w y) ∧ (Geonganggeomjingyeolgwabalgyeon w e z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Sahujochi w f z) ∧ Sym.Actor w f y ∧ Sym.Object w f z))) }

def A19.N2 : NormB (Entity) :=
  { src := "L010708.A19.P2"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => ¬ (∃ auto3 : Entity, ((Sahugwanrisahang w auto3) ∧ (Beopryeongejeonghaejim w auto3)))
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sahugwanrisahang w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ e2 w' : Entity, ((Simui w e2 w') ∧ (∃ auto5 : Entity, ((Sahugwanrisahang w auto5) ∧ Sym.Object w e2 auto5))))))
    exempt := fun w x => (∃ w' : Entity, ((Beopryeongejeonghaejim w w') ∧ (∃ auto6 : Entity, ((Sahugwanrisahang w auto6) ∧ Sym.Object w w' auto6)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A20.P1"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Sym.evaluative2 "건강검진의 효율성과 적절성을 기하기 위하여" "L010708.A20.P1" w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A20.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Geonganggeomjin w e) ∧ (Josayeongusaeop w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdongyeongusaeop w y))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010708.A20.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Josayeongusaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yesan w y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A21"
    kind := .declaration
    subject := fun w (x, y) => (Cheonggusimsajigeupsahang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gwanryeonbeopryeong w y) ∧ (Ttareum w x y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A21"
    kind := .declaration
    subject := fun w (x, z) => (Cheonggusimsajigeupsahang w x)
    cond := fun w (x, z) => ¬ (Gyujeongiteum w x)
    act := fun w (x, z) => (∃ z : Entity, ((Bogeonbokjibujanggwan w z) ∧ (Jeongham w z x) ∧ (Gosi w z x))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A22.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010708.A22.P1" w x) ∧ (Geomjinjaryohwalyong w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A22.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Jegongyocheongbatda w y x)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, x, c) => (∃ e : Entity, ((Eunghada w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010708.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Choesohanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 최소한의 범위" "L010708.A22.P3" w e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A22.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jegongbateum w e0 x) ∧ Sym.Content w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukgageonganggeomjineopmujongsaja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusanginji w x i) ∧ ¬ (Sym.evaluative2 "정당한 이유" "L010708.A23" w x i))
    act := fun w (x, i, e) => ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A24.N1 : NormB (Entity) :=
  { src := "L010708.A24"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ (Sym.Content w e x ∧ (OT.evaluative "국가건강검진의 진찰, 상담 및 검사에 사용되는 비용 등에 관하여 필요한 사항" "L010708.A24" w x))))
    exempt := fun w x => (Gukmingeongangboheomsuga w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A25.P1"
    kind := .permission
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => (∃ s : Entity, ((Sugeomja1 w s) ∧ (Gukgageonganggeomjin w e) ∧ (Sugeom w s e)))
    act := fun w (x, e, s) => (∃ c : Entity, ((Jiwonganeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A26"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, c) => (∃ e : Entity, (((Gukgageonganggeomjinsihaeng w y i) ∧ (Beopin w y)) ∨ ((Danche w y) ∧ (Pilyobiyong w c i) ∧ (Ilbu w c i))))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Biyongjiwon4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwangwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiimgwonhan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiimgwonhan w y x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A27.P2"
    kind := .power
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witakeopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Witakeopmu w y x))) }

def A27_2 : Deeming :=
  { src := "L010708.A27_2"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → ((Hyeongbeopjeokyongdaesang w x) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010708
