-- law: 부동산개발업의 관리 및 육성에 관한 법률 | 법령ID: 010446 | MST: 250219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010446
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeupmokjeok : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Deungrokmalso1 : World → Entity → Prop
opaque Deungrokjeungyangdodaeyeo1 : World → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Prop
opaque Deungrokchwisojaeryangsayu : World → Entity → Prop
opaque Deungrokchwisocheobun1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bannap2 : World → Entity → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budongsangaebaleopdeungroksincheong : World → Entity → Entity → Prop
opaque Samu2 : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeongjochi2 : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdoharyeoneun : World → Entity → Prop
opaque Yeongeopjeongji : World → Entity → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Imjikwonhaeimjinggyeyogu1 : World → Entity → Prop
opaque Jaegyobusincheong : World → Entity → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegongjeongbo : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Jojeonguiroe1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobunhyogwaseunggye : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tojisoyuja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QHudanyangdouimu : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gwanriyukseong : World → Entity → Prop

opaque Jaesangwonboho : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Bonbeopttareum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Budongsangaebalyeongwi : World → Entity → Entity → Prop

opaque Deungrokmyeonje : World → Entity → Prop

opaque Mideungrok : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Gongdonggaebal : World → Entity → Entity → Prop

opaque Budongsangaebalsayu : World → Entity → Entity → Prop

opaque Budongsandeunggonggeup : World → Entity → Entity → Prop

opaque Somyeonginjeong : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumo : World → Entity → Prop
def Daetongryeongryeonggyumo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 대상이 되는 부동산개발 규모 기준" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sajeongyoyukisu : World → Entity → Prop

opaque Yeonsugyoyukisu : World → Entity → Prop

opaque Jongsa : World → Entity → Prop

opaque Gyoyukgihangyeonggwa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Budongsangaebaleopdeungrok : World → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Budongsangaebaleopdeungrokjeung : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010446.A7.P2", instrument := "대통령령", what := "부동산개발업등록증 기재사항 중 변경 신고 대상 사항" }

opaque Byeongyeongdoem : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Jaegyobu : World → Entity → Entity → Prop

opaque Bunsilhweson : World → Entity → Entity → Prop

opaque Deungrokhanttae : World → Entity → Entity → Prop

opaque Pyosigwanggodeungroksaeopja : World → Entity → Entity → Prop

opaque Deungroksasilpyosi : World → Entity → Entity → Prop

opaque Sobijabohosahang : World → Entity → Prop

opaque Wibanyeobu : World → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Deungroksaeopjagaaninja : World → Entity → Prop

opaque Budongsangaebaljeonmuninryeok : World → Entity → Prop

opaque Tadeungroksaeopja : World → Entity → Entity → Prop

opaque Budongsangaebaleopyangdo : World → Entity → Entity → Prop

opaque Yangdoja : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Singojeon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yangdodaesanggwonriuimu : World → Entity → Entity → Prop
def Yangdodaesanggwonriuimu.delegated : Delegated Unit :=
  { src := "L010446.A13", instrument := "대통령령", what := "부동산개발업에 관련된 부동산등, 인ㆍ허가, 건설공사계약, 공급계약 등에 관한 권리ㆍ의무로서 대통령령으로 정하는 것" }

opaque Sosong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yeongeopjeongjijung : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Jiphaengjeongjijung : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Pyeeopharyeoham : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Pyeeopsingoiteum : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L010446.A15.P3", instrument := "국토교통부령", what := "신고ㆍ공고의 방법 및 절차" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Prop

opaque Jabongeumbyeongyeong : World → Entity → Prop

opaque Imwonbyeongyeong : World → Entity → Prop

opaque Jeonmuninryeokbyeongyeong : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L010446.A17", instrument := "국토교통부령", what := "보고의 방법·절차" }

opaque SiDojisa : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Siljeokmalham : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Hanjeong : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeongbojonghapgwanrichegye : World → Entity → Prop

opaque Deungroksaeopjajeongbo : World → Entity → Prop

opaque Sobijabohojeongbo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sijeongjochisayu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L010446.A22.P3", instrument := "대통령령", what := "시정조치를 받은 사실의 공표에 관하여 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Pihaegujesincheong : World → Entity → Entity → Prop

