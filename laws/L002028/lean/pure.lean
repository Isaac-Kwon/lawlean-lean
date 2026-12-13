-- law: 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 | 법령ID: 002028 | MST: 170988
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002028
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gwanryeonjainjeong : World → Entity → Prop
opaque Gwanryeonjajiwonmokjeok : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Dalri : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Entity → Prop
opaque Mugwansamanghaengbangbulmyeong3 : World → Entity → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggeumdeungjigeupsincheong1 : World → Entity → Prop
opaque Bosanggigwan : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sakjepyegi1 : World → Entity → Prop
opaque Sangiipeum2 : World → Entity → Entity → Prop
opaque Sangimjosawiwon1 : World → Entity → Prop
opaque Saenghwalbigongje3 : World → Entity → Entity → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seonggeummogeum1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su120 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeongrimokjeok1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjangchucheonin1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Yujoepangyeol1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeungeonhada1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikgwonjaesimui1 : World → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Haksikgyeongheompungbu : World → Entity → Prop
opaque Haedanghakgyo : World → Entity → Prop
opaque Haengbangbulmyeonghwakinsaengjon3 : World → Entity → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwansu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop
opaque Huimang : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GugeumQ : Quantity.Value → World → Entity → Prop
opaque JaesimuigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejikgiganQ : Quantity.Value → World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Bokjihyangsang : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Minjujuuibaljeon : World → Entity → Prop

opaque Gukminhwahap : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Hanggeo : World → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Prop

opaque Samanghaengbangbulmyeong : World → Entity → Prop

opaque Sangi : World → Entity → Prop

opaque Daetongryeongryeongjilbyeong : World → Entity → Prop
def Daetongryeongryeongjilbyeong.delegated : Delegated Unit :=
  { src := "L002028.A2.I2.S3", instrument := "대통령령", what := "민주화운동으로 인하여 앓거나 그 후유증으로 사망한 것으로 인정되는 질병" }

opaque Yujoepangyeol : World → Entity → Entity → Prop

opaque Haejik : World → Entity → Prop

opaque Haksajinggye : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Jaesansangsokbunettareungwonri : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Myeongyehoebok : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sangimjosawiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Wiwonjangchucheonin : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002028.A5.P5", instrument := "대통령령", what := "위원회 조직 및 운영 등에 필요한 사항" }

opaque Simuibojwa : World → Entity → Entity → Prop
def Simuibojwa.delegated : Delegated Unit :=
  { src := "L002028.A5.P4", instrument := "대통령령", what := "상임조사위원의 보좌 방식" }

opaque Minjuhwaundonggwanryeongyeoljeong : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Ilganjigonggo : World → Entity → Entity → Prop

opaque Gwanryeonjajeungseo : World → Entity → Prop

opaque Jeungseobalgeup : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Teukbyeolsamyeonbokgwon : World → Entity → Prop

opaque Jeongwagirok : World → Entity → Prop

opaque Sakjepyegi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Bokjikgwongo : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gwongosahang : World → Entity → Entity → Prop

opaque Ihaengnoryeok : World → Entity → Entity → Prop

opaque Ihaengyeobuseolmyeong : World → Entity → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Miihaengsayugijae : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Haksajinggyegirokmalso : World → Entity → Entity → Prop

opaque Bokhakmitmyeongyejoleopjangsuyeo : World → Entity → Entity → Prop

opaque Chabyeoldaeubuliik : World → Entity → Entity → Prop

opaque Minjuhwaundongiyu : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Wiwonhoegyeoljeongjungdaebyeongyeong : World → Entity → Prop

opaque Sincheongsageonsimuiwanryo : World → Entity → Prop

opaque Jikgwonjaesimui : World → Entity → Entity → Prop

opaque Jaesimuihoetsu : World → Entity → Entity → Prop

opaque Jikgwonjaesimuijeolcha : World → Entity → Prop
def Jikgwonjaesimuijeolcha.delegated : Delegated Unit :=
  { src := "L002028.A5_7.P2", instrument := "대통령령", what := "직권재심의의 시기와 방법, 절차" }

opaque Huisaengjeongdo : World → Entity → Entity → Prop

opaque Saenghwaljeongdo : World → Entity → Entity → Prop

