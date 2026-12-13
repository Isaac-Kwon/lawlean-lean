-- law: 반도체집적회로의 배치설계에 관한 법률 | 법령ID: 001462 | MST: 277193
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001462
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojeol1 : World → Entity → Prop
opaque Gongdongchangjak1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongyuja1 : World → Entity → Prop
opaque Gukgabisangsatae : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Napbuhanja : World → Entity → Prop
opaque Dokjeom : World → Entity → Entity → Prop
opaque Baechiseolgyegwon2 : World → Entity → Entity → Prop
opaque Baechiseolgyegwonseoljeongdeungroksincheong1 : World → Entity → Prop
opaque Bulbeopbokjejejomul1 : World → Entity → Prop
opaque Bimilnuseolja : World → Entity → Prop
opaque Saneopjaesangwonbunjaengjojeongwiwonhoesimui : World → Entity → Prop
opaque Sangdanghangigannaehyeopuibulneung : World → Entity → Prop
opaque Seonuija : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seoljeongdeungrok2 : World → Entity → Entity → Prop
opaque Seoljeongdeungrokdoenbaechiseolgye : World → Entity → Prop
opaque Seoljeongdeungrokdoenbaechiseolgyereuliyongharyeoneunja : World → Entity → Prop
opaque Seoljeongdeungrokjeoniyong : World → Entity → Entity → Prop
opaque Somyeol1 : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Sonhaeaek : World → Entity → Entity → Prop
opaque Susuryogammyeon1 : World → Entity → Prop
opaque Sincheongseodeungjechul1 : World → Entity → Prop
opaque Yebangjochicheonggu1 : World → Entity → Prop
opaque Yebangcheonggu1 : World → Entity → Prop
opaque Iyong2 : World → Entity → Entity → Prop
opaque Iyongharyeoham : World → Entity → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Jayugyeongjaenggwonrinamyongbangjisayu : World → Entity → Prop
opaque Jaejeong1 : World → Entity → Prop
opaque Jaejeonggwonhan1 : World → Entity → Prop
opaque Jaejeongdaega1 : World → Entity → Prop
opaque Jaejeongbeomwi1 : World → Entity → Prop
opaque Jaejeongseomyeon1 : World → Entity → Prop
opaque Jaejeongsincheong1 : World → Entity → Prop
opaque Jeonchetongsangjeokanim : World → Entity → Prop
opaque Jeongdanghansayueopimiiyong : World → Entity → Prop
opaque Jeongjicheonggu1 : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jejak2 : World → Entity → Entity → Prop
opaque Jejo3 : World → Entity → Entity → Entity → Prop
opaque Jilgwonseoljeong1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chogwasonhae : World → Entity → Entity → Prop
opaque Tongsangjeokyosojohap : World → Entity → Prop
opaque Pyegicheonggu1 : World → Entity → Prop
opaque Hapuibulseongrip : World → Entity → Prop
opaque Hyeopuigyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuicheonggu1 : World → Entity → Prop
opaque Hyeopuicheonggu3 : World → Entity → Entity → Entity → Prop

opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque YeongrimokjeokchoechoiyongQTtoneunchangjakQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque JonsokQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Iyonggongjeong : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque I : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hoerosoja : World → Entity → Prop

opaque Neungdongsojapoham : World → Entity → Prop

opaque Seolgye : World → Entity → Prop

opaque Baechi : World → Entity → Prop

opaque Jejak : World → Entity → Prop

opaque Bokjehaengwi : World → Entity → Prop

opaque Jejohaengwi : World → Entity → Prop

opaque Yangdodaeyeojeonsisuiphaengwi : World → Entity → Prop

opaque Sayongjejomulpum : World → Entity → Prop

opaque Baechiseolgyedeungrokbalsaeng : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Baechiseolgyeboho : World → Entity → Prop

opaque Joyakgaipchegyeol : World → Entity → Entity → Prop

opaque Junyongbohobujae : World → Entity → Entity → Prop

opaque Bohojehan : World → Entity → Entity → Prop

opaque Baechiseolgyegwonuiseoljeongdeungroksincheong : World → Entity → Prop

opaque Teukheobeopjunyong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Baechiseolgyegwonjonsokgigan : World → Entity → Prop

opaque Seoljeongdeungrokil : World → Entity → Prop

opaque Baechiseolgyegwonjongryogihan : World → Entity → Entity → Prop

opaque Choechoiyongil : World → Entity → Entity → Prop

opaque Changjakil : World → Entity → Entity → Prop

opaque Chogwabulga : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Baechiseolgyegwonhyoryeokmichim : World → Entity → Prop

opaque Biyeongrimokjeokbokje : World → Entity → Entity → Prop

opaque Yeongugyeolgwajejakchangjakseong : World → Entity → Entity → Prop

opaque Dongilchangjakseolgye : World → Entity → Entity → Prop

opaque Jeokbeopjejoindo : World → Entity → Entity → Prop

