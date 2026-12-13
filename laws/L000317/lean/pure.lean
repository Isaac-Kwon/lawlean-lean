-- law: 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 | 법령ID: 000317 | MST: 276643
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000317
open Lawlean Lawlean.Sym

opaque T1jonghwahakmuljiljejoja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanttoneunjilbyeonggwanricheongjang : World → Entity → Entity → Prop
opaque Dapbyeongeobu : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop
opaque Boangwanrigyehoek1 : World → Entity → Prop
opaque Boangwanrigyehoekjakseongjechul1 : World → Entity → Prop
opaque Bohodaesangjeongbo : World → Entity → Prop
opaque Bichuk : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sachalgeobubanghaegipi3 : World → Entity → Entity → Entity → Prop
opaque Sachalgwanjilmun : World → Entity → Prop
opaque Sachalhyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Suipharyeoneunja : World → Entity → Entity → Prop
opaque Suipheogareulbateunja : World → Entity → Entity → Prop
opaque Seunggyesangdae1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singojechul1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Unsong : World → Entity → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Insuharyeoneunja : World → Entity → Entity → Prop
opaque Ilbuwiim3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaeseomyeonjilmun1 : World → Entity → Prop
opaque Jejo1 : World → Entity → Prop
opaque Jejoheoga1 : World → Entity → Prop
opaque Jejohuimang : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jilmun : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pyejisingo1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop
opaque Hyeopyakdangsaguk : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwahakmugigeumjihyeopyaksihaengpilyo : World → Entity → Prop
opaque Hoekdeuk : World → Entity → Entity → Prop

opaque QJeokyongbaeje : Quantity.Value → World → Entity → Entity → Prop
opaque InsuQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop

opaque Gukjeuimu : World → Entity → Prop

opaque Hyeopyaksihaeng : World → Entity → Entity → Prop

opaque Jejogeumji : World → Entity → Entity → Prop

opaque Gyujemokjeok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Dokseonghwahakmuljil : World → Entity → Prop

opaque Wonryomuljil : World → Entity → Prop

opaque Teukjeonghwahakmuljil : World → Entity → Prop

opaque Danilyugihwahakmuljil : World → Entity → Prop
def Danilyugihwahakmuljil.delegated : Delegated Unit :=
  { src := "L000317.A2.I6", instrument := "대통령령", what := "단일유기화학물질의 범위" }

opaque Saengmuljakyongje : World → Entity → Prop
def Saengmuljakyongje.delegated : Delegated Unit :=
  { src := "L000317.A2.I8", instrument := "대통령령", what := "생물작용제로 정하는 물질" }

opaque Dokso : World → Entity → Prop
def Dokso.delegated : Delegated Unit :=
  { src := "L000317.A2.I9", instrument := "대통령령", what := "독소로 정하는 물질" }

opaque Gukjegigu : World → Entity → Prop

opaque Gukjesachal : World → Entity → Prop

opaque Siseolhyeopjeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Hyeopryeokgyoseopeopmu : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Hwahakmugigeumjihyeopyakihaeng : World → Entity → Entity → Prop

opaque Saengmulmugigeumjihyeopyak : World → Entity → Prop

opaque Saengmulmugi : World → Entity → Prop

opaque Hwahakmuljil : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gwonyu : World → Entity → Entity → Prop

opaque Jejomokjeok : World → Entity → Entity → Prop

opaque Jejoheoga : World → Entity → Entity → Prop

opaque Byeongyeongsingojechul : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Deungrokdaesanghwahakmuljil : World → Entity → Prop

opaque Deungrokyuhaeseongwihaeseongganju : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeonjeolcha : World → Entity → Prop
def Daetongryeongryeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제조 목적, 제조시설과 제조량 등에 관한 요건과 절차" }

opaque Saneoptongsangburyeonggyeongmisahang : World → Entity → Prop
def Saneoptongsangburyeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "경미한 변경 사항" }

opaque Jejoryang : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Boangwanrigyehoek : World → Entity → Entity → Prop

opaque Bohoguyeokseoljeong : World → Entity → Entity → Prop

opaque Boangwanrigyehoeksilhaeng : World → Entity → Entity → Prop

