-- law: 직업교육훈련 촉진법 | 법령ID: 000864 | MST: 276195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000864
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongdonghwalyong1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Nodongingwongwonikbohogyoyuk1 : World → Entity → Prop
opaque Bogojechulmyeongryeong1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongye3 : World → Entity → Entity → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useongyoyuk1 : World → Entity → Prop
opaque Useongyoyukdaesang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Isuinjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaehakjunginjikeopgyoyukhunryeonsaeng : World → Entity → Prop
opaque Josasahang1 : World → Entity → Prop
opaque Jeungpyojesi : World → Entity → Prop
opaque Jidojeomgeom1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsahang1 : World → Entity → Prop
opaque Jiwonsichaekmaryeon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwabanyeong1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeonjangsilseup1 : World → Entity → Prop
opaque Hyeonjangsilseupgyeyakchegyeol : World → Entity → Prop
opaque Hyeonjangsilseupsaneopcheuijang : World → Entity → Prop
opaque Hyeonjangsilseupsiganjunsu : World → Entity → Prop
opaque Hyeonjangsilseupanjeongyoyuk1 : World → Entity → Prop
opaque Hyeonjangsilseupunyeong : World → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeonjangjido4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jikeopgyoyukhunryeonchokjinpilyosahang : World → Entity → Prop

opaque Gyoyukgihoejegong : World → Entity → Entity → Prop

opaque Hyoyuljilhyangsang : World → Entity → Prop

opaque Saenghwalgukgabaljeonibaji : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sanhakhyeopdong : World → Entity → Prop

opaque Wongyeokjikeopgyoyukhunryeon : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jaejeongsangjiwon : World → Entity → Prop

opaque Jikeopgyoyukhunryeon : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Silcheongyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000864.A4.P6", instrument := "대통령령", what := "기본계획·실태조사의 방법과 내용, 세부 실천계획 수립절차, 추진실적 평가 방법과 내용 등 필요한 사항" }

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Isuinjeong : World → Entity → Entity → Entity → Prop

opaque Yeongyegwajeongisu : World → Entity → Entity → Entity → Prop

opaque Useonseonbal : World → Entity → Entity → Entity → Prop

opaque Iphakpyeoniphakjiwon : World → Entity → Entity → Prop

opaque Silsigwonhan : World → Entity → Prop

opaque Jikeopgyoyukhunryeonsilsija : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Hyeonjangsilseupunyeonggijun : World → Entity → Prop

opaque Hakgyojaehakjikeopgyoyukhunryeonsaeng : World → Entity → Entity → Prop

opaque Hyeonjangsilseupchamyeo : World → Entity → Entity → Prop

opaque Unyeonggijunpohamsahang : World → Entity → Entity → Prop

opaque Saneopcheseonjeongsahang : World → Entity → Prop

opaque Ususaneopchejijeongsahang : World → Entity → Prop

opaque Hyeonjangsilseuppeurogeuraemsahang : World → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chwieopjiwonsenteo : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Chwieopjiwonsenteounyeong : World → Entity → Prop

opaque Sidogyoyukcheong : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L000864.A7_3.P4", instrument := "조례", what := "시·도교육감이 설치한 취업지원센터의 운영 등에 필요한 사항" }

opaque Hakgyo : World → Entity → Prop

opaque Chwieopjiwoninryeok : World → Entity → Prop

opaque Chwieophwalseonghwa : World → Entity → Prop

opaque Wihanmokjeok : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000864.A7_5.P2", instrument := "조례", what := "취업지원인력의 채용ㆍ배치 기준 등 운영에 필요한 사항" }

opaque Saneopche : World → Entity → Prop

opaque Hyeonjangsilseupsilsi : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jikeopgyoyukhunryeonsaeng : World → Entity → Prop

opaque Jikeopgyoyukhunryeongigwanuijang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saneopcheuijang : World → Entity → Prop

opaque Jeongongbunyagoryeo : World → Entity → Entity → Prop

opaque Jeokjeolseonggoryeo : World → Entity → Entity → Prop

opaque Jeokhapseonggoryeo : World → Entity → Entity → Prop