opaque Bunjaengjojeonggigu : World → Entity → Prop
def Bunjaengjojeonggigu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소비자보호 관련 업무를 수행하는 기관 또는 단체 등 소비자피해분쟁조정기구의 범위" }

opaque Jojeonguiroe : World → Entity → Entity → Prop

opaque Jojeongansurakihaeng : World → Entity → Entity → Prop

opaque Sijeongjochimyeonje : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisogyeongu : World → Entity → Prop

opaque Imjikwonhaeimjinggyeyogu : World → Entity → Entity → Prop

opaque Wibanimjikwon : World → Entity → Entity → Prop

opaque Budongsangaebaljeonmuninryeokijung : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L010446.A24.P3", instrument := "국토교통부령", what := "영업정지처분의 세부적인 기준 (사유와 위반의 정도 고려)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L010446.A24_2.P2", instrument := "대통령령", what := "위반행위 종별·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque Gwajinggeumnapbugihanmiihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Budongsangaebaleopja : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Gyeolgyeokimwon : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Ijungdeungrok : World → Entity → Prop

opaque Deungrokjeungyangdodaeyeo : World → Entity → Entity → Prop

opaque Saeopsiljeokheowibogo : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010446.A25.P3", instrument := "국토교통부령", what := "등록증 반납의 방법" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010446.A25.P2.I1", instrument := "대통령령", what := "등록요건 미달이 일시적인 경우" }

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Deungrokmalsodoem : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sobijapihaebunjaengjojeongyocheong : World → Entity → Entity → Prop

opaque Gonggonaeyong : World → Entity → Entity → Prop

opaque Sijeongyeongeopjeongjideungrokchwisocheobun : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Budongsangaebaleopjadanche : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Seolripgijun : World → Entity → Prop

opaque Bujeongbangbeopseolripinga : World → Entity → Entity → Prop

opaque Seolripmokjeokoesaeop : World → Entity → Entity → Prop

opaque Bogojaryomyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Josageomsageobu : World → Entity → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Entity → Prop

opaque Jeonggwangijaenaeyong : World → Entity → Prop
def Jeonggwangijaenaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협회 정관에 기재할 내용 및 필요한 사항" }

opaque Ingagijunjeolcha : World → Entity → Prop
def Ingagijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "회원의 자격 등 인가에 필요한 기준 및 절차" }

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Seolripingachwisosayu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Gamdokpilyo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokpilyosahang : World → Entity → Prop
def Gamdokpilyosahang.delegated : Delegated Unit :=
  { src := "L010446.A30.P2", instrument := "대통령령", what := "협회의 업무에 대한 조사·검사와 그 밖에 협회의 감독에 필요한 사항" }

opaque Hyeophoeeopmuoedaetongryeongryeongeopmu : World → Entity → Prop
def Hyeophoeeopmuoedaetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L010446.A30.P1.I6", instrument := "대통령령", what := "제1호부터 제5호까지 외에 정하는 업무" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Guktobujanggwan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Seolripingachwisocheobun : World → Entity → Prop

