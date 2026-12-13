-- law: 기술사법 | 법령ID: 000755 | MST: 234749
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000755
open Lawlean Lawlean.Sym

opaque Gamaekmyeonje1 : World → Entity → Prop
opaque Gamjeongseo : World → Entity → Prop
opaque Gaeseolyogeon : World → Entity → Prop
opaque Gaeeophagiwihayeosamusogaeseol : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitsingo1 : World → Entity → Prop
opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwahakgisuljeongbotongsinbu : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gisulsadeungrok1 : World → Entity → Prop
opaque Gisulsajikmusuhaenghuimangja : World → Entity → Prop
opaque Gisulsahoe : World → Entity → Prop
opaque Gijunjejeong1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokgaengsin1 : World → Entity → Prop
opaque Deungrokmujikmusuhaeng1 : World → Entity → Prop
opaque Deungroksasiltongbo1 : World → Entity → Prop
opaque Deungroksincheong2 : World → Entity → Entity → Prop
opaque Deungrokjeungdaeyeo1 : World → Entity → Prop
opaque Deungrokjeungdaeyeogeumji1 : World → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Deungrokjeungbalgeupbateungisulsa : World → Entity → Prop
opaque Deungrokjeungbalgeupbateum : World → Entity → Entity → Prop
opaque Deungrokjikmu : World → Entity → Entity → Prop
opaque Deungrokchwisogyeoljeong1 : World → Entity → Prop
opaque Deungrokhangisulsa : World → Entity → Entity → Prop
opaque Deungrokhangisulsa1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balju : World → Entity → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Samusodeungrok1 : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Seomyeongnalin : World → Entity → Prop
opaque Seomyeongnalin2 : World → Entity → Entity → Prop
opaque Seolgyedoseo : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sopeuteuweeo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siheomjepum : World → Entity → Prop
opaque Singobateum1 : World → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Simsagyeolgwainjeong1 : World → Entity → Prop
opaque Useonchamyeo1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Ibeopttoneundareunbeopryuleuihanjikmusuhaenghuimang : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Juhyeongmul : World → Entity → Prop
opaque Jeungmyeongseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Pyeonggaseo : World → Entity → Prop
opaque Hapdongsamusogaeseol : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hwakinyocheongeulbateunja : World → Entity → Prop

opaque Q34hohaedang : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saneopgisulhwalyongjangryeo : World → Entity → Prop

opaque Gwahakgisuljinheungmokjeok : World → Entity → Prop

opaque Gonggonganjeonmokjeok : World → Entity → Prop

opaque Gukmingyeongjemokjeok : World → Entity → Prop

opaque Eungyongneungryeok : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gisulsajikmu : World → Entity → Prop

opaque Jeonmuneungyongneungryeok : World → Entity → Prop

