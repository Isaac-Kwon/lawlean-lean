-- law: 스포츠클럽법 | 법령ID: 014096 | MST: 259035
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014096
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Geomsagwonhanhaengsa : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoenbeopinttoneundanche : World → Entity → Prop
opaque Myeongching : World → Entity → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwanjijeong : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Ususeonsubalgulyukseong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Jiyeokcheyukjinheungmokjeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujinmokjeok : World → Entity → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogattoneunwitak : World → Entity → Entity → Entity → Prop
opaque Hoebinapbu1 : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jiwonjinheungpilyosahang : World → Entity → Prop

opaque Gukmincheyukjinheung : World → Entity → Prop

opaque Seupocheubokjihyangsang : World → Entity → Prop

opaque Jiyeoksahoecheyukbaljeon : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Unyeongdoem : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jijeongham : World → Entity → Entity → Prop

opaque Gaipham : World → Entity → Entity → Prop

opaque Jeongginapbu : World → Entity → Entity → Prop

opaque Seupocheukeulreopsichaek : World → Entity → Prop

opaque Jangaeinseupocheukeulreophwaldongsichaek : World → Entity → Prop

opaque Seupocheukeulreopjinheungjorye : World → Entity → Prop

opaque Jinheunggwangye : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Seupocheukeulreopjinheunggibongyehoek : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Siseolsayong : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Jonghapjeongbosiseutemguchuk : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop
def Jinheungpilyosahang.delegated : Delegated Unit :=
  { src := "L014096.A5.P2.I5", instrument := "대통령령", what := "스포츠클럽 진흥에 필요한 사항 중 그 밖의 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014096.A6.P1", instrument := "대통령령", what := "등록 절차 및 방법" }

opaque Gigan : World → Entity → Prop

opaque Deungrokdoenseupocheukeulreop : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Bowangigangyeonggwa : World → Entity → Entity → Prop

opaque Deungrokchwisouisapyosi : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jibangcheyukhoe : World → Entity → Prop

opaque Jibangjangaeincheyukhoe : World → Entity → Prop

opaque Gyeonggidanche : World → Entity → Prop

opaque Hoewongaip : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Hoebinapbu : World → Entity → Entity → Prop

opaque Hoebijeonggwangijun : World → Entity → Entity → Prop
def Hoebijeonggwangijun.delegated : Delegated Unit :=
  { src := "L014096.A8.P1", instrument := "정관", what := "체육단체가 각각 정관으로 정하는 회비 납부 방법·금액" }

opaque Sayongnaeyeok : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014096.A9.P3", instrument := "대통령령", what := "지정스포츠클럽의 지정 요건 및 절차 등에 관하여 필요한 사항" }

opaque Gichobiingijongmokyukseong : World → Entity → Prop
def Gichobiingijongmokyukseong.delegated : Delegated Unit :=
  { src := "L014096.A9.P1.I5", instrument := "대통령령", what := "기초 종목 및 비인기 종목의 육성" }

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L014096.A9.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Jidojabaechi : World → Entity → Entity → Prop

opaque Jidoja : World → Entity → Prop

opaque Jidojajagyeokgijun : World → Entity → Prop
def Jidojajagyeokgijun.delegated : Delegated Unit :=
  { src := "L014096.A10.P1", instrument := "대통령령", what := "지도자의 자격기준" }

opaque Pihae : World → Entity → Entity → Prop

opaque Boheomgaipsahang : World → Entity → Prop
def Boheomgaipsahang.delegated : Delegated Unit :=
  { src := "L014096.A10.P2", instrument := "문화체육관광부령", what := "보험 가입의 방법" }

opaque Bangyeokhyeopjo : World → Entity → Entity → Prop

opaque Gamyeombyeongbalsaeng : World → Entity → Prop

opaque Hapsukhunryeongeunjeolnoryeok : World → Entity → Entity → Prop

opaque Haksaengseonsu : World → Entity → Prop

opaque Gisuksaunyeong : World → Entity → Entity → Prop