opaque Boangwanrigyehoeknaeyong : World → Entity → Entity → Prop
def Boangwanrigyehoeknaeyong.delegated : Delegated Unit :=
  { src := "L000317.A6_2.P2", instrument := "산업통상부령", what := "보안관리계획의 내용, 작성 요령과 그 밖에 필요한 사항" }

opaque Boangwanrigyehoekjakseongjechul : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jiwondaesanggijunjeolcha : World → Entity → Prop
def Jiwondaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000317.A6_3.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상·기준·절차와 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Singojechul : World → Entity → Entity → Prop

opaque Jiwiseunggyeja : World → Entity → Entity → Prop

opaque Seunggyesayu : World → Entity → Entity → Prop

opaque Singogihannae : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Singosuridoem : World → Entity → Prop

opaque Seunggyesangdae : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000317.A7.P1", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Jejoheogachwiso : World → Entity → Entity → Prop

opaque Jejojeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jejojeongjigigan : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Entity → Prop

opaque Beopinimwongyeolgyeok : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Prop

opaque Jejopyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jejojeongjimyeongryeongsangseup : World → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Heogajejoja : World → Entity → Prop

opaque Jejopyeji : World → Entity → Entity → Prop

opaque Jejoheogahyoryeoksangsil : World → Entity → Entity → Prop

opaque Jejosingohyoryeoksangsil : World → Entity → Entity → Prop

opaque T1jonghwahakmuljil : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Suipheoga : World → Entity → Entity → Prop

opaque Suipheogayogeon : World → Entity → Prop
def Suipheogayogeon.delegated : Delegated Unit :=
  { src := "L000317.A12.P1", instrument := "대통령령", what := "수입 목적과 수입국 등에 관한 요건" }

opaque Heogabyeongyeong : World → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Entity → Prop

opaque Insusingobangbeopjeolcha : World → Entity → Prop
def Insusingobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000317.A12.P2", instrument := "대통령령", what := "인수 신고의 방법과 절차" }

opaque Insuyeoe : World → Entity → Prop
def Insuyeoe.delegated : Delegated Unit :=
  { src := "L000317.A12.P2", instrument := "대통령령", what := "수입 목적과 수입량 등을 고려한 40일 전 신고 면제 경우" }

opaque Je1jonghwahakmuljil : World → Entity → Prop

opaque T2jonghwahakmuljil : World → Entity → Prop

opaque Hwahakmugigeumjihyeopyakdangsaguk : World → Entity → Prop

opaque Chulcheogukga : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Heogatongbo : World → Entity → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Teukjeonghwahakmuljiljejogagongsobi : World → Entity → Entity → Prop

opaque Jejoman : World → Entity → Prop

opaque Danilyugihwahakmuljiljejo : World → Entity → Entity → Prop

opaque Teukjeonghwahakmuljilsuchulip : World → Entity → Entity → Prop

opaque Je1hang2hangsingosuri : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000317.A13.P4", instrument := "대통령령", what := "신고 대상의 범위·신고기간·그 밖의 필요 사항" }

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Saengmuljakyongjedeung : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Boyuryangsingo : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Singonaeyongjeolcha : World → Entity → Prop
def Singonaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L000317.A13_2.P2", instrument := "대통령령", what := "제1항에 따른 신고의 내용과 절차 등에 관하여 필요한 사항" }

opaque Chegyeol : World → Entity → Entity → Prop

opaque Siseolhyeopjeongdaesang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Myeongseseolgyejechulyogu : World → Entity → Entity → Prop

opaque Chegyeolharyeoham : World → Entity → Entity → Prop

opaque Sachalsilsigyehoektongbo : World → Entity → Entity → Prop

opaque Sachaltongbo : World → Entity → Entity → Prop

opaque Sachalsasil : World → Entity → Prop

opaque Sachaljochi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Seoryujangbugeomsa : World → Entity → Entity → Prop

opaque Siryochaechwi : World → Entity → Entity → Prop

opaque Sajinchwalyeong : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Siseolhyeopjeonggwonhan : World → Entity → Prop

opaque Sachalgwan : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Chaekimbudam : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Sachaldaesangoe : World → Entity → Prop

opaque Jilmuntongbo : World → Entity → Entity → Prop