opaque Gonggongsaeop : World → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Sahangjongryubeomwi : World → Entity → Prop
def Sahangjongryubeomwi.delegated : Delegated Unit :=
  { src := "L000755.A3.P4", instrument := "대통령령", what := "과학기술에 관한 전문적 응용능력이 필요한 사항의 종류 및 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Gisulsajedobaljeonsimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Gisulsahoehoejang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Prop
def Wiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L000755.A3_2.P7", instrument := "대통령령", what := "위원회 및 전문위원회의 구성·기능·운영과 그 밖에 필요한 사항" }

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Saimwichok : World → Entity → Entity → Prop

opaque Nameunimgi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop
def Beopryeongjunsu.delegated : Delegated Unit :=
  { src := "L000755.A4", instrument := "법령", what := "직무 수행의 근거가 되는 법령의 내용" }

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Suripsihaengsahang : World → Entity → Entity → Prop
def Suripsihaengsahang.delegated : Delegated Unit :=
  { src := "L000755.A5.P2", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Entity → Prop

opaque Simsayocheongbateum : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jagyeokyogeonsimsa : World → Entity → Entity → Prop

opaque Simsagyeolgwainjeong : World → Entity → Entity → Prop

opaque Gukjegisulsajagyeokinjeongjeungmyeongseo : World → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Balgeupjeolchasebusahang : World → Entity → Prop
def Balgeupjeolchasebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "제3항에 따른 국제기술사자격인정증명서의 발급절차 등에 관한 세부 사항" }

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Geuyocheongbateum : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Junjeongbugigwan : World → Entity → Prop

opaque Pumjilbojang : World → Entity → Entity → Prop

opaque Jikmudeungrokdaesang : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeogeumji : World → Entity → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Deungrokjeolchajeongham : World → Entity → Prop
def Deungrokjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000755.A5_7.P5", instrument := "대통령령", what := "등록 및 등록 갱신의 절차, 구비서류, 그 밖에 필요한 사항" }

opaque Deungrokjeung : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Deungrokchwisohumigyeonggwa : World → Entity → Prop

opaque Gyoyukhunryeonmiisu : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Guchejeoksayu : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Prop

opaque Deungrokjeungbannap : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gisulsa : World → Entity → Prop

opaque Gisulsasamuso : World → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Samusogaeseol : World → Entity → Entity → Prop

opaque Samusodeungrok : World → Entity → Entity → Prop

opaque Deungroksasiltongbo : World → Entity → Entity → Prop

opaque Gaeseolyogeonchungjok : World → Entity → Entity → Prop

opaque Bojoinryeok : World → Entity → Prop

opaque Unyeonggyuyak : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000755.A6.P5", instrument := "대통령령", what := "기술사사무소 등록절차, 규약 작성·기재 사항, 합동사무소 개설에 필요한 사항" }

opaque Bojoinryeokhwakbo : World → Entity → Entity → Prop

opaque Gaeseoldeungrok : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Junyongdaesangdeungrokjeolcha : World → Entity → Prop

opaque Gisulsayeotdeonsaram : World → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Jikmubojojayeotdeonsaram : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gisulsasamusomyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jikmuuiroe : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Gwagiburyeongwiim : World → Entity → Prop
def Gwagiburyeongwiim.delegated : Delegated Unit :=
  { src := "L000755.A11_2.P5", instrument := "과학기술정보통신부령", what := "실적 신고ㆍ증명서 발급ㆍ관리 등에 필요한 사항" }

opaque Gwagibujanggwan : World → Entity → Prop

opaque Deungrokchwisogyeoljeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Sijeonggigannaechungjok : World → Entity → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Gisulsagwanrieopmu : World → Entity → Prop

opaque Gisulsasamusodeungrokgwanri : World → Entity → Prop

opaque Gisulsayukseonghwalyong : World → Entity → Prop

opaque Gisulsagwanrigwanryeonsahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Sutak : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Napbudaesang : World → Entity → Entity → Prop

opaque Susuryojeungmyeongbalgeupsincheong : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L000755.A13_2.P3", instrument := "과학기술정보통신부령", what := "수수료의 금액·감액·면제 기준" }

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gamaekmyeonje : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisulhyangsangjosayeongu : World → Entity → Prop

opaque Saneopgisuljidojeongbogyohwan : World → Entity → Prop

opaque Gisulsagyoyuk : World → Entity → Prop

opaque Gisulsapumwibojeon : World → Entity → Prop

opaque Gisulsagwonikongho : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Budaeeopmu : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000755.A16.I7", instrument := "정관", what := "부대업무로서 정관으로 정하는 업무의 범위" }

opaque Jumubujanggwanwitak : World → Entity → Entity → Prop

opaque Gisulsahoeeopmu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisodaesang : World → Entity → Prop

opaque Gisulsasamusodeungrok : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L000755.A20.P1", instrument := "대통령령", what := "제14조에 따른 기술사회·기술사 관련 업무 수행 기관·단체의 범위 (위탁 상대가 되는 기관)" }

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L000755.A20.P1.I7", instrument := "대통령령", what := "제1항 제7호의 그 밖의 위탁 업무" }

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gisulsadeungrok : World → Entity → Entity → Prop

opaque Gisulsasamusogaeseoldeungrok : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungrokmujikmusuhaeng : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

def Jonghapjeongbosiseutem : World → Entity → Prop :=
  fun w x => (Siseutem w x)

def Seolgyedoseodeung : World → Entity → Prop :=
  fun w x => ((Seolgyedoseo w x) ∨ (Pyeonggaseo w x) ∨ (Gamjeongseo w x) ∨ (Siheomjepum w x) ∨ (Juhyeongmul w x) ∨ (Sopeuteuweeo w x))

def Samusodeungrokgisulsa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gaeseoldeungrok w e) ∧ Sym.Actor w e x ∧ (Gisulsa w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000755.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gisulsajikmu w x) ∧ (Saneopgisulhwalyongjangryeo w x) ∧ (Gwahakgisuljinheungmokjeok w x) ∧ (Gonggonganjeonmokjeok w x) ∧ (Gukmingyeongjemokjeok w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A3.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Gisulsa w x)
    cond := fun w (x, s) => (Jeonmuneungyongneungryeok w s)
    act := fun w (x, s) => ((Gisulsajikmu w s) ∧ (Jikmu2 w x s)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A3.P2"
    kind := .permission
    subject := fun w (x, y, p) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Gonggongsaeop w p) ∧ (Balju w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Useonchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e p)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000755.A3_2.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Gisulsajedobaljeonsimuiwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P2"
    kind := .power
    subject := fun w (c, k) => (Gisulsajedobaljeonsimuiwiwonhoe w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (∃ e : Entity, ((Simuisahang w e k) ∧ Sym.Actor w e c ∧ Sym.Object w e k)) }