opaque Bosangjeongdo : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Beopjeongiyulgijunija : World → Entity → Entity → Prop

opaque Bosanggyeoljeongsi : World → Entity → Entity → Prop

opaque Sanchulgeumaek : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Samanghaengbangbulmyeongyujok : World → Entity → Prop

opaque Sangiipeumgwanryeonjadeung : World → Entity → Prop

opaque Yoyangsonsilaek : World → Entity → Entity → Prop

opaque Nodongryeoksangsilsonsilaek : World → Entity → Entity → Prop

opaque Samanghubosanguije : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Wolgeupyeogijun : World → Entity → Prop

opaque Jusojigwanhalgigwan : World → Entity → Entity → Prop

opaque Gongsinryeokjeungmyeong : World → Entity → Entity → Prop

opaque Jeungmyeongbulneung : World → Entity → Prop

opaque Saenghwalbi : World → Entity → Entity → Prop
def Saenghwalbi.delegated : Delegated Unit :=
  { src := "L002028.A7.P4", instrument := "대통령령", what := "보상금 산정 시 빼는 생활비" }

opaque Chwieopganeunggigan : World → Entity → Entity → Prop
def Chwieopganeunggigan.delegated : Delegated Unit :=
  { src := "L002028.A7.P5", instrument := "대통령령", what := "취업가능기간" }

opaque Janghaedeunggeup : World → Entity → Entity → Prop
def Janghaedeunggeup.delegated : Delegated Unit :=
  { src := "L002028.A7.P5", instrument := "대통령령", what := "장해등급" }

opaque Nodongryeoksangsilryul : World → Entity → Entity → Prop
def Nodongryeoksangsilryul.delegated : Delegated Unit :=
  { src := "L002028.A7.P5", instrument := "대통령령", what := "노동력 상실률" }

opaque Wolgeupyeosanjeong : World → Entity → Entity → Prop

opaque Saenghwalbigongje : World → Entity → Entity → Prop

opaque Bosangsanjeongsi : World → Entity → Prop

opaque Bosanggeumjojeongjigeupganeung : World → Entity → Entity → Prop

opaque Wiimnaeyong : World → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L002028.A7_2", instrument := "대통령령", what := "보상금 조정·지급의 방법과 절차" }

opaque Ija : World → Entity → Entity → Prop

opaque Sangiipeum : World → Entity → Prop

opaque Gyesokchiryopilyo : World → Entity → Entity → Prop

opaque Bohobojanggupilyo : World → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Jungganijagongje : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L002028.A8.P3", instrument := "대통령령", what := "의료지원금 지급기준 및 지급방법" }

opaque Chiryobi : World → Entity → Prop

opaque Beopjeongiyul : World → Prop

opaque Gigan : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Gugeumdoem : World → Entity → Entity → Prop

opaque Bosangbatjimotham : World → Entity → Prop

opaque Haejikdoem : World → Entity → Entity → Prop

opaque Gibudoem : World → Entity → Prop

opaque Jaewonilbujiwon : World → Entity → Entity → Prop

opaque Jigeupgijundeungjeongham : World → Entity → Prop
def Jigeupgijundeungjeongham.delegated : Delegated Unit :=
  { src := "L002028.A9.P3", instrument := "대통령령", what := "생활지원금의 지급기준ㆍ지급액 및 지급방법 등 필요한 사항" }

opaque Bosanggeumdeung : World → Entity → Prop

opaque Bosanggeumdeungjigeupsincheong : World → Entity → Entity → Prop

opaque Jeungmyeongseoryucheombu : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Sincheonggihannae : World → Entity → Entity → Prop

opaque Jigeupbangsikgyujeong : World → Entity → Prop
def Jigeupbangsikgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금등 지급 신청의 방식·증명서류" }

opaque Jigeupyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Bosanggeumdeungjigeup : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdalbateum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosanggyeoljeongseojeongbonsongdal : World → Entity → Prop

opaque Donguiseo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L002028.A14.P2", instrument := "대통령령", what := "보상금등의 지급에 관한 절차 등 필요한 사항" }

opaque Bosanggeumdeungjigeupbateulgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bosanggeumdeungjigeupsosong : World → Entity → Prop

