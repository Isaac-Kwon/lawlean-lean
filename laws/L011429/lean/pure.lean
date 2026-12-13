-- law: 김치산업 진흥법 | 법령ID: 011429 | MST: 246627
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011429
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongjehwaldong : World → Entity → Prop
opaque Gochutgaru : World → Entity → Prop
opaque Gukjegyugyeokhwa1 : World → Entity → Prop
opaque Gimchisaneopjeonmuninryeokyangseonggigwan : World → Entity → Prop
opaque Gimchisaneophwalseonghwa : World → Entity → Prop
opaque Gimchijaeryosayong : World → Entity → Entity → Prop
opaque Daehakyeongusogigwan : World → Entity → Prop
opaque Maneul : World → Entity → Prop
opaque Mokjeoksugeupanjeong : World → Entity → Prop
opaque Mu : World → Entity → Prop
opaque Baechu : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongnongsusanmul : World → Entity → Prop
opaque Saenggang : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sogeum : World → Entity → Prop
opaque Sugeupgyehoeksuripchujin1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Yangseonggyeongbijiwon1 : World → Entity → Prop
opaque Yangseonggigwanjijeonggwanri1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yesanbeomwijiwon1 : World → Entity → Prop
opaque Yesanbeomwijiwon3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Witaksilsi : World → Entity → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeotgal : World → Entity → Prop
opaque Jegongmyeonjesayu : World → Entity → Entity → Entity → Prop
opaque Jejogisul : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisocheongmun1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tonggyejosasilsi1 : World → Entity → Prop
opaque Pa : World → Entity → Prop
opaque Pumjilinjeung1 : World → Entity → Prop
opaque Haengsagyoyukhongbo1 : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Bugagachinopim : World → Entity → Entity → Prop

opaque Sodeukjeungdaeibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gimchisaneopjinheungsahang : World → Entity → Prop

opaque Baechudeungchaesoryu : World → Entity → Prop

opaque Juwonryo : World → Entity → Entity → Prop

opaque Jeolimyangnyeomhonhapgongjeong : World → Entity → Prop

opaque Jejo : World → Entity → Prop

opaque Saengsangagongjejojoripojangbogwansusongpanmae : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeot : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeot.delegated : Delegated Unit :=
  { src := "L011429.A2.I4", instrument := "대통령령", what := "김치산업에 해당하는 산업의 범위" }

opaque Gyeongjehwaldonggwanryeon : World → Entity → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Gimchisaneopjinheung : World → Entity → Prop

opaque Dareunbeopryulgyuyul : World → Entity → Prop

opaque Gimchisaneopbeopjeokyong : World → Entity → Prop

opaque Sajeonsimui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Prop

opaque Daepyosangpumseonjeong : World → Entity → Prop

opaque Pumjilinjeungjedo : World → Entity → Prop

opaque Jinheunggwanryeonsimuiyocheong : World → Entity → Prop

opaque Sikpumsaneopjinheungsimuihoe : World → Entity → Prop

opaque Gimchisaneop : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Sugeupgyehoeksuripchujin : World → Entity → Entity → Prop

opaque Yeongyeganghwasaeop : World → Entity → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Gimchijaeryohwakbo : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Yeongugaebalja : World → Entity → Prop

opaque Sangeophwaja : World → Entity → Prop

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Tonggyejosadaesang : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Tonggyejosapilyoinjeong : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojeongbojegonguimu : World → Entity → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Tonggyejosasihaengsahang : World → Entity → Prop
def Tonggyejosasihaengsahang.delegated : Delegated Unit :=
  { src := "L011429.A9.P4", instrument := "농림축산식품부령", what := "제1항에 따른 통계조사의 실시 등에 필요한 사항" }

opaque Gimchisaneopgwanryeon : World → Entity → Prop

opaque Gimchisaneopjinheungpilyo : World → Entity → Prop

opaque Je18josaeopjadanchejang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gimchisaneopjinheungchokjin : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonjikjeopwitak : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeongunyeongsahang : World → Entity → Prop
def Gyoyukhunryeongigwanjijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011429.A11.P4", instrument := "대통령령", what := "교육훈련기관의 지정ㆍ운영 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeonggwanri : World → Entity → Entity → Prop

opaque Yangseonggyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongchwisocheongmun : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Yangseonggigwanjijeongunyeongsahang : World → Entity → Prop
def Yangseonggigwanjijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011429.A12.P6", instrument := "대통령령", what := "양성기관의 지정 및 지정 취소의 기준, 절차 및 운영 등에 필요한 사항" }