opaque Yeongriyangdodaeyeojeonsisuip : World → Entity → Entity → Prop

opaque Bulbeopbokjejejomul : World → Entity → Entity → Prop

opaque Seonuimugwasilindo : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Baechiseolgyegwonyangdoganeung : World → Entity → Prop

opaque Gongdongchangjak : World → Entity → Entity → Prop

opaque Gongyubaechiseolgyegwon : World → Entity → Prop

opaque Jibungyundeung : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Baechiseolgyeiyong : World → Entity → Entity → Prop

opaque Tongsangiyonggwonseoljeong : World → Entity → Entity → Prop

opaque Jeonyongiyonggwonseoljeong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Dokjeomiyong : World → Entity → Entity → Prop

opaque Ijeonsayu : World → Entity → Entity → Prop

opaque Gongyujadongui : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Jeonyongiyonggwon : World → Entity → Prop

opaque Baechiseolgyegwonja : World → Entity → Prop

opaque Jeonyongiyonggwonja : World → Entity → Prop

opaque Tongsangiyonggwon : World → Entity → Prop

opaque Tongsangiyonggwonja : World → Entity → Prop

opaque Yeongrimokjeokiyong : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Iyongsaeopseunggye : World → Entity → Entity → Prop

opaque Ilbanseunggye : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Seoljeonghaengwibeomwi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Donguieopeum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jaejeonggwonhan : World → Entity → Entity → Prop

opaque Hyeopuicheonggu : World → Entity → Entity → Prop

opaque Jaejeongseomyeon : World → Entity → Entity → Prop

opaque Jaejeongbeomwi : World → Entity → Entity → Prop

opaque Jaejeongdaega : World → Entity → Entity → Prop

opaque Jaejeongjeolchawiim : World → Entity → Prop
def Jaejeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L001462.A13.P6", instrument := "대통령령", what := "재정의 신청절차 등 필요한 사항 (제2항·제3항)" }

opaque Jaejeongsayuwiim : World → Entity → Prop
def Jaejeongsayuwiim.delegated : Delegated Unit :=
  { src := "L001462.A13.P1.I1", instrument := "대통령령", what := "정당한 사유 및 자유경쟁·권리남용 방지 사유" }

opaque Gongtak : World → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Jaejeonghyoryeoksangsil : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Haesandoem : World → Entity → Prop

opaque Gwisokdoem : World → Entity → Entity → Prop

opaque Sangsokineopeum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Seoljeongbateum : World → Entity → Entity → Prop

opaque Choechoiyonggihannae : World → Entity → Entity → Prop

opaque Sincheongseodeungjechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001462.A19.P2", instrument := "대통령령", what := "설정등록 신청서 및 첨부자료 제출의 방식" }

opaque Munseo : World → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Changjakjaanim : World → Entity → Prop

opaque Gongdongsincheongmiihaeng : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001462.A20.P1.I4", instrument := "대통령령", what := "그 밖에 설정등록 신청에 필요한 첨부자료를 제출하지 아니하는 등 거절 사유" }

opaque Guchejeokmunseotongji : World → Entity → Entity → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Geojeolhangyeongu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seoljeongdeungrok : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Sincheonggeojeolsayu : World → Entity → Prop

opaque Baechiseolgyedeungrokjeung : World → Entity → Prop

opaque Deungrokwonbugirok : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Seoljeongdeungrokwonbu : World → Entity → Prop

opaque Deungrokgijaesahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배치설계 설정등록에 관하여 필요한 사항 (신청 기재사항, 등록증 발급, 공시, 원부 기재·열람·사본 청구 등)" }

opaque Iyongjagyeok : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Deungrokpyosi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokbulyo : World → Entity → Prop

opaque Deungrokdoenhyoryeok : World → Entity → Prop

opaque Seoljeongdeungrokchwiso : World → Entity → Entity → Prop

opaque Wibanjoyak : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Bichangjak : World → Entity → Prop

opaque Deungrokgeojeolsayu : World → Entity → Prop

opaque Daetongryeongryeongchwisojeolcha : World → Entity → Prop
def Daetongryeongryeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "L001462.A24", instrument := "대통령령", what := "설정등록 취소의 방법 및 절차" }

opaque Chimhae : World → Entity → Entity → Prop

opaque Chimhaeuryeo : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jeongjicheonggu : World → Entity → Entity → Prop

opaque Yebangcheonggu : World → Entity → Entity → Prop

opaque Pyegicheonggu : World → Entity → Entity → Prop

opaque Yebangjochicheonggu : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Entity → Prop

opaque Chimhaeiik : World → Entity → Entity → Entity → Prop

opaque Tongsangsayongryo : World → Entity → Entity → Prop

opaque Changjakja : World → Entity → Prop

opaque Deungrokwanryogigan : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Bosanggeumcheonggugwon : World → Entity → Entity → Prop

opaque Tongsangjigeupaek : World → Entity → Entity → Prop

opaque Bandocheindo : World → Entity → Entity → Entity → Prop

