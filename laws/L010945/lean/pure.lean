-- law: 장기공공임대주택 입주자 삶의 질 향상 지원법 | 법령ID: 010945 | MST: 273421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010945
open Lawlean Lawlean.Sym

opaque T30nyeonisang1 : World → Entity → Prop
opaque T50nyeonisang1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gwanridaesang : World → Entity → Entity → Prop
opaque Gyochebosu : World → Entity → Entity → Prop
opaque Gijonjanggigonggongimdaejutaek : World → Entity → Prop
opaque Daetongryeongryeongbeomwi : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yocheongjunsu1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijusincheong1 : World → Entity → Prop
opaque Ijusincheong3 : World → Entity → Entity → Entity → Prop
opaque Ipjubaejeong1 : World → Entity → Prop
opaque Ipjuja1 : World → Entity → Prop
opaque Ipjujahyeopryeok1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Janggigonggongimdaejutaekdanji : World → Entity → Prop
opaque Jaejeongbisaeop1 : World → Entity → Prop
opaque Jaejeongbisaeopsilsi : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon : World → Entity → Entity → Prop
opaque Chaaek1 : World → Entity → Prop
opaque Chamyeochokjin1 : World → Entity → Prop
opaque Pyojunimdaejogeon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Siseolgaeseon : World → Entity → Prop

opaque Jugeohwangyeonggaeseon : World → Entity → Prop

opaque Jugeobokjijeungjin : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque T30nyeonisang : World → Prop

opaque T50nyeonisang : World → Prop

opaque Janggigonggongimdaejutaekipjuja : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Bokrisiseol : World → Entity → Prop

opaque Saengsanhwaldongsiseol : World → Entity → Prop