opaque Yangseonggyeongbijiwonbangbeop : World → Entity → Prop
def Yangseonggyeongbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011429.A12.P3", instrument := "대통령령", what := "양성기관에 대한 경비 지원의 방법" }

opaque Segyegimchiyeonguso : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gimchiyeongusouiseolripunyeong : World → Entity → Prop

opaque Gimchiyutongsenteo : World → Entity → Prop

opaque Jeonmunpanmaejeom : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L011429.A14", instrument := "대통령령", what := "지원 방법 및 절차 등 대통령령으로 정하는 바" }

opaque Buryeong : World → Entity → Prop

opaque Gimchipumpyeonghoe : World → Entity → Prop

opaque Pumjilhyangsangdaesang : World → Entity → Prop

opaque Daepyosangpum : World → Entity → Prop

opaque Pumpyeonghoegaechoemokjeok : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Pumpyeonghoeunyeongsahang : World → Entity → Prop
def Pumpyeonghoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011429.A15.P2", instrument := "농림축산식품부령", what := "제1항에 따른 품평회의 개최ㆍ운영 등에 필요한 사항" }

opaque Jeontonggimchijejogisul : World → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Jeontonggimchigyugyeokhwa : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bokwongyeseungbaljeon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011429.A16.P1", instrument := "대통령령", what := "지원의 방법과 절차 (제1항 지원 방식)" }

opaque Junyong : World → Entity → Entity → Prop

opaque Sikpumsaneopjinheungbeop20jo : World → Entity → Prop

opaque Gyugyeokhwagijunpyosibangbeop : World → Entity → Prop

opaque Haeoegaecheok : World → Entity → Entity → Prop

opaque Daepyosangpumhongbo : World → Entity → Entity → Prop

opaque Jiwonbangsik : World → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L011429.A17.P1", instrument := "대통령령", what := "제17조제1항에 따른 지원의 방법·절차를 정한다" }

opaque Gukjegyugyeokhwa : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jajogeumjoseong : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Jajogeumjoseongbangbeop : World → Entity → Prop
def Jajogeumjoseongbangbeop.delegated : Delegated Unit :=
  { src := "L011429.A19.P2", instrument := "대통령령", what := "자조금의 조성방법" }

opaque Bojogeumjigeupgijun : World → Entity → Prop
def Bojogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L011429.A19.P2", instrument := "대통령령", what := "보조금의 지급기준" }

opaque Nongsanmulgagyeokanjeonggigeum : World → Entity → Prop

opaque Gimchimunhwabaljeonnoryeok : World → Entity → Entity → Prop

opaque Gyeseungbaljeonhwaldongdanche : World → Entity → Entity → Prop

opaque Gimchiuinal : World → Entity → Prop

opaque Gimchiyeongyanggachialrim : World → Entity → Entity → Prop

opaque Gimchiuinalchwiji : World → Entity → Prop

opaque Haengsagyoyukhongbo : World → Entity → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Sikpumsaneopjinheungbeopje22joyogeon : World → Entity → Prop

opaque Gimchi : World → Entity → Prop

opaque Suipgimchi : World → Entity → Prop

opaque Gimchisichaek : World → Entity → Prop

opaque Gimchipumjilhyangsangsichaek : World → Entity → Prop

opaque Suchulgyeongjaengryeokhyangsangsichaek : World → Entity → Prop

opaque Moniteoringsichaek : World → Entity → Prop

opaque Pumjilgwanrisichaek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gumaehagojahalttae : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Pumjilinjeunggimchi : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Usugwanriinjeungnongsanmul : World → Entity → Prop

opaque Pumjilinjeungpum : World → Entity → Prop

opaque Jirijeokpyosideungrokjepum : World → Entity → Prop

opaque Yugisikpumdeunginjeungjepum : World → Entity → Prop