opaque Haengjeongjeolchabeop : World → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryobangbeopjeolcha : World → Entity → Prop
def Susuryobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010446.A33", instrument := "국토교통부령", what := "수수료 납부의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Wiimjeonghaneunba : World → Entity → Prop
def Wiimjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010446.A34.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakjeonghaneungigwan : World → Entity → Prop
def Witakjeonghaneungigwan.delegated : Delegated Unit :=
  { src := "L010446.A34.P2", instrument := "대통령령", what := "위탁을 받을 기관 또는 단체" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Deungrokhajianeum : World → Entity → Prop

opaque Bujeongdeungrokyeongwi : World → Entity → Prop

opaque Deungroksaeopjapyosigwanggo : World → Entity → Prop

opaque Deungroksaeopjaoinpyosigwanggo : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Saeopsiljeokgeojitbogo : World → Entity → Prop

opaque Geojitgwajangyuin : World → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Prop

opaque Tainseongmyeongsanghosayong : World → Entity → Prop

opaque Taindeungrokjeungyangsudaeyeo : World → Entity → Prop

opaque Geojitjeongboyupo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Budongsangaebaleop : World → Entity → Prop :=
  fun w i => ((Saeop w i) ∧ (Gonggeupmokjeok w i))

def Budongsangaebaleopjadeung : World → Entity → Prop :=
  fun w x => ((Budongsangaebaleopja w x) ∨ (∃ y : Entity, ((Budongsangaebaleopja w y) ∧ (Imjikwon w x y))))

def Deungroksaeopja : World → Entity → Prop :=
  fun w x => (Deungrok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010446.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Gwanriyukseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010446.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Bonbeopttareum w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Budongsangaebalyeongwi w x i)
    cond := fun w (x, i) => ((Budongsangaebalyeongwi w x i) ∧ ¬ (Deungrokmyeonje w x))
    act := fun w (x, i) => (∃ e b : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (Deungrokmyeonje w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L010446.A4.P2"
    kind := .obligation
    subject := fun w x => (Deungroksaeopja w x)
    cond := fun w x => (∃ r : Entity, (Deungrokyogeon w x r))
    act := fun w x => (∀ r : Entity, ((Deungrokyogeon w x r) → (∃ e : Entity, (Gatchum w x r)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Tojisoyuja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Deungroksaeopja w b) ∧ (Deungrok w b)))
    act := fun w (x, y) => (Gongdonggaebal w x y) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A4.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Mideungrok w x)
    cond := fun w (x, y, i) => (¬ (Deungrok w x) ∧ (Budongsangaebalsayu w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Budongsandeunggonggeup w x y) ∧ Sym.Actor w e x)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P6"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Budongsangaebalsayu w y i) ∧ (Somyeonginjeong w y) ∧ (OT.evaluative "필요한 범위에서" "" w x)))
    act := fun w (x, y) => (∃ b : Entity, (Jamun w x b)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P6"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => (Somyeonginjeong w y)
    act := fun w (x, y) => (Seoryujechulyogu w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jeonmuninryeok w x)
    cond := fun w (x, a) => ((Jeonmuninryeok w x) ∧ ¬ (Jongsa w x))
    act := fun w (x, a) => (Sajeongyoyukisu w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jeonmuninryeok w x)
    cond := fun w (x, a) => ((Jeonmuninryeok w x) ∧ (Sajeongyoyukisu w x))
    act := fun w (x, a) => (Yeonsugyoyukisu w x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010446.A5.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jeonmuninryeok w x)
    cond := fun w (x, a) => ((Jeonmuninryeok w x) ∧ (Gyoyukgihangyeonggwa w x))
    act := fun w (x, a) => (Yeonsugyoyukisu w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Budongsangaebaleopdeungrok w c) ∧ (Deungrokhanttae w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokjeunggyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A7.P2"
    kind := .obligation
    subject := fun w (y, i, s, e) => (Gyobubateum w y i)
    cond := fun w (y, i, s, e) => ((Byeongyeongdoem w s) ∧ (Gijaesahang w s i) ∧ (Daetongryeongryeongsahang w s))
    act := fun w (y, i, s, e) => (∃ x : Entity, (∃ f : Entity, ((Byeongyeongsincheong1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f s ∧ (Sidojisa w x) ∧ (∃ auto1 : Entity, ((Su30 w auto1) ∧ (Gihannae w f auto1)))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A7.P3"
    kind := .permission
    subject := fun w (y, i) => (Gyobubateum w y i)
    cond := fun w (y, i) => (Bunsilhweson w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Jaegyobu w e i) ∧ Sym.Actor w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Deungroksaeopjagaaninja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyosigwanggodeungroksaeopja w x e) ∧ (OT.evaluative "등록사업자로 오인될 우려가 있는 표시ㆍ광고" "L010446.A8.P1" w e)))
    exempt := fun w (x, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungroksaeopja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Pyosigwanggodeungroksaeopja w x e0))
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungroksasilpyosi w e c) ∧ (Sobijabohosahang w c)))
    exempt := fun w (x, e, c) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L010446.A8.P2" w x) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A8.P3"
    kind := .power
    subject := fun w (x, e, k, a) => (Sidojisa w x)
    cond := fun w (x, e, k, a) => ((OT.evaluative "판단하기 위하여 필요한 때에는" "L010446.A8.P3" w a) ∧ (Wibanyeobu w k))
    act := fun w (x, e, k, a) => (∃ e y : Entity, ((Josauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwanjang w y)))
    alt := fun w (x, e, k, a) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A9.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Deungroksaeopja w x)
    cond := fun w (x, i) => ((Deungrok w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Deungrokhanttae w e x) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Deungroksaeopja w x) ∧ (Imjikwon w y x) ∧ (Budongsangaebaljeonmuninryeok w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Tadeungroksaeopja w z y) ∧ (Imjikwon w y z) ∧ (Budongsangaebaljeonmuninryeok w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A10.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Deungroksaeopja w x)
    cond := fun w (x, y, i) => (Deungroksaeopja w x)
    act := fun w (x, y, i) => ((Seongmyeongsanghosayong w x y) ∨ (Deungrokjeungyangdodaeyeo w x i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A10.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Tainseongmyeongsanghosayong w x) ∨ (Taindeungrokjeungyangsudaeyeo w x)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A12"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Yangdoja w x k)
    cond := fun w (x, k, e, c) => ((Budongsangaebaleopyangdo w c k) ∧ (Yangdoja w x k))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singojeon w e k))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A13"
    kind := .obligation
    subject := fun w (x, e, c) => ((Deungroksaeopja w x) ∧ (Yangdoharyeoneun w x))
    cond := fun w (x, e, c) => ((Budongsangaebaleop w c) ∧ (Yangdodaesanggwonriuimu w e c))
    act := fun w (x, e, c) => (∀ c : Entity, ((Yangdodaesanggwonriuimu w e c) → Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A14"
    kind := .prohibition
    subject := fun w (x, c, i) => (Deungroksaeopja w x)
    cond := fun w (x, c, i) => ((Budongsangaebaleop w c) ∧ (Deungrok w x) ∧ ((Yeongeopjeongjijung w x i) ∨ ((Deungrokchwisocheobun w x i) ∧ (Jiphaengjeongjijung w i))))
    act := fun w (x, c, i) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => (∃ j : Entity, (QHudanyangdouimu (.ref "L010446.A11.P6") w x c j)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungroksaeopja w x)
    cond := fun w (x, i, e) => ((Budongsangaebaleop w i) ∧ (Pyeeopharyeoham w x i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Sidojisa w b) ∧ (Pyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A15.P2"
    kind := .obligation
    subject := fun w (b, i, e) => (Sidojisa w b)
    cond := fun w (b, i, e) => (Pyeeopsingoiteum w i)
    act := fun w (b, i, e) => (∃ e : Entity, ((Deungrokmalso1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A15.P2"
    kind := .obligation
    subject := fun w (b, i, e) => (Sidojisa w b)
    cond := fun w (b, i, e) => (Pyeeopsingoiteum w i)
    act := fun w (b, i, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A16.P1"
    kind := .obligation
    subject := fun w (x, a) => (Budongsangaebaleopjadeung w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "환경친화적이고 지속가능한 부동산개발" "L010446.A16.P1" w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((OT.evaluative "소비자 보호" "L010446.A16.P1" w auto3) ∧ Sym.Content w e auto3)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Budongsangaebaleopjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Budongsangaebaleop w auto4) ∧ Sym.Object w e auto4)) ∧ (OT.evaluative "신의성실의 원칙" "L010446.A16.P2" w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A17.I1"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksaeopja w x)
    cond := fun w (x, i) => ((Saeopsiljeok w i) ∧ (Bogodaesangsahang w i))
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i ∧ (SiDojisa w s) ∧ (Guktogyotongburyeong w x)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A17.I2"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksaeopja w x)
    cond := fun w (x, i) => ((Jabongeumbyeongyeong w i) ∧ (Bogodaesangsahang w i))
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i ∧ (SiDojisa w s) ∧ (Guktogyotongburyeong w x)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A17.I3"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksaeopja w x)
    cond := fun w (x, i) => (((Imwonbyeongyeong w i) ∧ (Bogodaesangsahang w i)) ∨ ((Jeonmuninryeokbyeongyeong w i) ∧ (Bogodaesangsahang w i)))
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i ∧ (SiDojisa w s) ∧ (Guktogyotongburyeong w x)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Deungroksaeopjajeongbo w c)
    act := fun w (x, c) => (Gwanri w x c) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A19.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (SiDojisa w x)
    cond := fun w (x, c, y) => (∃ d : Entity, ((Sobijabohojeongbo w c) ∧ (Guktogyotongburyeong w d)))
    act := fun w (x, c, y) => (∃ e : Entity, (Jegong4 w e x y c)) }

def A19.N3 : NormB (Entity) :=
  { src := "L010446.A19.P1"
    kind := .declaration
    subject := fun w c => (Jegongjeongbo w c)
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Yeongeopbimil w auto5) ∧ (Hanjeong w c auto5))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010446.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeongbojonghapgwanrichegye w c)
    act := fun w (x, c) => (Guchuk w x c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A22.P1"
    kind := .power
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Wibanhaengwi w e y) ∧ Sym.Actor w e y ∧ ((Deungroksaeopja w y) ∨ (Imjikwon1 w y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sijeongmyeongryeong w c x) ∧ Sym.Recipient w c y ∧ Sym.Content w c y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A23.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Wibanhaengwi1 w i) ∧ (Pihaegujesincheong w k i))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Jojeonguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bunjaengjojeonggigu w y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A23.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Jojeongansurakihaeng w x k)
    act := fun w (x, k) => (Sijeongjochimyeonje w k) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A23.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => (Sijeongjochimyeonje w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A24.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Deungroksaeopja w y) ∧ (Wibanhaengwi w y i) ∧ ¬ (Deungrokchwisogyeongu w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A24.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Deungroksaeopja w y) ∧ (Wibanimjikwon w z y) ∧ ((Budongsangaebaljeonmuninryeokijung w z y) ∨ (Wibanhaengwi w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imjikwonhaeimjinggyeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A24_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Deungroksaeopja w e) ∧ (Yeongeopjeongjimyeongryeongdaesang w x e) ∧ (Sym.evaluative2 "심한 불편을 주는 경우" "L010446.A24_2.P1" w x e))
    act := fun w (x, e) => (∃ f : Entity, ((Gwajinggeumbugwaganeung w f) ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (∃ f : Entity, ((QWiban (.ref "L010446.A24.P1.I1") w f) ∨ (QWiban (.ref "L010446.A24.P1.I4") w f))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A24_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, e) => (Gwajinggeumnapbugihanmiihaeng w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Jingsu w f) ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Actor w f auto6)) ∧ Sym.Object w f e)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A25.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Deungroksaeopja w y) ∧ (Deungrokchwisosayu w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Deungrokchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A25.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Deungroksaeopja w y) ∧ (Deungrokchwisojaeryangsayu w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Deungrokchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ((OT.evaluative "일시적으로 등록요건에 미달" "L010446.A25.P2.I1" w y) ∧ (∃ g : Entity, (Daetongryeongryeongjeongham w g))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A25.P3"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Deungroksaeopja w y)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((Deungrokchwiso w e0 k) ∧ Sym.Object w e0 y ∧ Sym.Actor w e0 x ∧ (Sidojisa w x)))
    act := fun w (x, e, y, k) => (∃ c : Entity, ((Bannap2 w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Deungrokjeung w c) ∧ (Guktogyotongburyeongjeongham w e))) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A25.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Deungroksaeopja w y)
    cond := fun w (x, e, y, c) => (OT.evaluative "분실 등의 사유로 반납할 수 없는" "L010446.A25.P4" w y)
    act := fun w (x, e, y, c) => (∃ e2 s : Entity, ((Jechul2 w e2 s) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Sidojisa w x) ∧ Sym.Content w e2 s))
    alt := fun w (x, e, y, c) => (∃ e3 c3 : Entity, ((Bannap2 w e3 c3) ∧ Sym.Actor w e3 y ∧ (Deungrokjeung w c3))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A27.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Deungroksaeopja w x)
    cond := fun w (x, y, e) => ((Deungrokmalsodoem w y) ∧ (∃ e : Entity, ((Jaedeungrok w e x) ∧ (Sym.timely "1년 이내" "L010446.A27.P1" w e y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seunggye w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A27.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Deungroksaeopja w x)
    cond := fun w (x, y, e) => (Seunggye w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheobunhyogwaseunggye w e x) ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A27.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∀ y : Entity, ((Seunggye w y x) → (∃ e : Entity, (Wibanhaengwi w e y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongjochi2 w e y) ∨ (Sobijapihaebunjaengjojeongyocheong w e y) ∨ (Yeongeopjeongji w e y) ∨ (Deungrokchwiso w e y))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A28"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sidojisa w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Deungroksaeopja w y) ∧ (Sijeongyeongeopjeongjideungrokchwisocheobun w i y) ∧ (Gonggonaeyong w c e)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Deungroksaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seolrip w x y) ∧ (Budongsangaebaleopjadanche w y)) }

def A29.N2 : NormB (Entity) :=
  { src := "L010446.A29.P2"
    kind := .constitutive
    subject := fun w y => (Budongsangaebaleopjadanche w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A29.N3 : NormB (Entity) :=
  { src := "L010446.A29.P3"
    kind := .declaration
    subject := fun w y => (Budongsangaebaleopjadanche w y)
    cond := fun w y => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Object w e y))
    act := fun w y => (Seongrip w y) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A29.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Deungroksaeopja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hoewonjagyeok w z) ∧ (Balgiin w z y) ∧ (Jeonggwanjakseong w x y) ∧ (Changripchonghoeuigyeol w e y)))
    act := fun w (x, y, e) => ((Seolripinga w e y) ∧ Sym.Actor w e x) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L010446.A29.P5"
    kind := .power
    subject := fun w (g, y) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, y) => (∃ s : Entity, ((Seolripingachwisosayu w s) ∧ Sym.Object w s y))
    act := fun w (g, y) => (Chwiso2 w g y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gamdokpilyo w x) ∧ (Hyeophoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A31"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktobujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Sidojisa w z) ∧ (Samu2 w c z)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c y))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A31"
    kind := .obligation
    subject := fun w (y, e, c) => (Sidojisa w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, e, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, e, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010446.A31" w b) ∧ (Sayu w b y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A32"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, c, e) => ((Cheobun w c) ∧ ((Deungrokchwisocheobun1 w c) ∨ (Seolripingachwisocheobun w c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A33"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ i : Entity, ((Budongsangaebaleopdeungroksincheong w x i) ∨ (Jaegyobusincheong w x i)))
    cond := fun w (x, e, c) => (∃ i : Entity, (((Budongsangaebaleopdeungroksincheong w x i) ∨ (Jaegyobusincheong w x i)) ∧ (Susuryo w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A34.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((OT.evaluative "이 법의 효율적인 집행을 위하여 필요한 경우" "L010446.A34.P2" w x) ∧ (Samu w c) ∧ (Witakjeonghaneungigwan w y))
    act := fun w (x, c, y) => (Witakganeung3 w x c y) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A39"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => ((Daepyoja w x) ∨ ((Sayongin w x) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi1 w e)))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010446.A39" w y) }

def A36 : SanctionB :=
  { src := "L010446.A36", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Deungrokhajianeum w x) ∨ (Bujeongdeungrokyeongwi w x) ∨ (Deungroksaeopjapyosigwanggo w x) ∨ (Deungroksaeopjaoinpyosigwanggo w x) ∨ (Sijeongmyeongryeongbulihaeng w x) ∨ (Saeopsiljeokgeojitbogo w x) ∨ (Geojitgwajangyuin w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A37 : SanctionB :=
  { src := "L010446.A37", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Yeongeophaengwi w e x))
    trigger := fun w x => (∃ i : Entity, (Yeongeopjeongjiwiban w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A38.I1 : SanctionB :=
  { src := "L010446.A38.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Ijungdeungrok w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A38.I2 : SanctionB :=
  { src := "L010446.A38.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Seongmyeongsanghosayong w x y) ∨ (Deungrokjeungyangdodaeyeo1 w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A38.I3 : SanctionB :=
  { src := "L010446.A38.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Tainseongmyeongsanghosayong w x) ∨ (Taindeungrokjeungyangsudaeyeo w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A38.I4 : SanctionB :=
  { src := "L010446.A38.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Geojitjeongboyupo w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39.N1_2 : SanctionB :=
  { src := "L010446", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi1 w e))
    capOk := fun w x m => True
    violates := [] }

def A35 : Deeming :=
  { src := "L010446.A35"
    who := fun w x => (∀ x : Entity, ((Witaksamujongsaja w x) → (∀ s : Entity, ((Hyeongbeopbeolchik w s) → (Beolchikjeokyong w x s)))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010446
