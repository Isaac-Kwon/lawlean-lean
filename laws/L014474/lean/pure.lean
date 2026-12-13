-- law: 가상자산 이용자 보호 등에 관한 법률 | 법령ID: 014474 | MST: 290735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014474
open Lawlean Lawlean.Sym

opaque Gasangjasansaeopja : World → Entity → Prop
opaque Georae : World → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsareulhaneunja : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Geumyungtonghwawiwonhoe : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhouieoneuhanaehaedanghaneunja : World → Entity → Prop
opaque Myeonghada2 : World → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Eopmubudam : World → Entity → Entity → Prop
opaque Yoguhaneunjaryo : World → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Wibanhanja : World → Entity → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Witaksutak : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu : World → Entity → Prop
opaque Jaryojechulpilyo : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Josaja : World → Entity → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Haeimgwongottoneunmyeonjikyogu : World → Entity → Prop

opaque QButeo : Quantity.Value → World → Entity → Prop
opaque QEttarajosa : Quantity.Value → World → Entity → Prop
opaque QWibansahang : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jasanboho : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Gukoehaengwi : World → Entity → Prop

opaque Guknaehyogwa : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Prop

opaque Jeonguidoengasangjasansaeop : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gasangjasangwanryeonwiwonhoe : World → Entity → Prop

opaque Jamun : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014474.A5.P2", instrument := "대통령령", what := "가상자산 관련 위원회의 구성 및 운영 등에 관한 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yechigeum : World → Entity → Prop

opaque Goyujaesan : World → Entity → Prop

opaque Bunri : World → Entity → Prop

opaque Sintak : World → Entity → Prop

opaque Yechi : World → Entity → Prop

opaque Gongsinryeokitneungigwan : World → Entity → Prop
def Gongsinryeokitneungigwan.delegated : Delegated Unit :=
  { src := "L014474.A6.P1", instrument := "대통령령", what := "은행 등 공신력 있는 기관의 범위" }

opaque Yechibangbeop : World → Entity → Prop
def Yechibangbeop.delegated : Delegated Unit :=
  { src := "L014474.A6.P1", instrument := "대통령령", what := "예치 또는 신탁의 방법" }

opaque Gwanri : World → Entity → Prop

opaque Jaesanpyosi : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Yangdodamboheoyongsayu : World → Entity → Prop
def Yangdodamboheoyongsayu.delegated : Delegated Unit :=
  { src := "L014474.A6.P3", instrument := "대통령령", what := "예치금 양도·담보 제공이 허용되는 경우" }

opaque Saeopjasingomalso : World → Entity → Prop

opaque Haesanhapbyeonggyeolui : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Useonjigeup : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L014474.A6.P4", instrument := "대통령령", what := "예치금 우선 지급의 방법과 절차" }

opaque Iyongjacheonggu : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Iyongjamyeongbu : World → Entity → Prop

opaque Jakseongbichi : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Gasangjasanbogwan : World → Entity → Entity → Prop

opaque Jagigasangjasan : World → Entity → Entity → Prop

opaque Bunribogwan : World → Entity → Entity → Prop

opaque Siljilboyu : World → Entity → Entity → Entity → Prop

opaque Dongiljongryusuryang : World → Entity → Entity → Prop

opaque Inteonetbunri : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyulisang : World → Entity → Entity → Prop
def Daetongryeongryeongbiyulisang.delegated : Delegated Unit :=
  { src := "L014474.A7.P3", instrument := "대통령령", what := "보관 가상자산 중 인터넷과 분리하여 보관할 비율" }

opaque Boangijunchungjokgigwan : World → Entity → Prop
def Boangijunchungjokgigwan.delegated : Delegated Unit :=
  { src := "L014474.A7.P4", instrument := "대통령령", what := "가상자산 위탁 보관이 허용되는 보안기준 충족 기관" }

opaque Witakbogwan : World → Entity → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Sagohyeong : World → Entity → Prop
def Sagohyeong.delegated : Delegated Unit :=
  { src := "L014474.A8", instrument := "대통령령", what := "해킹ㆍ전산장애 등 사고의 범위" }

