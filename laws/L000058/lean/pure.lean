-- law: 해사안전기본법 | 법령ID: 000058 | MST: 252901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000058
open Lawlean Lawlean.Sym

opaque T10nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Gukminuihaeyanganjeonuisik : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Bogohage : World → Entity → Entity → Prop
opaque Sayuiteum : World → Entity → Prop
opaque Seonbakanjeondojeongbo : World → Entity → Prop
opaque Seonbakanjeondojeongbogongpyo1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Anjeongwanri1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmumisuhaeng1 : World → Entity → Prop
opaque Eopmusahang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jaryojechulmyeongryeong : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josahage : World → Entity → Prop
opaque Jongsajagyoyukhunryeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichulttoneuntuja : World → Entity → Prop
opaque Chujin2 : World → Entity → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Pilyoinjeong1 : World → Entity → Prop
opaque Haesaanjeongwanryeon : World → Entity → Prop
opaque Haesangyeogaekunsongsaeop : World → Entity → Prop
opaque Haesanghwamulunsongsaeop : World → Entity → Prop
opaque Haeyangsagoyebang2 : World → Entity → Entity → Prop
opaque Haeyangsagoyebangmokjeok : World → Entity → Prop
opaque Haeyangsusanbujanggwaninjeong : World → Entity → Prop
opaque Heonjanggesi1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haesaanjeonjeongchaek : World → Entity → Prop

opaque Haeyangsagobangji : World → Entity → Prop

opaque Gyotongwonhwal : World → Entity → Prop

opaque Gukminsaengmyeongsinchejaesan : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Haeyang : World → Entity → Prop

opaque Saengmyeongsinchejaesan : World → Entity → Prop

opaque Bohochaekmu : World → Entity → Entity → Prop

opaque Haesaanjeon : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jisokganeunghaeyangiyong : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Haesaanjeonhwakbo : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Haeyanggukminboho : World → Entity → Prop

opaque Haeyangsagoyebang : World → Entity → Prop

opaque Haesanggyotonghwangyeongdaeeung : World → Entity → Prop

opaque Haesaanjeonjongsajaboho : World → Entity → Prop

opaque Haesajisikjegong : World → Entity → Entity → Prop

opaque Gukjehyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Saneopjiwon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Haesaanjeonsichaek : World → Entity → Prop

opaque Soyugwanriunyeong : World → Entity → Entity → Prop

opaque Haeyangsagodeung : World → Entity → Prop

opaque Jongsajagyoyukhunryeon : World → Entity → Entity → Prop

opaque Anjeongyujeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seonbakhaeyangsiseolsoyuja : World → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haesaanjeongwanribeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hanghaenghwangyeonggyehoek : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000058.A7.P2", instrument := "대통령령", what := "기본계획 변경 시 협의가 필요한 중요한 사항" }

