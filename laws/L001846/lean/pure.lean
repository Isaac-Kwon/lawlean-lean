-- law: 한국수자원공사법 | 법령ID: 001846 | MST: 284403
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001846
open Lawlean Lawlean.Sym

opaque Gongsagageonseol : World → Entity → Prop
opaque Gongsagaebalgwanrianim : World → Entity → Prop
opaque Gongiksaeopsihaeng1 : World → Entity → Prop
opaque Gyobugeumjigeup1 : World → Entity → Prop
opaque Gukoesihaeng3 : World → Entity → Entity → Entity → Prop
opaque Gwonhanbuyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daebu : World → Entity → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeonwanryo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeopguyeokjaesan1 : World → Entity → Prop
opaque Saeopsuhaengpilyo : World → Entity → Prop
opaque Saeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Saeopinjeong1 : World → Entity → Prop
opaque Saeophwakjangjeokripgeum1 : World → Entity → Prop
opaque Sayonggyeyakchegyeol1 : World → Entity → Prop
opaque Sajang : World → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suyongjaegyeol : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Siseolgwanrija : World → Entity → Prop
opaque Silsigyehoek1 : World → Entity → Prop
opaque Silsigyehoekbyeongyeong : World → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yusasaeop : World → Entity → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Imjikwon2 : World → Entity → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeodangmokjeok1 : World → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Je3joje28hogwonri : World → Entity → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chulja3 : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hanguksaneopeunhaeng : World → Entity → Prop
opaque Hyeonmulchulja3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjonaeyong1 : World → Entity → Prop
opaque Hyeopjoyocheong2 : World → Entity → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Entity → Prop

opaque QHacheongwanri : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hanguksujawongongsaseolrip : World → Entity → Prop

opaque Sujawonjonghapgaebalgwanri : World → Entity → Prop

opaque Saenghwalyongsugonggeupwonhwal : World → Entity → Prop

opaque Sujilgaeseon : World → Entity → Prop

opaque Gukminsaenghwalhyangsanggonggongbokrijeungjin : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hanguksujawongongsa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Sudobeop : World → Entity → Prop

opaque Daemsayonggwon : World → Entity → Prop

opaque Hyeonmulchuljagaaeksanjeong : World → Entity → Prop
def Hyeonmulchuljagaaeksanjeong.delegated : Delegated Unit :=
  { src := "L001846.A4.P7", instrument := "대통령령", what := "국가·지방자치단체의 댐사용권·수도시설관리권 출자가액 산정방법" }

opaque Damokjeokdaemjeonyongchuljagaaeksanjeong : World → Entity → Prop
def Damokjeokdaemjeonyongchuljagaaeksanjeong.delegated : Delegated Unit :=
  { src := "L001846.A4.P8", instrument := "대통령령", what := "국가의 전용 다목적댐 시설·공작물 현물출자 가액 산정방법" }

opaque Gukyujaesanhyeonmulchuljajunyong : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Doyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "선임 방법 및 범위를 정관으로 정함" }

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gukoesihaeng : World → Entity → Entity → Prop

opaque Witakbateunsaeop : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001846.A9.P5", instrument := "대통령령", what := "댐 상류의 범위 및 물환경 관리 사업의 종류" }

opaque Jiphaeng : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Sahutongbo : World → Entity → Entity → Prop

opaque Daejiphaengdeungjongryo : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L001846.A9_2.P1", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque Gwonhanhaengsayejeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Dareunbeopryulseungin : World → Entity → Entity → Prop

opaque Bogowanryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001846.A10.P1", instrument := "대통령령", what := "실시계획 수립 방법, 경미한 사항의 범위" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Gyeolsaniik : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Saeophwakjangjeokripgeum : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Daetongryeongryeonguijeongham : World → Entity → Prop
def Daetongryeongryeonguijeongham.delegated : Delegated Unit :=
  { src := "L001846.A12.P3", instrument := "대통령령", what := "자본금 전입의 방법과 절차" }

opaque Saeoppilyojageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Sayonggyeyak : World → Entity → Entity → Prop

opaque Sayonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Sumyeonsayong : World → Entity → Entity → Prop

opaque Gongsagwanri : World → Entity → Prop

opaque Sayonggyeyakmichegyeol : World → Entity → Prop

