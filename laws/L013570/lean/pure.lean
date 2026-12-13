-- law: 양봉산업의 육성 및 지원에 관한 법률 | 법령ID: 013570 | MST: 286923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013570
open Lawlean Lawlean.Sym

opaque N17yogu : World → Entity → Prop
opaque Gyoyukhunryeonbiyongjiwon1 : World → Entity → Prop
opaque Gisulgyoyukmitinryeokyangseong : World → Entity → Prop
opaque Gihubyeonhwapihaejosajiwongyehoek : World → Entity → Prop
opaque Gihuyeonghyangpaak1 : World → Entity → Prop
opaque Kkulbeolanjeonggonggeupchujin1 : World → Entity → Prop
opaque Kkulbeolpumjonggaeryangbogeup1 : World → Entity → Prop
opaque Kkulbeolpumjonggaeryangbogeupchujin1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokyogu1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Milwonsikmulboho1 : World → Entity → Prop
opaque Milwonsikmuljoseonggwanri : World → Entity → Prop
opaque Beolkkulsaengsansugeupjojeol : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bojeonbokwonmitseosikhwangyeongboho : World → Entity → Prop
opaque Bohogwanri1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Surip : World → Entity → Entity → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaenggyehoek1 : World → Entity → Prop
opaque Sikjae1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeongugaebalmitbogeup : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jonghapgyehoek1 : World → Entity → Prop
opaque Jubyeon : World → Entity → Prop
opaque Jungjanggitujagyehoek : World → Entity → Prop
opaque Jibangjachidanchejiwonbangan : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbanghyangmitmokpyo : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jilbyeongbangyeokdaechaek : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsiljeok1 : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohamsahang1 : World → Entity → Prop
opaque Haeoesuchulhongbobangan : World → Entity → Prop
opaque Hyeonhwanggwajeonmang : World → Entity → Prop

opaque QDanwi : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongikgachi : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Sodeukjeungdae : World → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Prop

opaque Gyeongjebaljeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Kkulbeol : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Nongga : World → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Sujipdaesang : World → Entity → Prop