opaque Bokjiseobiseusiseolgyujeong : World → Entity → Prop
def Bokjiseobiseusiseolgyujeong.delegated : Delegated Unit :=
  { src := "L010945.A2.I4", instrument := "대통령령", what := "복지서비스시설의 종류와 규모, 설치 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Ipjujasamjilhyangsanggibongyehoek : World → Entity → Prop

opaque Gibonbanghyangmitmokpyo : World → Entity → Prop

opaque Gongdongchehwalseonghwapeurogeuraem : World → Entity → Prop

opaque Pyeonuisiseolbiyongjiwon : World → Entity → Prop

opaque Yujibosubiyongjiwon : World → Entity → Prop

opaque Bokjisiseoljangbiunyeongbijiwon : World → Entity → Prop

opaque Jugeobokjijeungjinsahang : World → Entity → Prop
def Jugeobokjijeungjinsahang.delegated : Delegated Unit :=
  { src := "L010945.A3.P2.I6", instrument := "대통령령", what := "입주자의 주거복지증진을 위하여 필요한 사항" }

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L010945.A3.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Yeondobyeol : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gibongyehoekje1hangsurip : World → Entity → Prop

opaque T5nyeonmada : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L010945.A3_3.P1", instrument := "대통령령", what := "장기공공임대주택 시설물 노후화, 편의시설 설치, 복지서비스시설 내 장비 설치 현황 등 실태조사 사항" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Keomyunitihwalseonghwa : World → Entity → Prop

opaque Chamyeochokjin : World → Entity → Entity → Prop

opaque Ipjujahyeopryeok : World → Entity → Entity → Prop

opaque Ipjujachamyeo : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Janggiimdaejiwon : World → Entity → Entity → Entity → Prop

opaque Imdaeryochadeungbugwa : World → Entity → Entity → Entity → Prop

opaque Pyojunimdaejogeon : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L010945.A5", instrument := "대통령령", what := "차액 지원의 방법과 절차" }

opaque Sincheong : World → Entity → Prop

opaque Ijusincheong : World → Entity → Entity → Prop

opaque Ipjubaejeong : World → Entity → Entity → Prop

opaque Rimodelringsayu : World → Entity → Entity → Prop

opaque Toegeosayu : World → Entity → Entity → Prop

opaque Chaekimoesayu : World → Entity → Entity → Prop
def Chaekimoesayu.delegated : Delegated Unit :=
  { src := "L010945.A6.I3", instrument := "대통령령", what := "입주자의 책임으로 돌릴 수 없는 사유" }

opaque Ipjuja : World → Entity → Entity → Prop

opaque Juyosiseol : World → Entity → Prop

opaque Teukbyeolsuseonchungdanggeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Nohuhwa : World → Entity → Prop

opaque Nohugeonchukmul : World → Entity → Prop

opaque Janggigonggongimdaejutaekjeongui : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Rimodelring : World → Entity → Entity → Prop

opaque Gineunghyangsang : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Rimodelringsihaeng : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Danjijeonchesoyu : World → Entity → Entity → Prop

opaque Jaejeongbisaeop : World → Entity → Entity → Prop

opaque Haeche : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Imchaindaepyohoeui : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ipjujadeung : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Imdaechagyeyak : World → Entity → Prop

opaque Imdaechagyeyakhaeji : World → Entity → Entity → Prop

opaque Gaengsingyeyak : World → Entity → Entity → Prop

opaque Jaejeongbisaeopseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 작성ㆍ공고, 우선 입주, 이주ㆍ이전대책 등에 필요한 사항" }

opaque Gonggeup : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geonpyeyulyongjeokryulnopiwanhwa : World → Entity → Entity → Prop

opaque Rimodelringjaejeongbisaeop : World → Entity → Prop

opaque Jubyeonhwangyeonggoryeo : World → Entity → Entity → Prop

opaque Imdaeuimugiganjeokyong : World → Entity → Entity → Prop

opaque Dosigongwonhwakbogijunwanhwa : World → Entity → Entity → Prop

opaque Tonghapsimui : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010945.A10_3.P3", instrument := "대통령령", what := "복지서비스시설 운영의 위탁, 보조의 방법·절차 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gongdongsiseolsayong : World → Entity → Entity → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop

opaque Sahoejeokgieop : World → Entity → Prop

opaque Sahoejeokhyeopdongjohap : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop
def Biyeongridanche.delegated : Delegated Unit :=
  { src := "L010945.A10_4.P1.I3", instrument := "대통령령", what := "입주자의 주거복지증진을 위한 사업을 수행하는 비영리단체" }

opaque Ipjujadongui : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Gongdongjutaekgwanrisahangjunyong : World → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikjeopunyeong : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Sahoebokjigwan : World → Entity → Prop

opaque Jeongsingeongangjeonmunyowon : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Baechiunyeongsahang : World → Entity → Prop
def Baechiunyeongsahang.delegated : Delegated Unit :=
  { src := "L010945.A10_5.P2", instrument := "대통령령", what := "정신건강전문요원의 배치ㆍ운영 등에 필요한 사항" }

opaque Geonseolgonggeupgwanri : World → Entity → Entity → Prop

opaque Jutaekbeopjeokyong : World → Entity → Prop

opaque Gongdongjutaekgwanribeopjeokyong : World → Entity → Prop

opaque Gonggongjutaekteukbyeolbeopjeokyong : World → Entity → Prop

def Janggigonggongimdaejutaek : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∧ ((∃ f : Entity, ((Jutaekdosigigeum w f) ∧ (Jiwonbateum w x f) ∧ (∃ auto1 : Entity, ((T30nyeonisang1 w auto1) ∧ (Imdaegigan w x auto1))))) ∨ (∃ f : Entity, ((Jutaekdosigigeum w f) ∧ (Jiwonbateum w x f) ∧ (∃ auto2 : Entity, ((T50nyeonisang1 w auto2) ∧ (Imdaegigan w x auto2)))))))

def Saeopjuche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hanguktojijutaekgongsa w x) ∨ (Jibanggongsa w x))