opaque Mokjeokmugwan : World → Entity → Entity → Prop

opaque Jaeseomyeonjilmun : World → Entity → Entity → Prop

opaque Haemyeongjaryo : World → Entity → Entity → Prop

opaque Sachalgeobubanghaegipi : World → Entity → Entity → Prop

opaque Sachalhyeopjo : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jumugwancheongsosokgongmuwon : World → Entity → Entity → Prop

opaque Sachaldaesangsiseol : World → Entity → Prop

opaque Haengjeonggamdokjochiwiim : World → Entity → Prop
def Haengjeonggamdokjochiwiim.delegated : Delegated Unit :=
  { src := "L000317.A18.P1", instrument := "대통령령", what := "행정감독상 필요한 조치" }

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Sachaldaesangja : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Susigeomsa : World → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Jejosiseol : World → Entity → Prop

opaque Jejohyeonhwang : World → Entity → Prop

opaque Boyugwanrihyeonhwang : World → Entity → Prop

opaque Gyehoekdaerosilhaeng : World → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기검사 면제 대상자" }

opaque Jeonggigeomsagigan : World → Entity → Prop
def Jeonggigeomsagigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "2년의 범위에서 정기검사 주기" }

opaque Geomsagijun : World → Entity → Prop
def Geomsagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기검사·수시검사의 대상·기준과 그 밖에 검사에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukripyeongusiseol : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop
def Jijeonggigwan.delegated : Delegated Unit :=
  { src := "L000317.A19", instrument := "대통령령", what := "제19조의 적용을 받는 국립 연구시설로 정하는 기관" }

opaque Iljeongryangiha : World → Entity → Entity → Prop
def Iljeongryangiha.delegated : Delegated Unit :=
  { src := "L000317.A19", instrument := "대통령령", what := "허가 없이 1종화학물질을 제조할 수 있는 일정량" }

opaque Jejo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jejomokjeokboho : World → Entity → Entity → Prop

opaque Daeeungmuljil : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L000317.A19_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상·기준과 그 밖에 필요한 사항" }

opaque Bimil : World → Entity → Prop

opaque Bimileulalgedoem : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Bichiuimuja : World → Entity → Prop

opaque Gagongryang : World → Entity → Entity → Prop

opaque Sobiryang : World → Entity → Entity → Prop

opaque Suchulipryang : World → Entity → Entity → Prop

opaque Boyuryang : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Jilmunyogu : World → Entity → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamsahang : World → Entity → Prop
def Daetongryeongryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L000317.A21.P1.I3", instrument := "대통령령", what := "장부에 기록할 그 밖의 사항" }

opaque Daetongryeongryeongbojonbangbeop : World → Entity → Prop
def Daetongryeongryeongbojonbangbeop.delegated : Delegated Unit :=
  { src := "L000317.A21.P2", instrument := "대통령령", what := "장부·자료 보존 방법" }

opaque Daetongryeongryeongjaryojechulbangbeop : World → Entity → Prop
def Daetongryeongryeongjaryojechulbangbeop.delegated : Delegated Unit :=
  { src := "L000317.A21.P3", instrument := "대통령령", what := "자료 제출 방법" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Jeonmunbeopindanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Nat

opaque Pilyobeomwi : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwonhanwiimbateum : World → Entity → Entity → Prop

opaque Pilyobogo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000317.A23.P1", instrument := "대통령령", what := "권한 일부 위임의 방법·범위 (제1항), 업무 위탁의 방법 (제2항)" }

opaque Beopryul : World → Entity → Prop

opaque Witakbateuneopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gaebalmokjeok : World → Entity → Entity → Prop

opaque Jejohoekdeukboyubichukijeonunsongsayong : World → Entity → Entity → Prop

opaque Gukjesachalgeobubanghaegipi : World → Entity → Entity → Prop

opaque Bimilmokjeoksayongnuseol : World → Entity → Entity → Prop

opaque Gisulsamuguk : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Haengjeonggamdokjochi : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Entity → Prop

opaque Pyegihajianeum : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Pyegimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jangbugirokwiban : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Prop

def Hwahakmugi : World → Entity → Prop :=
  fun w x => ((Dokseonghwahakmuljil w x) ∨ (Saengmuljakyongje w x))

def Singojejoja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x))

