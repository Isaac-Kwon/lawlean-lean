-- law: 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 | 법령ID: 000324 | MST: 283977
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000324
open Lawlean Lawlean.Sym

opaque Gamchuk1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwancheuk1 : World → Entity → Prop
opaque Gukmingyeongjejeohae1 : World → Entity → Prop
opaque Gijunhandojeokhap1 : World → Entity → Prop
opaque Napbugihankkajiminap1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Budamgeumbugwa1 : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sayonghaprihwa1 : World → Entity → Prop
opaque Saneoptongsangbujanggwanseungin1 : World → Entity → Prop
opaque Sangsokgaesi : World → Entity → Entity → Prop
opaque Suryanggopjisu : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suipheogasincheong : World → Entity → Prop
opaque Seunggyehanja : World → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdoharyeoneun : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jejo1 : World → Entity → Prop
opaque Jojeongmyeongryeong : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jichimgonggo1 : World → Entity → Prop
opaque Jichimjeongham1 : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwisosayu : World → Entity → Prop
opaque Pagoenoryeok1 : World → Entity → Prop
opaque Pagoebogo1 : World → Entity → Prop
opaque Pohamjepumsuipjehan3 : World → Entity → Entity → Entity → Prop
opaque Pohamjepumjijeonggonggo3 : World → Entity → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogajejosuryang1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop

opaque HeogachwisoQ : Quantity.Value → World → Entity → Prop

opaque Haengjeonggibonbeop36jojeokyong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyuje : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Entity → Prop

opaque Ojoncheungbohobiennahyeopyak : World → Entity → Prop

opaque Monteurioluijeongseo : World → Entity → Prop

opaque Teukjeongmuljilsayonghaprihwabaechuleokje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Je1jongmuljil : World → Entity → Prop

opaque Je2jongmuljil : World → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Jejosuryang : World → Entity → Entity → Prop

opaque Pagoehwakinsuryang : World → Entity → Entity → Prop

opaque Wonryosayongsuryang : World → Entity → Entity → Prop

opaque Suipryang : World → Entity → Entity → Prop

opaque Suchulryang : World → Entity → Entity → Prop

opaque Sanjeongchi : World → Entity → Entity → Prop

opaque Hoesujaeiyong : World → Entity → Entity → Prop

opaque Sayongjeolgam : World → Entity → Entity → Prop

opaque Daechesayong : World → Entity → Entity → Entity → Prop

opaque Uijeongseo : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunteukjeongmuljilbeomwi : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunteukjeongmuljilbeomwi.delegated : Delegated Unit :=
  { src := "L000324.A2.I1", instrument := "대통령령", what := "특정물질 중 대통령령으로 정하는 것의 범위" }

opaque Gijunhando : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Gonggohada : World → Entity → Entity → Entity → Prop

opaque Uijeongseosihaeng : World → Entity → Prop

opaque Junsudaesang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jejoeopyeongwi : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Heogayogeonchungjok : World → Entity → Entity → Prop

opaque Saengsanryangpilyo : World → Entity → Prop

opaque Heogajeung : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000324.A4.P1", instrument := "산업통상부령", what := "허가 절차·방법, 경미한 사항, 허가증 교부 방법" }

opaque Gijunhandojeokhap : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Samanghanjejoeopja : World → Entity → Prop

opaque Yangdohanjejoeopja : World → Entity → Prop

opaque Hapbyeonghanbeopin : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Seunggyesangsokin : World → Entity → Prop

opaque Jiwiyangdo : World → Entity → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Heogageojitchwideuk : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Saeophyuji : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Gaewolinae : World → Entity → Prop

opaque Jejoeopheogajeonbuilbujeongji : World → Entity → Entity → Prop

opaque Jejoeophyueop : World → Entity → Entity → Prop

opaque Jejoeoppyeeop : World → Entity → Entity → Prop

opaque Jejoeopjaegaeeop : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Jejoharyeo : World → Entity → Prop

opaque Suryangjeongham : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jeonghanbaettareum : World → Entity → Prop
def Jeonghanbaettareum.delegated : Delegated Unit :=
  { src := "L000324.A9.P1", instrument := "산업통상부령", what := "허가 신청 및 신고의 방법" }