opaque Gibongyehoekunyeongsahang : World → Entity → Prop
def Gibongyehoekunyeongsahang.delegated : Delegated Unit :=
  { src := "L000058.A7.P4", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopryeokyocheongdaesang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haesaanjeonsihaenggyehoek : World → Entity → Prop

opaque Suripjichim : World → Entity → Prop

opaque Gigwanbyeolgyehoek : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sihaenggyehoeksuripsi : World → Entity → Entity → Prop

opaque Sihaenggyehoeknaeyongmitjeolcha : World → Entity → Prop
def Sihaenggyehoeknaeyongmitjeolcha.delegated : Delegated Unit :=
  { src := "L000058.A8.P3", instrument := "대통령령", what := "시행계획에 포함할 내용과 수립 절차·방법 등 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L000058.A9.P4", instrument := "해양수산부령", what := "실태조사의 내용 및 방법, 그 밖에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongjeongbattara : World → Entity → Entity → Prop
def Daetongryeongryeongjeongbattara.delegated : Delegated Unit :=
  { src := "L000058.A10.P2", instrument := "대통령령", what := "공표 방법 및 절차" }

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Haeyangsiseol : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Haesaanjeongwanri : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000058.A13.P5", instrument := "대통령령", what := "양성기관 지정 및 지정취소의 기준·절차, 지원 범위, 그 밖에 필요한 사항" }

opaque Gobal : World → Entity → Prop

opaque Seonbakanjeondojeongbogongpyo : World → Entity → Entity → Prop

opaque Haeyangsagobalsaenggeonsu : World → Entity → Prop

opaque Anjeongijunjunsuyeobu : World → Entity → Prop

opaque Soyuunhanggwanrijajeongbo : World → Entity → Prop

opaque Gongpyodaesangseonbak : World → Entity → Prop

opaque Jungdaehanhaeyangsagoseonbak : World → Entity → Prop

opaque Sagojeongbo : World → Entity → Prop

opaque Gongpyojeolchabangbeop : World → Entity → Prop
def Gongpyojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000058.A15.P2", instrument := "해양수산부령", what := "제1항에 따른 공표의 절차·방법 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongdaesang : World → Entity → Prop
def Haeyangsusanburyeongdaesang.delegated : Delegated Unit :=
  { src := "L000058.A16.P1", instrument := "해양수산부령", what := "해사안전 증진 안전투자 공시 대상자 지정" }

opaque Haesaanjeonjeungjin : World → Entity → Prop

opaque Anjeontujasebunaeyeok : World → Entity → Prop

opaque Gongsiuibeomwihangmokgijunjeolcha : World → Entity → Prop
def Gongsiuibeomwihangmokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000058.A16.P2", instrument := "해양수산부령", what := "안전투자의 범위·항목·공시 기준·절차" }

opaque Jeongbu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Haesaanjeonbaljeon : World → Entity → Prop

opaque Haesaanjeondonghyangjosa : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gukjehaesagigu : World → Entity → Prop

opaque Gukjehaesagyuje : World → Entity → Prop

opaque Yungbokhapyeongugaebalgiban : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Prop

opaque Haesaanjeonsaneop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Geumyungjiwon : World → Entity → Prop

opaque Siljeunggiban : World → Entity → Prop

opaque Siljeungsaeop : World → Entity → Prop

opaque Siljeungsiseol : World → Entity → Prop

opaque Sibeomjigu : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Jeomgeomgyehoek : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gukjehyeopyak : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Haeyanganjeonmunhwajinheung : World → Entity → Prop

opaque Haeyanganjeongyoyuk : World → Entity → Entity → Prop

opaque Jisikgatchum : World → Entity → Entity → Prop

opaque Haeyanganjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Hwalseonghwasaeopchujin : World → Entity → Entity → Prop

opaque Haeyanganjeonjisik : World → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Heonjangjejeong : World → Entity → Prop

opaque Heonjanggesi : World → Entity → Entity → Prop

opaque Gwangyesiseol : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Haeyanganjeonhaengjeonggigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeyanganjeonuinal : World → Entity → Prop

opaque Haeyanganjeonuisikgochwi : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000058.A24", instrument := "대통령령", what := "해양안전의 날 정하는 바와 절차" }

opaque Beopin : World → Entity → Prop

opaque Haeyanganjeongiyeo : World → Entity → Prop

opaque Posangdaesang : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posanggijunbangbeop : World → Entity → Prop
def Posanggijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "포상의 기준, 방법 및 그 밖에 필요한 사항" }

opaque Haesaanjeongwanryeon1 : World → Entity → Prop

opaque Eopmusahang1 : World → Entity → Prop

opaque Bogohage2 : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong2 : World → Entity → Entity → Prop

opaque Gongmuwon1 : World → Entity → Prop

opaque Josahage2 : World → Entity → Entity → Prop

opaque Seoryugeomsahage2 : World → Entity → Entity → Prop

opaque Josageomsagwonhan1 : World → Entity → Prop

opaque Gwonhanjeungpyo2 : World → Entity → Entity → Prop

opaque Jeungpyojinim2 : World → Entity → Entity → Prop

opaque Gwangyein1 : World → Entity → Prop

opaque Jeungpyojesi2 : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeong : World → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Haesaanjeonjeonmungigwan : World → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L000058.A28.P1", instrument := "대통령령", what := "권한 일부의 위임 방법과 범위" }

opaque Witakbeomwi : World → Entity → Entity → Prop
def Witakbeomwi.delegated : Delegated Unit :=
  { src := "L000058.A28.P2", instrument := "대통령령", what := "업무 일부의 위탁 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Gongsija : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Josageomsagipi : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Haesaanjeonsihaenggyehoek w x)

def Haesangyeogaekunsongsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haesangyeogaekunsongsaeop w e) ∧ Sym.Actor w e x))

def Haesanghwamulunsongsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haesanghwamulunsongsaeop w e) ∧ Sym.Actor w e x))

def Anjeontuja : World → Entity → Prop :=
  fun w c => ((Jichulttoneuntuja w c) ∧ (Haesaanjeongwanryeon w c) ∧ (Haeyangsusanbujanggwaninjeong w c))

def A1.N1 : NormB (Unit) :=
  { src := "L000058.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Haesaanjeonjeongchaek w auto1) ∧ (Haesaanjeonjeongchaek w auto1))) ∧ (∃ auto2 : Entity, ((Haeyangsagobangji w auto2) ∧ (Haeyangsagobangji w auto2))) ∧ (∃ auto3 : Entity, ((Gyotongwonhwal w auto3) ∧ (Gyotongwonhwal w auto3))) ∧ (∃ auto4 : Entity, ((Gukminsaengmyeongsinchejaesan w auto4) ∧ (Gukminsaengmyeongsinchejaesan w auto4)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000058.A2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sym.evaluative2 "발생할 수 있는 모든 위험과 장애" "L000058.A2" w p p) ∧ (Haesaanjeon w p) ∧ (Bohochaekmu w x p))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A2"
    kind := .constitutive
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Haesaanjeon w auto5) ∧ (Sym.evaluative2 "우선적으로 고려하여" "L000058.A2" w x auto5)))))
    act := fun w (x, e) => (Jisokganeunghaeyangiyong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ b : Entity, ((Haesaanjeonhwakbo w b) ∧ (Sichaeksurip w e x) ∧ Sym.Object w e c ∧ (Haeyanggukminboho w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e c ∧ (Haeyangsagoyebang w c) ∧ (Haesanggyotonghwangyeongdaeeung w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sichaeksurip w e x) ∧ Sym.Object w e c ∧ (Haesaanjeonjongsajaboho w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Haesajisikjegong w e2 x) ∧ (Noryeok w e2))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000058.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gukjehyeopryeoknoryeok w e x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000058.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saneopjiwon w e x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Modeungukmin w x)
    cond := fun w (x, e) => (Haesaanjeonjeongchaek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Chujin w e))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000058.A5.P2"
    kind := .declaration
    subject := fun w x => (Seonbakhaeyangsiseolsoyuja w x)
    cond := fun w x => (∃ e : Entity, (Haesaanjeonsichaek w e))
    act := fun w x => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A5.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Seonbakhaeyangsiseolsoyuja w x)
    cond := fun w (x, y, i) => (Soyugwanriunyeong w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jongsajagyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Haeyangsagodeung w e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Haesaanjeongwanribeopryul w y) ∧ (∃ e : Entity, (((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    act := fun w (x, y, e) => (OT.evaluative "이 법의 목적과 기본이념에 맞도록" "L000058.A6" w y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gibongyehoek w i) ∧ (Surip1 w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((T5nyeon w auto6) ∧ (Gihan w e auto6)))))
    exempt := fun w (x, i, k, a) => ((Hanghaenghwangyeonggyehoek w i) ∧ (∃ auto7 : Entity, ((T10nyeon w auto7) ∧ (Gihan w i auto7)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Gibongyehoek w i) ∧ (Byeongyeong w e i) ∧ (Jungyosahang w i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e i))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gibongyehoek w i) ∧ (Pilyoinjeong w x i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopryeokyocheongdaesang w y) ∧ Sym.Object w e i))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yocheongbateunja w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000058.A7.P3" w e)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L000058.A7.P3" w e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ p : Entity, ((Haesaanjeonsihaenggyehoek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A8.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, e) => (Sihaenggyehoeksuripsi w e x)
    act := fun w (x, g, e) => (∃ w' : Entity, ((Suripjichim w w') ∧ (Jakseong w x w') ∧ (∃ f : Entity, ((Gwangyegigwanjang w f) ∧ Sym.Recipient w e f ∧ Sym.Content w e w' ∧ (Tongbo3 w x w' f))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000058.A8.P2"
    kind := .obligation
    subject := fun w (y, w') => (Gwangyegigwanjang w y)
    cond := fun w (y, w') => ((Suripjichim w w') ∧ (Tongbobateum w y w'))
    act := fun w (y, w') => (∃ e x : Entity, (∃ p : Entity, ((Gigwanbyeolgyehoek w p) ∧ (Jakseong w y p) ∧ Sym.Recipient w e x ∧ (Jechul3 w y p x) ∧ (Haeyangsusanbujanggwan w x)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A9.P1"
    kind := .obligation
    subject := fun w (x, a, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e, k) => (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L000058.A9.P1" w x k)
    act := fun w (x, a, e, k) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "5년마다" "L000058.A9.P1" w a e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A9.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Siltaejosa w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e2 : Entity, ((Gibongyehoekbanyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e1)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A9.P3"
    kind := .permission
    subject := fun w (x, y, e1) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e1) => ((Gwangyegigwanjang w y) ∧ (∃ e1 : Entity, ((Siltaejosa w e1) ∧ Sym.Actor w e1 x)))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e1)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A9.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheongsuryeong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000058.A13.P4.I2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000058.A13.P4.I2" w y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A10.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∨ (Sihaenggyehoek w b))
    act := fun w (x, b, e) => (∃ a y : Entity, (∃ e : Entity, ((Jechul w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000058.A10.P1" w a e)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A10.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∨ (Sihaenggyehoek w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Gongpyo w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daetongryeongryeongjeongbattara w e b))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Seonbak w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A12.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, j) => ((Seonbak w i) ∧ (OT.evaluative "선박의 교통상 장애" "L000058.A12.P2" w i) ∧ (Haeyangsiseol w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Anjeongwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Jeonmuninryeok w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ Sym.Object w c k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A13.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e0) => ((Yangseonggigwan w y) ∧ (Jijeong1 w e0) ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ ((Geojitbujeongjijeong1 w y) ∨ (Eopmumisuhaeng1 w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L000058.A13.P4.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A15.P1"
    kind := .power
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (Gongpyodaesangseonbak w s)
    act := fun w (x, s, c) => (∃ e : Entity, (∀ c : Entity, (((Seonbakanjeondojeongbo w c) ∧ Sym.Content w e c ∧ Sym.Object w e s) → (∃ e : Entity, ((Seonbakanjeondojeongbogongpyo1 w e) ∧ Sym.Actor w e x)))))
    exempt := fun w (x, s, c) => (¬ (Jungdaehanhaeyangsagoseonbak w s) ∨ True) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Haesangyeogaekunsongsaeopja w x) ∨ (Haesanghwamulunsongsaeopja w x))
    cond := fun w (x, i, a) => ((Haeyangsusanburyeongdaesang w x) ∧ (Anjeontuja w i) ∧ (Haesaanjeonjeungjin w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Anjeontujasebunaeyeok w c) ∧ (Sym.timely "매년" "L000058.A16.P1" w a e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((∃ auto8 : Entity, ((Baljeon w auto8) ∧ (Haesaanjeonbaljeon w auto8))) ∧ (∃ auto9 : Entity, ((Josa w auto9) ∧ (Haesaanjeondonghyangjosa w auto9))))
    act := fun w (x, e) => (∃ e y : Entity, ((Gukjehyeopryeoksaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A17.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, e) => ((Gukjehaesagyuje w r) ∧ (Haesaanjeonbaljeon w r))
    act := fun w (x, r, e) => (∃ e b : Entity, ((Yungbokhapyeongugaebalgiban w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.evaluative2 "선제적으로" "L000058.A17.P2" w e r) ∧ (∃ f : Entity, ((Pilyojiwon w f) ∧ Sym.Actor w f x ∧ (OT.evaluative "적극적으로" "L000058.A17.P2" w f))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Haesaanjeonsaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A18.P2"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "새롭게 등장하는 해사안전 분야의 신산업" "L000058.A18.P2" w c) ∧ (Sym.evaluative2 "효과적으로 지원하기 위하여" "L000058.A18.P2" w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000058.A18.P3"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Haesaanjeonsaneop w c) ∧ (Pilyojiwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geumyungjiwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A19.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, b) => (OT.evaluative "경쟁력 강화" "L000058" w b)
    act := fun w (x, e, b) => (∃ e y : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siljeunggiban w y) ∧ (Haesaanjeon w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A19.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, s) => (Siljeungsaeop w s)
    act := fun w (x, e, s) => (∃ e y : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Siljeungsiseol w y) ∨ (Sibeomjigu w y)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A20.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Ihaenggyehoek w p) ∧ (Gukjehyeopyak w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A20.P2"
    kind := .obligation
    subject := fun w (x, q) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, q) => (Jeomgeomgyehoek w q)
    act := fun w (x, q) => (∃ e : Entity, ((Surip w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A20.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyoinjeong1 w x) ∧ (Gwangyein w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A20.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000058.A7.P3" w b) ∧ ¬ (Sayuiteum w b)))))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A21"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Haeyanganjeonmunhwajinheung w i))
    act := fun w (x, i) => (Chujin2 w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Gukmin w i) ∧ (Haeyangsago w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Haeyanganjeongyoyuksilsi w e x) ∧ (Haeyanganjeonjisik w c) ∧ (Jisikgatchum w e i) ∧ (Haeyangsagoyebang2 w e k))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A22.P2"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Hwalseonghwasaeopchujin w e x) ∧ Sym.Object w e p)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A23.P1"
    kind := .permission
    subject := fun w (x, h) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h) => ((Gukminuihaeyanganjeonuisik w h) ∧ (Haeyangsagoyebangmokjeok w h))
    act := fun w (x, h) => (∃ e c : Entity, ((Heonjangjejeong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A23.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Haeyanganjeonhaengjeonggigwan w y)
    cond := fun w (y, c, e0) => (∃ x0 : Entity, ((Heonjangjejeong w c) ∧ Sym.Actor w e0 x0 ∧ Sym.Content w e0 c))
    act := fun w (y, c, e0) => (∃ e a : Entity, ((Pilyojochi w a e) ∧ Sym.Actor w a y ∧ (OT.evaluative "실천할 수 있도록" "L000058.A23.P2" w e) ∧ (∃ g : Entity, ((Heonjanggesi1 w g) ∧ Sym.Actor w g y ∧ Sym.Content w g c ∧ (∀ z : Entity, ((Gwangyeja w z) → (∃ n : Entity, ((Alrim w n) ∧ Sym.Actor w n y ∧ Sym.Recipient w n z ∧ Sym.Content w n c)))))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A24"
    kind := .permission
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (∃ z : Entity, ((Daetongryeongryeongjeongham w d) ∧ (Gukmin w z)))
    act := fun w (x, d) => (∃ e : Entity, ((Haeyanganjeonuinal w d) ∧ (Haeyanganjeonuisikgochwi w e d) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Posangdaesang w y) ∧ (Haeyanganjeongiyeo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A26.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Haesaanjeongwanryeon w i) ∧ (Pilyoinjeong1 w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogohage w e i) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Eopmusahang w i)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Pilyoinjeong1 w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulmyeongryeong w e) ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A26.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyoinjeong1 w x) ∧ (∃ z : Entity, ((Gongmuwon w z) ∧ (Sosok w z x))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Josahage w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A27"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Jeonmuninryeokyangseonggigwanjijeong w k) ∧ (Jijeongchwisogyeoljeong w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Cheongmun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiimganeunggwonhan w e) ∧ (Wiimbeomwi w x e))
    act := fun w (x, y, e) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A28.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => ((Witakganeungeopmu w e) ∧ (Witakbeomwi w x e))
    act := fun w (x, e, z) => (∃ z : Entity, ((Haesaanjeonjeonmungigwan w z) ∧ (Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e e)) }

def A33.P1 : SanctionB :=
  { src := "L000058", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Gongsija w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A16.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A33.P2.I1 : SanctionB :=
  { src := "L000058", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bogojaryojechul w e x))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A26.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A33.P2.I2 : SanctionB :=
  { src := "L000058", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Josageomsagipi w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A26.N2 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A30 : Deeming :=
  { src := "L000058.A30"
    who := fun w x => (∀ x : Entity, ((Jeonmungigwanimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000058