def Jumugwancheong : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Heogadaesangsayu : World → Entity → Entity → Prop :=
  fun w x y => (Jejoheoga w x y)

def A1.N1 : NormB (Entity) :=
  { src := "L000317.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukjeuimu w x)
    act := fun w x => (∃ e c : Entity, ((Hyeopyaksihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A4"
    kind := .declaration
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (Hwahakmugigeumjihyeopyakihaeng w e x)
    act := fun w (x, e) => ((∃ auto1 : Entity, ((Jeongbu w auto1) ∧ (Daepyo w x auto1))) ∧ (∃ auto2 : Entity, ((Gukjegigu w auto2) ∧ (Hyeopryeokgyoseopeopmu w x auto2))) ∧ (∃ auto3 : Entity, ((Hyeopyakdangsaguk w auto3) ∧ (Hyeopryeokgyoseopeopmu w x auto3)))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A4_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Hwahakmugi w i) ∨ (Saengmulmugi w i))
    act := fun w (x, i) => (Sayong w x i) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A4_2.P2"
    kind := .prohibition
    subject := fun w (x, i, m) => (Nugudeunji w x)
    cond := fun w (x, i, m) => (((Hwahakmugi w i) ∨ (Saengmulmugi w i)) ∧ (Jejomokjeok w x i) ∧ ((Hwahakmuljil w m) ∨ (Saengmuljakyongje w m) ∨ (Dokso w m)))
    act := fun w (x, i, m) => ((Jejo w x m) ∨ (Hoekdeuk w x m) ∨ (Boyu w x m) ∨ (Bichuk w x m) ∨ (Ijeon w x m) ∨ (Unsong w x m)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (T1jonghwahakmuljiljejoja w x)
    cond := fun w (x, i, k) => ((T1jonghwahakmuljil w i) ∧ (Jejohuimang w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jejoheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongyogeonjeolcha w i)))
    exempt := fun w (x, i, k) => False }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Heogabateunja w x)
    cond := fun w (x, i) => ((Heogabateum w x i) ∧ (Heogasahangbyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Byeongyeongsingojechul w e i) ∧ (Jeokhap w i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Singosuri1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Heogadaesang w i) ∧ (Deungrokdaesanghwahakmuljil w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saengmuljakyongjedeung w i) ∧ (Jejo w x i))
    cond := fun w (x, i) => ((Saengmuljakyongjedeung w i) ∧ (Jejo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jejomokjeok w c i) ∧ (Jejoryang w c i))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5_2.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Saengmuljakyongjedeung w i) ∧ (Jejo w x i))
    cond := fun w (x, i, e) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Byeongyeongsingo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Singosahang w c e))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5_2.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e, k) => (((Singo1 w e) ∨ (Byeongyeongsingo w e)) ∧ Sym.Object w e k)
    act := fun w (y, e, k) => (∃ e2 : Entity, ((Sym.evaluative2 "그 내용을 검토" "L000317.A5_2.P2" w e2 k) ∧ Sym.Actor w e2 y ∧ ((Jeokhap w k) → (∃ e3 : Entity, ((Singosuri w e3 k) ∧ Sym.Actor w e3 y))))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A6_2.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d, e) => (∃ i y : Entity, ((Singojejoja w y) ∧ (Saengmuljakyongjedeung w i) ∧ (Boangwanrigyehoek w d y)))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boangwanrigyehoeksilhaeng w c d))))
    alt := fun w (x, d, e) => False }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A6_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Singojejoja w e) ∧ (Gwongo1 w e) ∧ (Boangwanrigyehoekjakseongjechul1 w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jiwiseunggyeja w x k)
    cond := fun w (x, e, k) => ((Seunggyesayu w k e) ∧ (Singogihannae w e k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Singojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, a, e) => (∃ x : Entity, ((Singojechul1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a e))
    act := fun w (y, a, e) => (∃ x : Entity, (∃ b : Entity, ((Singosuri1 w b) ∧ Sym.Actor w b y ∧ Sym.Object w b a ∧ (Jeokhap w e) ∧ ¬ (Gyeolgyeoksayuhaedang w x)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P2"
    kind := .prohibition
    subject := fun w (y, a, x) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, a, x) => ((Singojechul1 w a) ∧ Sym.Actor w a x ∧ (Gyeolgyeoksayuhaedang w x))
    act := fun w (y, a, x) => (∃ b : Entity, ((Singosuri1 w b) ∧ Sym.Actor w b y ∧ Sym.Object w b a)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P3"
    kind := .declaration
    subject := fun w (x, k, e) => (Seunggyesangdae1 w x)
    cond := fun w (x, k, e) => ((Singosuridoem w e) ∧ (Seunggyesayu w k e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jiwiseunggye1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A8.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Heogajejoja w y) ∧ (Chwisosayu w k y) ∧ ¬ (QJeokyongbaeje (.ref "L000317.A8.P1") w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jejoheogachwiso w e y) ∨ (Jejojeongjimyeongryeong w e y)))
    exempt := fun w (x, y, k, e) => (QJeokyongbaeje (.ref "L000317.A8.P1") w k y)
    alt := fun w (x, y, k, e) => (∃ e : Entity, ((Jejojeongjimyeongryeong w e y) ∧ (Jejojeongjigigan w e y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => ((Heogajejoja w y) ∧ ((Sangsokgaesi w a y) ∨ (Beopinimwongyeolgyeok w a y)))
    act := fun w (x, y, a) => (QJeokyongbaeje (.ref "L000317.A8.P1") w a y) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A8_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Singojejoja w y) ∧ (Wibansayu w y))
    act := fun w (x, y, e) => (∃ c : Entity, (((Jejojeongjimyeongryeong w e y) ∨ (Jejopyeswaemyeongryeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((JeongjigiganQ (.bound .le (.period { months := 3 })) w c) ∨ True)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Heogajejoja w x) ∨ (Singojejoja w x))
    cond := fun w (x, i, a) => (((T1jonghwahakmuljil w i) ∨ (Saengmuljakyongjedeung w i)) ∧ (Jejopyeji w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Pyejisingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sajeon w e a))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A9.P2"
    kind := .declaration
    subject := fun w (e, x, i) => True
    cond := fun w (e, x, i) => (∃ f : Entity, ((Pyejisingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    act := fun w (e, x, i) => ((Jejoheogahyoryeoksangsil w e x) ∨ (Jejosingohyoryeoksangsil w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((T1jonghwahakmuljil w b) ∧ (Suipharyeoneunja w x b)))
    cond := fun w (x, i, e) => (Suipheogayogeon w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Suipheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (Suipheogareulbateunja w x b))
    cond := fun w (x, e) => (Heogabyeongyeong w x)
    act := fun w (x, e) => True }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, (Suipheogareulbateunja w x b))
    cond := fun w (x, i, a) => ((Suipheoga w x i) ∧ ¬ (Insuyeoe w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Suipsingo w e x i) ∧ (∃ auto6 : Entity, ((Saneoptongsangbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (InsuQJeon (.period { days := 40 }) w e a)))
    alt := fun w (x, i, a) => (Insuyeoe w i) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((T1jonghwahakmuljil w b) ∧ (Insuharyeoneunja w x b)))
    cond := fun w (x, i, a) => (Je1jonghwahakmuljil w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Suipsingo w e x i) ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (InsuQJeon (.period { days := 40 }) w e a)))
    exempt := fun w (x, i, a) => (Insuyeoe w i) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, i) => (Suipsingo w e x i)
    act := fun w (x, e, i) => (∀ b : Entity, ((Gwangyegigwan w b) → (∃ f : Entity, ((Tongbo w f x b) ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w f e))))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P5"
    kind := .prohibition
    subject := fun w (x, i, c) => (∃ b : Entity, ((T2jonghwahakmuljil w b) ∧ (Suipharyeoneunja w x b)))
    cond := fun w (x, i, c) => ((T2jonghwahakmuljil w i) ∧ (Suip w x i) ∧ (Chulcheogukga w i c) ∧ ¬ (Hwahakmugigeumjihyeopyakdangsaguk w c))
    act := fun w (x, i, c) => False }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, (Nongrimchuksansikpumbujanggwanttoneunjilbyeonggwanricheongjang w x b))
    cond := fun w (x, e, y) => (Heogatongbo w e x y)
    act := fun w (x, e, y) => (∃ f : Entity, ((∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ (Tongbo w f x auto8))) ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w f e))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Teukjeonghwahakmuljiljejogagongsobi w x i) ∨ (Jejoman w x))
    cond := fun w (x, i, k, a) => (Teukjeonghwahakmuljil w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Singodaesang w c x))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Danilyugihwahakmuljiljejo w x i)
    cond := fun w (x, i, k, a) => (Danilyugihwahakmuljil w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Singodaesang w c x))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Teukjeonghwahakmuljilsuchulip w x i)
    cond := fun w (x, i, k, a) => (Teukjeonghwahakmuljil w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saneoptongsangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Singodaesang w c x)))
    exempt := fun w (x, i, k, a) => (Je1hang2hangsingosuri w x) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Singobateum w x k)
    cond := fun w (x, i, k, a) => (∃ c : Entity, (Singodaesang w c x))
    act := fun w (x, i, k, a) => (∃ e c y : Entity, ((Tongbo w e x y) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w a e))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saengmuljakyongjedeung w i) ∧ (Boyu w x i))
    cond := fun w (x, i, e) => ((Saengmuljakyongjedeung w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A14.P1"
    kind := .declaration
    subject := fun w (x, d) => (Oegyobujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e c : Entity, ((Chegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siseolhyeopjeong w c) ∧ (Siseolhyeopjeongdaesang w d) ∧ (Sachaldaesangsiseol w d))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A14.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Oegyobujanggwan w x)
    cond := fun w (x, c, a) => ((Chegyeolharyeoham w x c) ∧ (Siseolhyeopjeong w c))
    act := fun w (x, c, a) => (∃ e y : Entity, ((Hyeopui w e x) ∧ Sym.Recipient w e y ∧ (Jumugwancheong w y) ∧ (Gwanjang w y c) ∧ (Sachaldaesangsiseol w c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w a e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A14.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Oegyobujanggwan w x)
    cond := fun w (x, c, y) => ((Chegyeolharyeoham w x c) ∧ (OT.evaluative "필요하다고 인정할 때" "L000317.A18.P1" w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sachaldaesangja w y) ∧ (Sachaldaesangsiseol w c)))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Myeongseseolgyejechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sachaldaesangja w y))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Gukjegigu w y) ∧ (Sachalsilsigyehoektongbo w e y) ∧ (Tongbobateum w e x)))
    act := fun w (x, y, e, c) => (∃ e2 b : Entity, ((Jumugwancheong w b) ∧ (Sachaltongbo w e2 x) ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Sachalsasil w c) ∧ (Sym.timely "즉시" "L000317.A15.P1" w e e2))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A15.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jumugwancheong w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Tongbobateum w e0 x) ∧ (Sachaltongbo w e0 i)))
    act := fun w (x, e, i) => (∃ e0 : Entity, (∃ e2 : Entity, ((Sachaljochi w e2 x) ∧ (Sym.timely "즉시" "L000317.A15.P1" w e0 e2)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A15.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jumugwancheong w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Sachaljochi w e0 x))
    act := fun w (x, e, y) => (∃ e2 y : Entity, (((Gwangyehaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Hyeopjoyocheong w e2 x) ∧ Sym.Recipient w e2 y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A15.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000317.A15.P3" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Ttareum w e2 y) ∧ Sym.Object w e2 e0)))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000317.A15.P3" w e0)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gwangyegongmuwon w x) ∨ (Sachalgwan w x))
    cond := fun w (x, i) => (Sachaldaesangsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seoryujangbugeomsa w e i) ∨ (Siryochaechwi w e i) ∨ (Sajinchwalyeong w e i) ∨ (Jinsulcheongchwi w e i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A16.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gwangyegongmuwon w x) ∨ (Sachalgwan w x))
    cond := fun w (x, e) => (Siseolhyeopjeonggwonhan w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gwonhanhaengsa w f e) ∧ Sym.Actor w f x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000317.A16.P2"
    kind := .obligation
    subject := fun w (x, z) => ((Sachalgwan w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, z) => (∃ c : Entity, ((Gwonhanjeungpyo w c) ∧ (Sachaldaesangja w z)))
    act := fun w (x, z) => (∃ c : Entity, (∃ e : Entity, ((Jeungpyojesi3 w e c z) ∧ Sym.Actor w e x))) }