opaque Yangbongbusanmul : World → Entity → Prop
def Yangbongbusanmul.delegated : Delegated Unit :=
  { src := "L013570.A2.I1.S2", instrument := "대통령령", what := "양봉의 부산물 범위" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Milwonsikmulboho : World → Entity → Entity → Prop

opaque Milwonsikmulyukseong : World → Entity → Entity → Prop

opaque Milwonsikmulbogeup : World → Entity → Entity → Prop

opaque Gihuyeonghyangpaak : World → Entity → Entity → Prop

opaque Gihudaechaekmaryeon : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeonghaneunba : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013570.A5.P2.I13", instrument := "대통령령", what := "양봉산업 육성 및 지원에 관한 그 밖의 사항" }

opaque Sihaenggyehoekwiimsahang : World → Entity → Prop
def Sihaenggyehoekwiimsahang.delegated : Delegated Unit :=
  { src := "L013570.A5.P3", instrument := "대통령령", what := "시행계획 수립·시행 절차 및 관계 중앙행정기관 의견 수렴 방식" }

opaque Pyeonggawiimsahang : World → Entity → Prop
def Pyeonggawiimsahang.delegated : Delegated Unit :=
  { src := "L013570.A5.P5", instrument := "대통령령", what := "종합계획·시행계획 수립·시행과 추진실적 평가에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeondanchejang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L013570.A6.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위와 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yangbongsaneopyukseongjiwonpilyo : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonbiyongjiwon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Yangseongjiyeon : World → Entity → Prop

opaque Yangseongeopmujungdan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013570.A7.P4.I5", instrument := "대통령령", what := "그 밖의 지정취소·시정 사유" }

opaque Jijeongyogeonjeolchagijun : World → Entity → Prop
def Jijeongyogeonjeolchagijun.delegated : Delegated Unit :=
  { src := "L013570.A7.P5", instrument := "대통령령", what := "지정의 요건, 지정취소·시정명령의 절차·방법 및 기준" }

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Kkulbeolanjeonggonggeupchujin : World → Entity → Entity → Prop

opaque Kkulbeolpumjonggaeryangbogeup : World → Entity → Entity → Prop

opaque Kkulbeolpumjonggaeryangbogeupchujin : World → Entity → Entity → Prop

opaque Chujinbangsikwiim : World → Entity → Prop
def Chujinbangsikwiim.delegated : Delegated Unit :=
  { src := "L013570.A8", instrument := "농림축산식품부령", what := "추진의 바에 따른 방식" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Nongrimchuksansikpumburyeonggijunchungjok : World → Entity → Prop
def Nongrimchuksansikpumburyeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L013570.A8_2.P1", instrument := "부령", what := "꿀벌 보전시설의 시설 및 인력 기준" }

opaque Kkulbeolbojeonsiseolseolchiunyeongsahang : World → Entity → Prop
def Kkulbeolbojeonsiseolseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L013570.A8_2.P2", instrument := "부령", what := "꿀벌 보전시설의 설치·운영 등에 필요한 사항" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Yangbongsaneopgwanryeongisul : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Donghyangsuyojosa : World → Entity → Entity → Prop

opaque Pumjonggaeryangyeongu : World → Entity → Entity → Prop

opaque Jepumgaebalyeongu : World → Entity → Entity → Prop

opaque Sayukgwanrigisulgaebal : World → Entity → Entity → Prop

opaque Byeonghaechunggwanrigisulgaebal : World → Entity → Entity → Prop

opaque Bangyeokbangjegisulgaebal : World → Entity → Entity → Prop

opaque Seosikhwangyeongjosayeongu : World → Entity → Entity → Prop

opaque Milwonsikmulyeongu : World → Entity → Entity → Prop

opaque Gisulbogeupsilyonghwa : World → Entity → Entity → Prop

opaque Gukjehyeopryeokgyoryu : World → Entity → Entity → Prop

opaque Gitayeongugisulsahang : World → Entity → Entity → Prop

opaque Jeokgeuksuhaeng : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukgongyurim : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Sujonggaengsin : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Yangbongjang : World → Entity → Prop

opaque Sikjae : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Seonbaljeungsik : World → Entity → Entity → Prop

opaque Bohogwanri : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Joseongsahang : World → Entity → Prop
def Joseongsahang.delegated : Delegated Unit :=
  { src := "L013570.A10.P4", instrument := "농림축산식품부령 또는 조례", what := "밀원식물 조성에 필요한 사항" }

opaque Donghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Siseolseolchisaeop : World → Entity → Prop

opaque Pumjongyukseongbogeupsaeop : World → Entity → Prop

opaque Gyeongyeonganjeongsaeop : World → Entity → Prop

opaque Tojongbeolsaneopyukseong : World → Entity → Prop

opaque Yutongpanmaesaeop : World → Entity → Prop

opaque Nongsikpumbujanggwanjijeongsaeop : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yangbongnongga : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Deungroknaeyong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "등록의 기준과 절차 및 방법" }

opaque Haengjeongsijangpoham : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Entity → Prop

opaque Yangbonggyeongyeongjeongbo : World → Entity → Prop

opaque Deungrokyogu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesangdanche : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopgongmuwonjeokyong : World → Entity → Prop

def Yangbongsaneop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ k : Entity, ((Kkulbeol w k) ∧ (Sayuk w x k))))

def Milwonsikmul : World → Entity → Prop :=
  fun w x => ((Sikmul w x) ∧ (Sujipdaesang w x))

def Kkulbeolbojeonsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Nongrimchuksansikpumburyeonggijunchungjok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013570.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bohogwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Gongikgachi w x) ∧ (Kkulbeol w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013570.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yangbongsaneop w x) ↔ (Saeop w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L013570.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yangbongnongga w x) ↔ (Nongga w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L013570.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Milwonsikmul w x) ↔ (Sikmul w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 종합적인 시책" "L013570.A3.P1" w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Milwonsikmulboho1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Milwonsikmul w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gihuyeonghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangbongsaneop w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013570.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (Gwangyebeopryuljeonghaneunba w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((QDanwi (.period { years := 5 }) w e) ∧ (Surip w e x c) ∧ (Jonghapgyehoek1 w c))
    act := fun w (x, c, e) => (Surip w e x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek1 w c)
    cond := fun w (x, c) => (Pohamsahang1 w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Hyeonhwanggwajeonmang w auto1) ∧ (Poham w c auto1))) }

def A5.N3 : NormB (Entity) :=
  { src := "L013570.A5.P2.I2"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto2 : Entity, ((Jiwonbanghyangmitmokpyo w auto2) ∧ (Poham w c auto2))) }