opaque Wiwonhoegyeoljeonggeochim : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Bosangdaesang : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaepansanghwahaeseongrip : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Bosanggeumdeungsuryeong : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Haengbangbulmyeonghwakinsaengjon : World → Entity → Entity → Prop

opaque Mugwansamanghaengbangbulmyeong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Guksejingsuye : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeungeonhada : World → Entity → Entity → Prop

opaque Geomjeunghada : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Bosanggeumdeungjigeupgwonri : World → Entity → Prop

opaque Jigeupgyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsosongjegi : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolseongo : World → Entity → Entity → Prop

opaque Sihyojeongji : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seonggeummogeum : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seonggeummogeumganeung : World → Entity → Prop

opaque Deungrokganju : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Minjuhwaundongjeongsin : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chumobiyeongridanche : World → Entity → Prop

opaque Jiwonsincheongja : World → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Saeopbisincheong : World → Entity → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Myeongmok : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Danchehaengdong : World → Entity → Entity → Prop

opaque Gaeinhwaldong : World → Entity → Entity → Prop

opaque Gwanryeonjajiwon : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Bosanggeumbateum : World → Entity → Prop

opaque Bosanggeumbatgeham : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

def Minjuhwaundong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Hanggeo w x))

def Minjuhwaundonggwanryeonja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Simuigyeoljeong w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L002028.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (∃ g : Entity, ((Mokjeok w g) ∧ (Domo w b g) ∧ (Saenghwalanjeong w g) ∧ (Bokjihyangsang w g) ∧ (∃ h : Entity, ((Giyeo w g h) ∧ (Minjujuuibaljeon w h) ∧ (Gukminhwahap w h))))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L002028.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Minjuhwaundong w x) ↔ (Minjuhwaundong w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L002028.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Minjuhwaundong w x) → (Hwaldong w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Yujok w x)
    cond := fun w (x, i) => (Jaesansangsokbunettareungwonri w x i)
    act := fun w (x, i) => (Gongyu w i) }

def A4.N1 : NormB (Entity) :=
  { src := "L002028.A4.P1"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, ((Wiwonhoe w o) ∧ (Sosok w o x) ∧ (Seolrip w x o))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Wiwonjang1 w y) ∧ (Wiwon1 w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (Wiwonhoe w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwon1 w y) ∧ (Haksikgyeongheompungbu w y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Wiwon1 w x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Wiwonjang1 w y)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5.P2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gukhoeuijang w x) ∨ (Daebeopwonjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (Wiwonhoe w z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwon1 w y) ∧ (Wiwonjangchucheonin1 w y))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Wiwonjang1 w x) ∨ (Wiwon1 w x))
    cond := fun w (x, e) => (∃ y : Entity, (Wiwonhoe w y))
    act := fun w (x, e) => (∃ e Gigan_2 : Entity, ((Imgi w e x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ (Gigan2 w e auto1))))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P3"
    kind := .permission
    subject := fun w (x, e) => ((Wiwonjang1 w x) ∨ (Wiwon1 w x))
    cond := fun w (x, e) => (Imgi w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeonim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Hoetsu w e2 auto2))))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Simuibojwa w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Duda w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sangimjosawiwon1 w y) ∧ (∃ auto3 : Entity, ((Su1 w auto3) ∧ (Suryang w y auto3)))))
    exempt := fun w (x, e) => False }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A5_2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Minjuhwaundonggwanryeongyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanbogejae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Ilganjigonggo w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A5_2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gwanryeonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeungseobalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_3.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Wiwonhoe w x)
    cond := fun w (x, y, p) => ((Yujoepangyeol1 w p) ∧ (Jagyeoksangsiljeongji w p) ∧ (Teukbyeolsamyeonbokgwon w p) ∧ (Gwanryeonja w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Daetongryeong w y))) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A5_3.P2"
    kind := .permission
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ((Minjuhwaundonggwanryeonja w r) ∧ (Jeongwagirok w r))
    act := fun w (x, r) => (∃ e : Entity, ((Sakjepyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwanryeonja w y) ∧ (Huimang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bokjikgwongo w e y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sayongja1 w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y)) }

def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwongobateum w x e)
    cond := fun w (x, c, e) => (Gwongosahang w c e)
    act := fun w (x, c, e) => (∃ f : Entity, ((Ihaengnoryeok w f c) ∧ Sym.Actor w f x)) }

