-- law: 해양교육 및 해양문화의 활성화에 관한 법률 | 법령ID: 013686 | MST: 259273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013686
open Lawlean Lawlean.Sym

opaque Gatchuda1 : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukgyeongbi : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gibongyehoekbyeongyeongtongbo : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bunyabyeolsahoehaeyanggyoyuk : World → Entity → Prop
opaque Sanmul : World → Entity → Prop
opaque Soyobiyong : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Siltaejosanaeyong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isu : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojeongboyocheongbateunja : World → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jidomyeongryeong1 : World → Entity → Prop
opaque Jiyeokhaeyanggyoyuk : World → Entity → Prop
opaque Jiyeokhyeopuihoe : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jijeongchwisodoenja : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Hakgyouijangmithakgyobeopinjang : World → Entity → Prop
opaque Haeyang : World → Entity → Prop
opaque Haeyanggyoyukjeonmungangsayangseong : World → Entity → Prop
opaque Haeyanggyoyukjeonmungigwanhubo : World → Entity → Prop
opaque Haeyangsusanburyeongjunsu : World → Entity → Prop
opaque Haeyangsusanbujanggwanseungin : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Insikgaeseon : World → Entity → Prop

opaque Injaeyangseong : World → Entity → Prop

opaque Haeyangmunhwachangdal : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Haeyanggyoyuksilsi : World → Entity → Prop

opaque Daetongryeongryeongjijeongdanche : World → Entity → Prop
def Daetongryeongryeongjijeongdanche.delegated : Delegated Unit :=
  { src := "L013686.A2.I7", instrument := "대통령령", what := "해양교육단체에 준하는 법인 또는 단체의 범위" }

opaque Daetongryeongryeongjijeongsiseol : World → Entity → Prop
def Daetongryeongryeongjijeongsiseol.delegated : Delegated Unit :=
  { src := "L013686.A2.I6.S12", instrument := "대통령령", what := "해양교육시설에 해당하는 그 밖의 시설" }

opaque Haeyanggyoyuksiseolhaedang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haeyanggyoyukmithaeyangmunhwajiwon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Chaekmujeongchaeksurip : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Hyeopryeokchejeguchuk : World → Entity → Entity → Prop

opaque Sahoejeokbaeryeodaesangja : World → Entity → Prop

opaque Hakseupgihoebojang : World → Entity → Entity → Prop

opaque Jeongchaeksilsi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gibongyehoektongbosuryeong : World → Entity → Entity → Prop

opaque Jiyeokgyehoekbanyeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeyanggyoyukhwalseonghwa : World → Entity → Prop

opaque Haeyangyeokryangganghwa : World → Entity → Prop

opaque Haeyanggyoyuksenteo : World → Entity → Prop

opaque Haeyanggyoyuksiseol : World → Entity → Prop

opaque Haeyanggyoyukdanche : World → Entity → Prop

opaque Haeyanggyoyuksenteojijeong : World → Entity → Entity → Prop

opaque Haeyanggyoyuksenteoseolchi : World → Entity → Entity → Prop

opaque Haeyanggyoyuksaeop : World → Entity → Entity → Prop

opaque Cheongsonyeonhaeyanggyoyuk : World → Entity → Prop

opaque Gyojaepeurogeuraemgaebaljiwon : World → Entity → Prop

opaque Sahoehaeyanggyoyukgyojaegaebal : World → Entity → Prop

opaque Jeonmungigwanjijeonggijungeomto : World → Entity → Prop

opaque Injeunggijungeomto : World → Entity → Prop

opaque Haeyanggyoyukhwalseonghwapilyosahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Jiyeokyeogeonsaeop : World → Entity → Entity → Prop

opaque Hyeopryeokmangguchuksichaek : World → Entity → Entity → Prop

opaque Gyeongbibojoganeung : World → Entity → Entity → Prop