opaque Gisuksaunyeongpilyosahang : World → Entity → Prop
def Gisuksaunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014096.A10.P5", instrument := "문화체육관광부령", what := "기숙사 운영에 필요한 사항" }

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Bangyeokjochi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Gyeongyeongakhwasayu : World → Entity → Entity → Prop
def Gyeongyeongakhwasayu.delegated : Delegated Unit :=
  { src := "L014096.A11", instrument := "대통령령", what := "지정스포츠클럽의 경영 악화 등 정상적 사업 추진이 곤란하다고 인정되는 사유" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisoyejeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jidojasosok : World → Entity → Entity → Prop

opaque Cheyukjidoja : World → Entity → Prop

opaque Sunhoejidoyocheong : World → Entity → Entity → Prop

opaque Sunhoejidojiwon : World → Entity → Entity → Entity → Prop

opaque Sunhoejidobangbeop : World → Entity → Prop
def Sunhoejidobangbeop.delegated : Delegated Unit :=
  { src := "L014096.A12.P2", instrument := "대통령령", what := "순회지도의 방법 및 지원 등에 관한 사항" }

opaque Ususeonsubalgulyukseong : World → Entity → Entity → Prop

opaque Ususeonsujiwonsahang : World → Entity → Prop
def Ususeonsujiwonsahang.delegated : Delegated Unit :=
  { src := "L014096.A13.P2", instrument := "대통령령", what := "제1항 우수한 선수의 발굴·육성 등 지원에 필요한 사항" }

opaque Cheyuk : World → Entity → Prop

opaque Seonsu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Seonsudeung : World → Entity → Prop

opaque Seupocheukeulreopseolripdeungrok : World → Entity → Entity → Prop

opaque Jiyeokseupocheujinheungmokjeok : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L014096.A14.P2", instrument := "대통령령", what := "제1항에 따른 스포츠클럽 설립ㆍ등록의 지원에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Witakhaengwi : World → Entity → Entity → Prop

opaque Useonsuui : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Gongyujaesangwanri : World → Entity → Entity → Prop

opaque Sayongryogammyeondaesang : World → Entity → Prop

opaque Gammyeonwiim : World → Entity → Prop
def Gammyeonwiim.delegated : Delegated Unit :=
  { src := "L014096.A15.P3", instrument := "대통령령", what := "사용료 감면의 방법·범위" }

opaque Hakgyojang : World → Entity → Prop

opaque Hakgyocheyuksiseol : World → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Bosuyujibiyong : World → Entity → Prop

opaque Gaebanggyeongu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Hwaldonghyeonhwangsiltae : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014096.A17.P3", instrument := "문화체육관광부령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Jeongbogwanri : World → Entity → Entity → Prop

opaque Seupocheukeulreopjeongbo : World → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Haengjeonggigwangwangyegigwan : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Entity → Prop

opaque Gonggaebeomwijeongham : World → Entity → Entity → Prop
def Gonggaebeomwijeongham.delegated : Delegated Unit :=
  { src := "L014096.A18.P3", instrument := "대통령령", what := "스포츠클럽 종합정보시스템을 통해 공개되는 정보의 범위, 내용 등 구체적 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Sihaengpilyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Seupocheukeulreopjinheunggiyeo : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posangsahang : World → Entity → Prop
def Posangsahang.delegated : Delegated Unit :=
  { src := "L014096.A21.P2", instrument := "대통령령", what := "제1항에 따른 포상에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014096.A22.P1", instrument := "대통령령", what := "권한 위임의 방법과 바에 따른 세부 사항" }

opaque Cheyukdanchewitakganeung : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Cheyukdanche : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Seupocheukeulreop : World → Entity → Prop :=
  fun w x => ((Deungrokdoenbeopinttoneundanche w x) ∧ (Jiyeokcheyukjinheungmokjeok w x))

def Seupocheukeulreophoewon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, ((Seupocheukeulreop w c) ∧ (Gaipham w x c) ∧ (Jeongginapbu w x c))))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Seupocheukeulreopjinheunggibongyehoek w x)