opaque Soryangjejo : World → Entity → Entity → Prop
def Soryangjejo.delegated : Delegated Unit :=
  { src := "L000324.A9.P1.I2", instrument := "산업통상부령", what := "산업통상부령으로 정하는 수량 이하의 특정물질 제조" }

opaque Singosuri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Heogajejosuryang : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jeungryangheoga : World → Entity → Entity → Prop

opaque Suipheoga : World → Entity → Entity → Prop

opaque Suipbyeongyeongheoga : World → Entity → Entity → Prop

opaque Sobiryanggijunhandojeokhap : World → Entity → Prop

opaque Heogasuipryangyangdo : World → Entity → Entity → Entity → Prop

opaque Heogasuipryang : World → Entity → Entity → Prop

opaque Yangdoseungin : World → Entity → Entity → Entity → Prop

opaque Pohamjepum : World → Entity → Prop

opaque Pohamjepumsuipjehan : World → Entity → Entity → Prop

opaque Pohamjepumjijeonggonggo : World → Entity → Entity → Prop

opaque Teukjeongmuljilsuip : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L000324.A11.P1", instrument := "산업통상부령", what := "허가 절차·방법, 양도 승인 절차" }

opaque Teukjeongmuljilrojeongham : World → Entity → Prop
def Teukjeongmuljilrojeongham.delegated : Delegated Unit :=
  { src := "L000324.A2.I1", instrument := "대통령령", what := "특정물질의 범위" }

opaque Suchulharyeoham : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Byeongyeongham : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwanseungin : World → Entity → Entity → Prop

opaque Pagoebogo : World → Entity → Entity → Prop

opaque Pagoehwakin : World → Entity → Entity → Prop

opaque Hwakinsuryang : World → Entity → Entity → Prop

opaque Pagoenoryeok : World → Entity → Entity → Prop

opaque Je2jongteukjeongmuljil : World → Entity → Prop
def Je2jongteukjeongmuljil.delegated : Delegated Unit :=
  { src := "L000324.A12.P2", instrument := "대통령령", what := "제조 과정 중 생성·배출되는 특정물질 중 제2종 특정물질" }

opaque Pagoegijunbangbeop : World → Entity → Prop
def Pagoegijunbangbeop.delegated : Delegated Unit :=
  { src := "L000324.A12.P3", instrument := "산업통상부령", what := "특정물질 파괴의 기준과 방법" }

opaque Jejo : World → Entity → Entity → Prop

opaque Bogodoensuryang : World → Entity → Entity → Prop

opaque Jejogwajeong : World → Entity → Entity → Prop

opaque Panmaegyehoek : World → Entity → Prop

opaque Panmaegyehoekjeonghada : World → Entity → Entity → Prop

opaque Teukjeongmuljilpanmaeja : World → Entity → Prop

opaque Panmaeseungin : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sugeupyeogeonbyeondong : World → Entity → Prop

opaque Gukmingyeongjejeohae : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Teukjeongmuljilsuipsahang : World → Entity → Prop

opaque Panmaegyehoeksahang : World → Entity → Prop

opaque Panmaegagyeoksahang : World → Entity → Prop

opaque Jojeongpilyosahang : World → Entity → Prop
def Jojeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000324.A14.P2", instrument := "대통령령", what := "제1항에 따른 조정에 필요한 사항" }

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Pagoehwakinbujeong : World → Entity → Entity → Prop

opaque Gamchuk : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jichimjeongham : World → Entity → Entity → Prop

opaque Jichimgonggo : World → Entity → Entity → Prop

opaque Sayongeopja : World → Entity → Prop

opaque Baechuleokje : World → Entity → Prop

opaque Ojoncheungsanghwang : World → Entity → Prop

opaque Teukjeongmuljilnongdobyeonhwa : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwancheuk : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaewonjoseongsaeop : World → Entity → Prop

opaque Jaewonjoseongmokjeok : World → Entity → Entity → Prop

opaque Budamgeumbugwa : World → Entity → Entity → Entity → Prop

opaque Budamgeumjingsu : World → Entity → Entity → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Teukjeongmuljiljejosuipbudamgeum : World → Entity → Prop