opaque Husaengbokjigoryeo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jikeopgyoyukhunryeonhyeopuihoe : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Jiyeoksaneopche : World → Entity → Prop

opaque Je2hanggoryeodaesang : World → Entity → Entity → Prop

opaque Usuhyeonjangsilseupsaneopche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Hyeonjangsilseupgyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Hyeonjangsilseuphunryeonsaeng : World → Entity → Prop

opaque Miseongnyeonjaehakhunryeonsaeng : World → Entity → Prop

opaque Pyojunhyeopyakseottareum : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gyeyaksahang : World → Entity → Prop

opaque Gyeyakseogijae : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000864.A9.P4", instrument := "대통령령", what := "현장실습계약서에 포함될 그 밖의 사항" }

opaque Hyeonjangsilseupjungjikeopgyoyukhunryeonsaeng : World → Entity → Entity → Prop

opaque Hyeonjangjido : World → Entity → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ingwonsaengmyeongsincheboho : World → Entity → Entity → Prop

opaque Silseupjogeongaeseon : World → Entity → Entity → Prop

opaque Silseuphwangyeongjoseong : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Siseolseolbihwakbo : World → Entity → Entity → Prop

opaque Saneopjaehaeyebangbosang : World → Entity → Entity → Prop

opaque Hyeonjangjidohyeopjo : World → Entity → Entity → Prop

opaque Anjeonbogeonjeongbojegong : World → Entity → Entity → Prop

opaque Anjeonhyoyulsilseupjochi : World → Entity → Entity → Prop

opaque Hyeonjangsilseupjungdan : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Jikeopgyoyukhunryeongigwan : World → Entity → Prop

opaque Hyeonjangsilseup : World → Entity → Entity → Prop

opaque Hyeonjangsilseupanjeongyoyuk : World → Entity → Entity → Prop

opaque Nodongingwongwonikbohogyoyuk : World → Entity → Entity → Prop

opaque Hyeonjangsilseupdaesang : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Pilyoyeokryanggubi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jikeopgyoyukhunryeongigwanjang : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Saenghwalbohodaesangja : World → Entity → Prop

opaque Useongyoyukdaesang : World → Entity → Entity → Prop

opaque Useongyoyuk : World → Entity → Entity → Prop

opaque Useongyoyukbangsik : World → Entity → Prop
def Useongyoyukbangsik.delegated : Delegated Unit :=
  { src := "L000864", instrument := "대통령령", what := "우선 직업교육훈련을 받게 하는 방법과 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Jeokseongboyu : World → Entity → Prop

opaque Gwajeongisu : World → Entity → Entity → Prop

opaque Saneopchegeunrojajagyeokja : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Jikeopgyoyukhunryeongwajeong : World → Entity → Prop

opaque Pyeonseongja : World → Entity → Entity → Prop

opaque Dayanghanyogubueung : World → Entity → Entity → Prop

opaque Saneopchesuyojeokhap : World → Entity → Entity → Prop

opaque Saneopchejongsajachamyeo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Teukseonghwajikeopgyoyukhunryeongigwan : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Seolchiunyeongchokjin : World → Entity → Entity → Prop

opaque Gukgongripjikeopgyoyukhunryeongigwan : World → Entity → Prop

opaque Beopinhwachokjin : World → Entity → Entity → Prop

opaque Jayulseonghwakdae : World → Entity → Entity → Prop

opaque Jikeopgyoyukhunryeongigwanseolchiunyeongja : World → Entity → Prop

opaque Wongyeokjikeopgyoyukhunryeonchejeguchuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmaechegaebalhwalyong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jikeopgyoyukhunryeonhyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Siseolseolbitujagyehoek : World → Entity → Prop

opaque Yeongyeunyeong : World → Entity → Prop

opaque Sanhakhyeopdongsahang : World → Entity → Prop

opaque Gigwanpyeongga : World → Entity → Prop

opaque Jiyeokjikeopgyoyukhunryeonsahang : World → Entity → Entity → Prop

opaque Gwangyeokjijache : World → Entity → Prop

opaque Gichojijache : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sanggonghoeuisohoejang : World → Entity → Prop

opaque Jibanggyoyukhaengjeonggigwanjang : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Jibangjungsobencheogieopgwanseojang : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "협의회의 구성 및 운영에 필요한 사항" }

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiwongeumunyongsiltae : World → Entity → Prop