opaque Budangideukgeumgasangeum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sujawongaebalsiseol : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Yogeumjingsu : World → Entity → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Sanchuljingsugyujeong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Entity → Entity → Prop

opaque Gisulgyoyuksuhyeja : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyongbudambangbeop : World → Entity → Prop
def Daetongryeongryeongbiyongbudambangbeop.delegated : Delegated Unit :=
  { src := "L001846.A16_2", instrument := "대통령령", what := "비용 부담의 방법 및 절차" }

opaque Gukga : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakdaesangilbu : World → Entity → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "L001846.A17", instrument := "대통령령", what := "위탁할 사업의 일부와 위탁 방법·절차" }

opaque Gonggieop : World → Entity → Prop

opaque Geubakuija : World → Entity → Prop

opaque Migonggaejeongbo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gonggeuptoji : World → Entity → Prop

opaque Gonggeupbatgeham : World → Entity → Entity → Entity → Prop

opaque Jagittoneunje3ja : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Naebugyujeong : World → Entity → Prop
def Naebugyujeong.delegated : Delegated Unit :=
  { src := "L001846.A17_3.P2", instrument := "정관 등 내부규정", what := "징계의 절차와 방법" }

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Haengjeonggibonbeopinheogauijejohang : World → Entity → Prop

opaque Uijedaesangbeopryul : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Sudosiseol : World → Entity → Prop

opaque Gwanrigwonseoljeong : World → Entity → Entity → Prop

opaque Siseolgwanrigwon : World → Entity → Prop

opaque Gwanrigwonseoljeongbateum : World → Entity → Entity → Prop

opaque Deungrokdaesangseoljeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L001846.A19.P2", instrument := "대통령령", what := "등록 방식과 절차" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jeodangmokjeok : World → Entity → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Entity → Prop

opaque Minbeopbudongsanjunyong : World → Entity → Prop

opaque Siseolgwanrigwonchulja : World → Entity → Prop

opaque Sudosaeopingabateum : World → Entity → Prop

opaque Hasujongmalcheorisiseolseolchiingabateum : World → Entity → Prop

opaque Jeodanggwonseoljeongsiseolgwanrigwon : World → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Siseolgwanrigwondeungrokbu : World → Entity → Prop

opaque Gwonribyeondong : World → Entity → Entity → Prop

opaque Deungrokhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L001846.A23.P2", instrument := "대통령령", what := "시설관리권의 등록에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeolgwanjang : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Deunggidaesanggwonri : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Deunggipilyo : World → Entity → Entity → Prop

opaque Hwanjipilyo : World → Entity → Prop

opaque Hacheongwanri : World → Entity → Prop

opaque Hacheongongsa : World → Entity → Prop

opaque Seunginbeomwi : World → Entity → Entity → Prop

opaque Hacheongwanrigwonhan : World → Entity → Prop

opaque Hacheongwanricheonggwonhanhaengsa : World → Entity → Entity → Prop

opaque Cheukjeongmangseolchi : World → Entity → Prop

opaque Gyehoekjakseong : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Cheukjeongmanggyehoek : World → Entity → Prop

opaque Sayonggwonseoljeongganeung : World → Entity → Prop

opaque Sayonggwon : World → Entity → Prop

opaque Gongsageonseoldaem : World → Entity → Prop

opaque Gongsasayonggwonja : World → Entity → Prop

opaque Sihaengsaeop : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjonaeyong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suuigyeyakganeung : World → Entity → Prop

opaque Saeopguyeokjaesan : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Gwanricheongbulbunmyeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Saeopjunbisihaeng : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Jigeupganeungbiyong : World → Entity → Entity → Prop

opaque Gyobugeumjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyong : World → Entity → Prop
def Daetongryeongryeongbiyong.delegated : Delegated Unit :=
  { src := "L001846.A36", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용의 범위" }

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Prop

opaque Bojobangbeop : World → Entity → Entity → Prop
def Bojobangbeop.delegated : Delegated Unit :=
  { src := "L001846.A37", instrument := "대통령령", what := "보조의 바에 따른 방법과 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Gamdokdaesangsahang : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gongsaaninja : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Prop

def Sudosiseolgwanrigwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Sudobeop w b) ∧ (Je3joje28hogwonri w b x)))