opaque Gwasileopeum : World → Entity → Entity → Prop

opaque Haengsaganeung : World → Entity → Prop

opaque Cheoeumbuteobulbalsaeng : World → Entity → Prop

opaque Alateum : World → Entity → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bulbeopbokje : World → Entity → Entity → Prop

opaque Jejomul : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Tongsangiyongryo : World → Entity → Entity → Prop

opaque Iyongryocheonggugwon : World → Entity → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Cheonggugwonhaengsa : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jaejeongchwisocheobun : World → Entity → Prop

opaque Seoljeongdeungrokchwisocheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Susuryonapbuuimuja : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Entity → Prop

opaque Baechiseolgyegwonseoljeongdeungroksincheong : World → Entity → Entity → Prop

opaque Seoljeongdeungrokchwisobulbok : World → Entity → Entity → Prop

opaque Jeungmyeongbalgeupsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryohangmokgeumaek : World → Entity → Prop
def Susuryohangmokgeumaek.delegated : Delegated Unit :=
  { src := "L001462.A40.P2", instrument := "총리령", what := "제1항에 따른 수수료의 항목과 금액" }

opaque Seoljeongdeungroksincheong : World → Entity → Prop

opaque Jungsogieopdeung : World → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Gammyeonsincheong : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "중소기업 등의 범위, 감면 절차 (L001462.A40_2.P1)" }

opaque Seoljeongdeungroksusuryo : World → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Banhwancheongguganeung : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaeoejabaechiseolgyegwon : World → Entity → Prop

opaque Baechiseolgyegwanriin : World → Entity → Prop

opaque Jaesansojaeji : World → Entity → Entity → Prop

opaque Jaeoejasojaeji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yukseongsichaek : World → Entity → Prop

opaque Jiwonchaek : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Baechiseolgyedeungroksamujongsa : World → Entity → Prop

opaque Baechiseolgyedeungroksamujongsaja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Baechiseolgyegwonchimhae : World → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Seoljeongdeungrokeopeum : World → Entity → Prop

opaque Jejoiyong : World → Entity → Entity → Prop

opaque Deungrokpyosibandoche : World → Entity → Prop

opaque Yangdodaeyeohaengwi : World → Entity → Entity → Prop

opaque Sokimsuseoljeongdeungrok : World → Entity → Prop

opaque Seoljeongdeungrokbujeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Bandochejipjeokhoero : World → Entity → Prop :=
  fun w x => ((Hoerosoja w x) ∧ (Neungdongsojapoham w x))

def Baechiseolgye : World → Entity → Prop :=
  fun w x => ((Seolgye w x) ∧ (Baechi w x))

def Changjak : World → Entity → Prop :=
  fun w x => ((Baechiseolgye w x) ∧ (Jejak w x) ∧ (OT.evaluative "통상적이 아닌" "L001462.A2.I3" w x))

def Iyong : World → Entity → Prop :=
  fun w x => ((Bokjehaengwi w x) ∨ (Jejohaengwi w x) ∨ (Yangdodaeyeojeonsisuiphaengwi w x))

def Bandochejipjeokhoerodeung : World → Entity → Prop :=
  fun w x => ((Bandochejipjeokhoero w x) ∨ (Sayongjejomulpum w x))

def Baechiseolgyegwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (Baechiseolgyedeungrokbalsaeng w x))

def Changjakseongiteum : World → Entity → Prop :=
  fun w x => ((Baechiseolgye w x) ∧ (∃ p : Entity, ((Jejak2 w p x) ∧ (OT.evaluative "통상적이 아닌 배치설계" "L001462.A2.I3" w x))))

def Pogihangyeongu : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((Pogi w e k) ∧ Sym.Actor w e k))

def Pilsuchwisosayu : World → Entity → Prop :=
  fun w x => ((Bujeongdeungrok w x) ∨ (Deungrokgeojeolsayu w x))