def Bokjiseobiseusiseol : World → Entity → Prop :=
  fun w x => ((Budaesiseol w x) ∨ (Bokrisiseol w x) ∨ (Saengsanhwaldongsiseol w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010945.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongdaesang w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Siseolgaeseon w y) ∨ (Jugeohwangyeonggaeseon w y) ∨ (Jugeobokjijeungjin w y)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010945.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hyeopui w e b)))
    act := fun w (x, e) => (∃ p : Entity, ((Ipjujasamjilhyangsanggibongyehoek w p) ∧ (Surip w e p) ∧ (T5nyeonmada w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => ((Gibonbanghyangmitmokpyo w c) ∧ (Poham w p c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => ((Gongdongchehwalseonghwapeurogeuraem w c) ∧ (Poham w p c)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => ((Pyeonuisiseolbiyongjiwon w c) ∧ (Poham w p c)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => ((Yujibosubiyongjiwon w c) ∧ (Poham w p c)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => ((Bokjisiseoljangbiunyeongbijiwon w c) ∧ (Poham w p c)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => ((Jugeobokjijeungjinsahang w c) ∧ (Poham w p c)) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ q : Entity, ((Ipjujasamjilhyangsanggibongyehoek w q) ∧ (Surip w e q) ∧ (Gibongyehoekje1hangsurip w x)))
    act := fun w (x, e, p) => (∃ b : Entity, ((Gukhoesogwansangimwiwonhoe w b) ∧ (Bogo w e b))) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P4"
    kind := .obligation
    subject := fun w (x, e, p) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => (Gibongyehoek w p)
    act := fun w (x, e, p) => (∃ q : Entity, ((Sihaenggyehoek w q) ∧ (Surip w e q) ∧ (Yeondobyeol w q))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3_2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => (((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L010945.A3_2" w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jaejeongjiwon w e p) ∧ Sym.Actor w e x)) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L010945.A3_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ p : Entity, (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L010945.A3_3.P1" w p x))
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Siltaejosasahang w c x)))) }

def A3_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010945.A3_3.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요한 경우" "L010945.A8.P1" w x) ∧ (Siltaejosasahang w c x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwanjang w y))) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L010945.A3_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L010945.A3_3.P2" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Yocheongjunsu1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L010945.A3_3.P2" w y) }

def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L010945.A3_3.P3"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L010945.A8.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Saeopjuche w y) ∨ (Ipjuja1 w y)) ∧ Sym.Object w e y)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Ipjuja1 w y) ∧ (Samuijilhyangsang w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Keomyunitihwalseonghwa w c) ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Chamyeochokjin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ e3 : Entity, ((Ipjujahyeopryeok1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)))))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010945.A5"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => ((Saeopjuche w y) ∧ (Imdaeryochadeungbugwa w y x c) ∧ (Pyojunimdaejogeon1 w c) ∧ (Chaaek1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Janggiimdaejiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A6"
    kind := .permission
    subject := fun w (x, i, e) => (Ipjuja1 w x)
    cond := fun w (x, i, e) => ((Janggigonggongimdaejutaek w i) ∧ (Geoju w x i) ∧ ((Rimodelringsayu w x i) ∨ (Toegeosayu w x i) ∨ (Chaekimoesayu w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ijusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A6"
    kind := .power
    subject := fun w (x, y, e) => (Saeopjuche w y)
    cond := fun w (x, y, e) => (∃ x : Entity, ((Ipjuja1 w x) ∧ (∃ i : Entity, ((Janggigonggongimdaejutaek w i) ∧ (Ijusincheong3 w e x i) ∧ (OT.evaluative "신청순위" "" w e)))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ipjubaejeong1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A7.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Saeopjuche w x) ∧ ((Janggigonggongimdaejutaek w y) ∨ (Bokjiseobiseusiseol w y)) ∧ (Gwanridaesang w x y))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Sym.evaluative2 "지속적으로 관리" "L010945.A7.P1" w x y) ∧ (Sym.evaluative2 "입주자가 사용하기에 적합한 수준을 유지" "L010945.A7.P1" w x y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A7.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopjuche w x)
    cond := fun w (x, i, c) => ((Juyosiseol w i) ∧ (Gyochebosu w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Teukbyeolsuseonchungdanggeum w c) ∧ (Jeokrip w x i c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A8.P1"
    kind := .permission
    subject := fun w (x, b, y) => (Saeopjuche w x)
    cond := fun w (x, b, y) => ((Geonchukmul w b) ∧ (Nohuhwa w b) ∧ (OT.evaluative "필요한 경우" "L010945.A8.P1" w x) ∧ (Janggigonggongimdaejutaek w y))
    act := fun w (x, b, y) => ((Rimodelring w y y) ∧ (Gineunghyangsang w y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A8.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Gukga w x)
    cond := fun w (x, z, y) => ((Saeopjuche w z) ∧ (Rimodelringsihaeng w z y) ∧ (Jaewon w y))
    act := fun w (x, z, y) => (Jaewonjiwon w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P1"
    kind := .power
    subject := fun w (x, i, e) => (Saeopjuche w x)
    cond := fun w (x, i, e) => (Danjijeonchesoyu w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaejeongbisaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P1"
    kind := .obligation
    subject := fun w (x, e, n) => (Saeopjuche w x)
    cond := fun w (x, e, n) => ((Jaejeongbisaeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, n) => (∃ f : Entity, ((Gonggeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f n ∧ (Janggigonggongimdaejutaek w n))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P2"
    kind := .declaration
    subject := fun w (x, e, p) => (Saeopjuche w x)
    cond := fun w (x, e, p) => ((Jaejeongbisaeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ p : Entity, ((Saeopgyehoek w p) ∧ Sym.Object w e p)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P2"
    kind := .obligation
    subject := fun w (x, p, t) => (Saeopjuche w x)
    cond := fun w (x, p, t) => ((Saeopgyehoek w p) ∧ Sym.Actor w x p)
    act := fun w (x, p, t) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jechul1 w e) ∧ Sym.Recipient w e t ∧ (Imchaindaepyohoeui w t))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Saeopjuche w x)
    cond := fun w (x, p, y) => ((Saeopgyehoek w p) ∧ Sym.Actor w x p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ ((Imchaindaepyohoeui w y) ∨ (Ipjujadeung w y)))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P4"
    kind := .permission
    subject := fun w (x, c, p) => (Saeopjuche w x)
    cond := fun w (x, c, p) => ((Saeopgyehoek w p) ∧ (Jaejeongbisaeopseungin w p x) ∧ (Imdaechagyeyak w c))
    act := fun w (x, c, p) => ¬ (∃ e : Entity, ((Imdaechagyeyakhaeji w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, p) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopjuche w x)
    cond := fun w (x, e, c) => (Rimodelringjaejeongbisaeop w x)
    act := fun w (x, e, c) => (Geonpyeyulyongjeokryulnopiwanhwa w e c)
    exempt := fun w (x, e, c) => ¬ (Daetongryeongryeongbeomwi w c)
    alt := fun w (x, e, c) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Saeopjuche w x)
    cond := fun w (x, e, f) => (Rimodelringjaejeongbisaeop w x)
    act := fun w (x, e, f) => (∃ e f : Entity, ((Jubyeonhwangyeonggoryeo w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010945.A10.P3"
    kind := .permission
    subject := fun w (x, i) => (Saeopjuche w x)
    cond := fun w (x, i) => ((Jaejeongbisaeopsilsi w x) ∧ (Gijonjanggigonggongimdaejutaek w i))
    act := fun w (x, i) => ¬ (Imdaeuimugiganjeokyong w x i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopjuche w x)
    cond := fun w (x, e, c) => (Jaejeongbisaeop1 w x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Tonghapsimui w e g) ∧ (Dosigongwonhwakbogijunwanhwa w e c)))
    exempt := fun w (x, e, c) => ¬ (Daetongryeongryeongbeomwi w c) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_3.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => ((Bokjiseobiseusiseol w i) ∧ (Janggigonggongimdaejutaekdanji w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Object w e i))
    alt := fun w (x, e, i) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e i)) }

def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010945.A10_3.P2"
    kind := .permission
    subject := fun w (x, e, k, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k, i) => ((Bokjiseobiseusiseol w i) ∧ (Unyeong w k i) ∧ (OT.evaluative "효율적으로 운영될 수 있도록" "L010945.A10_3.P2" w i))
    act := fun w (x, e, k, i) => (∃ e : Entity, ((Bojo w e x) ∧ Sym.Object w e i ∧ (OT.evaluative "이에 필요한 비용" "L010945.A10_3.P2" w i))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopjuche w x)
    cond := fun w (x, y, i) => ((Gongdongsiseol w i) ∧ (Ipjujadongui w x i) ∧ ((Sahoejeokgieop w y) ∨ (Sahoejeokhyeopdongjohap w y) ∨ (Biyeongridanche w y)))
    act := fun w (x, y, i) => (Gongdongsiseolsayong w x i y) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopjuche w x)
    cond := fun w (x, e, c) => (∃ i y : Entity, (Gongdongsiseolsayong w x i y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gucheongjang w c))) }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_5.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Bokjiseobiseusiseol w y) ∧ ((Jikjeopunyeong w x y) ∨ (Witakunyeong w x y)) ∧ (Sahoebokjigwan w y) ∧ (Jeongsingeongangjeonmunyowon w z))
    act := fun w (x, y, z) => (Baechi w z y) }

def A11.N1 : NormB (Entity) :=
  { src := "L010945.A11"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ e : Entity, ((Janggigonggongimdaejutaek w k) ∧ (Geonseolgonggeupgwanri w e k) ∧ (OT.evaluative "이 법에서 정하지 아니한 사항" "L010945.A11" w k)))
    act := fun w k => ((Jutaekbeopjeokyong w k) ∧ (Gongdongjutaekgwanribeopjeokyong w k) ∧ (Gonggongjutaekteukbyeolbeopjeokyong w k)) }

def A10_4.P3.deem : Deeming :=
  { src := "L010945.A10_4.P3"
    who := fun w x => (∃ b : Entity, (Ipjujadeung w b))
    scopeUids := ["L010945.A10_4.P3"] }

end Lawlean.Sym.L010945