def Inheogadeung : World → Entity → Entity → Prop :=
  fun w x e => (∃ g : Entity, ((Silsigyehoekseungin w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))

def Mulgwoneuroboda : World → Entity → Prop :=
  fun w x => (Mulgwon w x)

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001846.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hanguksujawongongsaseolrip w x) ∧ (Sujawonjonghapgaebalgwanri w x) ∧ (Saenghwalyongsugonggeupwonhwal w x) ∧ (Sujilgaeseon w x) ∧ (Gukminsaenghwalhyangsanggonggongbokrijeungjin w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001846.A2"
    kind := .constitutive
    subject := fun w x => (Hanguksujawongongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001846.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) ↔ (Jeonggwaneurojeongham w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A3.P2"
    kind := .permission
    subject := fun w (x, a, s) => (Gongsa w x)
    cond := fun w (x, a, s) => ((Eopmusuhaengpilyo w a x) ∧ (Isahoeuigyeol1 w a))
    act := fun w (x, a, s) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s ∧ ((Jisa w s) ∨ (Samuso w s)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001846.A4.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Jabongeum1 w c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jabongeum1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chulja w e x) ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P3"
    kind := .permission
    subject := fun w (x, y) => ((Jibangjachidanche w x) ∨ (Hanguksaneopeunhaeng w x))
    cond := fun w (x, y) => ((Dongsan w y) ∨ (Budongsan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeonmulchulja3 w e x y) ∧ (∃ auto1 : Entity, ((Gongsa w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Daemsayonggwon w y) ∨ (Sudosiseolgwanrigwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulja w e x) ∧ Sym.Object w e y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Sudosiseolgwanrigwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulja w e x) ∧ Sym.Object w e y)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A5_2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Myeongchingsayong w x n)
    exempt := fun w (x, n) => ¬ (Yusamyeongching w n) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A6"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Imjikwon w x) ∧ (∃ a : Entity, ((Gongsa w a) ∧ (Sosok w x a))))
    cond := fun w (x, c, e) => ((OT.evaluative "직무상 알게 된 비밀" "L001846.A6" w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    alt := fun w (x, c, e) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A8"
    kind := .permission
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gongsa w c) ∧ (Jikwon w y) ∧ (Jeonggwanbangsik w x) ∧ (∀ w' : Entity, (((Jaepansanghaengwi w w') ∨ (Jaepanoehaengwi w w')) → (∃ e : Entity, ((Gwonhanbuyeo4 w e x y w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ Sym.Content w e w'))))))
    act := fun w (x, y) => (Seonim w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Saeopsihaeng3 w e x i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Gukoesihaeng3 w e x i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Gongsagaebalgwanrianim w i))
    act := fun w (x, i) => (∃ e : Entity, (Hwalyong w e x i)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Beopin w y) ∧ (Saeop w i) ∧ (Yusasaeop w y i)))
    act := fun w (x, y) => (∃ e c : Entity, ((Chulja3 w e x y) ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P4"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Witakbateunsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Saeopsihaeng3 w e x i)) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P1"
    kind := .permission
    subject := fun w (x, p, r, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p, r, c) => ((Gongiksaeopsihaeng1 w p) ∧ (Gwonhan w r) ∧ (Wiimdoensahang w r))
    act := fun w (x, p, r, c) => (Witakganeung w x r c) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P2"
    kind := .obligation
    subject := fun w (x, r, e, c) => (Gongsa w x)
    cond := fun w (x, r, e, c) => ((Witakbateum w x r) ∧ (Gwonhanhaengsayejeong w x r))
    act := fun w (x, r, e, c) => (∃ e c2 : Entity, ((Sajeontongbo w e c2) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Junganghaengjeonggigwanjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c2)) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P2"
    kind := .obligation
    subject := fun w (x, r, a, e) => (Gongsa w x)
    cond := fun w (x, r, a, e) => ((Daejiphaengdeungjongryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, r, a, e) => (∃ e c : Entity, ((Sahutongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Junganghaengjeonggigwanjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001846.A9_2.P2" w a e))) }

def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P2"
    kind := .power
    subject := fun w (x, s, e, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, s, e, r) => ((Sym.evaluative2 "필요하다고 인정하면" "L001846.A9_2.P2" w x s) ∧ (∃ auto4 : Entity, ((Gongsa w auto4) ∧ (Witakbateum w auto4 r))))
    act := fun w (x, s, e, r) => (∃ e : Entity, (((Jisi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gongsa w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e s) ∨ ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gongsa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e s))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => ((Saeopsuhaeng w x a) ∧ (Saeop w a))
    act := fun w (x, a, e) => (∃ c : Entity, ((Silsigyehoek w c a) ∧ ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gihueneojihwangyeongbujanggwan w e) ∨ (Guktogyotongbujanggwan w e)))))
    exempt := fun w (x, a, e) => (∃ b e2 : Entity, ((Dareunbeopryulseungin w x a) ∧ (Bogowanryo w e2 x) ∧ Sym.Object w e2 a)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, c, e) => (∃ a : Entity, ((Silsigyehoek w c a) ∧ (Seungin1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, c, e) => (∃ a : Entity, ((Silsigyehoek w c a) ∧ (Seungin1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Silsigyehoek w c a) ∧ (Seungin1 w c) ∧ (Silsigyehoekbyeongyeong w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gihueneojihwangyeongbujanggwan w e) ∨ (Guktogyotongbujanggwan w e))))
    exempt := fun w (x, c, e) => (Gyeongmihansahang w c)
    alt := fun w (x, c, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeongyeong w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Gyeolsaniik w y x) ∧ (Iik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Gyeolsaniik w k x) ∧ (Sonsil w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto7 : Entity, ((Saeophwakjangjeokripgeum1 w auto7) ∧ Sym.Content w e auto7)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Sonsil w k) ∧ (Gyeolsaniik w k x) ∧ ¬ (Bojeonwanryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P3"
    kind := .permission
    subject := fun w (x, r) => (Gongsa w x)
    cond := fun w (x, r) => ((Iikjunbigeum w r x) ∨ (Saeophwakjangjeokripgeum w r x))
    act := fun w (x, r) => (∃ e : Entity, ((Jeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto8 : Entity, ((Jabongeum1 w auto8) ∧ Sym.Content w e auto8)) ∧ (Daetongryeongryeonguijeongham w x)))
    alt := fun w (x, r) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A14"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Saeoppilyojageum w i)
    act := fun w (x, i) => (Chaip w x i) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Sumyeonsayong w x i) ∧ (Gongsagwanri w i))
    cond := fun w (x, i, c) => ((Sumyeonsayong w x i) ∧ (Gongsagwanri w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayonggyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gongsa w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sayonggyeyak w c x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A15.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => ((Sayonggyeyakmichegyeol w i) ∧ (Sumyeonsayong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ (∃ auto10 : Entity, ((Gongsa w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Budangideukgeumgasangeum w c x))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A15.P4"
    kind := .power
    subject := fun w (x, y, i, l) => (Gongsajikwon w x)
    cond := fun w (x, y, i, l) => ((OT.evaluative "필요하면" "L001846.A15.P4" w i) ∧ (Sumyeonsayong w y i))
    act := fun w (x, y, i, l) => (∃ e : Entity, ((Chulip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Saeopjang w l))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A16.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => ((Sujawongaebalsiseol w i) ∧ (Sayongja w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogeumjingsu w e x y) ∧ (Sayongryo w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Sanchuljingsugyujeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seunginbateum w e x) ∧ (Janggwanseungin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Sym.evaluative2 "다른 법률에 따라 관계 행정기관의 장의 승인을 받은 경우" "L001846.A16.P2" w x c) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A16_2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gongsa w x)
    cond := fun w (x, e, c, y) => ((Gisuljiwon w e) ∧ Sym.Actor w e x ∧ (Soyobiyong w c e) ∧ (Daetongryeongryeongbiyongbudambangbeop w e))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Gisulgyoyuksuhyeja w z y) ∧ (Biyongbudamganeung w x c z)))
    alt := fun w (x, e, c, y) => False }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A17"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gongsa w x)
    cond := fun w (x, i, e, y) => ((Saeop w i) ∧ (Gongsa w x) ∧ (Witakdaesangilbu w i y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Witaksutakja w y))) }

def A17_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A17_3.P1"
    kind := .prohibition
    subject := fun w (x, c, t, y) => (∃ b : Entity, ((Gongsa w b) ∧ (Imjikwon2 w x b)))
    cond := fun w (x, c, t, y) => ((Migonggaejeongbo w c) ∧ (Iyong w x c) ∧ (Gonggeuptoji w t) ∧ (Jagittoneunje3ja w y x))
    act := fun w (x, c, t, y) => (Gonggeupbatgeham w x t y) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A17_3.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (∃ b : Entity, ((Gongsa w b) ∧ Sym.Actor w e b))
    cond := fun w (x, a, e) => (∃ a : Entity, (Wiban w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Silsigyehoekseungin w e)
    act := fun w (x, e) => (∀ g : Entity, ((Uijedaesangbeopryul w g) → (Inheogadeung w x g))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Silsigyehoek1 w p) ∧ Sym.Object w e p ∧ (Poham w p)))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 c : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Gwangyehaengjeonggigwanjang w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ Sym.Object w e2 p ∧ Sym.Content w e2 c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A19.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (((Sudosiseol w i) ∧ (Gongsagageonseol w i)) ∨ (Sudosiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanrigwonseoljeong w e i) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gongsa w auto12) ∧ Sym.Recipient w e auto12)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A19.P2"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Gongsa w y)
    cond := fun w (y, i, a, e) => ((Siseolgwanrigwon w i) ∧ (Gwanrigwonseoljeongbateum w a y) ∧ Sym.Object w a i)
    act := fun w (y, i, a, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e y ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareunbangsik w e))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A20.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Siseolgwanrija w x)
    cond := fun w (x, r) => ((Siseolgwanrigwon w r) ∧ (Boyu w x r))
    act := fun w (x, r) => (Cheobun w x r)
    exempt := fun w (x, r) => (∃ e : Entity, (((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r) ∨ (∃ e : Entity, (((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r) ∨ (Jeodangmokjeok1 w r))))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A20.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Siseolgwanrija w x)
    cond := fun w (x, r, e) => ((Siseolgwanrigwon w r) ∧ (Boyu w x r) ∧ (∃ e : Entity, (((Bunhalhapbyeong w e r) ∧ Sym.Actor w e x) ∨ (Cheobun w x r))))
    act := fun w (x, r, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Seungin w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A22"
    kind := .prohibition
    subject := fun w (x, e, y) => (∃ z : Entity, Sym.Actor w e z)
    cond := fun w (x, e, y) => ((Jeodanggwonseoljeongsiseolgwanrigwon w x) ∧ (Jeodanggwonja w y x) ∧ (Cheobun w e x) ∧ ¬ (∃ d : Entity, ((Dongui w d y) ∧ Sym.Object w d x)))
    act := fun w (x, e, y) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A23.P1"
    kind := .declaration
    subject := fun w (x, e, r) => True
    cond := fun w (x, e, r) => ((Siseolgwanrigwon w x) ∨ ((Jeodanggwon w x) ∧ (Jeodangmokjeok w r x)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Gwonribyeondong w e x) ∧ (Deungrok w e) ∧ Sym.Actor w e r ∧ (Siseolgwanrigwondeungrokbu w r) ∧ (Deungrokhyoryeokbalsaeng w e x))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Saeopsuhaengpilyo w x) ∧ (Tojideung w i))
    act := fun w (x, i) => ((Suyongsayongganeung w x) ∧ (Suyongsayongdaesang w x i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A24.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopsihaengja w x)
    cond := fun w (x, c, k) => ((Saeopinjeong1 w k) ∧ (Silsigyehoek1 w k) ∧ (Silsigyehoekseungin w k))
    act := fun w (x, c, k) => ((Jaegyeolsincheong w c k) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "실시계획을 승인할 때 정한 사업의 시행기간 내" "L001846.A24.P2" w c k)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A24.P3"
    kind := .power
    subject := fun w (c, x) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (c, x) => (Suyongjaegyeol w c)
    act := fun w (c, x) => (Jaegyeolgwanjang w c x) }

def A24.N5 : NormB (Entity) :=
  { src := "L001846.A24.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeongeopeum w x)
    act := fun w x => (Gongiksaeopbeopjeokyong w x) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A24_2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gongsa w x)
    cond := fun w (x, y, i, a) => ((Saeopgwanryeon w a x) ∧ (Chwideuk w y i) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Deunggidaesanggwonri w i y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Deunggichoktak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Silsigyehoekseungin2 w x e) ∧ (Seunginbeomwi w e x))
    act := fun w (x, e) => ((Hacheongwanri w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => False }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A26.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (QHacheongwanri (.ref "L001846.A26.P1") w x y)
    act := fun w (x, y) => (Hacheongwanricheonggwonhanhaengsa w x y) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A26_2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Cheukjeongmangseolchi w x) ∧ (Cheukjeongmanggyehoek w c))
    act := fun w (x, c) => ((Gyehoekjakseong w x c) ∧ (∃ e b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Seungin w e c) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A26_2"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Cheukjeongmanggyehoek w c) ∧ (Gyehoekbyeongyeong w x c))
    act := fun w (x, c) => True }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A27.P1"
    kind := .permission
    subject := fun w (x, d, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, r) => ((Gongsageonseoldaem w d) ∧ (Sayonggwon w r))
    act := fun w (x, d, r) => (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e d)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001846.A31"
    kind := .permission
    subject := fun w (x, i, e, y, c) => (Gongsa w x)
    cond := fun w (x, i, e, y, c) => ((Sihaengsaeop w x i) ∧ (Sym.evaluative2 "필요한 경우에는" "L001846.A31" w x i))
    act := fun w (x, i, e, y, c) => (∃ e : Entity, ((Hyeopjoyocheong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwan w y) ∧ (Hyeopjonaeyong1 w c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Saeopguyeokjaesan1 w i) ∧ ((Gukga w i) ∨ (Jibangjachidanche w i)))
    act := fun w (x, i) => (Suuigyeyakganeung w i)
    exempt := fun w (x, i) => False }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Suuigyeyakganeung w i) ∧ ((Daebu w x i) ∨ (Yangdo w x i)) ∧ (Yongdopyeji w i))
    act := fun w (x, i) => (∃ y : Entity, ((Gigwan w y) ∧ (Hyeopuiwanryo w y i))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A33.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanrigyehoek w x)
    cond := fun w (x, i) => (Hyeopuiwanryo w x i)
    act := fun w (x, i) => ((Daebu w x i) ∨ (Yangdo w x i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A34.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => ((Saeopjunbisihaeng w x) ∧ (Taintoji w y))
    act := fun w (x, y, i) => ((Chulip w x y) ∨ (Ilsisayong w x y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Saeopjunbisihaeng w x) ∧ (Jangaemul w i))
    act := fun w (x, i) => ((Byeongyeong2 w x i) ∨ (Jegeo w x i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A36"
    kind := .permission
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Jigeupganeungbiyong w c e)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Gyobugeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A37"
    kind := .permission
    subject := fun w (x, y, c, j) => (Gukga w x)
    cond := fun w (x, y, c, j) => ((Gongsa w y) ∧ (Saeop w j) ∧ (Pilyobiyong w c j) ∧ (Jeonbuttoneunilbu w c) ∧ (Bojobangbeop w x y))
    act := fun w (x, y, c, j) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gamdokdaesangsahang w c x) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gamdokdaesangsahang w c x) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I3"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gamdokdaesangsahang w c x) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gamdokdaesangsahang w c x) }

def A41.P1 : SanctionB :=
  { src := "L001846.A41.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gongsaaninja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A5_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A18.P1 : Deeming :=
  { src := "L001846"
    who := fun w x => (∃ g : Entity, (Inheogadeung w x g))
    scopeUids := ["L001846.A18.P1.I1", "L001846.A18.P1.I2", "L001846.A18.P1.I3", "L001846.A18.P1.I5", "L001846.A18.P1.I6", "L001846.A18.P1.I7", "L001846.A18.P1.I8", "L001846.A18.P1.I9", "L001846.A18.P1.I10", "L001846.A18.P1.I11", "L001846.A18.P1.I12", "L001846.A18.P1.I13", "L001846.A18.P1.I14", "L001846.A18.P1.I15", "L001846.A18.P1.I16", "L001846.A18.P1.I18"] }

def A20.P1 : Deeming :=
  { src := "L001846"
    who := fun w x => (Siseolgwanrigwon w x)
    scopeUids := ["L001846.A20.P1"] }

def A21 : Deeming :=
  { src := "L001846"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L001818.A17", "L001818.A49", "L001818.A50", "L001815.A6"] }

def A33.P3 : Deeming :=
  { src := "L001846"
    who := fun w x => (∃ e i : Entity, (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Gwanricheongbulbunmyeong w i) ∧ Sym.Object w e b)))
    scopeUids := ["L001846.A33.P3"] }

end Lawlean.Sym.L001846