def Chwisosayu : World → Entity → Prop :=
  fun w x => ((Wibanjoyak w x) ∨ (Bujeongdeungrok w x) ∨ (Bichangjak w x) ∨ (Deungrokgeojeolsayu w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A1"
    kind := .declaration
    subject := fun w (b, e) => (∃ b : Entity, (I w b))
    cond := fun w (b, e) => True
    act := fun w (b, e) => ((Mokjeokseoneon w e b) ∧ Sym.Actor w e b ∧ (∃ p : Entity, ((Boho w p e) ∧ (Iyonggongjeong w p e) ∧ (Jinheung w p e) ∧ (Ibaji w p e)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001462.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bandochejipjeokhoero w x) ↔ ((Hoerosoja w x) ∧ (Neungdongsojapoham w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001462.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Baechiseolgye w x) ↔ ((Seolgye w x) ∧ (Baechi w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001462.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Changjak w x) ↔ ((Baechiseolgye w x) ∧ (Jejak w x) ∧ (OT.evaluative "통상적이 아닌" "L001462.A2.I3" w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001462.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Iyong w x) ↔ ((Bokjehaengwi w x) ∨ (Jejohaengwi w x) ∨ (Yangdodaeyeojeonsisuiphaengwi w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001462.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Baechiseolgyegwon w x) ↔ ((Gwonri w x) ∧ (Baechiseolgyedeungrokbalsaeng w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001462.A3.P1"
    kind := .constitutive
    subject := fun w x => ((Oegukin w x) ∨ (Beopin w x))
    cond := fun w x => True
    act := fun w x => (Baechiseolgyeboho w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A3.P2"
    kind := .power
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => ((Baechiseolgyeboho w x) ∧ (Junyongbohobujae w c x))
    act := fun w (x, c) => (Bohojehan w x c) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A5_2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baechiseolgyegwonuiseoljeongdeungroksincheong w x)
    act := fun w (x, c) => (∃ b : Entity, ((QButeoQ (.ref "L001455.A28_2") (.ref "L001455.A28_5") w b) ∧ (Junyong w c b))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A6"
    kind := .declaration
    subject := fun w (x, r, e) => True
    cond := fun w (x, r, e) => ((Changjakseongiteum w x) ∧ (Seoljeongdeungrok2 w e x) ∧ (∃ g : Entity, ((Jisikjaesancheojang w g) ∧ Sym.Actor w e g)))
    act := fun w (x, r, e) => ((Baechiseolgyegwon2 w r x) ∧ (Balsaeng w e r)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A7.P1"
    kind := .constitutive
    subject := fun w (x, r, e) => (Baechiseolgyegwonjonsokgigan w x)
    cond := fun w (x, r, e) => ((Seoljeongdeungrokil w r) ∧ (Seoljeongdeungrok2 w e x))
    act := fun w (x, r, e) => (JonsokQ (.period { years := 10 }) w x r) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A7.P2"
    kind := .prohibition
    subject := fun w (x, d, c) => (Baechiseolgyegwonjonsokgigan w x)
    cond := fun w (x, d, c) => (∃ p : Entity, ((Baechiseolgye w p) ∧ (Choechoiyongil w p d) ∧ (Changjakil w p c)))
    act := fun w (x, d, c) => ¬ (∃ auto1 : Entity, ((YeongrimokjeokchoechoiyongQTtoneunchangjakQ (.period { years := 10 }) (.period { years := 15 }) w auto1) ∧ (Chogwabulga w x auto1))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A8"
    kind := .declaration
    subject := fun w (x, i, e) => (Baechiseolgyegwonja w x)
    cond := fun w (x, i, e) => ((Baechiseolgye w i) ∧ (Seoljeongdeungrok2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ e2 : Entity, (((Iyong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (OT.evaluative "영리를 목적으로" "L001462.A8" w e2)) → (Dokjeom w x e2)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Jeonyongiyonggwonja w y) ∧ (Sym.evaluative2 "그 설정행위로 정한 범위에서" "L001462.A11.P2" w y i))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A9.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Baechiseolgyegwonhyoryeokmichim w x)
    cond := fun w (x, c) => (Biyeongrimokjeokbokje w c x)
    act := fun w (x, c) => True }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A9.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jeokbeopjejoindo w x i)
    cond := fun w (x, i) => (Yeongriyangdodaeyeojeonsisuip w x i)
    act := fun w (x, i) => ¬ (Baechiseolgyegwonhyoryeokmichim w x)
    exempt := fun w (x, i) => False }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A9.P3"
    kind := .constitutive
    subject := fun w (x, i) => ((Seonuimugwasilindo w x i) ∧ (Bulbeopbokjejejomul1 w i))
    cond := fun w (x, i) => (Yeongriyangdodaeyeojeonsisuip w x i)
    act := fun w (x, i) => ¬ (Baechiseolgyegwonhyoryeokmichim w x)
    exempt := fun w (x, i) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L001462.A10.P1"
    kind := .permission
    subject := fun w x => (Baechiseolgyegwon w x)
    cond := fun w x => True
    act := fun w x => (Baechiseolgyegwonyangdoganeung w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L001462.A10.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Gongdongchangjak1 w y)
    act := fun w y => (Gongyubaechiseolgyegwon w y) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A10.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gongyuja w x i)
    cond := fun w (x, i, y) => ((Gongyubaechiseolgyegwon w i) ∧ (Gongyuja w x i) ∧ ¬ (∃ z : Entity, ((Dongui w z x) ∧ Sym.Object w z y)))
    act := fun w (x, i, y) => ((Yangdo w x y) ∧ (Jibun w y i))
    alt := fun w (x, i, y) => ((Jilgwonseoljeong w x y) ∧ (Jibun w y i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A10.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gongyuja w x i)
    cond := fun w (x, i, y) => ((Gongyubaechiseolgyegwon w i) ∧ (Gongyuja w x i) ∧ ¬ (∃ b : Entity, ((OT.evaluative "공동창작자 사이에 특약이 없으면" "L001462.A10.P2" w b) ∧ ¬ (∃ z : Entity, (Dongui w z x)))))
    act := fun w (x, i, y) => (Baechiseolgyeiyong w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001462.A10.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Gongyuja w x i)
    cond := fun w (x, i) => ((Gongyubaechiseolgyegwon w i) ∧ (Gongyuja w x i) ∧ ¬ (∃ z : Entity, (Dongui w z x)))
    act := fun w (x, i) => ((Jeonyongiyonggwonseoljeong w x i) ∨ (Tongsangiyonggwonseoljeong w x i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Baechiseolgyegwonja w x)
    cond := fun w (x, y) => (Baechiseolgye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeonyongiyonggwonja w x)
    cond := fun w (x, y) => (Seoljeongbateum w x y)
    act := fun w (x, y) => (Dokjeomiyong w x y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A11.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonyongiyonggwonja w x)
    cond := fun w (x, i, e) => ((Jeonyongiyonggwon w i) ∧ (Ijeonsayu w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ijeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A11.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Jeonyongiyonggwonja w x)
    cond := fun w (x, i) => ((Jeonyongiyonggwon w i) ∧ (Donguieopeum w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A11.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gongyuja1 w x)
    cond := fun w (x, y, i) => ((Jeonyongiyonggwon w i) ∧ (Gongyu w i) ∧ ¬ (Gongyujadongui w x y i))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Tongsangiyonggwon w auto2) ∧ Sym.Object w e auto2)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A12.P1"
    kind := .permission
    subject := fun w (x, t, i) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, t, i) => ((Baechiseolgye w i) ∧ (Tongsangiyonggwon w t))
    act := fun w (x, t, i) => (∃ e : Entity, ((Seoljeong w e x) ∧ Sym.Object w e t ∧ Sym.Content w e i ∧ ((Jeonyongiyonggwonja w x) → (Donguibateum w e x))))
    exempt := fun w (x, t, i) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A12.P2"
    kind := .right
    subject := fun w (y, i) => (Tongsangiyonggwonja w y)
    cond := fun w (y, i) => (∃ e s : Entity, ((Tongsangiyonggwonja w y) ∧ (Seoljeonghaengwibeomwi w s y) ∧ (Yeongrimokjeokiyong w e y)))
    act := fun w (y, i) => (∃ s : Entity, (∃ e : Entity, ((Yeongrimokjeokiyong w e y) ∧ Sym.Object w e i ∧ (Seoljeonghaengwibeomwi w e s)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A12.P3"
    kind := .permission
    subject := fun w (y, t) => (Tongsangiyonggwonja w y)
    cond := fun w (y, t) => (∃ e : Entity, ((Tongsangiyonggwon w t) ∧ ((Iyongsaeopseunggye w e t) ∨ (Ilbanseunggye w t) ∨ (∃ a : Entity, (Donguibateum w a y)))))
    act := fun w (y, t) => (∃ e : Entity, ((Ijeon w e y) ∧ Sym.Object w e t)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A12.P4"
    kind := .prohibition
    subject := fun w (y, t, a) => (Tongsangiyonggwonja w y)
    cond := fun w (y, t, a) => ((Tongsangiyonggwon w t) ∧ ¬ (∃ a : Entity, (Donguibateum w a y)))
    act := fun w (y, t, a) => (∃ e : Entity, ((Jilgwonseoljeong w e y) ∧ Sym.Object w e t)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A13.P1"
    kind := .permission
    subject := fun w (x, p, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p, a) => (∃ y z : Entity, ((Seoljeongdeungrokdoenbaechiseolgye w p) ∧ (Iyongharyeoham w x p) ∧ ((OT.evaluative "천재지변이나 그 밖의 불가항력" "L001462.A13.P1.I1" w a) ∨ (Jeongdanghansayueopimiiyong w p)) ∧ (Baechiseolgyegwonja w y) ∧ (Jeonyongiyonggwonja w z)))
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e : Entity, ((Hyeopuicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A13.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Saram w x)
    cond := fun w (x, p, e) => ((Hyeopuicheonggu3 w e x p) ∧ ((Sangdanghangigannaehyeopuibulneung w e) ∨ (Hapuibulseongrip w e)))
    act := fun w (x, p, e) => (∃ f : Entity, ((Jaejeongsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Jisikjaesancheojang w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f p)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A13.P3"
    kind := .permission
    subject := fun w (x, p) => (Seoljeongdeungrokdoenbaechiseolgyereuliyongharyeoneunja w x)
    cond := fun w (x, p) => ((Seoljeongdeungrokdoenbaechiseolgye w p) ∧ (Gukgabisangsatae w p))
    act := fun w (x, p) => (∃ f : Entity, ((Jaejeongsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Jisikjaesancheojang w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Object w f p)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A13.P4"
    kind := .power
    subject := fun w (p, f) => (∃ x : Entity, (Jisikjaesancheojang w x))
    cond := fun w (p, f) => ((Jaejeongsincheong w f p) ∧ ((OT.evaluative "상업적이 아닌 공공목적 달성을 위한 국내 수요 충족" "L001462.A13.P4.I1" w f) ∨ (Jayugyeongjaenggwonrinamyongbangjisayu w f)))
    act := fun w (p, f) => (∃ x : Entity, (∃ e : Entity, ((Jaejeonggwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto5 : Entity, ((Saneopjaesangwonbunjaengjojeongwiwonhoesimui w auto5) ∧ Sym.Content w e auto5))))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001462.A13.P5"
    kind := .obligation
    subject := fun w (e, c) => (Jaejeong1 w c)
    cond := fun w (e, c) => (Jaejeong1 w c)
    act := fun w (e, c) => ((Jaejeongseomyeon1 w c) ∧ (Jaejeongbeomwi1 w c) ∧ (Jaejeongdaega1 w c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A14"
    kind := .constitutive
    subject := fun w (x, r) => (Jaejeong w x r)
    cond := fun w (x, r) => ((Jaejeong w x r) ∧ ¬ (∃ e : Entity, ((Daegajigeup w e x) ∧ (Sym.evaluative2 "제13조제5항제2호의 지급시기까지" "L001462.A13.P5.I2" w e x))) ∧ ¬ (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x)))
    act := fun w (x, r) => (Jaejeonghyoryeoksangsil w r) }

def A17.N1 : NormB (Entity) :=
  { src := "L001462.A17"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Baechiseolgyegwon w r)
    act := fun w r => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Baechiseolgyegwonja w x)
    cond := fun w (x, e) => (Baechiseolgyegwon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Pogi w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Dongui w y x) ∧ ((Jeonyongiyonggwonja w y) ∨ (Tongsangiyonggwonja w y) ∨ (Jilgwonja w y)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jeonyongiyonggwonja w x)
    cond := fun w (x, e) => (Jeonyongiyonggwon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Pogi w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Dongui w y x) ∧ ((Seoljeongbateum w y x) ∨ (Jilgwonja w y)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Tongsangiyonggwonja w x)
    cond := fun w (x, e) => (Tongsangiyonggwon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Pogi w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Dongui w y x) ∧ (Jilgwonja w y))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P4"
    kind := .declaration
    subject := fun w (k, r) => True
    cond := fun w (k, r) => ((Pogihangyeongu w k) ∧ Sym.Object w k r)
    act := fun w (k, r) => (Somyeol1 w r) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A19.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Changjakja w x)
    cond := fun w (x, b, e) => ((Baechiseolgye w b) ∧ (Choechoiyonggihannae w e b))
    act := fun w (x, b, e) => (∃ c : Entity, ((Jisikjaesancheojang w c) ∧ (Seoljeongdeungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Changjakja w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Seoljeongdeungroksincheong w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ d : Entity, ((Sincheongseodeungjechul1 w d) ∧ Sym.Actor w d x ∧ (Daetongryeongryeongbangsik w d))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A20.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jisikjaesancheojang w x)
    cond := fun w (x, r) => ((Seoljeongdeungroksincheong w r) ∧ ((Changjakjaanim w r) ∨ (Gongdongsincheongmiihaeng w r) ∨ (Gigangyeonggwa w r) ∨ (Daetongryeongryeongsayu w x r)))
    act := fun w (x, r) => (∃ e : Entity, ((Geojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A20.P2"
    kind := .obligation
    subject := fun w (x, e0, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e0, c, y) => (∃ e0 : Entity, ((Geojeolhangyeongu w x e0) ∧ (Seoljeongdeungroksincheong w e0)))
    act := fun w (x, e0, c, y) => (∃ e c : Entity, ((Guchejeokmunseotongji w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyu w c) ∧ (Sincheongin w y) ∧ (Sym.timely "지체 없이" "L001462.A20.P2" w e0 e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Baechiseolgyegwonseoljeongdeungroksincheong1 w a) ∧ (Deungroksincheong w a x) ∧ ¬ (∃ d : Entity, ((Sincheonggeojeolsayu w d) ∧ Sym.Object w d a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seoljeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, i, a) => (∃ d : Entity, ((Sincheonggeojeolsayu w d) ∧ Sym.Object w d a)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A21.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Seoljeongdeungrok w e)
    act := fun w (x, e) => (∃ r : Entity, ((Seoljeongdeungrokwonbu w r) ∧ (Deungrokwonbugirok w e r) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A21.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Seoljeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baechiseolgyegwonja w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Baechiseolgyedeungrokjeung w c) ∧ (Deungrokjeungbalgeup w e y))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A21.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Seoljeongdeungrok w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Baechiseolgyedeungrokjeung w c) ∧ (Deungrokjeungbalgeup w e c))))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A22"
    kind := .permission
    subject := fun w (x, i, c, e) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x) ∨ (Tongsangiyonggwonja w x))
    cond := fun w (x, i, c, e) => ((Iyongjagyeok w x i) ∧ (Baechiseolgye w i) ∧ (Jejo3 w x i c) ∧ (Bandochejipjeokhoero w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Deungrokpyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지식재산처장이 정하는 바에 따라" "L001462.A22" w e i))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Baechiseolgyegwonja w x)
    cond := fun w (x, i, y) => ((Deungroksahang w i x) ∧ ¬ (Deungrok w i x) ∧ (Je3ja w y))
    act := fun w (x, i, y) => ¬ (Je3jadaehang w i y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A23.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Tongsangiyonggwonja w x)
    cond := fun w (x, i, y) => ((Tongsangiyonggwon w i) ∧ (Deungrok w i x) ∧ ((Chwideuk w y i) ∧ (Baechiseolgyegwon w i)))
    act := fun w (x, i, y) => (Hyoryeokbalsaeng w i y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A24"
    kind := .power
    subject := fun w (x, p) => (Jisikjaesancheojang w x)
    cond := fun w (x, p) => ((Seoljeongdeungrok w p) ∧ (Chwisosayu w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seoljeongdeungrokchwiso w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daetongryeongryeongchwisojeolcha w e))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A35.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, y, i, e) => (((Baechiseolgyegwon w i) ∨ (Jeonyongiyonggwon w i)) ∧ (Boyu w x i) ∧ ((Chimhae w y i) ∨ (Chimhaeuryeo w y i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Jeongjicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ ((Yebangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001462.A35.P2"
    kind := .permission
    subject := fun w (x, y, i, e, c) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, y, i, e, c) => (∃ e1 : Entity, (((Jeongjicheonggu1 w e1) ∨ (Yebangcheonggu1 w e1)) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 i ∧ (Cheongguham w e1 x)))
    act := fun w (x, y, i, e, c) => (∃ e : Entity, (((Pyegicheonggu1 w e) ∨ (Yebangjochicheonggu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bandochejipjeokhoerodeung w c))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A36.P1"
    kind := .permission
    subject := fun w (x, r, k, y) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, r, k, y) => ((Gwonrichimhae w y r k) ∧ ((Goui w y k) ∨ (Gwasil w y k)))
    act := fun w (x, r, k, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Sonhaebaesang1 w auto6) ∧ Sym.Content w e auto6)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A36.P2"
    kind := .presumption
    subject := fun w (x, y, k) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, y, k) => (∃ m r : Entity, ((Chimhaeiik w y k m) ∧ (Gwonrichimhae w y r k)))
    act := fun w (x, y, k) => (∃ m : Entity, (Sonhaeaek w x m)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A36.P3"
    kind := .permission
    subject := fun w (x, i, m, y) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, i, m, y) => ((Tongsangsayongryo w i m) ∧ (Iyong2 w y i))
    act := fun w (x, i, m, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Sonhaebaesang1 w auto7) ∧ Sym.Content w e auto7)))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A36.P4"
    kind := .permission
    subject := fun w (x, y) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, y) => (Chogwasonhae w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Sonhaebaesang1 w auto8) ∧ Sym.Content w e auto8)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A37.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Changjakja w x)
    cond := fun w (x, y, a) => ((Seoljeongdeungrokjeoniyong w x y) ∧ (Yeongrimokjeokiyong w x y) ∧ (Deungrokwanryogigan w a y))
    act := fun w (x, y, a) => (∃ c : Entity, (∃ z : Entity, ((Bosanggeumcheonggugwon w x z) ∧ (Tongsangjigeupaek w c z))))
    exempt := fun w (x, y, a) => (∃ v w' : Entity, (∃ z : Entity, ((Bokje w y z) ∧ (Bandocheindo w w' z v) ∧ (Seonui w w' z) ∧ (Gwasileopeum w w' z)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A37.P2"
    kind := .prohibition
    subject := fun w (x, z) => (Bosanggeumcheonggugwon w x z)
    cond := fun w (x, z) => ¬ (Seoljeongdeungrok w z)
    act := fun w (x, z) => ¬ (Haengsaganeung w z) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001462.A38.P1"
    kind := .permission
    subject := fun w (x, y, i, k, e) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, y, i, k, e) => ((Seonuija w y) ∧ (Bandochejipjeokhoerodeung w i) ∧ (Bulbeopbokje w k i) ∧ (Sasilinji w y i) ∧ (((OT.evaluative "영리를 목적으로" "L001462.A8" w e) ∧ (QHaengwi (.ref "L001462.A2.I4.S3") w e i)) ∨ (Boyu w x i) ∨ (Unsong w x i)))
    act := fun w (x, y, i, k, e) => (Iyongryocheonggugwon w x y) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A38.P2"
    kind := .constitutive
    subject := fun w (x, y, m) => ((Baechiseolgyegwonja w x) ∨ (Jeonyongiyonggwonja w x))
    cond := fun w (x, y, m) => ((Seonuija w y) ∧ (Hyeopuigyeoljeong3 w m x y))
    act := fun w (x, y, m) => (Geumaek w m) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A39"
    kind := .obligation
    subject := fun w (x, t) => (Jisikjaesancheojang w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ ((Jaejeongchwisocheobun w t) ∨ (Seoljeongdeungrokchwisocheobun w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmun w e t) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity) :=
  { src := "L001462.A40.P1"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimuja w x)
    cond := fun w x => (∃ e : Entity, ((Jaejeongsincheong w e x) ∨ (Baechiseolgyegwonseoljeongdeungroksincheong w e x) ∨ (Deungroksincheong w e x) ∨ (Seoljeongdeungrokchwisobulbok w e x) ∨ (Jeungmyeongbalgeupsincheong w e x)))
    act := fun w x => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w f x)) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A40_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Jungsogieopdeung w i) ∧ (Seoljeongdeungroksincheong w i) ∧ Sym.Actor w i i)
    act := fun w (x, i) => (∃ e : Entity, ((Susuryogammyeon1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A40_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gammyeonsincheong w x)
    cond := fun w (x, i) => ((Gammyeonsincheong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e d : Entity, ((Jechulseoryu w d) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jisikjaesancheojang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e d)) }

def A40_3.N1 : NormB (Entity) :=
  { src := "L001462.A40_3.P1"
    kind := .constitutive
    subject := fun w i => (Susuryo w i)
    cond := fun w i => (Jalmotnapbu w i)
    act := fun w i => ¬ (Banhwan w i)
    exempt := fun w i => (∃ x : Entity, ((Napbu w x i) ∧ (Cheonggu2 w x i))) }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A40_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => ((Jalmotnapbu w i) ∧ (Susuryo w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Tongjibateum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A40_3.P3"
    kind := .prohibition
    subject := fun w (x, i, t) => (Napbuhanja w x)
    cond := fun w (x, i, t) => (∃ u : Entity, ((Jalmotnapbu w i) ∧ (Napbu w x i) ∧ (Tongjibateunnal w t x) ∧ (Quantity.span .ge ({ years := 3 }) w t u)))
    act := fun w (x, i, t) => ¬ (Banhwancheongguganeung w x i) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Yukseongsichaek w c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Jiwonchaek w c))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A43.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (Yeongugigwandanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonyukseong w e y) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A44"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Baechiseolgyedeungroksamujongsaja w x) ∨ ((Gongmuwon w x) ∧ (Baechiseolgyedeungroksamujongsa w x)))
    cond := fun w (x, c, e) => (Jikmubimil w x c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Saram w y) ∧ (Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A45.P1"
    kind := .permission
    subject := fun w (x, i) => (Baechiseolgyegwonchimhae w x)
    cond := fun w (x, i) => (Chimhaehaengwi w x i)
    act := fun w (x, i) => True }

def A45.N2 : NormB (Entity) :=
  { src := "L001462.A45.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (∃ i : Entity, (Chimhaehaengwi w x i))
    act := fun w x => (∃ i : Entity, ((Gongsojegiganeung w x i) → (Gosoiteum w x))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A49"
    kind := .declaration
    subject := fun w (x, y) => (Yangbeoldaesang w x y)
    cond := fun w (x, y) => ((Wibanhaengwi w x) ∧ (Eopmugwanryeon w x y))
    act := fun w (x, y) => (Beolgeumhyeong w y)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001462.A49" w y x) }

def A46.P1 : SanctionB :=
  { src := "L001462.A46", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Geojitpyosi w x c))
    trigger := fun w x => (∃ c b : Entity, (((Geojitpyosi w x c) ∧ (Jejoiyong w c b) ∧ (Seoljeongdeungrokeopeum w b)) ∨ (∃ c : Entity, ((Yangdodaeyeohaengwi w x c) ∧ (Deungrokpyosibandoche w c)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.P1 : SanctionB :=
  { src := "L001462.A47", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Sokimsuseoljeongdeungrok w x))
    trigger := fun w x => (∃ e : Entity, ((Seoljeongdeungrokbujeong w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.N1 : SanctionB :=
  { src := "L001462.A48", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bimilnuseolja w x))
    trigger := fun w x => (∃ i : Entity, ((Bimil w i) ∧ (Bimilnuseol w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A2.I3.deem : Deeming :=
  { src := "L001462.A2.I3"
    who := fun w x => (∀ x : Entity, (((Baechiseolgye w x) ∧ (Jejak w x) ∧ (Tongsangjeokyosojohap w x) ∧ (Jeonchetongsangjeokanim w x)) → (Changjak w x)))
    scopeUids := ["L001462.A2.I3"] }

def A37.P3 : Deeming :=
  { src := "L001462.A37.P3"
    who := fun w x => (∃ z : Entity, (Bosanggeumcheonggugwon w x z))
    scopeUids := ["L001462.A37.P1"] }

def A41 : Deeming :=
  { src := "L001462.A41"
    who := fun w x => (Jaeoejabaechiseolgyegwon w x)
    scopeUids := ["L001700.A11"] }

end Lawlean.Sym.L001462