def A5.N4 : NormB (Entity) :=
  { src := "L013570.A5.P2.I3"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto3 : Entity, ((Jungjanggitujagyehoek w auto3) ∧ (Poham w c auto3))) }

def A5.N5 : NormB (Entity) :=
  { src := "L013570.A5.P2.I4"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto4 : Entity, ((Gisulgyoyukmitinryeokyangseong w auto4) ∧ (Poham w c auto4))) }

def A5.N6 : NormB (Entity) :=
  { src := "L013570.A5.P2.I5"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto5 : Entity, ((Yeongugaebalmitbogeup w auto5) ∧ (Poham w c auto5))) }

def A5.N7 : NormB (Entity) :=
  { src := "L013570.A5.P2.I6"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto6 : Entity, ((Bojeonbokwonmitseosikhwangyeongboho w auto6) ∧ (Poham w c auto6))) }

def A5.N8 : NormB (Entity) :=
  { src := "L013570.A5.P2.I7"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto7 : Entity, ((Jilbyeongbangyeokdaechaek w auto7) ∧ (Poham w c auto7))) }

def A5.N9 : NormB (Entity) :=
  { src := "L013570.A5.P2.I8"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto8 : Entity, ((Milwonsikmuljoseonggwanri w auto8) ∧ (Poham w c auto8))) }

def A5.N10 : NormB (Entity) :=
  { src := "L013570.A5.P2.I9"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto9 : Entity, ((Haeoesuchulhongbobangan w auto9) ∧ (Poham w c auto9))) }

def A5.N11 : NormB (Entity) :=
  { src := "L013570.A5.P2.I10"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto10 : Entity, ((Beolkkulsaengsansugeupjojeol w auto10) ∧ (Poham w c auto10))) }

def A5.N12 : NormB (Entity) :=
  { src := "L013570.A5.P2.I11"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto11 : Entity, ((Jibangjachidanchejiwonbangan w auto11) ∧ (Poham w c auto11))) }

def A5.N13 : NormB (Entity) :=
  { src := "L013570.A5.P2.I12"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto12 : Entity, ((Gihubyeonhwapihaejosajiwongyehoek w auto12) ∧ (Poham w c auto12))) }

def A5.N14 : NormB (Entity) :=
  { src := "L013570.A5.P2.I13"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek1 w c)
    cond := fun w c => (Pohamsahang1 w c)
    act := fun w c => (∃ auto13 : Entity, ((Daetongryeongryeongwiimsahang w auto13) ∧ (Poham w c auto13))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L013570.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto14 : Entity, ((Sihaenggyehoek1 w auto14) ∧ (Surip2 w x auto14))) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Maenyeon w e) ∧ (Sihaenggyehoek1 w c))
    act := fun w (x, c, e) => (∃ auto15 : Entity, ((Chujinsiljeok1 w auto15) ∧ (Pyeongga w x auto15))) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A5.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L013570.A5.P4" w x c) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, c) => (∃ auto16 : Entity, ((Jaryo1 w auto16) ∧ (Yogu w x y auto16))) }