opaque Siseoljangbihyeonhwang : World → Entity → Prop

opaque Gyowonjikwonhyeonhwang : World → Entity → Prop

opaque Unyeongsiltae : World → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L000864.A21.P1.I5", instrument := "대통령령", what := "그 밖에 평가할 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Hangukjikeopneungryeokyeonguwon : World → Entity → Prop

opaque Pyeonggabangbeopdeung : World → Entity → Prop
def Pyeonggabangbeopdeung.delegated : Delegated Unit :=
  { src := "L000864.A21.P3", instrument := "대통령령", what := "평가 대상 기관의 범위 및 평가 방법 등 필요한 사항" }

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Gonggaebeomwibangbeop : World → Entity → Prop
def Gonggaebeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000864.A22.P3", instrument := "대통령령", what := "평가 결과의 공개 범위와 공개 방법 등에 필요한 사항" }

opaque Jikeopgyoyukhunryeonjeongbo : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gonggaedaesanggigwan : World → Entity → Prop

opaque Gonggaebangbeopdeung : World → Entity → Prop
def Gonggaebangbeopdeung.delegated : Delegated Unit :=
  { src := "L000864.A23", instrument := "대통령령", what := "공개할 정보의 종류, 공개 방법, 공개에 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Hyeonjangsilseupsaneopchejang : World → Entity → Prop

opaque Jikeopgyoyukhunryeongyowon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Josayogu : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Bogojechulmyeongryeong : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chogwahyeonjangsilseup : World → Entity → Prop

opaque Yaganhyuilhyeonjangsilseup : World → Entity → Entity → Prop

opaque Bugwaganeung : World → Entity → Entity → Prop

opaque Wibanhyeonjangsilseupgyeyakmichegyeol : World → Entity → Prop

opaque Wibangyeyaksahangmijunsu : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000864.A27.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque Goyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000864.A28", instrument := "대통령령", what := "권한 일부 위임의 방법과 범위" }

def Hyeonjangsilseupsaneopche : World → Entity → Prop :=
  fun w x => ((Saneopche w x) ∧ (∃ e : Entity, ((Hyeonjangsilseupsilsi w e) ∧ Sym.Actor w e x)))

def Jaehakjikeopgyoyukhunryeonsaeng : World → Entity → Prop :=
  fun w x => (Jaehakjunginjikeopgyoyukhunryeonsaeng w x)

def Wiwonjangjik : World → Entity → Entity → Prop :=
  fun w x y => ((Wiwonjang w x) ∧ (Jibangjachidanchejang w y) ∧ (Jikmu w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L000864.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jikeopgyoyukhunryeonchokjinpilyosahang w x) ∧ (Gyoyukgihoejegong w x x) ∧ (Hyoyuljilhyangsang w x) ∧ (Saenghwalgukgabaljeonibaji w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Jiwonsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jikeopgyoyukhunryeon w i)
    act := fun w (x, i) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Suripsihaeng w x p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I3_2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I9"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Poham w e p) ∧ (Sahang w s) ∧ Sym.Object w e s)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e s : Entity, ((Silsi w e x) ∧ Sym.Object w e s ∧ (Siltaejosa w s))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoek w e)
    act := fun w (x, e) => (∃ r : Entity, ((Jaryoyocheong w r x) ∧ Sym.Object w r e)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P4"
    kind := .obligation
    subject := fun w (x, r) => (Jibangjachidanche w x)
    cond := fun w (x, r) => (Jaryoyocheong w r x)
    act := fun w (x, r) => (∃ c : Entity, ((Hyeopjo w c x) ∧ Sym.Object w c r))
    exempt := fun w (x, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000864.A4.P4" w b) ∧ (Haedang w b x))) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ p : Entity, ((Silcheongyehoek w p) ∧ (Suripsihaeng w x p))) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, p) => ((Silcheongyehoek w p) ∧ (Chujinsiljeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Object w e p ∧ (∃ auto1 : Entity, ((Goyongnodongbujanggwan w auto1) ∧ (Sangdae w e auto1))))) }

def A4.N17 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Jeomgeompyeongga w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Banyeong w r x) ∧ Sym.Object w r e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jikeopgyoyukhunryeongigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c) ∨ ((Gongdonghwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A5.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (∃ b : Entity, ((Jikeopgyoyukhunryeongigwanuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, y, z, c) => ((Jikeopgyoyukhunryeonsaeng w y) ∧ (Yeongyegwajeongisu w y c z) ∧ (Yeongye3 w c x z))
    act := fun w (x, y, z, c) => (∃ e : Entity, (Isuinjeong4 w e x y z)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A5.P3"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jikeopgyoyukhunryeongigwanuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, y, z) => (∃ c : Entity, ((Yeongye w x z) ∧ (Yeongyegwajeongisu w y c z) ∧ (Iphakpyeoniphakjiwon w y x)))
    act := fun w (x, y, z) => (∃ e : Entity, (Useonseonbal w e x y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A6.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jikeopgyoyukhunryeonsilsija w x))
    cond := fun w (x, i, y) => ((OT.evaluative "효율성을 높이기 위하여" "L000864.A6.P1" w x) ∧ (OT.evaluative "실시할 능력이 있는 자" "L000864.A6.P1" w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A6.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jikeopgyoyukhunryeongigwanjang w x)
    cond := fun w (x, i, y) => (((Ilbu w i) ∧ (Jikeopgyoyukhunryeongigwan w y)) ∨ (Saneopche w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Hakgyojaehakjikeopgyoyukhunryeonsaeng w x i) ∧ (Hyeonjangsilseupchamyeo w x i))
    act := fun w (x, i) => (∃ w' : Entity, ((Hyeonjangsilseupunyeonggijun w w') ∧ (OT.evaluative "현장실습의 내실화" "L000864.A7_2" w w'))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I1"
    kind := .obligation
    subject := fun w (w', c) => (Hyeonjangsilseupunyeonggijun w w')
    cond := fun w (w', c) => ((Unyeonggijunpohamsahang w w' c) ∧ (Saneopcheseonjeongsahang w c))
    act := fun w (w', c) => True }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I2"
    kind := .obligation
    subject := fun w (w', c) => (Hyeonjangsilseupunyeonggijun w w')
    cond := fun w (w', c) => ((Unyeonggijunpohamsahang w w' c) ∧ (Ususaneopchejijeongsahang w c))
    act := fun w (w', c) => True }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I3"
    kind := .obligation
    subject := fun w (w', c) => (Hyeonjangsilseupunyeonggijun w w')
    cond := fun w (w', c) => ((Unyeonggijunpohamsahang w w' c) ∧ (Hyeonjangsilseuppeurogeuraemsahang w c))
    act := fun w (w', c) => True }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I4"
    kind := .obligation
    subject := fun w (w', c) => (Hyeonjangsilseupunyeonggijun w w')
    cond := fun w (w', c) => ((Unyeonggijunpohamsahang w w' c) ∧ (Jidogamdoksahang w c))
    act := fun w (w', c) => True }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I5"
    kind := .obligation
    subject := fun w (w', c) => (Hyeonjangsilseupunyeonggijun w w')
    cond := fun w (w', c) => ((Unyeonggijunpohamsahang w w' c) ∧ (Gitapilyosahang w c))
    act := fun w (w', c) => True }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A7_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwieopjiwonsenteo w y))) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A7_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => (∃ p : Entity, (Chwieopjiwonsenteounyeong w p))
    act := fun w (x, y, z) => (∃ p : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e z ∧ (Jeonmungigwan w z)))) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A7_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidogyoyukgam w x)
    cond := fun w (x, y) => ((Jikeopgyoyukhunryeongigwan w y) ∨ (Sidogyoyukcheong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwieopjiwonsenteo w y))) }

def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A7_5.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sidogyoyukgam w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Hakgyo w c) ∧ (Wihanmokjeok w e c) ∧ (Chwieophwalseonghwa w e) ∧ (Chwieopjiwoninryeok w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chaeyong w e y) ∨ ((Baechi w e y) ∧ Sym.Actor w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Jikeopgyoyukhunryeonsaeng w x) ∨ (Jikeopgyoyukhunryeongigwanuijang w x))
    cond := fun w (x, k) => ((Hyeonjangsilseupsilsi w k) ∧ (Saneopcheuijang w x))
    act := fun w (x, k) => (∃ e : Entity, ((Seonjeong w e x) ∧ (Hyeopui w e x) ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Jikeopgyoyukhunryeongigwanuijang w x) ∨ (Jikeopgyoyukhunryeonsaeng w x))
    cond := fun w (x, k) => (Seonjeong w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo w e x) ∧ (Jeongongbunyagoryeo w e x) ∧ (Jeokjeolseonggoryeo w e x) ∧ (Jeokhapseonggoryeo w e x) ∧ (Husaengbokjigoryeo w e x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P3"
    kind := .power
    subject := fun w (x, k) => (Jikeopgyoyukhunryeongigwanuijang w x)
    cond := fun w (x, k) => (Sym.evaluative2 "필요한 경우" "L000864.A8.P3" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Object w e k ∧ (Jikeopgyoyukhunryeonhyeopuihoe w k))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P4"
    kind := .power
    subject := fun w (x, k) => (Jikeopgyoyukhunryeonhyeopuihoe w x)
    cond := fun w (x, k) => (Hyeopjoyocheongbateum w x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbojegongyocheong w e x) ∧ Sym.Recipient w e k ∧ (Jiyeoksaneopche w k))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A8_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gyoyukbujanggwan w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, e, y) => ((Hyeonjangsilseupsaneopche w y) ∧ (OT.evaluative "현장실습 여건" "L000864.A8_2.P1" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Usuhyeonjangsilseupsaneopche w y))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Usuhyeonjangsilseupsaneopche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hyeonjangsilseuphunryeonsaeng w x) ∨ (Hyeonjangsilseupsaneopchejang w x))
    cond := fun w (x, y, e) => ((Hyeonjangsilseuphunryeonsaeng w y) ∧ (Hyeonjangsilseupsaneopchejang w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeonjangsilseupgyeyak w c) ∧ (Chegyeol w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Miseongnyeonjaehakhunryeonsaeng w y) ∧ (∃ auto2 : Entity, ((Gyoyukbujanggwan w auto2) ∧ (Pyojunhyeopyakseottareum w c auto2))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Jikeopgyoyukhunryeongigwanjang w x)
    cond := fun w (x, c) => (∃ b : Entity, (OT.evaluative "직업교육훈련생의 보호 또는 현장실습의 내실화를 위하여 필요한 경우" "L000864.A9.P2" w b))
    act := fun w (x, c) => (∃ e : Entity, ((Chamyeo w e x) ∧ Sym.Content w e c ∧ (Hyeonjangsilseupgyeyak w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Hyeonjangsilseupgyeyak w c) ∧ (Chegyeol w e0 x)))
    act := fun w (x, c) => (∃ e : Entity, ((Junsu w e x) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity) :=
  { src := "L000864.A9.P4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeonjangsilseupgyeyak w c)
    act := fun w c => (∀ y : Entity, ((Gyeyaksahang w y) → ((Gyeyakseogijae w c y) ∨ (∃ z : Entity, ((Daetongryeongryeongsahang w z) ∧ (Gyeyakseogijae w c z)))))) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000864.A9_3"
    kind := .obligation
    subject := fun w (x, y, z, e, a) => (Jikeopgyoyukhunryeongigwanuijang w x)
    cond := fun w (x, y, z, e, a) => (∃ w' : Entity, ((Hyeonjangsilseupsaneopcheuijang w y) ∧ (Jikeopgyoyukhunryeongyowon w z) ∧ (Hyeonjangsilseupjungjikeopgyoyukhunryeonsaeng w w' y)))
    act := fun w (x, y, z, e, a) => (∃ w' : Entity, (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Hyeonjangjido4 w e x w' z) ∧ Sym.Object w e w'))) }

def A9_4.N1 : NormB (Entity) :=
  { src := "L000864.A9_4.P1"
    kind := .declaration
    subject := fun w x => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Ingwonsaengmyeongsincheboho w e x)) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A9_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sichaekhyeopjo w e x) }