def A17.N1 : NormB (Entity) :=
  { src := "L000317.A17.P1"
    kind := .declaration
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Gukjesachal w k) ∧ (Gwonhanhaengsa w x k) ∧ (Chaekimbudam w x k))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Sachaldaesangja w x)
    cond := fun w (x, i) => ((Sachaldaesangoe w i) ∧ (Bohodaesangjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bohojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A17.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Sachaldaesangja w x)
    cond := fun w (x, c, k) => ((Sachalgwanjilmun w c) ∧ (Jilmuntongbo w k c) ∧ (Mokjeokmugwan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Dapbyeongeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => ((Jaeseomyeonjilmun1 w c) ∧ (∃ y : Entity, ((Haemyeongjaryo w y c) ∧ (Jechul w x y)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A17.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Sachaldaesangja w x)
    cond := fun w (x, k) => (Gukjesachal w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, (Sachalgeobubanghaegipi3 w e x k)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000317.A17.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sachaldaesangja w x)
    cond := fun w (x, k) => (Gukjesachal w k)
    act := fun w (x, k) => (∃ e : Entity, (Sachalhyeopjo3 w e x k)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A18.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sachaldaesangja w x)
    cond := fun w (x, i) => (Haengjeonggamdokjochi w i)
    act := fun w (x, i) => (Geobubanghaegipi w x i) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000317.A18.P3"
    kind := .permission
    subject := fun w (x, e) => (Jumugwancheong w x)
    cond := fun w (x, e) => (Gwonhanhaengsa w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A18.P3"
    kind := .obligation
    subject := fun w (y, e2) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e2) => ((Hyeopjoyocheong1 w e2) ∧ ¬ (OT.evaluative "특별한 사유" "L000317.A15.P3" w e2))
    act := fun w (y, e2) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e2)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A18.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Jumugwancheongsosokgongmuwon w x y)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanhaengsa w x e) ∧ (Jeungpyo w z) ∧ (Gwonhanpyosi w z x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sachaldaesangja w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e z)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A18_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Singojejoja w i) ∨ (Singouimuja w i) ∨ (Saengmuljakyongjedeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Jejosiseol w auto13) ∧ Sym.Content w e auto13)) ∧ (∃ auto14 : Entity, ((Jejohyeonhwang w auto14) ∧ Sym.Content w e auto14)) ∧ (∃ auto15 : Entity, ((Boyugwanrihyeonhwang w auto15) ∧ Sym.Content w e auto15)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A18_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Singouimuja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Boyugwanrihyeonhwang w auto16) ∧ Sym.Content w e auto16)))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A18_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (((Singojejoja w y) ∧ (((Boangwanrigyehoek1 w y) ∧ (Gyehoekdaerosilhaeng w y)) ∨ (OT.evaluative "최근 2년 동안의 정기검사 및 수시검사의 실적이 우수한" "" w y))) ∨ (Daetongryeongryeongjeonghamja w y))
    act := fun w (x, y) => (Myeonje w y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A19"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukripyeongusiseol w x) ∧ (Jijeonggigwan w x) ∧ (Jejomokjeokboho w x i))
    cond := fun w (x, i, e) => ((T1jonghwahakmuljil w i) ∧ (Iljeongryangiha w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Heoga1 w e)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A19_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Daeeungmuljil w c) ∧ (Sym.evaluative2 "필요한 지원" "L000317.A19_2.P1" w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongugaebalbogeup w e c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bimileulalgedoem w x i)
    cond := fun w (x, i, e) => (Bimil w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "다른 목적" "L000317.A20" w e)))
    alt := fun w (x, i, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Bichiuimuja w x)
    cond := fun w (x, i, c, e) => ((Jejoryang w c i) ∨ (Gagongryang w c i) ∨ (Sobiryang w c i) ∨ (Suchulipryang w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Girokyuji w e c) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Bichiuimuja w x)
    cond := fun w (x, i, c, e) => (Boyuryang w c i)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Girokyuji w e c) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Bichiuimuja w x)
    cond := fun w (x, c, e) => (Daetongryeongryeongjeonghamsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Girokyuji w e c) ∧ Sym.Actor w e x)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Bichiuimuja w x)
    cond := fun w (x, c, e) => ((Jangbu w c) ∨ (Jaryo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojon w e c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbojonbangbeop w c))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A21.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Hwahakmugigeumjihyeopyaksihaengpilyo w x) ∧ (Bichiuimuja w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jechulyogu w e y c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjaryojechulbangbeop w c))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hwahakmugigeumjihyeopyaksihaengpilyo w x) ∧ (Bichiuimuja w y) ∧ (Gongmuwon w z)))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jilmunyogu w e z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Jilmun w x y) ∧ (Jeungpyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungpyopyosi w e x) ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A22"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Heogachwiso w x y) ∨ (Pyeswaemyeongryeong w x y)))
    act := fun w (x, e) => (∃ e0 : Entity, ((Cheongmun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Saneoptongsangbujanggwan w x) ∨ (Jumugwancheong w x))
    cond := fun w (x, y, z, e) => ((Gwonhan w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Ilbuwiim3 w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa w z))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Witakganeungeopmu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Witak w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jeonmunbeopindanche w z))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P3"
    kind := .permission
    subject := fun w (x, y, z, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Witakbateum w z y) ∧ (Pilyobeomwi w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gyeongbijiwon w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Saneoptongsangbujanggwan w x) ∨ (Jumugwancheong w x))
    cond := fun w (x, y, z, e) => (((Gwonhanwiimbateum w z y) ∨ (Witakbateum w z y)) ∧ (Pilyobogo w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Bogomyeongryeong w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Hwahakmuljil w i) ∨ (Saengmuljakyongjedeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jejohoekdeukboyubichukijeonunsongsayong w e x) ∧ Sym.Object w e i ∧ (Gaebalmokjeok w x i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (T1jonghwahakmuljil w i)
    act := fun w (x, i) => ((Jejo w x i) ∧ ¬ (Heogabateum w x i)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I3"
    kind := .prohibition
    subject := fun w (x, k) => (Sachaldaesangja w x)
    cond := fun w (x, k) => (Gukjesachal w k)
    act := fun w (x, k) => (Gukjesachalgeobubanghaegipi w x k) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i) => (Bimilmokjeoksayongnuseol w x i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A29"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (e, x, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w y x))
    act := fun w (e, x, y) => ((Haengwijacheobeol w e) ∧ (Beolgeumhyeongbugwa w x e))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니한 경우" "L000317.A29" w x e) }

def A26.P1 : SanctionB :=
  { src := "L000317", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A27.I1 : SanctionB :=
  { src := "L000317.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, ((Saengmuljakyongjedeung w i) ∧ (Jejo w x i) ∧ (Singohajianeum w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.I2 : SanctionB :=
  { src := "L000317.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, ((Pyegihajianeum w x i) ∧ ((T1jonghwahakmuljil w i) ∨ (Saengmuljakyongjedeung w i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.I3 : SanctionB :=
  { src := "L000317.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, (((Teukjeonghwahakmuljil w i) ∨ (Saengmuljakyongjedeung w i)) ∧ ((Suchul w x i) ∨ (Suip w x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.I4 : SanctionB :=
  { src := "L000317.A27.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, ((Haengjeonggamdokjochi w i) ∧ (Geobubanghaegipi w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A5.P4 : Deeming :=
  { src := "L000317.A5.P4"
    who := fun w x => (Heogajejoja w x)
    scopeUids := ["L011857.A10", "L011857.A18", "L011857.A24"] }

def A12.P6 : Deeming :=
  { src := "L000317"
    who := fun w x => (Saengmuljakyongjedeung w x)
    scopeUids := ["L000317.A12.P6.I1", "L000317.A12.P6.I2", "L000317.A12.P6.I3"] }

def A24.P1 : Deeming :=
  { src := "L000317.A24"
    who := fun w x => (Witakbateuneopmujongsaja w x)
    scopeAllPenal := true }

end Lawlean.Sym.L000317
