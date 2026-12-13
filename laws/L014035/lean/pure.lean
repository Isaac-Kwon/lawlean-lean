-- law: 가덕도신공항 건설을 위한 특별법 | 법령ID: 014035 | MST: 280063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014035
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geonseol1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwangyegigwanhyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanripilyo : World → Entity → Prop
opaque Guksechenapcheobun : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gibongyehoekpohamsahang1 : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Napbuuimu : World → Entity → Entity → Prop
opaque Myeonjegyeoljeong : World → Entity → Prop
opaque Myeongryeonghada1 : World → Entity → Prop
opaque Minganjabonyuchi1 : World → Entity → Prop
opaque Saeopgigannae1 : World → Entity → Prop
opaque Saeopsihaengjaoeja : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Singonghanggeonseolyejeongjiyeoknae1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Udae : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeomyongheogattareum1 : World → Entity → Prop
opaque Jeomyongheogayocheong1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmundaesangcheobun1 : World → Entity → Prop
opaque Cheyuksiseolseolchi1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Haedangsahangpoham : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogagijunchungjok : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop

opaque QGibongyehoek : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gadeokdosingonghang : World → Entity → Prop

opaque Sinsokgeonseolmokjeok : World → Entity → Prop

opaque Guktogyunhyeongbaljeonmokjeok : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Busangwangyeoksigangseogugadeokdoilwon : World → Entity → Prop

opaque Geonseoldaesang : World → Entity → Prop

opaque Geonseolsaeop : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Maerip : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsaeop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaeop.delegated : Delegated Unit :=
  { src := "L014035.A2.I2.S5", instrument := "대통령령", what := "신공항 건설과 관련한 시설의 조성 등 사업의 범위" }

opaque Geonseol : World → Entity → Entity → Prop

opaque Banghyang : World → Entity → Entity → Prop

opaque Guhyeonganeung : World → Entity → Entity → Prop

opaque Teukseong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gadeokdosingonghanggeonseol : World → Entity → Prop

opaque Wonhwalchujin : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Seonggongjeokchujinnoryeok : World → Entity → Entity → Prop

opaque Jaewonjodalgyehoeksurip : World → Entity → Entity → Prop

opaque Jaewonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Singonghangsaeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gonghangsiseolbeopjo : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yeoegyehoek : World → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebitadangseongjosamyeonje : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Pyeoniptojideungsemok : World → Entity → Entity → Prop

opaque Pyeoniptojideung : World → Entity → Prop

opaque Tojideungsoyujagwonrija : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L014035.A8.P4", instrument := "대통령령", what := "기본계획 내용 중 새로운 활주로 건설 등 중요한 사항" }

opaque Daetongryeongryeonggosibangbeop : World → Entity → Prop
def Daetongryeongryeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L014035.A8.P6", instrument := "대통령령", what := "기본계획 고시 방법" }

opaque Songbu : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Entity → Prop

opaque Jihyeongdomyeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanoeja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Entity → Prop

opaque Gwisokjogeon : World → Entity → Entity → Prop

opaque Budamjogeon : World → Entity → Entity → Prop

opaque Jeoesiseol : World → Entity → Prop
def Jeoesiseol.delegated : Delegated Unit :=
  { src := "L014035.A9.P4", instrument := "대통령령", what := "공항 유지·보수 시설, 공항이용객 편의시설 등 귀속 제외 시설" }

opaque Jonghapsaeopgwanri : World → Entity → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Geonseolsaeopgwanri : World → Entity → Prop

opaque Gamri : World → Entity → Prop

opaque Eopmujungbok : World → Entity → Entity → Prop

opaque Jaejeongchakjiwondaechaek : World → Entity → Prop

opaque Sodeukchangchuljiwon : World → Entity → Prop

opaque Saenghwalgibansangsiljumin : World → Entity → Entity → Prop

opaque Jiwondaechaeksuripsihaeng : World → Entity → Entity → Entity → Prop

opaque Jiwonsuripsihaengjuche : World → Entity → Prop

opaque Daetongryeongryeongjeonghambangsik : World → Entity → Prop
def Daetongryeongryeongjeonghambangsik.delegated : Delegated Unit :=
  { src := "L014035.A9_3", instrument := "대통령령", what := "지원대책 수립·시행의 방법" }

opaque Inheogauijehyogwa : World → Entity → Entity → Prop

opaque Inheogagosihyogwa : World → Entity → Entity → Prop

opaque Silsigyehoekseungingosi : World → Entity → Entity → Prop

opaque Silsigyehoeksuripseungin : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Jeokhapyeobu : World → Entity → Entity → Prop