opaque Jijeonggijunwiim : World → Entity → Prop
def Jijeonggijunwiim.delegated : Delegated Unit :=
  { src := "L013686.A9.P5", instrument := "대통령령", what := "해양교육센터 및 지역센터의 지정 기준ㆍ절차 및 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijunwiban : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Unyeongjeongji : World → Entity → Prop

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeolcha : World → Entity → Prop
def Haengjeongcheobunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제2항에 따른 행정처분의 절차 및 기준" }

opaque Chwisoganeungsayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Entity → Prop

opaque Sijeongunyeongjeongjimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Jaejijeongbulga : World → Entity → Prop

opaque Jiyeokhyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jiyeokhyeopuihoesahang : World → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Hyeopryeokyeokhalbundamjojeongsahang : World → Entity → Prop

opaque Haeyangmunhwajawonyeongyehwalyongsahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjeongwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013686.A12.P4", instrument := "대통령령", what := "지역협의회의 구성 및 운영 등에 필요한 사항" }

opaque Silsi : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Daetongryeongryeongsahangwiban : World → Entity → Prop
def Daetongryeongryeongsahangwiban.delegated : Delegated Unit :=
  { src := "L013686.A13.P4.I3", instrument := "대통령령", what := "지정 취소 사유가 되는 대통령령으로 정하는 사항" }

opaque Jijeongchwisoja : World → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L013686.A13.P6", instrument := "대통령령", what := "해양교육전문기관의 지정 기준·절차 및 교육과정·교육내용 등 세부사항" }

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haeyanggyoyukpeurogeuraem : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Injeungnaeyong : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013686.A15.P1", instrument := "대통령령", what := "변경 시 통보로 갈음할 수 있는 경미한 사항" }

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Injeungpyosiwiban : World → Entity → Prop

opaque Naeyongbyeongyeongwiban : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Gyoyukgihoejegong : World → Entity → Entity → Prop

opaque Yeonguhwaldongjiwon : World → Entity → Entity → Prop

opaque Saeopbibojo : World → Entity → Entity → Prop

opaque Hwaldongjiwon : World → Entity → Entity → Prop

opaque Haeyanggyoyuksiseolgyeongyeongja : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Yeonsugihoejegongganeung : World → Entity → Entity → Prop

opaque Hakgyohaeyanggyoyukhwaldonghaengsa : World → Entity → Prop

opaque Yeongyehwalyongjiwonganeung : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Hakgyohaeyanggyoyukjiwondaesang : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Gukgongriphaeyanggyoyuksiseolgyeongyeongja : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회해양교육을 위한 시설ㆍ장비 및 해양교육프로그램 등을 갖추는 방법" }

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Bohojiwonsiseoldanche : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Hakgyosiseol : World → Entity → Prop

opaque Banggwahuhyuilbanghak : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Daetongryeongryeongbojowiim : World → Entity → Prop
def Daetongryeongryeongbojowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업비 보조의 방법 및 절차" }

opaque Saeop : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Chulyeonbojosuryeong : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Entity → Prop

opaque Sebupyeonggagijunjeolchagonggae : World → Entity → Prop
def Sebupyeonggagijunjeolchagonggae.delegated : Delegated Unit :=
  { src := "L013686.A20.P3", instrument := "대통령령", what := "평가 대상, 세부평가기준, 절차, 평가결과의 공개 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeonguhwaldonghwalseonghwajiwon : World → Entity → Prop

opaque Seonggwahwalyong : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Hyeopryeokhwaldong : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Haeyangsusanbujanggwanttoneunsidojisa : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjangttoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Gwanryeonbeopinttoneundanche : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013686.A24.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법 및 절차" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Sijeongunyeongjeongjimyeongryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyesokunyeong : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Miinjeungpeurogeuraem : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque T500manwon : World → Entity → Nat

opaque T20manwon : World → Entity → Nat

opaque Daetongryeongryeongettareunjeolcha : World → Entity → Prop
def Daetongryeongryeongettareunjeolcha.delegated : Delegated Unit :=
  { src := "L013686.A29.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

def Haeyanggyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (∃ auto1 : Entity, ((Haeyang w auto1) ∧ Sym.Content w x auto1)))

def Hakgyohaeyanggyoyuk : World → Entity → Prop :=
  fun w x => (Haeyanggyoyuk w x)

def Sahoehaeyanggyoyuk : World → Entity → Prop :=
  fun w x => (Haeyanggyoyuk w x)

def Haeyangmunhwa : World → Entity → Prop :=
  fun w x => (Sanmul w x)

def Haeyanggyoyukjeonmungangsa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Isu w x))

def Haeyanggyoyukjeonmungigwan : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Siltaejosa : World → Entity → Prop :=
  fun w x => (Josa w x)