opaque Gukgainjeungjepum : World → Entity → Prop
def Gukgainjeungjepum.delegated : Delegated Unit :=
  { src := "L011429.A24.P1.I6", instrument := "대통령령", what := "그 밖의 국가인증제도 범위" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwondaesanggijunjeolcha : World → Entity → Prop
def Jiwondaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011429.A24.P2", instrument := "대통령령", what := "시책의 지원 대상과 기준, 절차 및 방법, 그 밖에 필요한 사항" }

opaque Jinheungsichaek : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Witaksangdae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011429.A27.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

def Gimchijaeryo : World → Entity → Prop :=
  fun w x => ((Baechu w x) ∨ (Mu w x) ∨ (Gochutgaru w x) ∨ (Maneul w x) ∨ (Saenggang w x) ∨ (Pa w x) ∨ (Sogeum w x) ∨ (Jeotgal w x))

def Nongeoeopin : World → Entity → Prop :=
  fun w x => ((Nongeopin w x) ∨ (Eoeopin w x))

def Jejogisuldeung : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jejogisul w c) ∧ Sym.Object w c x))

def Gimchisaeopja : World → Entity → Prop :=
  fun w x => (Gyeongjehwaldong w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Ibeop w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gimchisaneopjinheungsahang w c) ∧ (Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011429.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gimchisaneopjinheung w x)
    act := fun w x => (¬ (Dareunbeopryulgyuyul w x) → (Gimchisaneopbeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulgyuyul w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Jonghapgyehoeksurip w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Sajeonsimui w e k) ∧ Sym.Actor w e b ∧ (Sikpumsaneopjinheungsimuihoe w b))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I2"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Daepyosangpumseonjeong w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Sajeonsimui w e k) ∧ Sym.Actor w e b ∧ (Sikpumsaneopjinheungsimuihoe w b))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I3"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Pumjilinjeungjedo w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Sajeonsimui w e k) ∧ Sym.Actor w e b ∧ (Sikpumsaneopjinheungsimuihoe w b))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I4"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Jinheunggwanryeonsimuiyocheong w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Sajeonsimui w e k) ∧ Sym.Actor w e b ∧ (Sikpumsaneopjinheungsimuihoe w b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gimchijaeryo w y) ∧ (Sayongnongsusanmul w y) ∧ (Mokjeoksugeupanjeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sugeupgyehoeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A7.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => (∃ g : Entity, ((Saengsanjadanche w g) ∧ (Gimchisaeopja w z) ∧ (Saeopjadanche w z) ∧ (Yeongyeganghwasaeop w y z) ∧ (Gimchijaeryohwakbo w z y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A8.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonmunyeongugigwan w y) ∧ (Jejogisuldeung w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebal w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A8.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Jejogisuldeung w c) ∧ (OT.evaluative "산업화를 촉진하기 위하여 필요한" "L011429.A8.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (((Yeongugaebalja w y) ∨ (Sangeophwaja w y)) ∧ (Jejogisuldeung w c) ∧ (OT.evaluative "필요한 경비" "L011429.A8.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A9.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => ((Gimchisaneopgwanryeon w k) ∧ (Gimchisaneopjinheungpilyo w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tonggyejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gimchisaneopgwanryeon w c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011429.A9.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, k) => (Tonggyejosapilyoinjeong w x k)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gwangyegigwan w y) ∨ (Je18josaeopjadanchejang w y)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A9.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwangyegigwan w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e x y) ∧ Sym.Object w e i ∧ (Jegongyocheongbateum w y i)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jaryojeongbojegonguimu w e y i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L011429.A9.P3" w b) ∧ (Jegongmyeonjesayu w y i b))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A10"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (∃ d : Entity, (Gimchisaneop w d))
    act := fun w (x, a) => (∃ d : Entity, (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (((Gigwan w x) ∧ (Gukga w x)) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gimchisaneopjinheungchokjin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeonjikjeopwitak w e x) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A11.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gyoyukhunryeon w c) ∧ (OT.evaluative "적절한 시설과 인력 등을 갖춘" "L011429.A11.P2" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeongigwanjijeong w e y) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011429.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyoyukhunryeon w c) ∧ (Witaksilsi w c x)))
    act := fun w (x, e) => (∃ e : Entity, ((Yesanbeomwijiwon1 w e) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P1"
    kind := .power
    subject := fun w (x, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e0) => (Gimchisaneophwalseonghwa w e0)
    act := fun w (x, e0) => (∃ e p : Entity, ((Jeonmuninryeokyangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P2"
    kind := .power
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Daehakyeongusogigwan w g) ∧ (OT.evaluative "적절한 시설과 인력 등을 갖춘" "L011429.A11.P2" w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Yangseonggigwanjijeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A12.P3"
    kind := .power
    subject := fun w (x, g, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g, c) => (∃ e0 : Entity, ((Yangseonggigwanjijeonggwanri1 w e0) ∧ Sym.Object w e0 g ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w c)))
    act := fun w (x, g, c) => (∃ e : Entity, ((Yangseonggyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P4"
    kind := .power
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => ((Gimchisaneopjeonmuninryeokyangseonggigwan w g) ∧ ((Geojitbujeongjijeong w g) ∨ (Jijeongsahangwiban w g) ∨ (Jijeonggijunbujeokhap w g)))
    act := fun w (x, g) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))))
    exempt := fun w (x, g) => False
    alt := fun w (x, g) => False }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P5"
    kind := .obligation
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e g ∧ Sym.Actor w e x))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeongchwisocheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A13.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Gukga w x)
    act := fun w (x, k) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Segyegimchiyeonguso w k))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (((Gigwan w x) ∧ (Gukga w x)) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Segyegimchiyeonguso w y) ∧ (Gimchiyeongusouiseolripunyeong w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 경비" "L011429.A8.P2" w c) ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A14"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seolchiunyeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jiwonbeomwi w e y) ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((Pumjilhyangsangdaesang w auto1) ∧ (Pumpyeonghoegaechoemokjeok w e auto1))) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jeontonggimchijejogisul w y) ∧ (Gyeseungbaljeon w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Daetongryeongryeongwiimsahang w auto2) ∧ Sym.Content w e auto2)) ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Bokwongyeseungbaljeon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeontonggimchigyugyeokhwa w auto3) ∧ Sym.Object w e auto3)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daepyosangpum w z) ∧ (Haeoegaecheok w y e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Jiwonbangsik w auto4) ∧ Sym.Content w e auto4)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "김치의 품질향상과 국가 간 교역을 촉진하기 위하여" "L011429.A17.P2" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gukjegyugyeokhwa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gimchi w auto5) ∧ Sym.Object w e auto5)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A19.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Saeopjadanche w i) ∧ (Jajogeumjoseong w i) ∧ (OT.evaluative "김치의 판로확대, 수급조절 및 가격안정을 도모하기 위하여" "L011429.A19.P1" w i))
    act := fun w (x, i) => (∃ c : Entity, ((Bojogeumjigeup w c i) ∧ (Nongsanmulgagyeokanjeonggigeum w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gimchimunhwabaljeonnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gyeseungbaljeonhwaldongdanche w y x) ∧ (OT.evaluative "김치문화의 계승ㆍ발전" "L011429.A20.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yesanbeomwijiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L011429.A20_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "김치문화의 계승ㆍ발전" "L011429.A20.P1" w x) }

def A20_2.N2 : NormB (Entity) :=
  { src := "L011429.A20_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gimchiuinal w x) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L011429.A20_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gimchiuinalchwiji w e)
    act := fun w (x, e) => (∃ e : Entity, ((Haengsagyoyukhongbo1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A21"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Gimchi w y) ∧ (OT.evaluative "김치의 품질향상, 생산장려 및 소비자 보호를 위하여" "L011429.A21" w e) ∧ (Sikpumsaneopjinheungbeopje22joyogeon w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pumjilinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gimchi w y) ∧ (Gimchisichaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Saeop w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011429.A22.P2" w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yesanbeomwijiwon w x y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A23"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, i) => ((Gimchi w i) ∧ (Gumaehagojahalttae w x i))
    act := fun w (x, i) => ((Pumjilinjeunggimchi w i) ∧ (Useongumae w x i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A24.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Gimchisaeopja w y) ∧ (Gimchijaeryosayong w k y)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Chokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A24.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Sichaek w i) ∧ (Gyeongbi w k) ∧ (Sayong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A25"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jinheungsichaek w e) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하는 경우" "L011429.A25" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Josegammyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gimchisaeopja w y))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011429.A26"
    kind := .permission
    subject := fun w (x, y, e, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c, k) => ((Gimchisaeopja w y) ∧ (Jageumjiwon w k) ∧ (Sym.evaluative2 "필요한 자료" "" w c k))
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A27.P1"
    kind := .power
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Wiimganeunggwonhan w c x) ∧ (Wiimsangdae w y x))
    act := fun w (x, c, y) => (Wiim3 w x c y)
    exempt := fun w (x, c, y) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A27.P2"
    kind := .power
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Witakganeungeopmu w c x) ∧ (Witaksangdae w y x))
    act := fun w (x, c, y) => (Witak w x c y)
    exempt := fun w (x, c, y) => False }

def A28 : Deeming :=
  { src := "L011429.A28"
    who := fun w x => (∃ b : Entity, (Witakeopmujongsaja w b))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011429
