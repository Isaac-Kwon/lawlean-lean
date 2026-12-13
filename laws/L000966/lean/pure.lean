-- law: 사행행위 등 규제 및 처벌 특례법 | 법령ID: 000966 | MST: 257335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000966
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gaejo : World → Entity → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyugyeokgijunjeongham2 : World → Entity → Entity → Prop
opaque Gyugyeokgijunchungjokganjuinjeong2 : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daetongryeongryeongsahaenggigu : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Sahaenggigugeomsa1 : World → Entity → Prop
opaque Sahaenggigugeomjeong1 : World → Entity → Prop
opaque Sahaenghaengwiyeongeopeulharyeoneunja : World → Entity → Prop
opaque Sahaenghaengwiyeongeopja : World → Entity → Prop
opaque Sangsokseunggye1 : World → Entity → Prop
opaque Saeroun : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Suri : World → Entity → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDogyeongchalcheongjang : World → Entity → Prop
opaque Yeongeopseunggyesingo1 : World → Entity → Prop
opaque Yeongeopjadeung2 : World → Entity → Entity → Prop
opaque Yeongeopheoga : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeongbotongsinmangyeongeop : World → Entity → Prop
opaque Jejak : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Tongsinmangyeongeopgeomsa1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogareulbateunja : World → Entity → Prop
opaque Heogasincheongjeopsu : World → Entity → Entity → Entity → Prop
opaque Heogaeopiyeongeop2 : World → Entity → Entity → Prop
opaque Heogajehansayuhaedang : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque ChoesoQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Sahaenghaengwiyeongeopeulhaneunja : World → Entity → Prop

opaque Siseoleulgatchuda : World → Entity → Entity → Prop

opaque Siseoleulyujigwanrihada : World → Entity → Entity → Prop