def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P3"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Gwongobateum w x e)
    cond := fun w (x, c, e, f) => (Gwongosahang w c e)
    act := fun w (x, c, e, f) => (∃ f : Entity, ((Ihaengyeobuseolmyeong w f c x) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w f auto5)) ∧ (Quantity.span .le ({ months := 3 }) w e f))) }

def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P3"
    kind := .obligation
    subject := fun w (x, c, f) => (∃ e : Entity, (Gwongobateum w x e))
    cond := fun w (x, c, f) => ((Miihaeng w x c) ∧ (Ihaengyeobuseolmyeong w f c x))
    act := fun w (x, c, f) => (∃ g : Entity, ((Miihaengsayugijae w g c) ∧ Sym.Actor w g x)) }

def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_5"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Gwanryeonja w i) ∧ (Haedanghakgyo w s) ∧ (Sosok w i s)))
    act := fun w (x, i, e) => (∃ s : Entity, (∃ c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ ((Haksajinggyegirokmalso w c i) ∨ (Bokhakmitmyeongyejoleopjangsuyeo w c i))))) }

def A5_6.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A5_6"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanryeonjainjeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e c : Entity, ((Chabyeoldaeubuliik w c x) ∧ (Minjuhwaundongiyu w e x))) }

def A5_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_7.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Wiwonhoegyeoljeongjungdaebyeongyeong w i) ∧ (Sincheongsageonsimuiwanryo w a) ∧ Sym.Object w a i ∧ ¬ (Jaesimuihoetsu w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jikgwonjaesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A6"
    kind := .permission
    subject := fun w (x, b, g, d) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, b, g, d) => ((Huisaengjeongdo w x b) ∧ (Saenghwaljeongdo w x g))
    act := fun w (x, b, g, d) => (∃ e d2 : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d2 ∧ (Bosangjeongdo w x d2) ∧ (Dalri w d2))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => (∃ g : Entity, ((Gwanryeonja w i) ∧ (Bosanggeum w c) ∧ (Gubun w g i) ∧ (Sanchulgeumaek w c i) ∧ (Ija w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup4 w e x i c) ∧ (Beopjeongiyulgijunija w c i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => ((Sangiipeumgwanryeonjadeung w i) ∧ (Samanghubosanguije w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup4 w e x i c) ∧ (Bosanggeum w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P3"
    kind := .declaration
    subject := fun w (x, i, d) => (Gigwan w x)
    cond := fun w (x, i, d) => ((Wolgeupyeogijun w d) ∧ (Jusojigwanhalgigwan w x i))
    act := fun w (x, i, d) => (∃ e : Entity, (Jeungmyeong3 w e x d)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P3"
    kind := .declaration
    subject := fun w (x, i, d) => (Gigwan w x)
    cond := fun w (x, i, d) => (Jeungmyeongbulneung w d)
    act := fun w (x, i, d) => (∃ e : Entity, (Ttareuda w e x d))
    alt := fun w (x, i, d) => True }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P4"
    kind := .obligation
    subject := fun w (x, c, d) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, d) => ((Bosangsanjeongsi w d) ∧ (Wolgeupyeogijun w c))
    act := fun w (x, c, d) => (∃ e : Entity, (Saenghwalbigongje3 w e x c)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A7_2"
    kind := .permission
    subject := fun w (x, i) => (Bosanggigwan w x)
    cond := fun w (x, i) => (OT.evaluative "현격한 차이" "L002028.A7_2" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bosanggeumjojeongjigeupganeung w e x) ∧ Sym.Object w e c ∧ (Bosanggeum w c) ∧ Sym.Content w e c ∧ (Wiimnaeyong w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sangiipeum w x) ∧ ((Gyesokchiryopilyo w x e) ∨ (Bohobojanggupilyo w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Uiryojiwongeum w c x) ∧ (Jigeup1 w e) ∧ (∃ auto6 : Entity, ((Gukga w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Uiryojiwongeum w c x) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Jungganijagongje w e c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sangiipeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chiryobi w c) ∧ (Jigeup1 w e) ∧ (∃ auto7 : Entity, ((Gukga w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A9.P1"
    kind := .permission
    subject := fun w (e, x, y) => (Wiwonhoe w x)
    cond := fun w (e, x, y) => (((Saram w y) ∧ (∃ d : Entity, ((Gugeumdoem w y d) ∧ (GugeumQ (.bound .ge (.period { days := 30 })) w y)))) ∨ (∃ d : Entity, ((Sangiipeum2 w y d) ∧ (Bosangbatjimotham w y))) ∨ (∃ d : Entity, ((Haejikdoem w y d) ∧ (JaejikgiganQ (.bound .ge (.period { years := 1 })) w y))))
    act := fun w (e, x, y) => (∃ e2 c : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jiwongeum w c) ∧ Sym.Recipient w e2 y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A9.P2"
    kind := .permission
    subject := fun w (e, x, c) => (Wiwonhoe w x)
    cond := fun w (e, x, c) => ((Jiwongeum w c) ∧ (Gibudoem w c))
    act := fun w (e, x, c) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gwanryeonjajiwonmokjeok w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A9.P2"
    kind := .permission
    subject := fun w (e, x) => (Jeongbu w x)
    cond := fun w (e, x) => (∃ c : Entity, (Jiwongeum w c))
    act := fun w (e, x) => (∃ e2 : Entity, (Jaewonilbujiwon w e2 x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gwanryeonja w x) ∨ (∃ y : Entity, ((Gwanryeonja w y) ∧ (Yujok2 w x y))))
    cond := fun w (x, e) => ((Bosanggeumdeung w e) ∧ (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Bosanggeumdeungjigeupsincheong w e c) ∧ (Sincheonggihannae w e x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A11"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Bosanggeumdeungjigeupsincheong1 w k) ∧ (Sincheongjeopsu w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jigeupyeobugyeoljeong w e x) ∧ Sym.Object w e k ∧ (∃ auto8 : Entity, ((Su90 w auto8) ∧ (Gihannae3 w a e auto8)))))
    exempt := fun w (x, k, a) => ((Haengbangbulmyeong w k) ∧ (∃ e : Entity, ((Jigeupyeobugyeoljeong w e x) ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Su120 w auto9) ∧ (Gihannae3 w a e auto9)))))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A12.P1"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Wiwonhoe w x)
    cond := fun w (x, d, e, y) => ((Wiwonhoegyeoljeong w d) ∧ (Gyeoljeong2 w e x) ∧ Sym.Object w e d ∧ (Gyeoljeongseojeongbon w d) ∧ (Sincheongin w y d))
    act := fun w (x, d, e, y) => (∃ s : Entity, ((Songdal w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Object w s d ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 30 })) ∧ (Gihannae3 w e s auto10))))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A13.P1"
    kind := .permission
    subject := fun w (x, k, a, e) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, k, a, e) => ((Wiwonhoegyeoljeong w k) ∧ (Iuiiteum w x k) ∧ (Gyeoljeongseosongdalbateum w x k) ∧ (Songdal w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ b : Entity, (∃ e : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (JaesimuigihanQ (.period { days := 30 }) w a e)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002028.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Sincheongin1 w x)
    cond := fun w (x, i, k, a, e) => ((Bosanggeumdeung w i) ∧ (Bosanggyeoljeongseojeongbonsongdal w x) ∧ (Gyeoljeong w k) ∧ (Songdal w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((Donguiseo w c k) ∧ (Cheombu w e c) ∧ (Sym.timely "지체 없이" "L002028.A14.P1" w a e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ (Jigeupcheonggu w e i auto11))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A15"
    kind := .prohibition
    subject := fun w (x, e1) => (Bosanggeumdeungjigeupbateulgwonri w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e1 : Entity, ((Yangdo1 w e1) ∧ Sym.Object w e1 x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A16"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Bosanggeumdeung w x) ∧ ((Gukse w t) ∨ (Jibangse w t)))
    act := fun w (x, t) => ¬ (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Object w e t ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A17.P1"
    kind := .permission
    subject := fun w (x, s, k) => ((Bosanggeumdeungjigeupsosong w s) ∧ Sym.Actor w s x)
    cond := fun w (x, s, k) => (Wiwonhoegyeoljeonggeochim w s k)
    act := fun w (x, s, k) => (Jegi w x s)
    exempt := fun w (x, s, k) => (OT.evaluative "보상금등의 지급 신청이 있었던 날부터 90일이 지난 때" "L002028.A17.P1" w s) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A17.P2"
    kind := .obligation
    subject := fun w (x, s, k, y) => ((Bosanggeumdeungjigeupsosong w s) ∧ Sym.Actor w s x)
    cond := fun w (x, s, k, y) => ((Gyeoljeongseojeongbonsongdal w k y) ∧ Sym.Object w y s)
    act := fun w (x, s, k, y) => (Jegi w x s) }

def A18.N1 : NormB (Entity) :=
  { src := "L002028.A18.P1"
    kind := .constitutive
    subject := fun w x => (Bosangdaesang w x)
    cond := fun w x => (Bosangdaesang w x)
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A19.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Bosanggeumdeung w i) ∧ (Bosanggeumdeungsuryeong w y i) ∧ ((Bujeongjigeup w y i) ∨ (Jalmotjigeup w y i) ∨ (∃ z : Entity, (Haengbangbulmyeonghwakinsaengjon3 w z y i)) ∨ (∃ z : Entity, (Mugwansamanghaengbangbulmyeong3 w z y i))))
    act := fun w (x, y, i) => (∃ e : Entity, (Hwansu4 w e x y i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A19.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ i y : Entity, (∃ e0 : Entity, (Hwansu4 w e0 x y i)))
    act := fun w (x, e) => (Guksejingsuye w e) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A20.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Bosanggeumdeung w i) ∧ (Pilyoinjeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeungeonhada1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Haengjeonggigwan w y) ∧ (Hyeopjoyocheongbateum w y e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A20.P2"
    kind := .power
    subject := fun w (x, e) => (Haengjeonggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Hyeopjoyocheongbateum w x e0))
    act := fun w (x, e) => (Useoncheori w e x) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwan w x)
    cond := fun w (x, e, c) => (Hyeopjoyocheongbateum w x e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A21"
    kind := .declaration
    subject := fun w (x, y, e, d) => (Bosanggeumdeungjigeupgwonri w x)
    cond := fun w (x, y, e, d) => (∃ e1 : Entity, ((Jigeupgyeoljeongseojeongbonsongdal w e1 x) ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 x))
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((Sihyosomyeol w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 x))
    exempt := fun w (x, y, e, d) => (∃ e3 e4 : Entity, ((Bosanggeumjigeupsosongjegi w e3 x) ∧ (Hwakjeongpangyeolseongo w e4 x) ∧ (Sihyojeongji w e4 x))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonggeummogeum1 w e) ∧ Sym.Actor w e x ∧ (Jiwon w e x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A23"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Ginyeomsaeop w y) ∧ (Minjuhwaundongjeongsin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A24.P1"
    kind := .permission
    subject := fun w (x, y, e, d) => (Jeongbu w x)
    cond := fun w (x, y, e, d) => ((Chumobiyeongridanche w y) ∧ (∃ d : Entity, ((Simuigyeoljeong w d) ∧ Sym.Object w d y)))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Saeopbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A25"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ c : Entity, ((Yeongrimokjeok1 w c) ∧ (Jojik w e c) ∧ Sym.Actor w e x ∧ (Myeongmok w e x)))
    act := fun w (x, e) => True }

def A26.N2 : NormB (Entity) :=
  { src := "L002028.A26.P2"
    kind := .declaration
    subject := fun w x => (Misubeomcheobeol w x)
    cond := fun w x => (Misubeomcheobeol w x)
    act := fun w x => (Cheobeol w x) }

def A26.P3 : SanctionB :=
  { src := "L002028.A26.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L002028.A25") w x)
    trigger := fun w x => (QWiban (.ref "L002028.A25") w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A18.P2 : Deeming :=
  { src := "L002028"
    who := fun w x => (∃ i : Entity, (Pihae w i x))
    scopeUids := ["L002028.A18.P2"] }

def A22.P2 : Deeming :=
  { src := "L002028"
    who := fun w x => (∃ e : Entity, (Seonggeummogeum1 w e))
    scopeUids := ["L002028.A22.P1"] }

end Lawlean.Sym.L002028