def A3_2.N3 : NormB (Entity) :=
  { src := "L000755.A3_2.P3"
    kind := .declaration
    subject := fun w c => (Gisulsajedobaljeonsimuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => True }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P4"
    kind := .constitutive
    subject := fun w (c, y) => (Gisulsajedobaljeonsimuiwiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ z : Entity, ((Wiwonjang w z c) ∧ (Chagwan w y) ∧ Sym.Object w z y)) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P4"
    kind := .constitutive
    subject := fun w (c, x) => (Gisulsajedobaljeonsimuiwiwonhoe w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∀ x : Entity, ((Wiwon w x c) → (Saram w x))) }

def A3_2.N6 : NormB (Entity) :=
  { src := "L000755.A3_2.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imgi w e x) ∧ Sym.Object w e x)) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Imgi w e x)
    act := fun w (x, e) => (Yeonim w e x)
    exempt := fun w (x, e) => ¬ (Yeonim w e x) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P6"
    kind := .permission
    subject := fun w (c, y) => (Wiwonhoe w c)
    cond := fun w (c, y) => (OT.evaluative "위원회를 효율적으로 운영하기 위하여 필요한 경우" "L000755.A3_2.P6" w c)
    act := fun w (c, y) => (∃ y : Entity, (Jeonmunwiwonhoe w c y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A4"
    kind := .obligation
    subject := fun w (x, e) => (Gisulsa w x)
    cond := fun w (x, e) => ((Jikmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Sym.evaluative2 "성실히" "L000755.A4" w e x) ∧ (Beopryeongjunsu w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A4"
    kind := .prohibition
    subject := fun w (x, e) => (Gisulsa w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sym.evaluative2 "품위를 손상하는 행위" "L000755.A4" w e x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A5.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => ((Gibongyehoek w b) ∧ (QJugi (.period { years := 3 }) w b))
    act := fun w (x, b) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∀ c : Entity, ((Gibongyehoekpohamsahang w c b) → Sym.Content w e c)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gisulsa w x)
    cond := fun w (x, y, e) => (Jagyeokyogeonchungjok w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (Simsayocheong w e x y)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, e) => (∃ k : Entity, (Simsayocheongbateum w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Wiwonhoesimui w e k) ∧ (Jagyeokyogeonsimsa w e x))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Simsagyeolgwainjeong1 w k) ∧ (Gukjegisulsajagyeokinjeongjeungmyeongseo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, (Jeungmyeongseobalgeup3 w e x c)) }

def A5_5.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A5_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e y : Entity, ((Guchuk w x y) ∧ (Siseutem w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_5.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z, e) => (∃ y : Entity, ((Siseutem w y) ∧ (Guchuk w x y)))
    act := fun w (x, z, e) => (∃ y : Entity, (∃ c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jaryojechul w c y) ∧ (Gwangyegigwan w z)))) }

def A5_5.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A5_5.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwan w z)
    cond := fun w (z, e) => ((Yocheong w e) ∧ (Geuyocheongbateum w z e) ∧ ¬ (OT.evaluative "특별한 사유" "L000755.A11_2.P3" w e))
    act := fun w (z, e) => (∃ e1 c1 : Entity, ((Jaryojechul w c1 e) ∧ Sym.Actor w e1 z ∧ Sym.Object w e1 c1)) }