opaque Jongryubyeolsiseolgijun : World → Entity → Entity → Prop
def Jongryubyeolsiseolgijun.delegated : Delegated Unit :=
  { src := "L000966.A3", instrument := "행정안전부령", what := "영업 종류별로 갖추어야 할 시설 및 사행기구 기준" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sahaenghaengwiyeongeopheoga : World → Entity → Prop

opaque Sahaenghaengwiyeongeop : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000966.A4.P2", instrument := "대통령령", what := "허가받은 자가 변경하는 중요 사항" }

opaque Seungin : World → Entity → Entity → Prop

opaque Gukgagigwanttoneunjibangjachidanche : World → Entity → Prop

opaque Siseoldeung : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Sangpumpanmaeseonjeon : World → Entity → Prop

opaque Gwangwangjinheunggwangwanggaekyuchi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000966.A5.P2", instrument := "대통령령", what := "제1항 각 호의 특별필요인정 경우의 판단 기준" }

opaque Jangso : World → Entity → Prop

opaque Heogajehandaesang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Siseolgatchum : World → Entity → Entity → Prop

opaque Jeonghayeojingigan : World → Entity → Entity → Prop

opaque Siseolmitsahaenggigu : World → Entity → Prop

opaque Jogeonbuheoga : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongeopmyeonguibilrim : World → Entity → Entity → Prop

opaque Sahaenggiguseolchi : World → Entity → Entity → Prop

opaque Sahaenggigusayong : World → Entity → Entity → Prop

opaque Sahaenggigubyeonjo : World → Entity → Entity → Prop

opaque Cheongsonyeonipjang : World → Entity → Entity → Entity → Prop

opaque Cheongsonyeonchamgaheoyong : World → Entity → Entity → Entity → Prop

opaque Gwanggoseonjeon : World → Entity → Entity → Prop

opaque Sahaenghaengwiyeongeopso : World → Entity → Prop
def Sahaenghaengwiyeongeopso.delegated : Delegated Unit :=
  { src := "L000966.A12.I4", instrument := "행정안전부령", what := "사행행위영업의 영업소 범위" }

opaque Junsudaesangsahang : World → Entity → Entity → Prop
def Junsudaesangsahang.delegated : Delegated Unit :=
  { src := "L000966.A12.P1", instrument := "대통령령", what := "영업의 방법 및 당첨금 등 준수사항" }

opaque Yeongeopja : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sahaenggigu : World → Entity → Prop

opaque Sahaenggiguiyongyeongeop : World → Entity → Prop

opaque Gyugyeokgijunjeokhap : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Geomsadaesanggigu : World → Entity → Entity → Prop

opaque Junyonggeomsabangbeop : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "검사의 방법·절차 등 및 검사를 받는 바에 따른 세부 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gyugyeokgijunjeongham : World → Entity → Prop

opaque Gyugyeokgijuneopeum : World → Entity → Prop

opaque Geomjeongtonggwa : World → Entity → Entity → Prop

opaque Gyugyeokgijunchungjokganjuinjeong : World → Entity → Prop

opaque Suchulmokjeoksahaenggigu : World → Entity → Prop

opaque Suipjayogugyugyeok : World → Entity → Entity → Prop

opaque Geomjeongbangsik : World → Entity → Prop
def Geomjeongbangsik.delegated : Delegated Unit :=
  { src := "L000966.A14.P2", instrument := "행정안전부령", what := "검정을 거치는 바에 따른 절차" }

opaque Sahaenggigujejopanmaeeopja : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Geomsahapgyeokjeungmyeongseobuchak : World → Entity → Entity → Prop

opaque Geomsagirokbojon : World → Entity → Entity → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Entity → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000966.A15.P4", instrument := "행정안전부령", what := "제1항 검사의 방법·절차 등에 필요한 사항" }

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L000966.A16", instrument := "행정안전부령", what := "사행기구에 표시할 사항" }

opaque Sahaenggigujijeong : World → Entity → Prop
def Sahaenggigujijeong.delegated : Delegated Unit :=
  { src := "L000966.A16", instrument := "대통령령", what := "표시 의무 대상 사행기구" }

opaque Geojit : World → Entity → Entity → Prop

opaque Sahangjunsuuimu : World → Entity → Prop
def Sahangjunsuuimu.delegated : Delegated Unit :=
  { src := "L000966.A17", instrument := "대통령령", what := "영업에 관하여 지켜야 할 사항" }

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Junsusangtaegeomsa : World → Entity → Prop

opaque Tongsinmangyeongeopgeomsa : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sugeo : World → Entity → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Sahaenggigujejosuipja : World → Entity → Entity → Prop

opaque Heogajehansayu : World → Entity → Prop

opaque Imwongyochegigan : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Imwongyochepilyobeopin : World → Entity → Prop

opaque Beopttoneunmyeongryeongwiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000966.A21.P3", instrument := "행정안전부령", what := "제2항에 따른 행정처분의 세부기준" }

opaque Sangsok : World → Entity → Prop

opaque Yeongeopseunggye : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Sangsokseunggye : World → Entity → Entity → Prop

opaque Cheobunwibaninji : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Heogaeopiyeongeop : World → Entity → Prop

opaque Chwisohugyesokyeongeop : World → Entity → Prop

opaque Yeongeopsopyeswaejochi : World → Entity → Entity → Prop

opaque Ganpanjegeo : World → Entity → Entity → Prop

opaque Annaemungesi : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Bonginhaeje : World → Entity → Entity → Prop

opaque Pyeswaeyaksok : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Sahaenghaengwiyeongeopsoiyong : World → Entity → Entity → Prop

opaque Sahaenghaengwiyeongeopsoipjang : World → Entity → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Cheongsonyeonyeobuhwakinyogu : World → Entity → Entity → Prop

opaque Sinbunhwakinsahangjilmun : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sinbunjeungjesi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Yeongeopjadanche : World → Entity → Prop

opaque Yeongeopjadeung : World → Entity → Prop

opaque Duda : World → Entity → Entity → Entity → Prop

opaque Jihoettoneunbunhoe : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Sadanbeopinjeonggwan : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Entity → Prop

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Gyeongchalcheongjangttoneunsidogyeongchalcheongjang : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Heogasincheongsayu : World → Entity → Entity → Prop

opaque Yeongeopseunggyesingo : World → Entity → Entity → Prop

opaque Sahaenggigugeomsa : World → Entity → Entity → Prop

opaque Sahaenggigugeomjeong : World → Entity → Entity → Prop

opaque Susuryoyogeon : World → Entity → Prop
def Susuryoyogeon.delegated : Delegated Unit :=
  { src := "L000966.A28", instrument := "대통령령", what := "수수료의 금액·납부 방법 등 (L003748 위임)" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Entity → Prop

opaque Jeonmungeomsagigwan : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000966.A29.P1", instrument := "대통령령", what := "권한 위임의 방법 및 절차" }

opaque Gipi : World → Entity → Entity → Prop

opaque Sahaenghaengwiyeongeopoetujeongisayong : World → Entity → Entity → Prop

opaque Eopeuro : World → Entity → Prop

opaque Panmaemokjeokjejosuip : World → Entity → Entity → Prop

opaque Sahaenggiguseolchisayongbyeonjo : World → Entity → Entity → Prop

opaque Byeongyeongheogaeopiyeongeop : World → Entity → Entity → Prop

opaque Seunggyesingoeopiyeongeop : World → Entity → Prop

opaque Yeongeopjunsusahangwibanyeongeop : World → Entity → Prop

opaque Yeongeopmyeonguidaeyeo : World → Entity → Entity → Prop

opaque Cheongsonyeonipjangheoyongyeongeop : World → Entity → Prop

opaque Sahaenggwanggoseonjeon : World → Entity → Prop

opaque Geomsamipilgiguiyongyeongeop : World → Entity → Prop

opaque Geomsamipilgigupanmae : World → Entity → Prop

opaque Geomsahapgyeokjeungmyeongseohwesonjegeo : World → Entity → Prop

opaque Geomsagirokmibojon : World → Entity → Prop

opaque Pyosiwibanpanmae : World → Entity → Prop

opaque Bogogeomsabanghae : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Yeongeopjeongjiwibanyeongeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Sayongindeung : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Jejo : World → Entity → Entity → Prop :=
  fun w x c => ((Sahaenggigu w c) ∧ ((Jejak w x c) ∨ (Gaejo w x c) ∨ (Suri w x c)))

def Danche : World → Entity → Prop :=
  fun w x => (Yeongeopjadanche w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000966.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A3"
    kind := .obligation
    subject := fun w (x, g) => (Sahaenghaengwiyeongeopeulhaneunja w x)
    cond := fun w (x, g) => ((Sahaenggigu w g) ∧ (Jongryubyeolsiseolgijun w x g))
    act := fun w (x, g) => ((Siseoleulgatchuda w x g) ∧ (Siseoleulyujigwanrihada w x g)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sahaenghaengwiyeongeopeulharyeoneunja w x)
    cond := fun w (x, e, y) => ((Siseoldeung w y) ∧ (Gatchum w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ((OT.evaluative "둘 이상의 특별시ㆍ광역시ㆍ도 또는 특별자치도에 걸치는 경우" "L000966.A4.P1" w y) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ (∃ auto1 : Entity, ((Gyeongchalcheongjang w auto1) ∧ Sym.Actor w e auto1))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogareulbateunja w x)
    cond := fun w (x, e, c) => (Jungyosahangbyeongyeong w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000966.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwanttoneunjibangjachidanche w x)
    cond := fun w (x, e) => (Sahaenghaengwiyeongeop w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto2 : Entity, ((Gyeongchalcheongjang w auto2) ∧ Sym.Actor w f auto2)) ∧ Sym.Object w f e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Heogasincheong w i) ∧ (∃ e0 : Entity, ((Heogasincheongjeopsu w e0 x i) ∧ ((Gonggongbokrijeungjin w i) ∨ (Sangpumpanmaeseonjeon w i) ∨ (Gwangwangjinheunggwangwanggaekyuchi w i)) ∧ (∃ c : Entity, (Sym.evaluative2 "특별히 필요하다고 인정되는 경우" "L000966.A5.P1.I1" w x c)))))
    act := fun w (x, i, e) => (Heoga w e x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A6"
    kind := .prohibition
    subject := fun w (x, a) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, a) => (∃ e : Entity, (Heogajehansayuhaedang w e x))
    act := fun w (x, a) => (∃ y : Entity, (∀ e : Entity, ¬ ((Heoga w e y) ∧ Sym.Actor w e x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhalcheong w x)
    cond := fun w (x, i, e) => (Siseolmitsahaenggigu w i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Gigan w g) ∧ (Jeonghayeojingigan w g e) ∧ (Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A8.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, i, e) => ((Heogabateunja w y) ∧ (Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (∃ c : Entity, ((Siseolgatchum w y c) ∧ (Jeonghayeojingigan w c e))) ∧ ¬ (OT.evaluative "정당한 사유" "L000966.A8.P2" w y))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A12"
    kind := .obligation
    subject := fun w (x, c) => (Yeongeopja w x)
    cond := fun w (x, c) => (Junsudaesangsahang w c x)
    act := fun w (x, c) => (Junsu w x c) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sahaenggiguiyongyeongeop w x)
    cond := fun w (x, i, k) => ((Sahaenggigu w i) ∧ (Geomsadaesanggigu w k i) ∧ (Yeongeopja w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsabateum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haengjeonganjeonburyeong w e) ∧ (Gyeongchalcheongjang w k) ∧ (Gyugyeokgijunjeokhap w k i))) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L000966.A12_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyonggeomsabangbeop w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L000966.A14.P1" w x)
    act := fun w (x, i) => (∃ c : Entity, ((Gyugyeokgijunjeongham2 w x c) ∧ Sym.Object w c i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A14.P2"
    kind := .permission
    subject := fun w (x, i, d) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, d) => ((Sahaenggigu w i) ∧ (Gyugyeokgijuneopeum w i) ∧ (∃ f : Entity, ((Geomjeongbangsik w f) ∧ (Geomjeongtonggwa w i f))))
    act := fun w (x, i, d) => (Gyugyeokgijunchungjokganjuinjeong2 w x i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A14.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Suchulmokjeoksahaenggigu w x)
    cond := fun w (x, i, y) => (∃ y : Entity, (Suipjayogugyugyeok w y i))
    act := fun w (x, i, y) => (Jejo w x i) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A15.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sahaenggigujejopanmaeeopja w x)
    cond := fun w (x, c, e) => ((Sahaenggigu w c) ∧ ((Jejo w x c) ∨ (Suip w x c)) ∧ (Daetongryeongryeongsahaenggigu w c))
    act := fun w (x, c, e) => (∃ k : Entity, ((Gyeongchalcheongjang w k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c ∧ (Geomsabatda w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sahaenggigujejopanmaeeopja w x)
    cond := fun w (x, c, e) => ((Sahaenggigu w c) ∧ (Geomsahapgyeok w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomsahapgyeokjeungmyeongseobuchak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000966.A15.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sahaenggigujejopanmaeeopja w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Sahaenggigu w c) ∧ (Geomsabatda w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Geomsagirokbojon w e k auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A16"
    kind := .obligation
    subject := fun w (x, i, c) => (Sahaenggigujejopanmaeeopja w x)
    cond := fun w (x, i, c) => ((Sahaenggigu w i) ∧ (Sahaenggigujijeong w i) ∧ (Pyosisahang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A16"
    kind := .prohibition
    subject := fun w (x, i, c) => (Sahaenggigujejopanmaeeopja w x)
    cond := fun w (x, i, c) => ((Sahaenggigu w i) ∧ (Pyosisahang w c i) ∧ (Geojit w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A18.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, i, e) => (OT.evaluative "특별히 필요한 경우" "L000966.A18.P1" w x)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e) => (OT.evaluative "특별히 필요한 경우" "L000966.A18.P1" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A18.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "특별히 필요한 경우" "L000966.A18.P1" w x) ∧ (Jeongbotongsinmangyeongeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongsinmangyeongeopgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A19.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, i) => (OT.evaluative "공익을 위하여 필요하거나 선량한 풍속 유지를 위하여 필요한 경우" "L000966.A19.P1" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yeongeopjadeung w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A19.P2"
    kind := .permission
    subject := fun w (x, i, e2) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, i, e2) => ((Siseolgijunjeokhap w i) ∨ (Beopwiban w e2 i))
    act := fun w (x, i, e2) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    exempt := fun w (x, i, e2) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A20"
    kind := .permission
    subject := fun w (x, i, y) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, i, y) => ((Sahaenggigu w i) ∧ ((OT.evaluative "규격과 기준에 맞지 아니한" "L000966.A20" w i) ∨ (OT.evaluative "검사를 받지 아니하고 판매되는" "L000966.A20" w i)) ∧ (Sahaenggigujejosuipja w y i))
    act := fun w (x, i, y) => ((Sugeo w x i y) ∨ (Myeongryeong3 w x i y) ∨ (Pyegi w x i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gyeongchalcheongjang w x) ∨ (SiDogyeongchalcheongjang w x))
    cond := fun w (x, i, a) => ((Yeongeopja w i) ∧ (Heogajehansayu w a) ∧ (Sayuhaedang w i a) ∧ (Yeongeopheoga w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a, t) => ((Gyeongchalcheongjang w x) ∨ (SiDogyeongchalcheongjang w x))
    cond := fun w (x, i, a, t) => ((Beopin w i) ∧ (Yeongeopja w i) ∧ (Imwongyochepilyobeopin w i) ∧ (Chwiso w a) ∧ Sym.Actor w a x ∧ (∃ auto5 : Entity, ((Yeongeopheoga w auto5) ∧ Sym.Object w a auto5)))
    act := fun w (x, i, a, t) => (∃ e : Entity, ((Gigan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Imwongyochegigan w t) ∧ (ChoesoQ (.bound .ge (.period { months := 3 })) w t))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A21.P2"
    kind := .permission
    subject := fun w (x, i, a, b) => ((Gyeongchalcheongjang w x) ∨ (SiDogyeongchalcheongjang w x))
    cond := fun w (x, i, a, b) => ((Yeongeopjadeung w i) ∧ (Beopttoneunmyeongryeongwiban w i b))
    act := fun w (x, i, a, b) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Yeongeopheoga w auto6) ∧ Sym.Object w e auto6))) ∨ (∃ e f : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (OT.evaluative "6개월 이내의 기간" "L000966.A21.P2" w f))))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A23"
    kind := .constitutive
    subject := fun w (x, y, i, e) => (Yeongeopjadeung w y)
    cond := fun w (x, y, i, e) => (∃ a : Entity, ((Yeongeopseunggye w e x) ∧ (Haengjeongcheobunhyogwa w i y) ∧ (Cheobungiganmanryo w a i)))
    act := fun w (x, y, i, e) => ((Seunggye w x i) ∧ (Gigan w e)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A23"
    kind := .permission
    subject := fun w (x, y, p) => (∃ b : Entity, ((Saeroun w b) ∧ (Yeongeopjadeung2 w b x)))
    cond := fun w (x, y, p) => ((Cheobunjeolchajinhaeng w p) ∧ (Seunggye w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => ((Sangsokseunggye1 w x) ∧ (OT.evaluative "알지 못하였음을 증명" "L000966.A23" w x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P1.I1"
    kind := .power
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (∃ w' : Entity, (((Heogaeopiyeongeop w w') ∨ (Chwisohugyesokyeongeop w w')) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ (Yeongeopsopyeswaejochi w e y) ∧ (Ganpanjegeo w e y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P1.I2"
    kind := .power
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (∃ w' : Entity, (((Heogaeopiyeongeop w w') ∨ (Chwisohugyesokyeongeop w w')) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ (Yeongeopsopyeswaejochi w e y) ∧ (Annaemungesi w e y))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P1.I3"
    kind := .power
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (∃ w' : Entity, (((Heogaeopiyeongeop w w') ∨ (Chwisohugyesokyeongeop w w')) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ (Yeongeopsopyeswaejochi w e y) ∧ (Bongin w e y))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P2"
    kind := .power
    subject := fun w (x, e, a) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Bongin w e0 a) ∧ ((OT.evaluative "봉인을 계속할 필요가 없다고 인정되는 경우" "L000966.A24.P2.I1" w a) ∨ (∃ z : Entity, ((Pyeswaeyaksok w z a) ∨ (∃ z : Entity, (Sym.evaluative2 "정당한 사유" "L000966.A24.P2.I3" w z a)))))))
    act := fun w (x, e, a) => (Bonginhaeje w e a) }

def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A24.P3"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, y, k) => ((Yeongeopsopyeswaejochi w k y) ∧ ¬ (OT.evaluative "급박한 사유" "L000966.A24.P3" w y))
    act := fun w (x, e, y, k) => (∃ z : Entity, (((Yeongeopjadeung w z) ∨ (Daeriin1 w z)) ∧ (Seomyeontongji w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k))
    exempt := fun w (x, e, y, k) => (OT.evaluative "급박한 사유" "L000966.A24.P3" w y) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (∃ y : Entity, (Yeongeopsopyeswaejochi w k y))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (Sym.evaluative2 "필요한 최소한의 범위" "L000966.A24.P4" w e k) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P5"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, z) => (Jeungpyojinim w x)
    act := fun w (x, e, z) => ((Jeungpyojesi w e x) ∧ Sym.Recipient w e z ∧ (Gwangyein w z)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A25.P1"
    kind := .prohibition
    subject := fun w (x, y, e, z) => (Sahaenghaengwiyeongeopsoiyong w x y)
    cond := fun w (x, y, e, z) => ((OT.evaluative "행정안전부령으로 정하는 지나친 사행심을 유발하는 행위" "L000966.A25.P1" w z) ∨ (OT.evaluative "선량한 풍속을 해치는 행위" "L000966.A25.P1" w z))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Yeongeopja w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e z)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Sahaenghaengwiyeongeopsoipjang w x y)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((Yeongeopja w b) ∧ (Cheongsonyeonyeobuhwakinyogu w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e x))
    act := fun w (x, y, e, a) => (∃ b : Entity, (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)))
    exempt := fun w (x, y, e, a) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A26.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Yeongeopjadeung w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "영업의 건전한 발전을 도모하기 위하여" "L000966.A26.P1" w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Danche w y))) }

def A26.N2 : NormB (Entity) :=
  { src := "L000966.A26.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ e x : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Danche w y)))
    act := fun w y => (Beopin w y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A26.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Danche w x)
    cond := fun w (x, e, z) => (Jeonggwanjeongham w z x)
    act := fun w (x, e, z) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jihoettoneunbunhoe w z))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A27"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyeongchalcheongjangttoneunsidogyeongchalcheongjang w x)
    cond := fun w (x, c, e) => ((Cheongmunpilyocheobun w c) ∧ ((Heogachwiso w e c) ∨ (Seolripheogachwiso w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Cheongmunsilsi w f c) ∧ Sym.Actor w f x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A28"
    kind := .obligation
    subject := fun w (x, e) => (Sahaenghaengwiyeongeopja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Heogasincheongsayu w e x) ∨ (Yeongeopseunggyesingo1 w e) ∨ (Sahaenggigugeomsa1 w e) ∨ (Sahaenggigugeomjeong1 w e)))
    act := fun w (x, e) => ((Susuryoyogeon w e) ∧ (Susuryo w e)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A29.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, y) => ((Gwonhan w c x) ∧ (Gwonhanilbu w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Sidogyeongchalcheongjang w y) ∨ (Gyeongchalseojang w y)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A29.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, y) => (Geomsaeopmu w c y)
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jeonmungeomsagigwan w z)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A31"
    kind := .declaration
    subject := fun w (x, y, e) => (Sayongindeung w x y)
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwi w e) ∧ (Wibanhaengwija w x y) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwahada w f y) ∧ Sym.Object w f e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000966.A31" w y e) }

def A30.P1 : SanctionB :=
  { src := "L000966.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (b = x)))
    trigger := fun w x => (∃ y : Entity, ((Sahaenghaengwiyeongeopoetujeongisayong w x y) ∧ (Eopeuro w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A30.P2 : SanctionB :=
  { src := "L000966.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (b = x)))
    trigger := fun w x => (∃ y : Entity, (Heogaeopiyeongeop2 w x y))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A30.P3 : SanctionB :=
  { src := "L000966.A30.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (b = x)))
    trigger := fun w x => (Yeongeopjunsusahangwibanyeongeop w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A29.P3 : Deeming :=
  { src := "L000966.A29.P3"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((∃ e : Entity, ((Geomjeongeopmu w e y) ∧ Sym.Actor w e x ∧ (Imjikwon w x) ∧ (Geomsagigwan w y))) ∨ (∃ e : Entity, ((Geomsaeopmu w e y) ∧ Sym.Actor w e x ∧ (Imjikwon w x) ∧ (Jeonmungeomsagigwan w y)))) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000966