opaque Inheogadeunghaedangsahang : World → Entity → Entity → Prop

opaque Uijegijunhyogwa : World → Entity → Prop
def Uijegijunhyogwa.delegated : Delegated Unit :=
  { src := "", instrument := "행정기본법", what := "인ㆍ허가등 의제의 기준 및 효과 (행정기본법 제24조부터 제26조)" }

opaque Jubyeongaebalyejeongjiyeokjijeong : World → Entity → Entity → Prop

opaque Chugajijeong : World → Entity → Entity → Prop

opaque Jubyeonjiyeokgaebalsaeopsilsideungsahang : World → Entity → Prop
def Jubyeonjiyeokgaebalsaeopsilsideungsahang.delegated : Delegated Unit :=
  { src := "L014035.A12.P2", instrument := "대통령령", what := "주변개발예정지역의 범위, 지정절차, 주변지역개발사업의 실시 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chujindan : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Chujindaneopmusuhaeng : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014035.A13.P3", instrument := "대통령령", what := "추진단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Jaejeongjiwonpilyo : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014035.A14", instrument := "대통령령", what := "보조 또는 융자의 방법과 기준 (L014145 에서 정함)" }

opaque Gongyu : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Singonghanggeonseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Minganjabonyuchi : World → Entity → Entity → Prop

opaque Mingantujabeopjeolcha : World → Entity → Prop

opaque Jeomyongheogagwonja : World → Entity → Prop

opaque Jeomyongheogayocheong : World → Entity → Entity → Prop

opaque Jeomyongheogattareum : World → Entity → Entity → Prop

opaque Gonggongsiseoljeomyongheoga : World → Entity → Prop

opaque Maeipeopmudaehaeng : World → Entity → Prop

opaque Jubyeontojigaebalsaeopgwonbuyeo : World → Entity → Prop
def Jubyeontojigaebalsaeopgwonbuyeo.delegated : Delegated Unit :=
  { src := "L014035.A17.P1.I3", instrument := "대통령령", what := "민간개발자의 수익성을 보장하는 범위에서 주변 토지개발 사업권 부여" }

opaque Geubakuijiwonsahang : World → Entity → Prop
def Geubakuijiwonsahang.delegated : Delegated Unit :=
  { src := "L014035.A17.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Minganjabonyuchisaeop : World → Entity → Prop

opaque Mingangaebalja : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gongsamulpumyongyeokgyeyak : World → Entity → Prop
def Gongsamulpumyongyeokgyeyak.delegated : Delegated Unit :=
  { src := "L014035.A18", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등의 계약 범위" }

opaque Jiyeokgieopudaebangbeop : World → Prop
def Jiyeokgieopudaebangbeop.delegated : Delegated Unit :=
  { src := "L014035.A18", instrument := "대통령령", what := "우대의 방법과 절차" }

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Singonghanggwanhalingeun : World → Entity → Prop

opaque Singonghanggeonseolsaeopsuhaeng : World → Entity → Entity → Prop

opaque Cheyuksiseolseolchi : World → Entity → Entity → Prop

opaque Singonghanggeonseolyejeongjiyeoknae : World → Entity → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Cheyuksiseolteukryemyeonje : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Entity → Prop

opaque Sijeongsayu : World → Entity → Entity → Prop

opaque Chakgongjiyeon : World → Entity → Entity → Prop

opaque Gongsawanryojiyeon : World → Entity → Entity → Prop

opaque Jungonghwakinbulilchi : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Guktogyotongbujanggwanoesaeopsihaengja : World → Entity → Prop

opaque Heogaseungin : World → Entity → Prop

opaque Saeopheogaseunginchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Entity → Prop

opaque Silsigyehoekwiban : World → Entity → Entity → Prop

opaque Museunginsilsigyehoek : World → Entity → Entity → Prop

opaque Sajeongbyeongyeongbulganeung : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Prop

opaque Daetongryeongryeongwiimgosi : World → Entity → Prop
def Daetongryeongryeongwiimgosi.delegated : Delegated Unit :=
  { src := "L014035.A23.P2", instrument := "대통령령", what := "제23조제1항에 따른 처분 또는 명령의 고시 방법" }

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "L014035.A23.P3", instrument := "국토교통부령", what := "제1항에 따른 처분의 세부기준 및 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Cheobungaleum : World → Entity → Entity → Prop

opaque Siseoliyongjabulpyeonuryeo : World → Entity → Prop

opaque Gwajinggeumgeumaekwiim : World → Entity → Prop
def Gwajinggeumgeumaekwiim.delegated : Delegated Unit :=
  { src := "L014035.A24.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액 등에 관하여 필요한 사항" }

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Geonchukhaengwi : World → Entity → Prop

opaque Heogadaesangsahang : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Geojitheoga : World → Entity → Entity → Prop

opaque Junyonghaengwibanghaegeobu : World → Entity → Entity → Prop

opaque Myeongryeongcheobunwiban : World → Entity → Entity → Prop

opaque Siseolsayong : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Gonghangsiseolbeopwiban : World → Entity → Entity → Prop

opaque Heogachwisosiseol : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulipgeomsageobubanghae : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Gipija : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Junyongmyeongryeongbulihaeng : World → Entity → Prop

opaque Beolgeumguryugwaryo : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

def Singonghanggeonseolyejeongjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ e : Entity, ((Gosi1 w e) ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((QGibongyehoek (.ref "L014035.A8") w auto2) ∧ (Geungeo w e auto2))))))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Surip w b x))))

def Silsigyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ b : Entity, ((Saeopsihaengja w b) ∧ (Surip w b x))))

def Singonghanggeonseolsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Jungdaewiban : World → Entity → Entity → Prop :=
  fun w x i => ((Geojitbujeongheoga w x i) ∨ (Sajeongbyeongyeongbulganeung w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L014035.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sinsokgeonseolmokjeok w x) ∧ (Guktogyunhyeongbaljeonmokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014035.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gadeokdosingonghang w x) ↔ ((Gonghang w x) ∧ (∃ auto3 : Entity, ((Busangwangyeoksigangseogugadeokdoilwon w auto3) ∧ (Wichi w x auto3)))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014035.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Singonghanggeonseolsaeop w x) ↔ (∃ p : Entity, ((Gadeokdosingonghang w p) ∧ (Geonseolsaeop w x p))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014035.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Singonghanggeonseolyejeongjiyeok w x) ↔ ((Jiyeok w x) ∧ (∃ e : Entity, ((Gosi1 w e) ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x ∧ (∃ auto5 : Entity, ((QGibongyehoek (.ref "L014035.A8") w auto5) ∧ (Geungeo w e auto5)))))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∀ c : Entity, ((Teukseong w c) → (Guhyeonganeung w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gadeokdosingonghang w y) ∧ (Banghyang w e c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Singonghanggeonseolsaeop w y)
    act := fun w (x, y) => ((Wonhwalchujin w x y) ∧ (OT.evaluative "효율적으로" "" w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014035.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Singonghanggeonseolsaeop w y)
    act := fun w (x, y) => ((Sanghohyeopryeok w x y) ∧ (Seonggongjeokchujinnoryeok w x y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Singonghanggeonseolsaeop w y) ∧ (OT.evaluative "안정적으로" "" w y))
    act := fun w (x, y) => ((Jaewonjodalgyehoeksurip w x y) ∧ (Jaewonbanyeongnoryeok w x y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014035.A5.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Singonghangsaeop w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, ((Dareunbeopryul w y) ∧ (Teukryewanhwagyujeong w y x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A6"
    kind := .declaration
    subject := fun w (p, q) => ((Gyehoek w p) ∧ (Gyehoek w q))
    cond := fun w (p, q) => (((Gibongyehoek w p) ∨ (Silsigyehoek w p)) ∧ (Dareunbeopryulgyehoek w q) ∧ ¬ (Yeoegyehoek w q))
    act := fun w (p, q) => (Useon w p q)
    exempt := fun w (p, q) => (Yeoegyehoek w q) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A7"
    kind := .power
    subject := fun w (x, i, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L014035.A7" w x) ∧ (Singonghanggeonseolsaeop w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeonjegyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yebitadangseongjosamyeonje w c i)))
    exempt := fun w (x, i, c) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A8.P3"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, k) => ((Pyeoniptojideung w i) ∧ (Gibongyehoekpohamsahang1 w k) ∧ (∃ c : Entity, ((Pyeoniptojideungsemok w c i) ∧ (Gibongyehoekpohamsahang w c k) ∧ (Tojideungsoyujagwonrija w y i))))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A8.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e0) => ((Gibongyehoek w k) ∧ (Jungyosahangbyeongyeong w e0 k) ∧ (Daetongryeongryeongjungyosahang w e0))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Jungyosahangbyeongyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014035.A8.P6"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Gibongyehoek w k) ∧ (Daetongryeongryeonggosibangbeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L014035.A8.P6"
    kind := .declaration
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (∃ b : Entity, (Jihyeongdomyeon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jihyeongdomyeongosi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A8.P7"
    kind := .obligation
    subject := fun w (x, k, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y, e0) => ((Gibongyehoek w k) ∧ (∃ e0 : Entity, ((Gosi w e0 k) ∧ Sym.Actor w e0 x)))
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((Songbu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Gongram w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A8_2.P2"
    kind := .permission
    subject := fun w (x, e, c, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, c, a) => ((Gosi1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (Saeopgigannae1 w e))) }

def A9.N1 : NormB (Entity) :=
  { src := "L014035.A9.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singonghanggeonseolsaeop w y) → (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengjaoeja w x)
    cond := fun w (x, y, e) => ((Singonghanggeonseolsaeop w y) ∧ (Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guktogyotongbujanggwanoeja w x))
    act := fun w (x, y, e) => (∃ g e2 : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 y ∧ (Guktogyotongbujanggwan w g))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A9.P4"
    kind := .permission
    subject := fun w (g, e) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, e) => (∃ c : Entity, (∃ y : Entity, ((Heoga w e g y) ∧ (Heogagijunchungjok w y) ∧ (Heogagijun w c y))))
    act := fun w (g, e) => (∃ c : Entity, ((Gwisokjogeon w e c) ∨ (Budamjogeon w e c)))
    alt := fun w (g, e) => False }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A9_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sihaengja w x e)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우에는" "L014035.A9_2.P1" w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Jonghapsaeopgwanri w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sihaengja w x c)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Jonghapsaeopgwanri w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, k) => ¬ (Eopmujungbok w k c) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A9_3"
    kind := .permission
    subject := fun w (x, y, e) => (Jiwonsuripsihaengjuche w x)
    cond := fun w (x, y, e) => (Saenghwalgibansangsiljumin w y x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaejeongchakjiwondaechaek w c) ∧ (Jiwondaechaeksuripsihaeng w e x c) ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A11.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Silsigyehoeksuripseungin w e x) ∧ (Haedangsahangpoham w c) ∧ (Inheogadeunghaedangsahang w c e))
    act := fun w (x, y, c, e) => (∃ f : Entity, (Gwangyegigwanhyeopui4 w f x y c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A12.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L014035.A12.P1" w a) ∧ Sym.Actor w a x ∧ (Singonghanggeonseolsaeop w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jubyeongaebalyejeongjiyeokjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A13.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbu w x)
    cond := fun w (x, y) => ((Singonghanggeonseolsaeop w y) ∧ (Gwanripilyo w y))
    act := fun w (x, y) => (∃ z : Entity, ((Chujindan w z) ∧ (Duda w x z))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A13.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Chujindaneopmusuhaeng w e) ∧ (OT.evaluative "필요한 때" "L014035.A13.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, z) => (∃ c : Entity, ((Pagyeonyocheong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c z ∧ (Pagyeon w z) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Saeopsihaengja w y)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A14"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Jaejeongjiwonpilyo w x) ∧ (Saeopsihaengja w y) ∧ (Biyong w c) ∧ (OT.evaluative "예산의 범위에서" "L014035.A14" w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, c) => ((Bojo w x y c) ∨ (Yungja w x y c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A15"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "원활하게 시행하기 위하여 필요한 경우에는" "L014035.A15" w x y) ∧ (Budamgeum w c) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Bugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A16"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Singonghanggeonseolsaeop w i) ∧ (Mingantujabeopjeolcha w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Minganjabonyuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A17.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Minganjabonyuchisaeop w y) ∧ (Mingangaebalja w y) ∧ (Singonghanggeonseolyejeongjiyeok w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gonggongsiseoljeomyongheoga w c) ∧ (Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A17.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Minganjabonyuchisaeop w y) ∧ (Mingangaebalja w y) ∧ (Singonghanggeonseolyejeongjiyeok w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Maeipeopmudaehaeng w c) ∧ (Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A17.P2"
    kind := .permission
    subject := fun w (x, z, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, e, f) => (∃ p : Entity, ((Jeomyongheogagwonja w p) ∧ (Gonggongsiseoljeomyongheoga w p) ∧ (Jeomyongheogagwonja w z) ∧ (z = p)))
    act := fun w (x, z, e, f) => (∃ e : Entity, ((Jeomyongheogayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A17.P2"
    kind := .obligation
    subject := fun w (z, x, f) => (Jeomyongheogagwonja w z)
    cond := fun w (z, x, f) => ((Jeomyongheogayocheong1 w f) ∧ Sym.Recipient w f z ∧ ¬ (OT.evaluative "특별한 사유" "L014035.A17.P2" w z))
    act := fun w (z, x, f) => ((Jeomyongheogattareum1 w f) ∧ Sym.Actor w f z) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A18"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Gyeyakchegyeol w e y) ∧ Sym.Actor w e x ∧ (Gongsamulpumyongyeokgyeyak w y)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Judoenyeongeopso w z y) ∧ (Singonghanggwanhalingeun w z) ∧ (Udae w x y))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A19"
    kind := .permission
    subject := fun w (x, e, c, j) => (Saeopsihaengja w x)
    cond := fun w (x, e, c, j) => ((OT.evaluative "필요한 경우" "L014035.A19" w e) ∧ (Singonghanggeonseolsaeopsuhaeng w e x))
    act := fun w (x, e, c, j) => (∃ e c : Entity, ((Cheyuksiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheyuksiseol w c) ∧ (Singonghanggeonseolyejeongjiyeoknae1 w c)))
    exempt := fun w (x, e, c, j) => (Cheyuksiseolteukryemyeonje w x c) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A22"
    kind := .power
    subject := fun w (x, y, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, c) => (∃ i : Entity, ((Sijeongsayu w x i) ∧ (((Sym.evaluative2 "정당한 사유 없이" "L014035.A22.I1" w x i) ∧ (Chakgongjiyeon w x i)) ∨ ((Sym.evaluative2 "정당한 사유 없이" "L014035.A22.I1" w x i) ∧ (Gongsawanryojiyeon w x i)) ∨ (Jungonghwakinbulilchi w x i) ∨ (Heogajogeonwiban w x i))))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopsihaengja w y) ∧ (y ≠ x) ∧ (OT.evaluative "적합한 조치" "L014035.A22" w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A23.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Saeopsihaengja w i) ∧ (Guktogyotongbujanggwanoesaeopsihaengja w i) ∧ ((Geojitbujeongheoga w i e) ∨ (Museunginsilsigyehoek w i e) ∨ (Silsigyehoekwiban w i e) ∨ (Sajeongbyeongyeongbulganeung w i e) ∨ (Myeongryeongbulihaeng w i e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Saeopheogaseunginchwiso w c i) ∨ (Cheobun w c i)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014035.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Cheobunmyeongryeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimgosi w e)))
    alt := fun w (x, c) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopsihaengja w y) ∧ (Cheobungaleum w e y) ∧ (Siseoliyongjabulpyeonuryeo w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwajinggeum w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A24.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, i) => ((Gwajinggeum w i) ∧ (Napbuuimu w x i) ∧ (Napbugihangyeonggwa w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e) ∧ (∃ auto6 : Entity, ((Guksechenapcheobun w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A25"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Heogachwiso1 w k) ∧ (Cheongmundaesangcheobun1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A26.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Heogadaesangsahang w e) ∧ Sym.Actor w e x ∧ (Geonchukhaengwi w e))
    act := fun w (x, e) => ¬ (Heogabatda w e x)
    alt := fun w (x, e) => (Geojitheoga w x e) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014035.A26.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((OT.evaluative "정당한 사유 없이" "L014035.A22.I1" w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Junyonghaengwibanghaegeobu w x e) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A26.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((OT.evaluative "정당한 사유 없이" "L014035.A22.I1" w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Myeongryeongcheobunwiban w e x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A30"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014035.A30" w x e) }

def A26.P1 : SanctionB :=
  { src := "L014035.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A26.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A26.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A26.N3 w (x, e))))
    capOk := fun w x m => True
    violates := [] }

def A27.I1 : SanctionB :=
  { src := "L014035.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Siseolsayong w x i) ∧ (Gonghangsiseolbeopwiban w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A27.I2 : SanctionB :=
  { src := "L014035.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, (Gonghangsiseolbeopwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A27.I3 : SanctionB :=
  { src := "L014035.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Siseolseolchi w x i) ∧ ¬ (Heoga2 w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A27.I4 : SanctionB :=
  { src := "L014035.A27.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Siseolsayong w x i) ∧ (Heogachwisosiseol w i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A28.P1 : SanctionB :=
  { src := "L014035.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => ((Chulipgeomsageobubanghae w x) ∨ (Bogogeojit w x) ∨ (Gipija w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A29 : SanctionB :=
  { src := "L014035.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Junyongmyeongryeongbulihaeng w b))
    trigger := fun w x => (Junyongmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

def A8.P8 : Deeming :=
  { src := "L014035"
    who := fun w x => (Gibongyehoek w x)
    scopeUids := ["L012522.A4"] }

def A8_2.P1 : Deeming :=
  { src := "L014035"
    who := fun w x => (∃ a : Entity, (Gosi1 w a))
    scopeUids := ["L014035.A8_2.P1"] }

end Lawlean.Sym.L014035