opaque Jejopanmae : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suryang : World → Entity → Entity → Prop

opaque Kilrogeuraemdangbudamgeum : World → Entity → Entity → Prop

opaque Budamgeumaek : World → Entity → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Sugeupsanghwang : World → Entity → Prop

opaque Gagyeoksanghwang : World → Entity → Prop

opaque Gaebalsanghwang : World → Entity → Prop

opaque Ojonpagoejisu : World → Entity → Prop

opaque Jiguonnanhwajisu : World → Entity → Prop

opaque Gyesansik : World → Entity → Prop
def Gyesansik.delegated : Delegated Unit :=
  { src := "L000324.A24_4.P2", instrument := "대통령령", what := "특정물질 종류별 킬로그램당 부담금의 계산식 (오존파괴지수·지구온난화지수 및 수급·가격·개발상황 고려)" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bugwadaesangja : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Entity → Prop

opaque Panmaebun : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Tonggwanil : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop
def Bunhalnapbu.delegated : Delegated Unit :=
  { src := "L000324.A24_5.P2", instrument := "대통령령", what := "부담금을 나누어 내는 방법" }

opaque Dokchokjang : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Entity → Prop

opaque Jijeonggihan : World → Entity → Entity → Prop

opaque Budamgeumsahang : World → Entity → Prop
def Budamgeumsahang.delegated : Delegated Unit :=
  { src := "L000324.A24_5.P6", instrument := "대통령령", what := "부담금의 부과ㆍ징수 등에 필요한 사항 (제1항부터 제5항 외)" }

opaque Napbugihankkajiminap : World → Entity → Entity → Prop

opaque Dokchokjangsuryeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jejoeopheogachwiso : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Suchulseunginwibansuchul : World → Entity → Entity → Prop

opaque Panmaegyehoekwibanpanmae : World → Entity → Entity → Prop

opaque Jojeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jingyeokgwabeolgeumbyeonggwa : World → Entity → Prop

opaque Pagoehwakinbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeopsayong : World → Entity → Entity → Prop

opaque Bogouimu : World → Entity → Entity → Prop

opaque Bogoanham : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Singohajianeum : World → Entity → Prop

opaque Geomsasugeogeobu : World → Entity → Prop

opaque Singohajianeum2 : World → Entity → Prop

opaque Singohajianeum3 : World → Entity → Prop

opaque Singohajianeum4 : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Teukjeongmuljil : World → Entity → Prop :=
  fun w x => ((Je1jongmuljil w x) ∨ (Je2jongmuljil w x))

def Daechemuljil : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Teukjeongmuljil w y) ∧ (Daeche w x y)))

def Saengsanryang : World → Entity → Entity → Prop :=
  fun w c i => ((Jejosuryang w c i) ∧ ¬ (Pagoehwakinsuryang w c i) ∧ ¬ (Wonryosayongsuryang w c i))

def Sobiryang : World → Entity → Entity → Prop :=
  fun w c i => (∃ p m e : Entity, ((Saengsanryang w p i) ∧ (Suipryang w m i) ∧ (Suchulryang w e i) ∧ (c = p) ∧ (c ≠ e)))