def A5.N18 : NormB (Entity) :=
  { src := "L013570.A5.P4"
    kind := .obligation
    subject := fun w y => (Gwangyegigwanjang w y)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유가 없으면" "L013570.A5.P4" w y)
    act := fun w y => (∃ auto17 : Entity, ((N17yogu w auto17) ∧ (Ttareum w y auto17))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosa w i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L013570.A6.P2" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jaryo1 w i)))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A6.P2"
    kind := .obligation
    subject := fun w (y, e0, i) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeondanchejang w y))
    cond := fun w (y, e0, i) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 i ∧ (Jaryo1 w i) ∧ ¬ (OT.evaluative "특별한 사정" "L013570.A6.P2" w e0)))
    act := fun w (y, e0, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Yangbongsaneopyukseongjiwonpilyo w c) ∧ (Jeonmuninryeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonmuninryeokyangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Jeonmuninryeokyangseonggigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonmuninryeokyangseonggigwanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeonsilsi w e c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A7.P3"
    kind := .permission
    subject := fun w (x, y, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, m) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Daetongryeongryeongjeongham w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Gyoyukhunryeonbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013570.A7.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jeonmuninryeokyangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ ((Yangseongjiyeon w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013570.A7.P4.I3" w y)) ∨ ((Yangseongeopmujungdan w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013570.A7.P4.I3" w y)) ∨ (Daetongryeongryeongjeongham w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, y) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A8"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Kkulbeolpumjonggaeryangbogeupchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Kkulbeolpumjonggaeryangbogeup1 w c) ∧ (Kkulbeolanjeonggonggeupchujin1 w e))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A8_2.P1"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Kkulbeolbojeonsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013570.A8_2.P1" w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Yangbongsaneopgwanryeongisul w e)
    act := fun w (x, e) => ((Donghyangsuyojosa w e e) ∧ Sym.Actor w e x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pumjonggaeryangyeongu w e e) ∧ Sym.Actor w e x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jepumgaebalyeongu w e e) ∧ Sym.Actor w e x) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sayukgwanrigisulgaebal w e e) ∧ Sym.Actor w e x) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Byeonghaechunggwanrigisulgaebal w e e) ∧ Sym.Actor w e x) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I6"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bangyeokbangjegisulgaebal w e e) ∧ Sym.Actor w e x) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I7"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seosikhwangyeongjosayeongu w e e) ∧ Sym.Actor w e x) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I8"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Milwonsikmulyeongu w e e) ∧ Sym.Actor w e x) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I9"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gisulbogeupsilyonghwa w e e) ∧ Sym.Actor w e x) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I10"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gukjehyeopryeokgyoryu w e e) ∧ Sym.Actor w e x) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I11"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gitayeongugisulsahang w e e) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gukgongyurim w i) ∧ ((Joseong w x i) ∨ (Sujonggaengsin w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L013570.A10.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L013570.A10.P1" w e e) ∧ (Hwakchung w e i))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yangbongnongga w x)
    cond := fun w (x, i) => ((Yangbongjang w i) ∧ (Jubyeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sikjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "적극" "L013570.A10.P2" w e e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013570.A10.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saeopbi w i) ∧ ((Seonbaljeungsik w x i) ∨ (Bohogwanri w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "예산의 범위에서" "L013570.A10.P3" w e e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L013570.A11.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Donghyang w d)))) }

def A11.N2 : NormB (Entity) :=
  { src := "L013570.A11.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjehyeopryeok w c)))) }

def A11.N3 : NormB (Entity) :=
  { src := "L013570.A11.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Saeop w s) ∧ (Mokjeok w s))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A12"
    kind := .permission
    subject := fun w (x, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => ((OT.evaluative "필요한" "L013570.A12" w j) ∧ ((Siseolseolchisaeop w j) ∨ (Pumjongyukseongbogeupsaeop w j) ∨ (Gyeongyeonganjeongsaeop w j) ∨ (Tojongbeolsaneopyukseong w j) ∨ (Yutongpanmaesaeop w j) ∨ (Nongsikpumbujanggwanjijeongsaeop w j)))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jiwonsaeop w e j) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L013570.A13.P1"
    kind := .declaration
    subject := fun w x => (Yangbongnongga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Haengjeongsijangpoham w y) → (Sijang w y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yangbongnongga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deungrokgigwan w y)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ c : Entity, ((Yangbongnongga w x) ∧ (Saeopjang w i x) ∧ (Byeongyeong w x c)))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Deungroknaeyong w c x) ∧ (Byeongyeong w x c)))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sojaejigwanhal w y i)))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Gyeongmisahang w c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A15"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k, e) => ((Cheobunsageon w k) ∧ (Jeonmuninryeokyangseonggigwanjijeong w k) ∧ (∃ z : Entity, ((Jijeongchwiso w e z) ∧ Sym.Object w e k ∧ Sym.Actor w e x)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Cheongmunsilsi w e2 k) ∧ Sym.Actor w e2 x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013570.A16"
    kind := .power
    subject := fun w (x, y, e, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, i) => ((Yangbongnongga w y) ∧ (Jeongchaekchujin w x y))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Deungrokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Yangbonggyeongyeongjeongbo w i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A18.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwangwonhan w z) ∧ (Wiimganeung w z) ∧ (Daetongryeongryeongwiimsahang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Wiimdaesanggigwan w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A18.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwangwonhan w z) ∧ (Witakganeung w z) ∧ (Daetongryeongryeongwiimsahang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Witakdaesangdanche w y))) }

def A19 : Deeming :=
  { src := "L013570.A19"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Hyeongbeopgongmuwonjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013570