def Jijeongseupocheukeulreop : World → Entity → Prop :=
  fun w x => ((Seupocheukeulreop w x) ∧ (Munhwacheyukgwangwangbujanggwanjijeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014096.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jiwonjinheungpilyosahang w x)
    act := fun w x => (∃ g : Entity, ((Mokjeokseoneon w g) ∧ Sym.Object w g x ∧ (∃ auto1 : Entity, ((Gukmincheyukjinheung w auto1) ∧ Sym.Content w g auto1)) ∧ (∃ auto2 : Entity, ((Seupocheubokjihyangsang w auto2) ∧ Sym.Content w g auto2)) ∧ (∃ auto3 : Entity, ((Jiyeoksahoecheyukbaljeon w auto3) ∧ Sym.Content w g auto3)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A3.P1"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => ((Seupocheukeulreopsichaek w t) ∧ (Sym.evaluative2 "필요한" "L014096.A3.P1" w t t))
    act := fun w (x, t) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Surip1 w e) ∧ (Sihaeng1 w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A3.P2"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => ((Jangaeinseupocheukeulreophwaldongsichaek w t) ∧ (Sym.evaluative2 "필요한" "L014096.A3.P1" w t t))
    act := fun w (x, t) => (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014096.A3.P3"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => ((Seupocheukeulreopjinheungjorye w j) ∧ (∃ t : Entity, ((Seupocheukeulreopsichaek w t) ∧ (Sym.evaluative2 "안정적으로 지원할 수 있도록" "L014096.A3.P3" w x j))))
    act := fun w (x, j) => (∃ e : Entity, ((Jejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Unyeong w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014096.A4"
    kind := .declaration
    subject := fun w x => (Jinheunggwangye w x)
    cond := fun w x => True
    act := fun w x => (((Teukbyeolgyujeong w x) → ¬ (Ibeopttareum w x)) ∧ (¬ (Teukbyeolgyujeong w x) → (Ibeopttareum w x)))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Seupocheukeulreopjinheunggibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w c)
    cond := fun w (x, i, c) => (Gibonbanghyang w i)
    act := fun w (x, i, c) => (Poham w i c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w c)
    cond := fun w (x, i, c) => (Siseolsayong w i)
    act := fun w (x, i, c) => (Poham w i c) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w c)
    cond := fun w (x, i, c) => (Jaewonhwakbo w i)
    act := fun w (x, i, c) => (Poham w i c) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w c)
    cond := fun w (x, i, c) => (Jonghapjeongbosiseutemguchuk w i)
    act := fun w (x, i, c) => (Poham w i c) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Sihaenggyehoek w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e) => (∃ c g : Entity, ((Gibongyehoek w g) ∨ (Sihaenggyehoek w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Haengjeonggigwanjang w y) ∨ (Gwangyegigwandanchejang w y)))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014096.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Haengjeonggigwanjang w y) ∨ (Gwangyegigwandanchejang w y))
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014096.A5.P4" w e)
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014096.A5.P4" w e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksincheongja w x)
    cond := fun w (x, e) => ((Deungroksincheongja w x) ∧ (Deungrokyogeonchungjok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Daetongryeongryeongjeongham w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Deungroksincheongja w x) ∧ (Deungroksahangbyeongyeong w x))
    cond := fun w (x, e) => (Deungroksahangbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A6.P3"
    kind := .obligation
    subject := fun w (y, e, x, a) => (Deungrokgigwan w y)
    cond := fun w (y, e, x, a) => ((Deungroksincheong w x a) ∧ (Deungroksincheongja w x) ∧ Sym.Actor w a x)
    act := fun w (y, e, x, a) => (∃ e : Entity, ((Simsagyeoljeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Gihannae w e a))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Deungrokdoenseupocheukeulreop w i) ∧ (Geojitbujeongdeungrok w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Deungrokchwisouisapyosi w c i) ∧ Sym.Actor w c x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P2"
    kind := .power
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Deungrokdoenseupocheukeulreop w i) ∧ (Deungrokyogeonmichungjok w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bowangigan w e x) ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P2"
    kind := .power
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Deungrokdoenseupocheukeulreop w i) ∧ (Deungrokyogeonmichungjok w a i) ∧ (Bowangigangyeonggwa w a i))
    act := fun w (x, i, a) => (∃ c : Entity, ((Deungrokchwisouisapyosi w c i) ∧ Sym.Actor w c x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Deungrokdoenseupocheukeulreop w i) ∧ (Cheongmundaesangcheobun w e i))
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmun w h i) ∧ Sym.Actor w h x ∧ (Sym.timely "미리" "L014096.A11" w h e))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014096.A8.P1"
    kind := .declaration
    subject := fun w x => (Seupocheukeulreop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Cheyukdanche w y) ∧ (Hoewongaip w x y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Seupocheukeulreop w x) ∧ (Cheyukdanche w y) ∧ (Hoewongaip w x y))
    cond := fun w (x, y, c) => ((Hoebi w c) ∧ (Hoebijeonggwangijun w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hoebinapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A8.P2"
    kind := .obligation
    subject := fun w (y, c, i) => (Cheyukdanche w y)
    cond := fun w (y, c, i) => ((Hoebi w c) ∧ (Sayongnaeyeok w i) ∧ (Jonghapjeongbosiseutem w i))
    act := fun w (y, c, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (Sym.timely "매년" "L014096.A8.P2" w e e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Chujinmokjeok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jijeongseupocheukeulreop w y) ∧ (Saeop w c) ∧ (Chujin w y c) ∧ (Pilyobiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeongseupocheukeulreop w x)
    cond := fun w (x, y) => (Seupocheukeulreophoewon w y)
    act := fun w (x, y) => (Anjeonseonghwakbo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P1"
    kind := .obligation
    subject := fun w (x, z) => (Jijeongseupocheukeulreop w x)
    cond := fun w (x, z) => (Jidoja w z)
    act := fun w (x, z) => (Jidojabaechi w x z) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A10.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Jijeongseupocheukeulreop w x)
    cond := fun w (x, y, p) => ((Seupocheukeulreophoewon w y) ∧ (Pihae w p y))
    act := fun w (x, y, p) => (Boheomgaip w x y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongseupocheukeulreop w x)
    cond := fun w (x, y) => ((Seupocheukeulreophoewon w y) ∧ (Gamyeombyeongbalsaeng w y))
    act := fun w (x, y) => (Bangyeokhyeopjo w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongseupocheukeulreop w x)
    cond := fun w (x, y) => (Haksaengseonsu w y)
    act := fun w (x, y) => (Hapsukhunryeongeunjeolnoryeok w x y) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P5"
    kind := .permission
    subject := fun w (x, y) => (Jijeongseupocheukeulreop w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ ¬ (Juso1 w y))
    act := fun w (x, y) => (Gisuksaunyeong w x y) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bangyeokjochi w y) ∨ (Gisuksaunyeong w x y))
    act := fun w (x, y) => (Haengjeongjiwon w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A11.P1"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongseupocheukeulreop w y) ∧ ((Bujeongbangbeopjijeong w y x) ∨ ((Saeopchujin w y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014096.A11" w y x)) ∨ (Boheomgaip w y x) ∨ ¬ (Jijeongyogeonchungjok w y x) ∨ ((Gyeongyeongakhwasayu w y x) ∧ (Sym.evaluative2 "곤란하다고 인정되는 경우" "L014096.A11" w y x))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => True }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chwisoyejeong w z) ∧ Sym.Object w z y ∧ (Jijeongseupocheukeulreop w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A12.P1"
    kind := .permission
    subject := fun w (x, s, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, i, e) => ((Seupocheukeulreop w s) ∧ (∃ e0 : Entity, ((Sunhoejidoyocheong w e0 s) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, s, i, e) => (∃ e : Entity, ((Sunhoejidojiwon w e x s) ∧ (Cheyukjidoja w i) ∧ (Jidojasosok w i i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A13.P1"
    kind := .permission
    subject := fun w (x, b, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, e) => ((Jijeongseupocheukeulreop w b) ∧ (OT.evaluative "지역 체육 발전" "L014096.A13.P1" w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto4 : Entity, ((Ususeonsubalgulyukseong1 w auto4) ∧ Sym.Content w e auto4)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jiyeokseupocheujinheungmokjeok w e) ∧ (Seonsudeung w y) ∧ (Seupocheukeulreopseolripdeungrok w e y))
    act := fun w (x, y, e) => (Jiwonganeung w x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A15.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "공익 목적을 위하여 필요하다고 인정하는 경우" "L014096.A15.P1" w x) ∧ (Jijeongseupocheukeulreop w y) ∧ (Cheyuksiseol w c) ∧ (Gongyujaesangwanri w x c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, (((Heogahaengwi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Witakhaengwi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A15.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jijeongseupocheukeulreop w y) ∧ (Cheyuksiseol w c) ∧ (Heogattoneunwitak w x y c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, (((Useonsuui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Suuigyeyak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))))
    exempt := fun w (x, e, y) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyojang w x)
    cond := fun w (x, y, e) => ((Hakgyocheyuksiseol w y) ∧ (∃ f : Entity, ((Gaebang w f y) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "학교 교육에 지장이 없는 범위" "L014096.A16.P1" w x y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaebang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A16.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ g : Entity, ((Gukgajibangjachidanche w g) ∧ Sym.Actor w e g ∧ Sym.Object w e y))
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((Gaebanggyeongu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e, c) => (∃ c : Entity, (Sym.Content w e c ∧ (Bosuyujibiyong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A17.P1"
    kind := .permission
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => (Seupocheukeulreop w s)
    act := fun w (x, s) => ((Hwaldonghyeonhwangsiltae w s) ∧ (Siltaejosa w s)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A17.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Siltaejosa w i) ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong w c))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014096.A17.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Gwanryeongigwandanche w y) ∨ (Seupocheukeulreop w y))
    cond := fun w (y, e) => (∃ x c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014096.A17.P2" w y)))
    act := fun w (y, e) => (∃ e2 c2 : Entity, ((Jaryojegong w c2) ∧ Sym.Content w e2 c2))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L014096.A17.P2" w y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongbogwanri w x y) ∧ (Seupocheukeulreopjeongbo w y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A18.P1"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => (Jonghapjeongbosiseutem w s)
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A18.P2"
    kind := .power
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Jonghapjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Haengjeonggigwangwangyegigwan w y)))
    act := fun w (x, y, z) => (Jaryoyocheong3 w x y z) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014096.A18.P2"
    kind := .obligation
    subject := fun w (x, z) => (Haengjeonggigwangwangyegigwan w x)
    cond := fun w (x, z) => (Jaryoyocheong w x z)
    act := fun w (x, z) => (Yocheongjunsu w x z)
    exempt := fun w (x, z) => (OT.evaluative "특별한 사유" "L014096.A18.P2" w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A19"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jijeongseupocheukeulreop w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ c : Entity, (((Myeongchingsayong w x n) ∧ (∃ c : Entity, ((Jijeongseupocheukeulreop w c) ∧ (Myeongching w c n)))) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L014096.A19" w n c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A20.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (((Sihaengpilyo w x) ∧ (Seupocheukeulreop w y)) ∨ (Jijeongseupocheukeulreop w y))
    act := fun w (x, y, e) => ((Bogomyeongryeong w y) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Chulipgeomsa w z y)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A20.P2"
    kind := .obligation
    subject := fun w (z, c, v) => ((Gongmuwon w z) ∧ (Geomsa w z))
    cond := fun w (z, c, v) => (Geomsagwonhanhaengsa w z)
    act := fun w (z, c, v) => (∃ v : Entity, ((Jeungpyojinim w z v) ∧ (∀ c : Entity, ((OT.evaluative "관계인" "L014096.A20.P2" w c) → (Jeungpyojesi w z c))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Seupocheukeulreopjinheunggiyeo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (Jibangjachidanchejang w y) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, y) => ((Gwonhanwiimganeung w x e) ∧ Sym.Recipient w e y) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A22.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (Cheyukdanche w y) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, y) => ((Cheyukdanchewitakganeung w x e) ∧ Sym.Recipient w e y) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A23.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Haengjeongjuche w x b)))
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A23.P1 : SanctionB :=
  { src := "L014096.A23.P1", sort := "과태료", imposer := "문화체육관광부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (∀ x : Entity, ((OT.evaluative "정당한 사유 없이" "L014096.A23.P1" w x) → (∃ n : Entity, (Yusamyeongchingsayong w x n))))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A19.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L014096