def Sayonghaprihwa : World → Entity → Entity → Prop :=
  fun w e i => ((Hoesujaeiyong w e i) ∨ (Sayongjeolgam w e i) ∨ (∃ m : Entity, ((Daechemuljil w m) ∧ (Daechesayong w e i m))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, e) => (∃ c : Entity, ((Ojoncheungbohobiennahyeopyak w c) ∧ (∃ d : Entity, ((Monteurioluijeongseo w d) ∧ (Sihaengmokjeok w e c)))))
    act := fun w (x, e) => (∃ y : Entity, (Gyuje w x y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000324.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Teukjeongmuljil w x) ↔ (((Je1jongmuljil w x) ∨ (Je2jongmuljil w x)) ∧ (Daetongryeongryeongeurojeonghaneunteukjeongmuljilbeomwi w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000324.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daechemuljil w x) ↔ (∃ y : Entity, ((Teukjeongmuljil w y) ∧ (Daeche w x y))))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I3"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => True
    act := fun w (c, i) => (∀ c i : Entity, ((Saengsanryang w c i) ↔ ((Jejosuryang w c i) ∧ ¬ (Pagoehwakinsuryang w c i) ∧ ¬ (Wonryosayongsuryang w c i)))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I4"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => True
    act := fun w (c, i) => (∀ c i : Entity, ((Sobiryang w c i) ↔ ((Saengsanryang w c i) ∧ (Suipryang w c i) ∧ (Suchulryang w c i)))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I5"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => True
    act := fun w (c, i) => (∀ c i : Entity, ((Sanjeongchi w c i) ↔ (Suryanggopjisu w c i))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I6"
    kind := .declaration
    subject := fun w (e, i) => True
    cond := fun w (e, i) => True
    act := fun w (e, i) => (∀ e i : Entity, ((Sayonghaprihwa w e i) ↔ ((Hoesujaeiyong w e i) ∨ (Sayongjeolgam w e i) ∨ (∃ m : Entity, ((Daechemuljil w m) ∧ (Daechesayong w e i m)))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, c) => ((Uijeongseosihaeng w c) ∧ (Junsudaesang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e x c) ∧ (Gijunhando w c) ∧ (Gonggohada w e x c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, c) => (Byeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e x c) ∧ (Gonggohada w e x c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000324.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Siljeok w c)
    act := fun w (x, c) => (∃ e : Entity, (Gonggohada w e x c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jejoeopyeongwi w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopyeongwi w x) ∧ (Heoga w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Heogayogeonchungjok w y i) ∨ (Saengsanryangpilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Heoga w y i) ∧ (Jejoeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Heogajeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e0) => ((Singo w e0) ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jeokhap w i) → (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Samanghanjejoeopja w x) ∨ (Yangdohanjejoeopja w x) ∨ (Hapbyeonghanbeopin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiwiseunggye w e x)
    exempt := fun w (x, e) => (((Yangdohanjejoeopja w x) ∨ (Hapbyeonghanbeopin w x)) ∧ (∃ y : Entity, ((Gyeolgyeoksayu w y) ∧ Sym.Recipient w e y))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Seunggyesangsokin w x)
    cond := fun w (x, y, a, e) => ((Gyeolgyeoksayu w x) ∧ (Sangsokgaesi w a x))
    act := fun w (x, y, a, e) => ((Jiwiyangdo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000324.A6.P3" w a e)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A6.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Seunggyehanja w x)
    cond := fun w (x, a, e) => (Jiwiseunggye w a x)
    act := fun w (x, a, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Seunggyesingo w e x) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L000324.A6.P3" w a e))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A6.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Seunggyesingo w e0 k) ∧ Sym.Recipient w e0 x))
    act := fun w (x, k, e) => ((Singosuri w e x) ∧ Sym.Object w e k ∧ (Ibeopjeokhap w k)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A7"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jejoeopja w y) ∧ ((Chwisosayu w y) ∨ (Heogageojitchwideuk w y i) ∨ (Saeopmigaesi w y i) ∨ (Saeophyuji w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Heoga1 w auto1) ∧ Sym.Content w e auto1))))
    exempt := fun w (x, y, i) => (∃ a : Entity, ((Sayubalsaengil w a y) ∧ (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e y ∧ (Sijeom w e a) ∧ (Gaewolinae w a))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A8"
    kind := .obligation
    subject := fun w (x, e, c) => (Jejoeopja w x)
    cond := fun w (x, e, c) => (((Jejoeophyueop w e x) ∨ (Jejoeoppyeeop w e x) ∨ (Jejoeopjaegaeeop w e x)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Content w f c ∧ (Singosasil w c e) ∧ (Saneoptongsangburyeongjeongham w f))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A9.P1"
    kind := .obligation
    subject := fun w (x, i, q, e) => (Jejoharyeo w x)
    cond := fun w (x, i, q, e) => ((Teukjeongmuljil w i) ∧ (Suryangjeongham w x q) ∧ (Jejoharyeo w x))
    act := fun w (x, i, q, e) => (∃ e : Entity, ((Heogabateum w x e) ∧ (Jeonghanbaettareum w e)))
    exempt := fun w (x, i, q, e) => ((Pagoehwakinsuryang w x i) ∨ (Soryangjejo w x i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A9.P2"
    kind := .obligation
    subject := fun w (x, i, q, e) => (Soryangjejo w x i)
    cond := fun w (x, i, q, e) => ((Teukjeongmuljil w i) ∧ (Jejoharyeo w x))
    act := fun w (x, i, q, e) => (∃ e : Entity, ((Singo2 w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Jeonghanbaettareum w e))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A9.P3"
    kind := .permission
    subject := fun w (y, i, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, i, e) => (∃ x : Entity, ((Teukjeongmuljil w i) ∧ (Heogabateum w x i) ∧ (Gijunhandojeokhap1 w i)))
    act := fun w (y, i, e) => (Heoga w y i)
    alt := fun w (y, i, e) => (OT.evaluative "특정물질의 수요가 공급보다 많아 제조 수량을 늘릴 필요가 있다고 인정되는 경우" "L000324.A9.P3" w i) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A9.P4"
    kind := .obligation
    subject := fun w (y, e, c) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Singo2 w x e) ∧ Sym.Actor w e x))
    act := fun w (y, e, c) => (∃ c : Entity, (((Geomto w y c) ∧ (Ibeopjeokhap w c)) → (Singosuri w y e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejoeopja w x)
    cond := fun w (x, i, e) => ((Teukjeongmuljil w i) ∧ (Jejo w x i) ∧ (Chogwa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Jeungryangheoga w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukjeongmuljilsuip w x i)
    cond := fun w (x, i) => (Teukjeongmuljil w i)
    act := fun w (x, i) => (∃ e a : Entity, ((Suipheoga w e x) ∧ Sym.Object w e a ∧ Sym.Content w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Suipheogasincheong w i) ∧ (Sobiryanggijunhandojeokhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suipheoga w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (¬ (Sobiryanggijunhandojeokhap w i) ∧ (OT.evaluative "특정물질의 수요가 공급보다 많아 수입량을 늘릴 필요가 있다고 인정되는 경우" "L000324.A11.P2" w i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A11.P3"
    kind := .power
    subject := fun w (x, y, k) => (Suipeopja w x)
    cond := fun w (x, y, k) => (Heogasuipryang w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Heogasuipryangyangdo w e x y) ∧ Sym.Object w e k)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A11.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Heogasuipryangyangdo w x y k)
    cond := fun w (x, y, k) => (Yangdoharyeoneun w x y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yangdoseungin w e x y) ∧ Sym.Object w e k)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P5"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Pohamjepum w c)
    act := fun w (x, c) => (∃ e : Entity, (Pohamjepumsuipjehan3 w e x c)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P6"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Pohamjepum w c)
    act := fun w (x, c) => (∃ e : Entity, (Pohamjepumjijeonggonggo3 w e x c)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A11_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Suchulharyeoham w x i)
    cond := fun w (x, i, k) => (Teukjeongmuljil w i)
    act := fun w (x, i, k) => (∃ k : Entity, ((Saneoptongsangbujanggwanseungin1 w k) ∧ (Seunginbateum w x k))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A11_2"
    kind := .declaration
    subject := fun w (x, k) => (Seunginbateum w x k)
    cond := fun w (x, k) => (Byeongyeongham w x k)
    act := fun w (x, k) => (∃ k2 : Entity, ((Saneoptongsangbujanggwanseungin1 w k2) ∧ (Seunginbateum w x k2))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A12.P1"
    kind := .permission
    subject := fun w (x, e, i, c) => (Jejoeopja w x)
    cond := fun w (x, e, i, c) => (∃ e1 : Entity, (∃ e0 c0 : Entity, ((Pagoebogo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c0 ∧ (Bogodoensuryang w c0 x) ∧ (Pagoehwakin w e1 c0) ∧ (Hwakinsuryang w c x))))
    act := fun w (x, e, i, c) => (∃ e : Entity, ((Jejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukjeongmuljil w i) ∧ (Hwakinsuryang w c x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A12.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jejoeopja w x)
    cond := fun w (x, e, i) => ((Teukjeongmuljil w i) ∧ (Jejogwajeong w e i) ∧ (Je2jongteukjeongmuljil w i))
    act := fun w (x, e, i) => (∃ e1 : Entity, ((Pagoenoryeok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A13"
    kind := .obligation
    subject := fun w (x, p) => (Teukjeongmuljilpanmaeja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Panmaegyehoekjeonghada w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seunginyocheong w e)))
    exempt := fun w (x, p) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A13"
    kind := .declaration
    subject := fun w (x, p) => (Teukjeongmuljilpanmaeja w x)
    cond := fun w (x, p) => (Seunginsahangbyeongyeong w x p)
    act := fun w (x, p) => True }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I1"
    kind := .power
    subject := fun w (x, e, y, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c, k) => ((Teukjeongmuljil w k) ∧ (Sugeupyeogeonbyeondong w k) ∧ (Gukmingyeongjejeohae1 w k) ∧ (Heogajejosuryang1 w c))
    act := fun w (x, e, y, c, k) => ((Jojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Jejoeopja w y) ∨ (Suipeopja w y))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I2"
    kind := .power
    subject := fun w (x, e, y, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c, k) => ((Teukjeongmuljil w k) ∧ (Sugeupyeogeonbyeondong w k) ∧ (Gukmingyeongjejeohae1 w k))
    act := fun w (x, e, y, c, k) => ((Jojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Teukjeongmuljilsuipsahang w c) ∧ ((Jejoeopja w y) ∨ (Suipeopja w y))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I3"
    kind := .power
    subject := fun w (x, e, y, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c, k) => ((Teukjeongmuljil w k) ∧ (Sugeupyeogeonbyeondong w k) ∧ (Gukmingyeongjejeohae1 w k))
    act := fun w (x, e, y, c, k) => ((Jojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Panmaegyehoeksahang w c) ∧ ((Jejoeopja w y) ∨ (Suipeopja w y))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I4"
    kind := .power
    subject := fun w (x, e, y, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c, k) => ((Teukjeongmuljil w k) ∧ (Sugeupyeogeonbyeondong w k) ∧ (Gukmingyeongjejeohae1 w k))
    act := fun w (x, e, y, c, k) => ((Jojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Panmaegagyeoksahang w c) ∧ ((Jejoeopja w y) ∨ (Suipeopja w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A15.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jejoeopja w x)
    cond := fun w (x, i, a) => ((Bujeongchwideuk w x i) ∧ ((Heoga w x i) ∨ (Jeungryangheoga w x i)) ∧ (Saneoptongsangbujanggwan w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e a ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Jejoeopja w x)
    cond := fun w (x, i, a, c) => ((Pagoehwakinbujeong w x i) ∧ (Saneoptongsangbujanggwan w a) ∧ (Hwakinsuryang w i c))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Gamchuk1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, e, c) => (∃ p q u : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L000324.A17" w x e) ∧ (Sayongeopja w u) ∧ (Baechuleokje w p) ∧ (Sayonghaprihwa1 w q)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jichimjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jichim w c) ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, e, c) => (∃ c : Entity, (Jichim w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jichimgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A17"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Saneoptongsangbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, e, c, a) => ((Sym.evaluative2 "필요하다고 인정하면" "L000324.A17" w a x) ∧ Sym.Actor w a x ∧ (Jichim w c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Jichimjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jichimgonggo1 w e) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A18.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Ojoncheungsanghwang w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gwancheuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Gonggo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A18.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Teukjeongmuljilnongdobyeonhwa w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gwancheuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Gonggo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A19"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Teukjeongmuljil w c) ∧ Sym.Actor w e x ∧ (Josayeongu w e c) ∧ (Yeonghyang w c c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A19"
    kind := .obligation
    subject := fun w (x, e, r) => (Jeongbu w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Josayeongu w e0 x) ∧ (Josagyeolgwa w r e0)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A20"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "지침의 이행 촉진 등을 위하여" "L000324.A20" w c x)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_2"
    kind := .power
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => ((Jaewonjoseongsaeop w a) ∧ (Jaewonjoseongmokjeok w a x) ∧ ((Jejoeopja w y) ∨ (Suipeopja w y)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Budamgeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teukjeongmuljiljejosuipbudamgeum w c))) }

def A24_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A24_4.P1"
    kind := .constitutive
    subject := fun w (x, m, q, b) => (Budamgeum w b)
    cond := fun w (x, m, q, b) => ((Teukjeongmuljil w m) ∧ (Jejopanmae w x m) ∧ (Suryang w m q))
    act := fun w (x, m, q, b) => (Budamgeumaek w b m q) }

def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bugwadaesangja w x)
    cond := fun w (x, i, a) => ((Budamgeum w i) ∧ (Bugwadaesangja w x))
    act := fun w (x, i, a) => (∃ e : Entity, (Budamgeumnapbu w e x i)) }

def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A24_5.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Budamgeum w i)
    act := fun w (x, i) => (∃ e : Entity, (Bunhalnapbu w e i)) }

def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Budamgeum w i) ∧ (Napbugihankkajiminap1 w i) ∧ (Gigan w a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Dokchokjang w c i) ∧ (Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigan w a) ∧ (Jijeonggihan w c a))) }

def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P4"
    kind := .power
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Budamgeum w i) ∧ (Napbugihankkajiminap1 w i) ∧ (Gasangeum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Gasangeumbugwa w e x i))
    exempt := fun w (x, i, c) => False }

def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P5"
    kind := .power
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Budamgeum w i) ∧ (Dokchokjangsuryeong w i c) ∧ (Napbugihankkajiminap1 w i) ∧ (Gasangeum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Gangjejingsu w e x i)) }

def A24_6.N1 : NormB (Entity) :=
  { src := "L000324.A24_6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Iuisincheongsahang w c)
    act := fun w c => (∃ e : Entity, (Haengjeonggibonbeop36jojeokyong w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A26"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Cheobundaesang1 w c) ∧ ((Jejoeopheogachwiso w c) ∨ (HeogachwisoQ (.ref "L000324.A15") w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L000324.A29"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jingyeokgwabeolgeumbyeonggwa w x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A31"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => (∃ z : Entity, (((Daepyoja w z y) ∨ (Daeriin w z y) ∨ (Sayongin w z y) ∨ (Jongeopwon w z y)) ∧ Sym.Actor w e z ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y)))
    act := fun w (x, y, e) => (Beolgeumhyeong w e)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000324.A31" w y) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000324.A32.P3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gwataeryo w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.I1 : SanctionB :=
  { src := "L000324.A29.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Teukjeongmuljil w i) ∧ (Suchulseunginwibansuchul w x i)))
    trigger := fun w x => (∃ i : Entity, ((Teukjeongmuljil w i) ∧ (Suchulseunginwibansuchul w x i)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 2) ∧ ((Beolgeum w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A29.I2 : SanctionB :=
  { src := "L000324.A29.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Teukjeongmuljil w i) ∧ (Panmaegyehoekwibanpanmae w x i)))
    trigger := fun w x => (∃ i : Entity, ((Teukjeongmuljil w i) ∧ (Panmaegyehoekwibanpanmae w x i)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 2) ∧ ((Beolgeum w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A29.I3 : SanctionB :=
  { src := "L000324.A29.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, ((Jojeongmyeongryeong w k) ∧ (Jojeongmyeongryeongwiban w x k)))
    trigger := fun w x => (∃ k : Entity, ((Jojeongmyeongryeong w k) ∧ (Jojeongmyeongryeongwiban w x k)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 2) ∧ ((Beolgeum w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A30.I1 : SanctionB :=
  { src := "L000324.A30.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x e : Entity, (((Pagoehwakinbateum w x e) ∧ (Bujeongbangbeopsayong w x e)) → True))
    trigger := fun w x => (∃ e : Entity, ((Pagoehwakinbateum w x e) ∧ (Bujeongbangbeopsayong w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A30.I2 : SanctionB :=
  { src := "L000324.A30.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ i : Entity, ((Bogouimu w x i) → True))
    trigger := fun w x => (∃ i : Entity, ((Bogouimu w x i) ∧ (∃ e : Entity, ((Bogoanham w x e) ∨ (Geojitbogo w x e)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A31.P1 : SanctionB :=
  { src := "L000324", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ e y : Entity, (∃ z : Entity, (((Daepyoja w z y) ∨ (Daeriin w z y) ∨ (Sayongin w z y) ∨ (Jongeopwon w z y)) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e y))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000324