def A5_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_6"
    kind := .obligation
    subject := fun w (x, t, c) => (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggieop w x) ∨ (Junjeongbugigwan w x)) ∧ (Gisulsa w t))
    cond := fun w (x, t, c) => (∃ e : Entity, ((Jikmu2 w e t) ∧ Sym.Actor w e t ∧ Sym.Object w e c ∧ (Seolgyedoseodeung w c) ∧ (Jakseong w e c)))
    act := fun w (x, t, c) => (∃ g : Entity, ((Jigeup w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g t ∧ Sym.Object w g c ∧ (Sym.evaluative2 "적정한 대가" "L000755.A5_6" w g c) ∧ (Pumjilbojang w g c))) }

def A5_7.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A5_7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gisulsajikmusuhaenghuimangja w x)
    cond := fun w (x, k) => (Ibeopttoneundareunbeopryuleuihanjikmusuhaenghuimang w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e k)) }

def A5_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_7.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Deungrokhangisulsa w y k) ∧ (Deungrok2 w y k)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Deungrokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_7.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A5_7.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Deungrokjeungbalgeupbateungisulsa w x)
    cond := fun w (x, c) => (Deungrokjeungbalgeupbateum w x c)
    act := fun w (x, c) => ¬ (∃ e y : Entity, ((Deungrokjeungdaeyeogeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_7.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A5_7.P4"
    kind := .obligation
    subject := fun w (x, k) => (Deungrokhangisulsa1 w x)
    cond := fun w (x, k) => (∃ k : Entity, (Deungrok2 w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokgaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Deungroksincheong w i) ∧ (Sincheongin w i y) ∧ ((Geobusayu w y i) ∨ (Deungrokchwisohumigyeonggwa w i) ∨ (Gyoyukhunryeonmiisu w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Deungrokchwisohumigyeonggwa w i) ∧ (OT.evaluative "취소사유가 해소되었다고 인정되는 경우" "L000755.A5_9.P3.I1" w i)) }

def A5_8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000755.A5_8.P2"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, a, e, c) => ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, a, e, c) => (∃ e2 : Entity, ((Sayutongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Guchejeoksayu w c) ∧ (Sym.timely "지체 없이" "L000755.A5_8.P2" w a e2))) }

def A5_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_9.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i) => ((Deungrok w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((QHaedang (.ref "L000755.A7.I2") w i) ∨ (Q34hohaedang (.ref "L000755.A7") w i) ∨ (Chwisosincheong w i) ∨ (OT.evaluative "정신적 제약으로 직무를 수행할 수 없다고 인정되는 경우" "L000755.A12.I4" w i)))
    act := fun w (x, e, i) => (∃ c : Entity, (Deungrokchwiso w e i)) }

def A5_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_9.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Saram w x) ∧ (Deungrok w x) ∧ (Deungrokchwiso w a x))
    cond := fun w (x, e, a) => (Chwisoil w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Deungrokjeungbannap w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A5_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_9.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => ((Saram w x) ∧ (Deungrok w x) ∧ (Deungrokchwiso w a x))
    cond := fun w (x, a, e) => (Chwisoil w a x)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, (Deungroksincheong2 w e x))
    exempt := fun w (x, a, e) => ((OT.evaluative "취소사유가 해소되었다고 인정되는 경우" "L000755.A5_9.P3.I1" w x) ∨ (Bokgwon w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisulsa w x)
    cond := fun w (x, e) => (Gaeeophagiwihayeosamusogaeseol w x)
    act := fun w (x, e) => (∃ b : Entity, ((Samusodeungrok w e b) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gisulsa w x)
    cond := fun w (x, y) => ((Gisulsa w y) ∧ (x ≠ y))
    act := fun w (x, y) => (∃ auto4 : Entity, ((Hapdongsamuso w auto4) ∧ (Samusogaeseol w x auto4))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gisulsasamuso w b) ∧ (Samusodeungrok1 w b)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungroksasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jumubujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P3"
    kind := .prohibition
    subject := fun w (x, b) => (Gisulsa w x)
    cond := fun w (x, b) => ((Gisulsasamuso w b) ∧ (Samusogaeseol w x b))
    act := fun w (x, b) => False }

def A6.N5 : NormB (Entity) :=
  { src := "L000755.A6.P4"
    kind := .obligation
    subject := fun w x => (Gisulsa w x)
    cond := fun w x => (Hapdongsamusogaeseol w x)
    act := fun w x => (∀ i : Entity, ((Gaeseolyogeon w i) → (Gaeseolyogeonchungjok w x i))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Samusodeungrokgisulsa w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Deungroksahang w c0 x) ∧ ((Deungroksahangbyeongyeong w e c0) ∨ (Hyueop w e) ∨ (Pyeeop w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Object w e2 e)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A9"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gisulsa w x) ∨ (Gisulsayeotdeonsaram w x) ∨ (Jikmubojoja w x) ∨ (Jikmubojojayeotdeonsaram w x))
    cond := fun w (x, i, e) => ((OT.evaluative "직무상 알게 된 비밀" "L000755.A9" w i) ∧ (Jikmusangalgedoem w x i) ∧ ¬ (∃ b : Entity, (Dareunbeopryulteukbyeolgyujeong w b)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ b : Entity, (Dareunbeopryulteukbyeolgyujeong w b)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A10"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Samusodeungrokgisulsa w x)
    cond := fun w (x, n) => (Gisulsasamusomyeongching w n)
    act := fun w (x, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisulsa w x)
    cond := fun w (x, i) => ((Seolgyedoseodeung w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seomyeongnalin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gisulsa w x)
    cond := fun w (x, i) => ((Seolgyedoseodeung w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seomyeongnalin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A11.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Gisulsa w x)
    cond := fun w (x, i, d) => ((Seolgyedoseodeung w i) ∧ (Seomyeongnalin2 w x i) ∧ (Deungrokjikmu w d x))
    act := fun w (x, i, d) => (∃ e : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Samusodeungrokgisulsa w x)
    cond := fun w (x, i) => (∃ j s y : Entity, ((Gisulsa w y) ∧ (Jikmu w j) ∧ (Siljeok w i) ∧ (Gisulsasamuso w s) ∧ (Gwanri w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwagibujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gwagibujanggwan w x)
    cond := fun w (x, r) => (∃ k : Entity, (∃ e : Entity, ((Singobateum3 w e x k) ∧ Sym.Object w e k)))
    act := fun w (x, r) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Girok w r) ∧ (Daetongryeongryeongwiim w r))) }

def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000755.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, r, c) => (Gwagibujanggwan w x)
    cond := fun w (x, y, r, c) => (∃ k : Entity, (∃ e : Entity, ((Singobateum3 w e x k) ∧ (Girok w r) ∧ (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f y ∧ Sym.Object w f r)))))
    act := fun w (x, y, r, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungmyeongseo w c) ∧ Sym.Object w c r)) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A11_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gwagibujanggwan w x)
    cond := fun w (x, y, k) => (∃ j s : Entity, ((Jikmuuiroe w y j) ∧ (Gisulsasamuso w s) ∧ (Singobateum1 w k) ∧ (Ja w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P3"
    kind := .obligation
    subject := fun w (y, k) => (Hwakinyocheongeulbateunja w y)
    cond := fun w (y, k) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    act := fun w (y, k) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Hwakinyocheong1 w auto7) ∧ Sym.Object w e auto7))))
    exempt := fun w (y, k) => (OT.evaluative "특별한 사유" "L000755.A11_2.P3" w y) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Samusodeungrokgisulsa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Geojitsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A12"
    kind := .power
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Samusodeungrokgisulsa w y) ∧ (Deungrok w k) ∧ (Soyu w y k) ∧ ((Bujeongdeungrok w y k) ∨ ((Sym.evaluative2 "등록기준에 미치지 못하게 된 경우" "L000755.A12.I2" w y k) ∧ ¬ (Sijeonggigannaechungjok w y k)) ∨ (Deungrokgeobusayu w y k) ∨ (Sym.evaluative2 "정신적 제약으로 직무를 수행할 수 없다고 인정되는 경우" "L000755.A12.I4" w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deungrokchwisogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A13.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Gisulsagwanrieopmu w e) ∧ (Gisulsasamusodeungrokgwanri w e))
    act := fun w (x, e) => (∃ y : Entity, ((Jumubujanggwan w y) ∧ (Hyeopui w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A13.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Gisulsagwanrieopmu w e) ∧ (Gisulsayukseonghwalyong w e))
    act := fun w (x, e) => (∃ y : Entity, ((Jumubujanggwan w y) ∧ (Hyeopui w e y))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A13.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Gisulsagwanrieopmu w e) ∧ (Gisulsagwanrigwanryeonsahang w e))
    act := fun w (x, e) => (∃ y : Entity, ((Jumubujanggwan w y) ∧ (Hyeopui w e y))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susuryonapbuuimu w x)
    cond := fun w (x, i) => ((Susuryo w i) ∧ (Napbudaesang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Sutak w x) ∧ (Gwonhanwitak w x i)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Susuryo w i) ∧ (Napbudaesang w x i) ∧ (∃ f : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L000755.A13_2.P2" w f)))
    act := fun w (x, i) => (∃ e : Entity, ((Gamaekmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sutak w x)
    cond := fun w (x, k) => ((Gwonhanwitak w x k) ∧ (Susuryo w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gijunjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f b : Entity, ((Seungin1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f c)))) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Sutak w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gijunjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => True }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I1"
    kind := .power
    subject := fun w (x, u) => (Gisulsahoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Gisulhyangsangjosayeongu w u))
    act := fun w (x, u) => (Suhaeng w x u) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I2"
    kind := .power
    subject := fun w (x, u) => (Gisulsahoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Saneopgisuljidojeongbogyohwan w u))
    act := fun w (x, u) => (Suhaeng w x u) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I3"
    kind := .power
    subject := fun w (x, u) => (Gisulsahoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Gisulsagyoyuk w u))
    act := fun w (x, u) => (Suhaeng w x u) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I4"
    kind := .power
    subject := fun w (x, u) => (Gisulsahoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Gisulsapumwibojeon w u))
    act := fun w (x, u) => (Suhaeng w x u) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I5"
    kind := .power
    subject := fun w (x, u) => (Gisulsahoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Gisulsagwonikongho w u))
    act := fun w (x, u) => (Suhaeng w x u) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A16.I6"
    kind := .power
    subject := fun w (x, u, m) => (Gisulsahoe w x)
    cond := fun w (x, u, m) => ((Eopmu w u) ∧ (Witakeopmu w u) ∧ (Jumubujanggwan w m) ∧ (Jumubujanggwanwitak w u m))
    act := fun w (x, u, m) => (Suhaeng w x u) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I7"
    kind := .power
    subject := fun w (x, u) => (Gisulsahoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (∃ y : Entity, (((Eopmu w y) ∧ (Budaeeopmu w u y)) ∧ (Jeonggwanjeongham w u))))
    act := fun w (x, u) => (Suhaeng w x u) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A17"
    kind := .declaration
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => (Gisulsahoeeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (Jidogamdok w e x y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A18.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (Samusodeungrokgisulsa w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohageham w x y c) ∧ (Sahang w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A18.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomsagongmuwon w x)
    cond := fun w (x, y, z) => ((Gwonhanjeungpyo w y) ∧ (Jeungpyojinim w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyoboyeojum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A19"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Gisulsasamusodeungrok w i) ∧ (Deungrokchwisodaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A20.P1"
    kind := .power
    subject := fun w (x, y, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, b) => ((Witakdaesangeopmu w y) ∧ (Witakganeunggigwan w b))
    act := fun w (x, y, b) => (∃ e : Entity, (Witak4 w e x y b)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A20.P2"
    kind := .power
    subject := fun w (x, y, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, b) => (∃ e : Entity, ((Witakbateunja w b y) ∧ (OT.evaluative "예산의 범위에서" "L000755.A20.P2" w e)))
    act := fun w (x, y, b) => (∃ e : Entity, (Gyeongbijiwon4 w e x y b))
    alt := fun w (x, y, b) => False }

def A21 : SanctionB :=
  { src := "L000755", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (((Saram w x) ∧ (∃ e : Entity, ((Gisulsadeungrok1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000755" w e)))) ∨ (∃ e y : Entity, ((Gisulsadeungrok1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000755" w e) ∧ Sym.Object w e y)) ∨ (∃ e y : Entity, (((Deungrokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saram w y)) ∨ (∃ e : Entity, (((Deungrokmujikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Gisulsa w x)) ∨ (∃ e c : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ (Jikmusangbimil w c) ∧ Sym.Object w e c)))))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000755