def A9_4.N3 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I1"
    kind := .declaration
    subject := fun w x => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w x => (∃ k : Entity, (Hyeonjangsilseup w k x))
    act := fun w x => (∃ e : Entity, (Siseolseolbihwakbo w e x)) }

def A9_4.N4 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I2"
    kind := .declaration
    subject := fun w x => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w x => (∃ k : Entity, (Hyeonjangsilseup w k x))
    act := fun w x => (∃ e : Entity, (Saneopjaehaeyebangbosang w e x)) }

def A9_4.N5 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I3"
    kind := .declaration
    subject := fun w x => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w x => (∃ k : Entity, (Hyeonjangsilseup w k x))
    act := fun w x => (∃ e : Entity, (Hyeonjangjidohyeopjo w e x)) }

def A9_4.N6 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I4"
    kind := .declaration
    subject := fun w x => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w x => (∃ k : Entity, (Hyeonjangsilseup w k x))
    act := fun w x => (∃ e : Entity, (Anjeonbogeonjeongbojegong w e x)) }

def A9_4.N7 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I5"
    kind := .declaration
    subject := fun w x => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w x => (∃ k : Entity, (Hyeonjangsilseup w k x))
    act := fun w x => (∃ e : Entity, (Anjeonhyoyulsilseupjochi w e x)) }