opaque Chaekim : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Migonggaejungyojeongbo : World → Entity → Prop

opaque Jikmugwanryeoninji : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Seonghwangoin : World → Entity → Entity → Prop

opaque Geureutdoenpandanmokjeok : World → Entity → Entity → Prop

opaque Maemaeyuin : World → Entity → Entity → Prop

opaque Bujeongsudangigyo : World → Entity → Prop

opaque Geojitpyosijaesaniik : World → Entity → Entity → Prop

opaque Geojitsiseiyong : World → Entity → Entity → Prop

opaque Yeoejigeupsudanbandaegeupbu : World → Entity → Entity → Prop

opaque Bulgapichwideuk : World → Entity → Entity → Prop

opaque Jeolchabangbeopjunsu : World → Entity → Prop
def Jeolchabangbeopjunsu.delegated : Delegated Unit :=
  { src := "L014474.A10.P5.I2", instrument := "대통령령", what := "불가피 취득 시 불공정거래 방지·이해상충 방지 절차와 방법" }

opaque Wibansonhae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Isanggeorae : World → Entity → Prop
def Isanggeorae.delegated : Delegated Unit :=
  { src := "L014474.A12.P1", instrument := "대통령령", what := "가격이나 거래량이 비정상적으로 변동하는 거래 등 이상거래의 범위" }

opaque Gamsi : World → Entity → Entity → Prop

opaque Gasangjasansijanggaeseolunyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Wibanuisim : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Josahada : World → Entity → Entity → Prop

opaque Yoguhada : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Wibanhyeomuija : World → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Yeongchihada : World → Entity → Entity → Prop

opaque Chuliphada : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Boida : World → Entity → Entity → Prop

opaque Gongpyohada : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Juui : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Tongbogobal : World → Entity → Prop

opaque Haeimgwongo : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Myeonjikyogu : World → Entity → Prop

opaque Munchaekyogu : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing_2 : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Wibaniik : World → Entity → Entity → Prop

opaque Hoepisonsil : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Entity → Prop

opaque Dongilwiban : World → Entity → Entity → Prop

opaque Beolgeumsangdangaek : World → Entity → Entity → Prop

opaque Susajaryo : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gwajinggeumjeolchagijun : World → Entity → Prop
def Gwajinggeumjeolchagijun.delegated : Delegated Unit :=
  { src := "L014474.A17.P5", instrument := "대통령령", what := "과징금의 부과 절차 및 기준" }

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L014474.A18", instrument := "대통령령", what := "위탁의 방법과 범위" }

opaque Chwideukjaesan : World → Entity → Entity → Prop

opaque Jegongjaesan : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi19 : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Yechigeumgwanriwiban : World → Entity → Prop

opaque Gasangjasanbogwanwiban : World → Entity → Prop

opaque Boheomjunbigeumwiban : World → Entity → Prop

opaque Georaegirokwiban : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Isanggeoraejochiwiban : World → Entity → Prop

opaque Tongbobogowiban : World → Entity → Prop

opaque Geomsajosamyeongryeonggeobu : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwabangbeopjeolcha : World → Entity → Prop
def Gwataeryobugwabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

def Gwanrigigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Gongsinryeokitneungigwan w x))

def Sago : World → Entity → Prop :=
  fun w x => (Sagohyeong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014474.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ ((Jasanboho w x) ∧ (Gwonikboho w x) ∧ (Georaejilseohwakrip w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014474.A3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Gukoehaengwi w e) ∧ (Guknaehyogwa w e))
    act := fun w e => (Beopjeokyong w e) }