def A1.N1 : NormB (Unit) :=
  { src := "L013686.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Mokjeok w e) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ Sym.Actor w e auto2)) ∧ (∃ auto3 : Entity, ((Haeyanggyoyukhwalseonghwa w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Insikgaeseon w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Injaeyangseong w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Haeyangmunhwachangdal w auto6) ∧ Sym.Content w e auto6)) ∧ (∃ auto7 : Entity, ((Haeyangyeokryangganghwa w auto7) ∧ Sym.Content w e auto7)) ∧ (∃ auto8 : Entity, ((Samuijilhyangsang w auto8) ∧ Sym.Content w e auto8)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013686.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Haeyanggyoyukmithaeyangmunhwajiwon w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Ibeopgyujeong w x x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Chaekmujeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ (Pilyojiwon w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Hyeopryeokchejeguchuk w e c) ∧ Sym.Actor w e x) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A4.P3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Sahoejeokbaeryeodaesangja w y)
    act := fun w (x, y, e) => ((Hakseupgihoebojang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A4.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Sahoejeokbaeryeodaesangja w y)
    act := fun w (x, y, e, c) => ((Jeongchaeksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A6.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Wiwonhoesimui w e p) ∧ Sym.Actor w e x ∧ (Gibongyehoek w p))
    act := fun w (x, p, e) => ((Surip w p) ∧ (Hyeopui w e p)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A6.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Gibongyehoek w p)
    act := fun w (x, p, e) => (Hwakjeong w p)
    exempt := fun w (x, p, e) => (Gyeongmisahang w p) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P3"
    kind := .obligation
    subject := fun w (x, p, y, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y, e, t) => ((Gibongyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, y, e, t) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L013686.A6.P3" w t e) ∧ (Jechul1 w e) ∧ (Gukhoesangimwi w y))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P4"
    kind := .permission
    subject := fun w (x, y, d, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d, e) => (OT.evaluative "필요한 경우" "L013686.A6.P4" w x)
    act := fun w (x, y, d, e) => ((Jaryojeongboyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e d) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A6.P4"
    kind := .obligation
    subject := fun w (y, d, e) => (Jaryojeongboyocheongbateunja w y)
    cond := fun w (y, d, e) => ((Jaryojeongboyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L013686.A6.P4" w y))
    act := fun w (y, d, e) => ((Jaryojeongbojegong w e y) ∧ Sym.Object w e d) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P5"
    kind := .obligation
    subject := fun w (x, p, l, e) => (Sidojisa w x)
    cond := fun w (x, p, l, e) => ((Gibongyehoektongbosuryeong w x p) ∧ (OT.evaluative "해당 지역의 여건" "L013686.A6.P5" w l))
    act := fun w (x, p, l, e) => ((Jiyeokgyehoek w l) ∧ ((Jiyeokgyehoeksurip w e x) ∨ (Jiyeokgyehoekbyeongyeong w e x))) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P5"
    kind := .obligation
    subject := fun w (x, p, l, e) => (Sidojisa w x)
    cond := fun w (x, p, l, e) => ((Gibongyehoektongbosuryeong w x p) ∧ (Jiyeokgyehoek w l) ∧ (Gibongyehoekbyeongyeongtongbo w p))
    act := fun w (x, p, l, e) => (¬ (OT.evaluative "특별한 사유" "L013686.A6.P5" w x) → ((Jiyeokgyehoekbanyeong w e x) ∧ Sym.Object w e p ∧ Sym.Content w e l)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A7.P1"
    kind := .permission
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => ((Gibongyehoek w b) ∧ Sym.Object w b b)
    act := fun w (x, b) => (∃ e c : Entity, ((Josa w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siltaejosa w c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L013686.A7.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Jeongbochegye w e)
    act := fun w (x, e) => (∃ g : Entity, ((Guchuk w g e) ∧ Sym.Actor w g x ∧ Sym.Object w g e ∧ (∃ h : Entity, ((Unyeong w h e) ∧ Sym.Actor w h x ∧ Sym.Object w h e)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A7.P3"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Object w e e ∧ (OT.evaluative "필요한 경우" "L013686.A6.P4" w e) ∧ (Jaryo w i)))
    act := fun w (x, y, i) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r i)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A7.P3"
    kind := .obligation
    subject := fun w (y, i, r) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (y, i, r) => ((Yocheongbateum w y r) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013686.A6.P4" w b) ∧ (Jeokyong w b y r))))
    act := fun w (y, i, r) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i, r) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013686.A6.P4" w b) ∧ (Jeokyong w b y r))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013686.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Siltaejosanaeyong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggaejeongbo w i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyanggyoyuksenteo w y) ∨ (Haeyanggyoyuksiseol w y) ∨ (Haeyanggyoyukdanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeyanggyoyuksenteojijeong w e y) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity) :=
  { src := "L013686.A8.P2"
    kind := .power
    subject := fun w x => (Haeyanggyoyuksenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haeyanggyoyuksaeop w e x) ∧ Sym.Actor w e x ∧ ((Cheongsonyeonhaeyanggyoyuk w e) ∨ (Gyojaepeurogeuraemgaebaljiwon w e) ∨ (Sahoehaeyanggyoyukgyojaegaebal w e) ∨ (Jeonmungigwanjijeonggijungeomto w e) ∨ (Injeunggijungeomto w e) ∨ (Haeyanggyoyukhwalseonghwapilyosahang w e)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeokhaeyanggyoyuk w y) ∧ (Hyeopui1 w x))
    act := fun w (x, y) => (Jijeongganeung w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeoksenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokyeogeonsaeop w e x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyoyuksenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hyeopryeokmangguchuksichaek w x e) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeongbibojoganeung w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A10.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jijeong w z y) ∧ (Ja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e) => False }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A10.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ z : Entity, ((Jijeong w z y) ∧ (Ja w y) ∧ ((Jijeonggijunwiban w y i) ∨ (∃ k : Entity, (Myeongryeongwiban w y k)))))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Unyeongjeongji w i))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Jijeong1 w i) ∧ (Jijeongbateum w i) ∧ ((Geojitbujeongjijeong w i x) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 운영을 중단" "L013686.A11.P1.I2" w i x) ∨ (Jijeonggijunmichungjok w i x) ∨ (Sijeongunyeongjeongjimyeongryeongbulihaeng w i x) ∨ (Chwisosincheong w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ True }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A11.P2"
    kind := .prohibition
    subject := fun w (x, i, d) => (Jijeongchwisodoenja w x)
    cond := fun w (x, i, d) => ((Jijeongchwiso w i) ∧ (Chwisoil w d i) ∧ (Jijeongbateum w i))
    act := fun w (x, i, d) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Sido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiyeokhyeopuihoe w c) ∧ (Jiyeokhyeopuihoeguseongunyeong w e x) ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Hyeopryeokyeokhalbundamjojeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong w e x) ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Haeyangmunhwajawonyeongyehwalyongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong w e x) ∧ Sym.Content w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Buuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong w e x) ∧ Sym.Content w e c)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjeongwon w x) ∧ (∃ p : Entity, ((Wiwonjang w p x) ∧ (Wiwon w y x)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Bunyabyeolsahoehaeyanggyoyuk w y) ∧ (Haeyanggyoyukjeonmungangsayangseong w y) ∧ (Haeyanggyoyukjeonmungigwanhubo w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Haeyanggyoyukjeonmungigwan w y) ∧ (Soyobiyong w e) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Bojo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyanggyoyukjeonmungigwan w x)
    cond := fun w (x, y, e) => ((Haeyangsusanbujanggwanseungin w e) ∧ (Gyoyukgyeongbi w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A13.P4"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyanggyoyukjeonmungigwan w y) ∧ (∃ f : Entity, ((Geojitbujeongjijeong w f y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Daetongryeongryeongsahangwiban w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso2 w e y) ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P5"
    kind := .prohibition
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongchwisoja w y) ∧ (JijeongchwisohuQ (.bound .le (.period { years := 2 })) w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A15.P1"
    kind := .obligation
    subject := fun w (x, p, c) => ((Haeyanggyoyukpeurogeuraem w p) ∧ (Injeungbateum w x p))
    cond := fun w (x, p, c) => ((Naeyongbyeongyeong w x p) ∧ (Injeungnaeyong w p c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Haeyangsusanbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c ∧ (Haeyangsusanburyeongjunsu w e)))
    exempt := fun w (x, p, c) => (Gyeongmisahang w c)
    alt := fun w (x, p, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A15.P2"
    kind := .power
    subject := fun w (y, p) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, p) => ((Haeyanggyoyukpeurogeuraem w p) ∧ (Injeungbateum w y p) ∧ ((Bujeonginjeung w p) ∨ (Injeunggijunbujeokhap w p) ∨ (Injeungpyosiwiban w p) ∨ (Naeyongbyeongyeongwiban w p)))
    act := fun w (y, p) => (∃ e : Entity, ((Injeungchwiso w e p) ∧ Sym.Actor w e y ∧ Sym.Object w e p))
    alt := fun w (y, p) => (∃ e : Entity, ((Bujeonginjeung w p) ∧ (Injeungchwiso w e p) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A16.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Haeyanggyoyuksiseolgyeongyeongja w x))
    cond := fun w (x, y, e, c) => (Haeyanggyoyukjeonmungangsa w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((Gyoyukgihoejegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Yeonguhwaldongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013686.A16.P2"
    kind := .permission
    subject := fun w (x, y, e, c, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c, b) => (∃ b : Entity, ((Haeyanggyoyukjeonmungangsa w y) ∧ (Hwaldongjiwon w b y) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w b)))
    act := fun w (x, y, e, c, b) => (∃ e : Entity, ((Saeopbibojo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Hakgyohaeyanggyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => ((Gyowon w y) ∧ (Hakgyohaeyanggyoyuk w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonsugihoejegongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Hakgyohaeyanggyoyukhwaldonghaengsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A17.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Hakgyo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongyehwalyongjiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A17.P5"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Hakgyohaeyanggyoyukjiwondaesang w i) ∧ (Daetongryeongryeongjeongham w e i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojoganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, e) => (Sahoehaeyanggyoyuk w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A18.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Gukgongriphaeyanggyoyuksiseolgyeongyeongja w x)
    cond := fun w (x, i, d) => ((Sahoehaeyanggyoyuk w i) ∧ (Daetongryeongryeongwiim w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Gatchuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A18.P3"
    kind := .permission
    subject := fun w (x, t, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, t, e) => ((Chwiyakgyecheung w t) ∧ (Bohojiwonsiseoldanche w t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A18.P4"
    kind := .permission
    subject := fun w (x, y, s, a) => (Hakgyouijangmithakgyobeopinjang w x)
    cond := fun w (x, y, s, a) => ((Hakgyosiseol w s) ∧ (Banggwahuhyuilbanghak w a))
    act := fun w (x, y, s, a) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Haeyanggyoyukdanche w y))) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A18.P5"
    kind := .permission
    subject := fun w (x, y, e, m) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, e, m) => ((Haeyanggyoyuksiseol w y) ∨ (Haeyanggyoyukdanche w y))
    act := fun w (x, y, e, m) => (∃ e m : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Saeopbi w m) ∧ (OT.evaluative "예산의 범위에서" "" w e) ∧ (Daetongryeongryeongbojowiim w m))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A19.P1"
    kind := .power
    subject := fun w (x, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => ((Jiyeoksenteo w j) ∨ (Haeyanggyoyuksenteo w j) ∨ ((Saeop w j) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w e)))
    act := fun w (x, j, e) => ((Jaejeongjiwon w e j) ∧ (OT.evaluative "필요하다고 인정하는" "L013686.A22.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A19.P2"
    kind := .power
    subject := fun w (x, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => (((Haeyanggyoyuksiseol w j) ∨ (Haeyanggyoyukdanche w j)) ∧ (Unyeong1 w j) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w e))
    act := fun w (x, j, e) => ((Jaejeongjiwon w e j) ∧ (OT.evaluative "필요하다고 인정하는" "L013686.A22.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우에는" "L013686.A20.P1" w x) ∧ ((Haeyanggyoyuksiseol w y) ∨ (Haeyanggyoyukdanche w y)) ∧ (Chulyeonbojosuryeong w y x))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonguhwaldonghwalseonghwajiwon w x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Seonggwahwalyong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극적으로" "L013686.A22.P2" w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A23"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hyeopryeokhwaldong w auto11) ∧ Sym.Object w e auto11)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A23"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Hyeopryeokhwaldong w auto12) ∧ Sym.Object w e auto12)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A24.P1"
    kind := .power
    subject := fun w (x, c, b) => (Haeyangsusanbujanggwanttoneunsidojisa w x)
    cond := fun w (x, c, b) => ((Gwonhan w c) ∧ (Ilbu w c) ∧ (Sosokgigwanjangttoneunsijanggunsugucheongjang w b))
    act := fun w (x, c, b) => (Wiimganeung w c b) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A24.P2"
    kind := .power
    subject := fun w (x, c, b) => (Haeyangsusanbujanggwanttoneunsidojisa w x)
    cond := fun w (x, c, b) => ((Eopmu w c) ∧ (Ilbu w c) ∧ (Gwanryeonbeopinttoneundanche w b))
    act := fun w (x, c, b) => (Witakganeung w c b) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A25"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Cheobun w p) ∧ (Cheobundaesang w e p) ∧ ((Sijeongunyeongjeongjimyeongryeong w p) ∨ (Jijeongchwiso w p) ∨ (Injeungchwiso1 w p))))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A28"
    kind := .declaration
    subject := fun w (x, y, a) => ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Eopmugwanryeon w a y) ∧ (Wibanhaengwi w a y))
    act := fun w (x, y, a) => (∃ auto13 : Entity, ((Beolgeum w auto13) ∧ (Beolgeumhyeonggwa w y auto13)))
    exempt := fun w (x, y, a) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013686.A28" w y) }

def A29.P1 : SanctionB :=
  { src := "L013686.A29.P1", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ y : Entity, ((Sijeongmyeongryeong1 w y) ∧ (Unyeong w x i) ∧ (Gyesokunyeong w x y))))
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A26 : Deeming :=
  { src := "L013686.A26"
    who := fun w x => (∀ x : Entity, ((Imwonjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013686