def A9_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A9_4.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hyeonjangsilseupsaneopchejang w x)
    cond := fun w (x, i, k, a) => ((Jikeopgyoyukhunryeonsaeng w i) ∧ (Hyeonjangsilseup w k x) ∧ (Hyeonjangsilseupjungdan w a x) ∧ (OT.evaluative "부득이한 사유" "L000864.A9_4.P3" w a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbosasil w c k) ∧ (Sym.timely "사전에" "L000864.A9_4.P3" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A9_5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jikeopgyoyukhunryeongigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Jikeopgyoyukhunryeonsaeng w y) ∧ (Hyeonjangsilseupdaesang w y x)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e1 e2 : Entity, ((Hyeonjangsilseupanjeongyoyuk1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Nodongingwongwonikbohogyoyuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A9_5.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jikeopgyoyukhunryeongigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jikeopgyoyukhunryeonsaeng w y) ∧ (Hyeonjangsilseupdaesang w y x)))
    act := fun w (x, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Jeonmungigwan w z) ∧ Sym.Recipient w e z ∧ (∃ d : Entity, ((Pilyoyeokryanggubi w z d) ∧ Sym.Object w e d))))))
    exempt := fun w (x, e) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A10"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikeopgyoyukhunryeongigwanjang w x)
    cond := fun w (x, y, e) => (((Jangaein w y) ∨ (Saenghwalbohodaesangja w y) ∨ (Sym.evaluative2 "인력수급을 위하여 필요하다고 인정하는" "L000864" w y x)) ∧ (Useongyoyukdaesang1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikeopgyoyukhunryeongigwanuijang w x)
    cond := fun w (x, y, e) => ((Jikeopgyoyukhunryeonsaeng w y) ∧ (Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∀ z : Entity, (((Jeokseongboyu w z) ∨ (∃ c : Entity, ((Jikeopgyoyukhunryeongwajeong w c) ∧ (Gwajeongisu w z c))) ∨ (Saneopchegeunrojajagyeokja w z)) → (∃ e2 : Entity, ((Udae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikeopgyoyukhunryeongigwanuijang w x)
    cond := fun w (x, y, e) => ((Jikeopgyoyukhunryeonsaeng w y) ∧ (Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (OT.evaluative "언제 어디서나 직업교육훈련을 받을 수 있는 사회를 구현할 수 있도록" "L000864.A11.P2" w y) }

def A12.N1 : NormB (Entity) :=
  { src := "L000864.A12"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jikeopgyoyukhunryeongwajeong w i)
    act := fun w i => (Dayanghanyogubueung w i i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A12"
    kind := .obligation
    subject := fun w (x, i, y) => (Pyeonseongja w x i)
    cond := fun w (x, i, y) => (Jikeopgyoyukhunryeongwajeong w i)
    act := fun w (x, i, y) => ((Saneopchejongsajachamyeo w x i) ∧ (Saneopchesuyojeokhap w i i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A14.P1"
    kind := .obligation
    subject := fun w (x, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s) => ((Jikeopgyoyukhunryeon w s) ∧ (Teukseonghwajikeopgyoyukhunryeongigwan w s))
    act := fun w (x, c, s) => (∃ c : Entity, ((Sichaekmaryeon w x c s) ∧ (Seolchiunyeongchokjin w c s))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A14.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Gukga w x)
    cond := fun w (x, c, b) => (Gukgongripjikeopgyoyukhunryeongigwan w b)
    act := fun w (x, c, b) => (∃ c : Entity, ((Sichaekmaryeon w x c b) ∧ (Beopinhwachokjin w c b) ∧ (Jayulseonghwakdae w c b))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jikeopgyoyukhunryeongigwanseolchiunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Wongyeokjikeopgyoyukhunryeonchejeguchuk w e c) ∧ (Noryeok w e c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jikeopgyoyukhunryeongigwanseolchiunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukhunryeonmaechegaebalhwalyong w e c) ∧ (Noryeok w e c) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwangyeokjijache w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Jikeopgyoyukhunryeonhyeopuihoeseolchi w x k) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P1"
    kind := .permission
    subject := fun w (x, k) => (Gichojijache w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Jikeopgyoyukhunryeonhyeopuihoeseolchi w x k) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I1"
    kind := .power
    subject := fun w (k, c) => (Jikeopgyoyukhunryeonhyeopuihoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Simuidaesang w c k) ∧ (Siseolseolbitujagyehoek w c)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I2"
    kind := .power
    subject := fun w (k, c) => (Jikeopgyoyukhunryeonhyeopuihoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Simuidaesang w c k) ∧ (Yeongyeunyeong w c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I3"
    kind := .power
    subject := fun w (k, c) => (Jikeopgyoyukhunryeonhyeopuihoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Simuidaesang w c k) ∧ (Sanhakhyeopdongsahang w c)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I4"
    kind := .power
    subject := fun w (k, c) => (Jikeopgyoyukhunryeonhyeopuihoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Simuidaesang w c k) ∧ (Gigwanpyeongga w c)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I5"
    kind := .power
    subject := fun w (k, c) => (Jikeopgyoyukhunryeonhyeopuihoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Simuidaesang w c k) ∧ (∃ r : Entity, (Jiyeokjikeopgyoyukhunryeonsahang w c r))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000864.A19.P1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Su15 w auto3) ∧ (Wiwonsu w x auto3))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A19.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Hyeopuihoe w y)
    act := fun w (x, y) => (Wiwonjangjik w x y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A19.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwon w x)
    cond := fun w (x, y, z) => ((Hyeopuihoe w y) ∧ (Guseongwon w x y) ∧ ((Sanggonghoeuisohoejang w x) ∨ (Jibanggyoyukhaengjeonggigwanjang w x) ∨ (Jibanggoyongnodonggwanseojang w x) ∨ (Jibangjungsobencheogieopgwanseojang w x) ∨ ((Daepyoja w x) ∧ (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x)))))
    act := fun w (x, y, z) => (Jaejik w x y) }

def A19.N4 : NormB (Entity) :=
  { src := "L000864.A19.P3"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Yeonimganeung w x) ∧ (∃ auto4 : Entity, ((T2nyeon w auto4) ∧ (Imgi w x auto4))))
    exempt := fun w x => (Dangyeonjikwiwon w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A20"
    kind := .permission
    subject := fun w (x, y) => (Jikeopgyoyukhunryeongigwan w x)
    cond := fun w (x, y) => (OT.evaluative "효율적인 직업교육훈련운영계획의 수립ㆍ시행, 산학협동의 추진 등을 위하여" "L000864.A20" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeongwiwonhoe w y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Jikeopgyoyukhunryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Jiwongeumunyongsiltae w auto5) ∧ Sym.Content w e auto5)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Jikeopgyoyukhunryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Siseoljangbihyeonhwang w auto6) ∧ Sym.Content w e auto6)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Jikeopgyoyukhunryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Gyowonjikwonhyeonhwang w auto7) ∧ Sym.Content w e auto7)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Jikeopgyoyukhunryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Unyeongsiltae w auto8) ∧ Sym.Content w e auto8)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Jikeopgyoyukhunryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Pyeonggasahang w auto9) ∧ Sym.Content w e auto9)))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (Pyeonggaeopmu w e)
    act := fun w (x, e) => (∃ z : Entity, ((Witak w e x) ∧ Sym.Recipient w e z ∧ (Hangukjikeopneungryeokyeonguwon w z))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c, t) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c, t) => (∃ v : Entity, ((Jikeopgyoyukhunryeongigwan w v) ∧ (Pyeongga w t v) ∧ Sym.Actor w t x))
    act := fun w (x, e, c, t) => (∃ e2 c2 : Entity, ((Gonggae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Pyeonggagyeolgwa w c2 t))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c, t) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c, t) => (Pyeonggagyeolgwa w c t)
    act := fun w (x, e, c, t) => (∃ e2 : Entity, ((Pyeonggagyeolgwabanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggaedaesanggigwan w x)
    cond := fun w (x, i, e) => (Jikeopgyoyukhunryeonjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbogonggae w e i) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity) :=
  { src := "L000864.A24.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Hyeonjangsilseup1 w c)
    act := fun w c => (Junyongdaesang w c c)
    alt := fun w c => False }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A24.P2"
    kind := .permission
    subject := fun w (x, y, e, k) => ((Jikeopgyoyukhunryeongigwanjang w x) ∨ (Jikeopgyoyukhunryeongyowon w x))
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((Singojeopsu w x k) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e, k) => (∃ e c : Entity, ((Josayogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeonjangsilseupsaneopchejang w y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A25.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Goyongnodongbujanggwan w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, y, e) => (((OT.evaluative "필요한 경우" "L000864.A25.P1" w e) ∧ (Hyeonjangsilseupgyeyakchegyeol w y)) ∨ (Hyeonjangsilseupsiganjunsu w y) ∨ (Hyeonjangsilseupunyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Bogojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e2 : Entity, (((Hyeonjangjosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y) ∨ (Jidojeomgeom1 w e2))))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gyoyukbujanggwan w x) ∨ (Goyongnodongbujanggwan w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Hyeonjangjosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e, c) => (∃ a : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josasahang1 w c) ∧ (Sym.timely "미리" "L000864.A25.P2" w a e))))
    exempt := fun w (x, y, e, c) => ((OT.evaluative "긴급하거나" "L000864.A25.P2" w e) ∨ (OT.evaluative "그 목적을 달성할 수 없다고 인정되는 경우" "L000864.A25.P2" w e)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A25.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Sosokjikwon w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Hyeonjangjosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (OT.evaluative "관계인" "L000864.A25.P3" w y)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A27.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Wibanhyeonjangsilseupgyeyakmichegyeol w x) ∨ (Wibangyeyaksahangmijunsu w x))
    cond := fun w (x, e, c) => ((Wibanhyeonjangsilseupgyeyakmichegyeol w x) ∨ (Wibangyeyaksahangmijunsu w x))
    act := fun w (x, e, c) => (∃ y : Entity, ((Bugwaganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwataeryo w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A27.P2"
    kind := .obligation
    subject := fun w (e, x, c) => ((Gyoyukbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (e, x, c) => ((Gwataeryo w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (e, x, c) => (∃ e : Entity, (Gwataeryobugwajingsu w e x c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A28"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Wiimbangsik w x))
    act := fun w (x, y) => ((Wiimganeung w x y) ∧ (Wiimdaesanggigwan w x y)) }

def A24.P3 : SanctionB :=
  { src := "L000864", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hyeonjangsilseupsaneopchejang w x)
    trigger := fun w x => (Sym.NormB.violatedBy A24.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A24.P1 : Deeming :=
  { src := "L000864"
    who := fun w x => ((Jikeopgyoyukhunryeongigwanjang w x) ∨ (Jikeopgyoyukhunryeongyowon w x))
    scopeUids := ["L001872.A76_3.P1"] }

end Lawlean.Sym.L000864