def A4.N1 : NormB (Entity) :=
  { src := "L014474.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, (¬ (Dareunbeopryulteukbyeolgyujeong w c) → (Ibeopgyuyul w c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A5.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gasangjasangwanryeonwiwonhoe w y) ∧ (Jamun w y))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014474.A6.P1"
    kind := .obligation
    subject := fun w (x, i, f, k, e) => (Gasangjasansaeopja w x)
    cond := fun w (x, i, f, k, e) => ((Yechigeum w i) ∧ (Goyujaesan w i) ∧ (Gwanrigigwan w f) ∧ (Yechibangbeop w k))
    act := fun w (x, i, f, k, e) => (∃ e g : Entity, ((Bunri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanri w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ Sym.Recipient w g f ∧ Sym.Content w g k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A6.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Gasangjasansaeopja w x)
    cond := fun w (x, i, f) => ((Yechigeum w i) ∧ (Gwanrigigwan w f) ∧ (∃ g : Entity, (((Yechi w g) ∨ (Sintak w g)) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ Sym.Recipient w g f)))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Jaesanpyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A6.P3"
    kind := .prohibition
    subject := fun w (y, i, f) => (Nugudeunji w y)
    cond := fun w (y, i, f) => ((Yechigeum w i) ∧ (Gwanrigigwan w f) ∧ (∃ g : Entity, (((Yechi w g) ∨ (Sintak w g)) ∧ Sym.Object w g i ∧ Sym.Recipient w g f)))
    act := fun w (y, i, f) => (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, f) => (Gasangjasansaeopja w x)
    cond := fun w (x, i, f) => ((Yechigeum w i) ∧ (Gwanrigigwan w f) ∧ (∃ g : Entity, (((Yechi w g) ∨ (Sintak w g)) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ Sym.Recipient w g f)))
    act := fun w (x, i, f) => (∃ e : Entity, (((Yangdo w e) ∨ (Dambojegong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, f) => (Yangdodamboheoyongsayu w x) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014474.A6.P4"
    kind := .obligation
    subject := fun w (f, x, i, y, j) => (Gwanrigigwan w f)
    cond := fun w (f, x, i, y, j) => (((Saeopjasingomalso w x) ∨ (Haesanhapbyeonggyeolui w x) ∨ (Pasanseongo w x)) ∧ (Yechigeum w i) ∧ (∃ g : Entity, (((Yechi w g) ∨ (Sintak w g)) ∧ Sym.Actor w g y ∧ Sym.Object w g i ∧ Sym.Recipient w g f ∧ (Iyongjacheonggu w j) ∧ Sym.Actor w j y ∧ Sym.Object w j i)))
    act := fun w (f, x, i, y, j) => (∃ e : Entity, ((Useonjigeup w e) ∧ Sym.Actor w e f ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Jigeupbangbeop w auto1) ∧ Sym.Content w e auto1)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A7.P1"
    kind := .obligation
    subject := fun w (x, y, i, r) => (Gasangjasansaeopja w x)
    cond := fun w (x, y, i, r) => ((Witakbateum w x y) ∧ (Gasangjasanbogwan w x i) ∧ (Iyongjamyeongbu w r))
    act := fun w (x, y, i, r) => (Jakseongbichi w x r) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A7.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Gasangjasansaeopja w x)
    cond := fun w (x, i, j) => ((Jagigasangjasan w x i) ∧ (Gasangjasanbogwan w x j))
    act := fun w (x, i, j) => (Bunribogwan w i j) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A7.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Gasangjasansaeopja w x)
    cond := fun w (x, y, i, c) => ((Witakbateum w x y) ∧ (Gasangjasanbogwan w x i) ∧ (Dongiljongryusuryang w c i))
    act := fun w (x, y, i, c) => (Siljilboyu w x y c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014474.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gasangjasansaeopja w x)
    cond := fun w (x, i) => ((Gasangjasanbogwan w x i) ∧ (Daetongryeongryeongbiyulisang w x i))
    act := fun w (x, i) => ((Inteonetbunri w x i) ∧ (Sym.evaluative2 "안전하게" "L014474.A7.P3" w x i)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A7.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gasangjasansaeopja w x)
    cond := fun w (x, i, y) => ((Gasangjasanbogwan w x i) ∧ (Boangijunchungjokgigwan w y))
    act := fun w (x, i, y) => (Witakbogwan w x i y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A8"
    kind := .obligation
    subject := fun w (x, s, e) => (Gasangjasansaeopja w x)
    cond := fun w (x, s, e) => ((Sago w s) ∧ (Chaekim w x s))
    act := fun w (x, s, e) => (∃ g : Entity, ((Gosigijun w g) ∧ (∃ o : Entity, (((Gaip w x o) ∨ (Jeokrip w x o)) ∧ (Sym.evaluative2 "필요한 조치" "L014474.A8" w e x))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A10.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Daeumgakhouieoneuhanaehaedanghaneunja w x)
    cond := fun w (x, i, e) => ((Migonggaejungyojeongbo w i) ∧ (Jikmugwanryeoninji w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyong w e i) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Geureutdoenpandanmokjeok w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Seonghwangoin w e e) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Maemaeyuin w e e) ∧ Sym.Actor w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bujeongsudangigyo w e) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geojitpyosijaesaniik w e e) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geojitsiseiyong w e e) ∧ Sym.Actor w e x)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P4.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Witaksutak w e e) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gasangjasansaeopja w x)
    cond := fun w (x, e) => ¬ ((Yeoejigeupsudanbandaegeupbu w x e) ∨ ((Bulgapichwideuk w x e) ∧ (Jeolchabangbeopjunsu w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Georae w e e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((Yeoejigeupsudanbandaegeupbu w x e) ∨ ((Bulgapichwideuk w x e) ∧ (Jeolchabangbeopjunsu w e))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014474.A10.P6"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((QButeo (.ref "L014474.A10.P1") w b) ∧ (Wibanhanja w b x)))
    cond := fun w (x, e) => (Wibansonhae w e e)
    act := fun w (x, e) => (∃ e : Entity, (Sonhaebaesangchaekim w x e)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gasangjasansijanggaeseolunyeong w x k)
    cond := fun w (x, i, k, a) => ((Isanggeorae w i) ∧ (Gamsi w a k) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014474.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Eopmusuhaeng w x i)
    cond := fun w (x, i, e, a) => (Wibanuisim w x i)
    act := fun w (x, i, e, a) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L014474.A12.P2" w a f)))
    exempt := fun w (x, i, e, a) => ((OT.evaluative "제10조를 위반한 혐의가 충분히 증명된 경우" "L014474.A12.P2" w i) ∧ (Gosi w x) ∧ (∃ g : Entity, ((Singo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto3 : Entity, ((Susagigwan w auto3) ∧ Sym.Recipient w g auto3)) ∧ Sym.Object w g i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gasangjasansaeopja w y)
    act := fun w (x, y) => ((Gamdok w x y) ∧ ((Junsu w y y) ∧ (Cheobun w y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gasangjasansaeopja w y)
    act := fun w (x, y) => (Geomsa2 w x y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A13.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L014474.A13.P2" w x) ∧ ((Gasangjasansaeopja w y) ∨ (∃ b : Entity, ((Ihaegwangyeja w b) ∧ (Sangdae w b y)))))
    act := fun w (x, y, z) => (Myeonghada w x y z)
    exempt := fun w (x, y, z) => ¬ (OT.evaluative "필요한 경우" "L014474.A13.P2" w x) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A13.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는 경우" "L014474.A13.P3" w x) ∧ (Geomsa2 w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Geomsareulhaneunja w x) ∧ (Gwonhan w z)))
    cond := fun w (x, y) => (Geomsa2 w x y)
    act := fun w (x, y) => (Jeungpyopyosi w x y) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014474.A13.P5"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gosi2 w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A14.P1"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (((Wibansahang w y) ∨ (OT.evaluative "이용자 보호" "L014474.A14.P1" w z) ∨ (OT.evaluative "건전한 거래질서" "L014474.A14.P1" w z)) ∧ (Wibanhyeomuija w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Myeonghada2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Wibanhyeomuija w y) ∧ (Josasahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yoguhada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Josasahang w auto4) ∧ Sym.Object w e auto4)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Wibanhyeomuija w y) ∧ (Josasahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yoguhada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Josasahang w auto5) ∧ Sym.Object w e auto5)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Wibanhyeomuija w y) ∧ (Josasahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yoguhada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Josasahang w auto6) ∧ Sym.Object w e auto6)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (QWibansahang (.ref "L014474.A10") w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongchihada w e y) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (QWibansahang (.ref "L014474.A10") w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chuliphada w e y) ∧ Sym.Actor w e x)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A14.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((QEttarajosa (.ref "L014474.A14.P3.I2") w b) ∧ (Josaja w x b)))
    cond := fun w (x, y, z) => ((Jeungpyo w y) ∧ (Gwonhanpyosi w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Boida w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyeja w z))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L014474.A14.P7"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y) => (Josagyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogohada w e y) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014474.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Gasangjasansaeopja w s) ∧ (Wibansasil w e s)))
    act := fun w (x, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014474.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Gasangjasansaeopja w s) ∧ (Imjikwon w e s)))
    act := fun w (x, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014474.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Cheobun w d) ∧ (Haeimgwongottoneunmyeonjikyogu w d)))
    act := fun w (x, e) => (∃ d : Entity, (∃ e2 : Entity, ((Silsi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A16"
    kind := .permission
    subject := fun w (x, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Geumyungtonghwawiwonhoe w b) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L014474.A13.P3" w b) ∧ (Jaryojechulpilyo w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gasangjasansaeopja w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A16"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, (Yoguhaneunjaryo w b))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Recipient w e y ∧ (Gasangjasansaeopja w y) ∧ (Eopmubudam w c y)))
    act := fun w (x, y, c) => (OT.evaluative "필요한 최소한의 범위" "L014474.A16" w c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A17.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Wibanja w k) ∧ (Wibanhaengwi w k) ∧ (Wibaniik w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A17.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => (∃ j : Entity, (∃ e : Entity, ((Gwajinggeumbugwa w e c) ∧ (Beolgeumbugwa w j k) ∧ (Dongilwiban w k j))))
    act := fun w (x, k, c) => (∃ f : Entity, ((Gwajinggeumbugwa w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A17.P3"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Geomchalchongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gwajinggeumbugwa w e k) ∧ (Susajaryo w i) ∧ (OT.evaluative "필요하다고 인정되는 범위" "L014474.A17.P3" w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A18"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Eopmu w y) ∧ (Witakganeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geumyunggamdokwonjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014474.A21"
    kind := .declaration
    subject := fun w (y, a, x) => (Beopin w y)
    cond := fun w (y, a, x) => ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ ((Sayongin w x y) ∧ (Eopmugwanryeon w a y) ∧ (Wibanhaengwi19 w a)))
    act := fun w (y, a, x) => (∃ e : Entity, (Beolgeumhyeonggwa w e y))
    exempt := fun w (y, a, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014474.A21" w y a) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014474.A22.P2"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Gwataeryobugwabangbeopjeolcha w e)
    act := fun w (x, e) => (∃ e : Entity, (Gwataeryobugwajingsu w e x)) }

def A20.P1 : SanctionB :=
  { src := "L014474.A20.P1", sort := "몰수", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((Chwideukjaesan w c k) ∧ Sym.Actor w k x)))
    capOk := fun w x m => True
    violates := [] }

def A20.P1.Chujing : SanctionB :=
  { src := "L014474.A20.P1", sort := "추징", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((Chwideukjaesan w c k) ∧ Sym.Actor w k x ∧ ¬ (OT.evaluative "몰수할 수 없는 경우" "L014474.A20.P1" w c))))
    capOk := fun w x m => True
    violates := [] }

def A20.P2 : SanctionB :=
  { src := "L014474.A20.P2", sort := "몰수", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((Jegongjaesan w c k) ∧ Sym.Actor w k x)))
    capOk := fun w x m => True
    violates := [] }

def A20.P2.Chujing : SanctionB :=
  { src := "L014474.A20.P2", sort := "추징", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (∃ k : Entity, ((Jegongjaesan w c k) ∧ Sym.Actor w k x ∧ ¬ (OT.evaluative "몰수할 수 없는 경우" "L014474.A20.P1" w c))))
    capOk := fun w x m => True
    violates := [] }

def A21.N1_2 : SanctionB :=
  { src := "L014474.A21", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopin w y))
    trigger := fun w x => (∃ a y : Entity, ((Wibanhaengwi19 w a) ∧ (Eopmugwanryeon w a y)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L014474
