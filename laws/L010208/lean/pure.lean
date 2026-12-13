-- law: 주민소환에 관한 법률 | 법령ID: 010208 | MST: 228577
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010208
open Lawlean Lawlean.Sym

opaque Gakha3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggoesomyeongyojipoham : World → Entity → Entity → Prop
opaque Gongjikseongeobeopseongeoundongbulga1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumnal : World → Entity → Entity → Prop
opaque Dongsisilsi1 : World → Entity → Prop
opaque Balui1 : World → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Byeonghap1 : World → Entity → Prop
opaque Budanchejanggwonhandaehaengganeung : World → Entity → Prop
opaque Seomyeongsakje1 : World → Entity → Prop
opaque Seomyeongyocheong1 : World → Entity → Prop
opaque Seomyeongcheolhoe1 : World → Entity → Prop
opaque Seongeoundong : World → Entity → Prop
opaque Socheongin : World → Entity → Prop
opaque Sohwancheongguindaepyoja : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijanggunsugucheongjangttoneunjiyeokguuiwon : World → Entity → Prop
opaque Yeolramgyobusincheong1 : World → Entity → Prop
opaque Ojeon6si : World → Entity → Prop
opaque Ohu8si : World → Entity → Prop
opaque Undonggigangaesiil1 : World → Entity → Prop
opaque Uijeonghwaldongbogo1 : World → Entity → Prop
opaque Injeoksahangsingo1 : World → Entity → Prop
opaque Inteonetjuminsohwantupyobujeonggamsi : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Juminsohwan : World → Entity → Prop
opaque Juminsohwantupyosilsi1 : World → Entity → Prop
opaque Juminsohwantupyoundonggigannaehaengwija : World → Entity → Prop
opaque Juminsohwantupyoilgwajuminsohwantupyoangonggohaengwi : World → Entity → Prop
opaque Juminsohwantupyocheonggu1 : World → Entity → Prop
opaque Juminsohwantupyocheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jibanguihoeuiwon : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jisigwonyuyogualseon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum2 : World → Entity → Entity → Prop
opaque Tupyo : World → Entity → Entity → Prop
opaque Tupyosigan3 : World → Entity → Entity → Entity → Prop
opaque Haedangseonchuljikjibanggongjikja : World → Entity → Prop
opaque Heoyongbangbeop1 : World → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GonggoilihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque SigunjachiguQ : Quantity.Value → World → Entity → Prop
opaque EupmyeondongQ : Quantity.Value → World → Entity → Prop
opaque JeonQ : Quantity.Value → World → Entity → Prop

opaque Juminsohwantupyocheonggugwonja : World → Entity → Prop

opaque Juminsohwanjeolcha : World → Entity → Prop

opaque Jikjeopchamyeohwakdae : World → Entity → Prop

opaque Minjuseongchaekimseongjego : World → Entity → Prop

opaque Juminsohwantupyosamu : World → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Seongeoguseongeosamu : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Juminsohwantupyogwanri : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Juminsohwantupyoinmyeongbujakseong : World → Entity → Entity → Prop

opaque Jakseonggijunil : World → Entity → Entity → Prop

opaque Juminsohwantupyoinmyeongbu : World → Entity → Prop

opaque Guknaegeojuja : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Gongjikseongeobeop38jo4hang1ho5hohaedang : World → Entity → Prop

opaque Jakseonggigan : World → Entity → Entity → Prop

opaque Geosotupyosingo : World → Entity → Entity → Prop

opaque Junyongdaesanggongjikseongeobeop5jang : World → Prop

opaque Yeolramgyobusincheong : World → Entity → Entity → Prop

opaque Undonggigangaesiil : World → Entity → Entity → Prop

opaque Cheongguindaepyoja : World → Entity → Prop

opaque Tupyodaesangja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juminsohwantupyocheonggu : World → Entity → Entity → Entity → Prop

opaque Seomyeongsuchungjok : World → Entity → Entity → Prop

opaque Eupmyeondongseomyeongsuchungjok : World → Entity → Entity → Prop

opaque Chongsusanjeong : World → Entity → Entity → Prop

opaque Chongsugongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsu : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsu.delegated : Delegated Unit :=
  { src := "L010208.A7.P2", instrument := "대통령령", what := "주민소환투표 서명 수(1만분의 5 이상 1천분의 10 이하 범위)" }

opaque Imgigaesi : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Entity → Prop

opaque Cheonggujehan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Seomyeongyocheonggwon : World → Entity → Prop

opaque Seomyeongyocheongja : World → Entity → Prop

opaque Juminsohwancheonggugwonja : World → Entity → Prop

opaque Seomyeongyocheong : World → Entity → Entity → Prop

opaque Seomyeongjehangigan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Injeoksahangsingo : World → Entity → Entity → Prop

opaque Seomyeongcheolhoe : World → Entity → Entity → Prop

opaque Seomyeongsakje : World → Entity → Entity → Prop

opaque Seomyeongwiim : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Yuhyoseomyeong : World → Entity → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop

opaque Cheonggujehangigannae : World → Entity → Prop

opaque Jechulgigangyeonggwa : World → Entity → Prop

opaque Bojeonggigannaemibojeong : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Juminsohwantupyocheonggujeokbeop : World → Entity → Prop

opaque Yoji : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Juminsohwantupyoan : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque Juminsohwantupyo : World → Entity → Prop

opaque Somyeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Baluihagojaham : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Juminsohwantupyogongbo : World → Entity → Prop

opaque Chaekjahyeonggongbo : World → Entity → Prop

opaque Sigakjangaetupyoin : World → Entity → Prop

opaque Sigakjangaegongbo : World → Entity → Entity → Prop

opaque Jeopgeunseongbakodeupyosi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gongbobalhaeng : World → Entity → Entity → Prop

opaque Gyugyeokjakseongbaebu : World → Entity → Prop
def Gyugyeokjakseongbaebu.delegated : Delegated Unit :=
  { src := "L010208.A12_2.P3", instrument := "중앙선거관리위원회규칙", what := "주민소환투표공보의 규격·작성방법·배부시기 등 필요 사항" }

opaque Seongeogwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Juminsohwantupyoil : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Jajinsatoe : World → Entity → Prop

opaque Piseongeogwonsangsil : World → Entity → Prop

opaque Samangdeung : World → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Dongsisilsi : World → Entity → Entity → Prop

opaque Jumintupyo : World → Entity → Prop

opaque Seongeo : World → Entity → Prop

opaque Somyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Cheonggujeokbeopinjeong : World → Entity → Prop

opaque Somyeongjechul : World → Entity → Entity → Entity → Prop

opaque Somyeongmijechul : World → Entity → Prop

opaque Somyeongyojigonggo : World → Entity → Entity → Entity → Prop

opaque Yocheongsuryeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Juminsohwantupyosilsi : World → Entity → Entity → Prop

opaque Dongilgwanhalguyeok : World → Entity → Entity → Prop

opaque Daesangjabyeolhyeongsik : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Seongeogu : World → Entity → Entity → Prop

opaque Jiyeokgujibanguihoeuiwon : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Daesangjijeong : World → Entity → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Chanseongttoneunbandae : World → Entity → Entity → Prop

opaque Dansunuigyeongaejin : World → Entity → Prop

opaque Tupyoundongjunbihaengwi : World → Entity → Prop

opaque Gonggoil : World → Entity → Entity → Prop

opaque Tupyoil : World → Entity → Entity → Prop

opaque Byeonghapsilsi : World → Entity → Prop

opaque Gongjikseongeobeopseongeoundongbulga : World → Entity → Entity → Prop

opaque Seonchuljikjibanggongjikja : World → Entity → Prop

opaque Tongjibateum : World → Entity → Prop

opaque Danghaetupyodaesangja : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Juminsohwantupyoundongbangbeop : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juminsohwantupyoundong : World → Entity → Prop

opaque Juminsohwantupyoundonggiganjung : World → Entity → Entity → Prop

opaque Heoyongbangbeop : World → Entity → Entity → Prop

opaque Yeonseolgeumjijangsoyeonseol : World → Entity → Prop

opaque Jeonjaupyeonundongjeongbojeonsong : World → Entity → Prop

opaque Hwakseongjangchijadongchawiban : World → Entity → Prop

opaque Yaganyeonseoldaedamwiban : World → Entity → Prop

opaque Hobyeolbangmunwiban : World → Entity → Prop

opaque Seomyeongnalinsuryeong : World → Entity → Prop

opaque Jiwiiyongjuminsohwanundong : World → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Gonggogwonhan : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Budanchejang : World → Entity → Prop

opaque Uijeonghwaldongbogo : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Inteonetbogogejae : World → Entity → Entity → Prop

opaque Yuhyotupyogwabanchanseong : World → Entity → Prop

opaque Juminsohwantupyogwonjachongsu : World → Entity → Entity → Prop

opaque Tupyojasu : World → Entity → Entity → Prop

opaque Juminsohwantupyojasu : World → Entity → Prop

opaque Gaepyo : World → Entity → Prop

opaque Gaepyowanryo : World → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Prop

opaque Tongjidaesang : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Juminsohwanhwakjeong : World → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Entity → Prop

opaque Haedangbogwolseongeo : World → Entity → Entity → Prop

opaque Hubojadeungrok : World → Entity → Entity → Prop

opaque Geujiksangsilja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Juminsohwantupyohyoryeokiui : World → Entity → Prop

opaque Juminsohwantupyodaesangja : World → Entity → Prop

opaque Juminsohwantupyogwonja : World → Entity → Prop

opaque Seomyeongyogeonchungjok : World → Entity → Prop

opaque Socheong : World → Entity → Entity → Prop

opaque Socheonggyeoljeong : World → Entity → Prop

opaque Gyeoljeongbulbok : World → Entity → Prop

opaque Gyeoljeongseosuryeongil : World → Entity → Entity → Prop

opaque Gyeoljeonggiganmanryoil : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Seongeogugwanhalgodeungbeopwon : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Socheongmitsosongjegi : World → Entity → Prop

opaque Jaetupyosilsi : World → Entity → Prop

opaque Gyeolgwahwakjeong : World → Entity → Prop

opaque Bogwolseongeo : World → Entity → Prop

opaque Bogwolseongeosilsi : World → Entity → Entity → Prop

opaque Jibangjachidanchejangttoneunjibanguihoeuiwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Juminsohwantupyobiyong : World → Entity → Prop

opaque Juminsohwantupyoundongjichul : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Baluiil : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop

opaque Gyeongbisanchulgijun : World → Entity → Prop
def Gyeongbisanchulgijun.delegated : Delegated Unit :=
  { src := "L010208.A26.P3", instrument := "중앙선거관리위원회규칙", what := "경비의 산출기준·납부절차·납부방법·집행·회계 및 반환 그 밖의 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Geosotupyoja : World → Entity → Prop

opaque Guyeokbakgeosoja : World → Entity → Entity → Prop

opaque Tupyosigan : World → Entity → Entity → Prop

opaque Junyongwiban : World → Entity → Prop

opaque Juminsohwantupyoundonghaengwi : World → Entity → Prop

opaque Hageham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Juminsohwantupyoin : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jegonguisapyosi : World → Entity → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Entity → Prop

opaque Jaesaniik : World → Entity → Prop

opaque Gongsajik : World → Entity → Prop

opaque Tupyogyeolgwayeonghyangmokjeok : World → Entity → Entity → Prop

opaque Tupyoundongmokjeok : World → Entity → Entity → Prop

opaque Gonggongdanchesiseol : World → Entity → Prop

opaque Seongeoguminmoim : World → Entity → Prop

opaque Jisigwonyuyogualseon : World → Entity → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Entity → Prop

opaque Bulbeopchepogamgeum : World → Entity → Entity → Entity → Prop

opaque Tupyojayubanghae : World → Entity → Entity → Entity → Prop

opaque Tupyoham : World → Entity → Prop

opaque Beopryeongoetupyohamjojak : World → Entity → Entity → Entity → Prop

opaque Heowisasilyupo : World → Entity → Entity → Prop

opaque Seonjeonmunseobaepomokjeoksoji : World → Entity → Entity → Prop

opaque Geumpumunban : World → Entity → Entity → Entity → Prop

opaque Tupyoinmyeongbugwangyeja : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Myeongbuyeolrambanghaeyugi : World → Entity → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Juminsohwantupyoundongjeongbojeonsong : World → Entity → Entity → Prop

opaque Juminsohwantupyoundonggiguseolchi : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Gonggaeyeonseolwiban : World → Entity → Prop

opaque Chulipbanghaettoneunjaryowiban : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Joe29 : World → Entity → Prop

opaque Bateum : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Juminsohwantupyobujeonggamsidan : World → Entity → Prop

opaque Gamsidanseolchi : World → Entity → Entity → Prop

opaque Saibeojuminsohwantupyobujeonggamsidan : World → Entity → Prop

opaque Saibeogamsidanseolchiunyeong : World → Entity → Entity → Prop

opaque Seomyeongyocheonghwaldonggigan : World → Entity → Prop

opaque Sidoseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gamsidanjunyong : World → Entity → Prop

opaque Junyongdaesanggongjikseongeobeopjohang : World → Entity → Prop

opaque Junyongdaesanggongjikseongeobeopdansokjohang : World → Entity → Prop

opaque Junyongdaesangseongeogwanriwiwonhoebeopjohang : World → Entity → Prop

opaque Wibanhaengwidansokjosa : World → Entity → Prop

opaque Seongeogwanriwiwonhoejuminsohwansilsi : World → Entity → Entity → Prop

opaque Junyongdansokjohang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Singojaboho : World → Entity → Prop

opaque JunyongSeongeobeomjoesingojaboho : World → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Injijeon : World → Entity → Entity → Prop

opaque Gakgeupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Posanggeumsingodaesangjoe : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikjeongham : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L010208.A38", instrument := "중앙선거관리위원회규칙", what := "포상금 지급 방법·절차 등" }

def Chanbanseontaekhyeongsik : World → Entity → Prop :=
  fun w x => ((Juminsohwantupyo w x) ∧ (∃ e : Entity, ((Juminsohwantupyosilsi1 w e) ∧ Sym.Object w e x)))

def Tupyoundonggigan : World → Entity → Entity → Prop :=
  fun w e x => (∃ a : Entity, ((Gigan w a) ∧ Sym.Object w e a))

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => ((Seongeoguseongeosamu w y) ∧ (Gwanhalseongeogwanriwiwonhoe w x))
    act := fun w (x, y) => (Gwanri w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Juminsohwantupyosilsi1 w b) ∧ (Jakseonggijunil w a b) ∧ (Juminsohwantupyoinmyeongbu w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Juminsohwantupyoinmyeongbujakseong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A4.P2"
    kind := .permission
    subject := fun w (x, i, a) => ((Guknaegeojuja w x) ∧ (Deungjae w x i) ∧ (Gongjikseongeobeop38jo4hang1ho5hohaedang w x))
    cond := fun w (x, i, a) => (Jakseonggigan w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Geosotupyosingo w e x) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A4.P3"
    kind := .obligation
    subject := fun w (x, y, a) => ((Cheongguindaepyoja w x) ∧ (Tupyodaesangja w y))
    cond := fun w (x, y, a) => (Undonggigangaesiil1 w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Yeolramgyobusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A6.N1 : NormB (Unit) :=
  { src := "L010208.A6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ¬ (∃ auto1 : Entity, ((Juminsohwan w auto1) ∧ (Teukbyeolgyujeong w auto1)))
    exempt := fun w () => (∃ l : Entity, (Teukbyeolgyujeong w l)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A7.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Juminsohwantupyocheonggugwonja w x)
    cond := fun w (x, e, y, c) => (Seonchuljikjibanggongjikja w y)
    act := fun w (x, e, y, c) => (∃ z : Entity, ((Gwanhalseongeogwanriwiwonhoe w z) ∧ (Juminsohwantupyocheonggu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Juminsohwantupyocheonggugwonja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Sidojisa w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (Seomyeongsuchungjok w x e)
    exempt := fun w (x, e) => ¬ (SigunjachiguQ (.bound .ge (.count 3 "개")) w e) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Juminsohwantupyocheonggugwonja w x)
    cond := fun w (x, e) => ((Sijanggunsugucheongjangttoneunjiyeokguuiwon w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Eupmyeondongseomyeongsuchungjok w x e)
    exempt := fun w (x, e) => ¬ (EupmyeondongQ (.bound .ge (.count 3 "개")) w e) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010208.A7.P4"
    kind := .declaration
    subject := fun w (x, e) => (Juminsohwantupyocheonggugwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chongsusanjeong w e x) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A7.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, c) => ((Chongsusanjeong w e c) ∧ (MaenyeonQ (.bound .le (.dayOfYear 1 10)) w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Chongsugongpyo w e2 c) ∧ Sym.Actor w e2 x)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A8"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Juminsohwantupyocheonggugwonja w x)
    cond := fun w (x, i, a, e) => ((Seonchuljikjibanggongjikja w i) ∧ ((∃ a : Entity, ((Imgigaesi w a i) ∧ (Sym.timely "1년이 경과하지 아니한 때" "L010208.A8.I1" w a e))) ∨ (∃ a : Entity, ((Imgimanryo w a i) ∧ (Sym.timely "1년이 경과하지 아니한 때" "L010208.A8.I1" w a e))) ∨ (∃ k : Entity, ((Juminsohwantupyosilsi w k i) ∧ (Sym.timely "1년이 경과하지 아니한 때" "L010208.A8.I1" w k e)))))
    act := fun w (x, i, a, e) => ¬ (∃ e2 : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto2 : Entity, ((Juminsohwantupyosilsi1 w auto2) ∧ Sym.Content w e2 auto2)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Seomyeongyocheongja w x)
    cond := fun w (x, y, e) => ((Seomyeongyocheonggwon w y) ∧ (Seomyeongyocheonghwaldonggigan w e) ∧ (Seomyeongwiim w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seomyeongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Seomyeongjehangigan w x)
    cond := fun w (x, e) => ((Seomyeongyocheonghwaldonggigan w e) ∧ (Seomyeongjehangigan w x))
    act := fun w (x, e) => ¬ (Sanip w x e) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seomyeongyocheongja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Seomyeongwiim w x y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Injeoksahangsingo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Juminsohwancheonggugwonja w x)
    cond := fun w (x, i, e) => ((Seomyeongcheolhoe w x i) ∧ ¬ (Jechul w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seomyeongcheolhoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seomyeongyocheongja w x)
    cond := fun w (x, i, e) => (Seomyeongcheolhoe w x i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seomyeongsakje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Jeuksi1 w e2))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A11"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Juminsohwantupyocheonggu1 w c) ∧ ((Yogeonmidal w c) ∨ (Cheonggujehangigannae w c) ∨ (Jechulgigangyeonggwa w c) ∨ (Bojeonggigannaemibojeong w c)))
    act := fun w (x, c) => (∃ e : Entity, (Gakha3 w e x c)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A11"
    kind := .obligation
    subject := fun w (x, c, s, e0) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, s, e0) => (Gakha3 w e0 x c)
    act := fun w (x, c, s, e0) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w e0 e))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A11"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, e0) => (Gakha3 w e0 x c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w e0 e)))
    alt := fun w (x, c, e0) => (Tongjibulneung w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (Juminsohwantupyocheonggujeokbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w c e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A12.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, c) => (Juminsohwantupyocheonggujeokbeop w c)
    act := fun w (x, y, c) => (∀ y : Entity, (((Sohwancheongguindaepyoja w y) ∨ (Haedangseonchuljikjibanggongjikja w y)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w c e))))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010208.A12.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, c, a) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, i, e, c, a) => ((Juminsohwantupyodaesangja w y) ∧ (Tongjibateum2 w y e) ∧ (Baluihagojaham w x y) ∧ (Somyeonggigangyeonggwa w y a))
    act := fun w (x, y, i, e, c, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juminsohwantupyoan w c) ∧ (Quantity.span .le ({ days := 7 }) w a e) ∧ (∃ d : Entity, ((Balui1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Juminsohwantupyo w i))))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, y) => (Pilyosahang w y)
    act := fun w (x, e, y) => (∃ e b : Entity, ((Gongbobalhaeng w e b) ∧ Sym.Actor w e x ∧ (Chaekjahyeonggongbo w b) ∧ Sym.Content w e y)) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e, b, z) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, b, z) => ((Chaekjahyeonggongbo w b) ∧ (Balhaeng w x b) ∧ (Sigakjangaetupyoin w z))
    act := fun w (x, e, b, z) => (∃ e c : Entity, ((Gongbobalhaeng w e c) ∧ Sym.Actor w e x ∧ (Sigakjangaegongbo w z c)))
    exempt := fun w (x, e, b, z) => (∃ w' : Entity, (Jeopgeunseongbakodeupyosi w b w'))
    alt := fun w (x, e, b, z) => (Jeopgeunseongbakodeupyosi w b b) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A13.P1"
    kind := .declaration
    subject := fun w (x, d) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, d) => ((Gonggo1 w d) ∧ (Juminsohwantupyoil w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (∃ y : Entity, ((Juminsohwantupyodaesangja w y) ∧ ((Gwolwi w y) ∨ (Jajinsatoe w y) ∨ (Piseongeogwonsangsil w y) ∨ (Samangdeung w y)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((GonggoilihuQ (.bound .le (.period { days := 90 })) w d i) ∧ (∃ z : Entity, ((Seongeo w z) ∨ (Jumintupyo w z) ∨ ((Seonchuljikjibanggongjikja w z) ∧ (Juminsohwantupyo w z))))))
    act := fun w (x, i, e) => (∃ e : Entity, (((Byeonghap1 w e) ∨ (Dongsisilsi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, a, c) => (Cheonggujeokbeopinjeong w c)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Somyeongyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A14.P2"
    kind := .obligation
    subject := fun w (y, a, e0, c) => (Juminsohwantupyodaesangja w y)
    cond := fun w (y, a, e0, c) => (∃ e0 : Entity, (Yocheongsuryeong w y e0))
    act := fun w (y, a, e0, c) => (∃ e : Entity, ((Somyeongjechul w e y c) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Gwanhalseongeogwanriwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A14.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Juminsohwantupyoilgwajuminsohwantupyoangonggohaengwi w b) ∧ Sym.Actor w b x ∧ (Gonggoesomyeongyojipoham w b c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Somyeongyojigonggo w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L010208.A15.P1"
    kind := .declaration
    subject := fun w x => (Juminsohwantupyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Juminsohwantupyosilsi1 w e) ∧ Sym.Object w e x ∧ (Chanbanseontaekhyeongsik w x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A15.P2"
    kind := .permission
    subject := fun w (x, g, y) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, g, y) => ((Jibangjachidanche w g) ∧ (Dongilgwanhalguyeok w g y) ∧ (Juminsohwantupyodaesangja w y))
    act := fun w (x, g, y) => (∃ e v : Entity, ((Juminsohwantupyosilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Daesangjabyeolhyeongsik w v y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Gwanhalguyeok w z y)))
    act := fun w (x, y) => (∃ e : Entity, (Daesangjijeong w e x y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A16.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jiyeokgujibanguihoeuiwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jibanguihoe w z) ∧ (Seongeogu w x y)))
    act := fun w (x, y) => (∃ e : Entity, (Daesangjijeong w e x y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Juminsohwantupyoundonggigannaehaengwija w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gonggoil w c x) ∧ (Daeumnal w c e)))
    act := fun w (x, e) => (∃ e : Entity, ((Juminsohwantupyoundong w e) ∧ Sym.Actor w e x ∧ (Tupyoundonggigan w e x))) }

def A18.N2 : NormB (Entity) :=
  { src := "L010208.A18.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Byeonghapsilsi w x) ∧ ¬ (QJeokyong (.ref "L010208.A18.P1") w x))
    act := fun w x => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A18.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Byeonghapsilsi w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Byeonghapsilsi w x) ∧ (Tupyoil w c x)))
    act := fun w (x, e) => (∃ c : Entity, ((Tupyoil w c x) ∧ (JeonQ (.period { days := 25 }) w c) ∧ (Tupyoundonggigan w e x) ∧ (Sijak w e c) ∧ (Jongryo w e c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010208.A18.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gongjikseongeobeopseongeoundongbulga1 w x)
    cond := fun w (x, i) => (Gongjikseongeobeopseongeoundongbulga w x i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Juminsohwantupyoundong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Danghaetupyodaesangja w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A20.P1"
    kind := .prohibition
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Gigan w a) ∧ (Juminsohwantupyoundonggiganjung w e a) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (Juminsohwantupyoundong w e)
    exempt := fun w (x, e, a) => (Heoyongbangbeop1 w e) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A20.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Juminsohwantupyoundong w e) ∧ Sym.Actor w e x ∧ (QJeokyong (.ref "L010208.A20.P1") w e))
    act := fun w (x, e) => ((Yeonseolgeumjijangsoyeonseol w e) ∨ (Jeonjaupyeonundongjeongbojeonsong w e) ∨ (Hwakseongjangchijadongchawiban w e) ∨ (Yaganyeonseoldaedamwiban w e) ∨ (Hobyeolbangmunwiban w e) ∨ (Seomyeongnalinsuryeong w e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Juminsohwantupyodaesangja w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Gonggogwonhan w a x) ∧ (∃ auto4 : Entity, ((Gwanhalseongeogwanriwiwonhoe w auto4) ∧ Sym.Actor w a auto4))))
    act := fun w (x, e) => (Jeongji w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P2"
    kind := .power
    subject := fun w (x, e) => (Budanchejang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongji w y) ∧ (Jibangjachidancheuijang w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gwonhandaehaeng w e x) ∧ Sym.Object w e y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P2"
    kind := .power
    subject := fun w (x, e) => (Budanchejang w x)
    cond := fun w (x, e) => ¬ (Budanchejanggwonhandaehaengganeung w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gwonhandaehaeng w e x) ∧ Sym.Object w e y))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, e) => (Jeongjigigan w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Uijeonghwaldongbogo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e : Entity, (Inteonetbogogejae w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A22.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Juminsohwan w x)
    cond := fun w (x, d) => ((Juminsohwantupyogwonjachongsu w d x) ∧ (Tupyojasu w d x) ∧ (Yuhyotupyogwabanchanseong w x))
    act := fun w (x, d) => (Juminsohwanhwakjeong w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A22.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Juminsohwan w x)
    cond := fun w (x, d) => ((Juminsohwantupyojasu w d) ∧ (Juminsohwantupyogwonjachongsu w d x) ∧ ¬ (Tupyojasu w d x))
    act := fun w (x, d) => ¬ (Gaepyo w x) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A22.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e) => ((Gaepyowanryo w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyeolgwagongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010208.A22.P3" w i e) ∧ (∀ y : Entity, ((Tongjidaesang w y) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))))) }

def A22.N4 : NormB (Entity) :=
  { src := "L010208.A22.P3"
    kind := .declaration
    subject := fun w x => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w x => (Tongjibulneungsayu w x)
    act := fun w x => True }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A23.P1"
    kind := .declaration
    subject := fun w (x, k, i) => (Juminsohwantupyodaesangja w x)
    cond := fun w (x, k, i) => (Juminsohwanhwakjeong w k)
    act := fun w (x, k, i) => (∃ e : Entity, ((Gongpyo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jiksangsil w x i k))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A23.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Geujiksangsilja w x k)
    cond := fun w (x, e, k) => (∃ e : Entity, (Haedangbogwolseongeo w e k))
    act := fun w (x, e, k) => ¬ (∃ e2 : Entity, ((Hubojadeungrok w e2 x) ∧ Sym.Object w e2 e)) }

def A24.N1 : NormB (Entity) :=
  { src := "L010208.A24.P1"
    kind := .permission
    subject := fun w x => ((Juminsohwantupyodaesangja w x) ∨ (Juminsohwantupyogwonja w x))
    cond := fun w x => ((Juminsohwantupyohyoryeokiui w x) ∧ ((Seomyeongyogeonchungjok w x) ∨ (Juminsohwantupyodaesangja w x)))
    act := fun w x => (∃ e y : Entity, ((Socheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gihannae w e))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A24.P2"
    kind := .permission
    subject := fun w (x, d) => (Socheongin w x)
    cond := fun w (x, d) => ((Socheonggyeoljeong w x) ∧ (Gyeoljeongbulbok w x) ∧ ((Gyeoljeongseosuryeongil w x d) ∨ (Gyeoljeonggiganmanryoil w x)))
    act := fun w (x, d) => (∃ e y : Entity, (((Sojegi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seongeogugwanhalgodeungbeopwon w y x)) ∨ (Daebeopwon w y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ s : Entity, ((∃ s : Entity, ((Socheongmitsosongjegi w s) ∨ (Jaetupyosilsi w s))) ∧ (Gyeolgwahwakjeong w s)))
    act := fun w (x, e) => (∃ e : Entity, ((Bogwolseongeosilsi w e x) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A26.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Juminsohwantupyobiyong w c)
    act := fun w (x, c) => (Biyongbudam w x c)
    exempt := fun w (x, c) => (Juminsohwantupyoundongjichul w c) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A26.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jibangjachidanche w x)
    cond := fun w (x, k, a, e) => ((Gyeongbi w k) ∧ (Baluiil w a k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Gwanhalseongeogwanriwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L010208.A27.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Junyongjeokyong w r x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (Guyeokbakgeosoja w x i)
    cond := fun w (x, i) => (Juminsohwantupyosilsi1 w i)
    act := fun w (x, i) => (Tupyo w x i) }

def A27.N3 : NormB (Entity) :=
  { src := "L010208.A27.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Juminsohwantupyo w i)
    act := fun w i => (∃ auto6 : Entity, ((Ojeon6si w auto6) ∧ (∃ auto7 : Entity, ((Ohu8si w auto7) ∧ (Tupyosigan3 w i auto6 auto7))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A28"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Junyongwiban w x)
    act := fun w (x, e) => (∃ e : Entity, ((Juminsohwantupyoundonghaengwi w e) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A34"
    kind := .obligation
    subject := fun w (x, i) => (Joe29 w x)
    cond := fun w (x, i) => ((Iik w i) ∧ (Bateum w x i))
    act := fun w (x, i) => (Molsu w i)
    alt := fun w (x, i) => ((Molsubulneung w i) ∧ (∃ c : Entity, ((Gaaek w c i) ∧ (Chujing w c)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A36.P1"
    kind := .constitutive
    subject := fun w (x, k, i) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, i) => ((Juminsohwantupyosilsi w x k) ∧ (Juminsohwantupyo w k))
    act := fun w (x, k, i) => (∃ y : Entity, ((Juminsohwantupyobujeonggamsidan w y) ∧ (Gamsidanseolchi w x y) ∧ (Seomyeongyocheonghwaldonggigan w i) ∧ (Juminsohwantupyoil w i))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A36.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sidoseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Inteonetjuminsohwantupyobujeonggamsi w k) ∧ (QGigan (.ref "L010208.A36.P1") w k))
    act := fun w (x, k) => (∃ y : Entity, ((Saibeojuminsohwantupyobujeonggamsidan w y) ∧ (Saibeogamsidanseolchiunyeong w x y))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A38"
    kind := .permission
    subject := fun w (x, y, k, a) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, k, a) => ((Posanggeumsingodaesangjoe w k) ∧ (Singo w y k) ∧ (Injijeon w a k))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Posanggeumjigeup w e x y) ∧ (Jungangseongeogwanriwiwonhoegyuchikjeongham w e))) }

def A28.N1_2 : SanctionB :=
  { src := "L010208.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A29.I1 : SanctionB :=
  { src := "L010208.A29.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Juminsohwantupyoin w b))
    trigger := fun w x => (∃ e y c : Entity, ((Jegong w e x y) ∧ (Jaesaniik w c) ∧ (Tupyogyeolgwayeonghyangmokjeok w e x) ∧ (Juminsohwantupyoin w y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I2 : SanctionB :=
  { src := "L010208.A29.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gonggongdanchesiseol w b))
    trigger := fun w x => (∃ e c : Entity, ((Jegong w e x c) ∧ (Gonggongdanchesiseol w c) ∧ (Tupyoundongmokjeok w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I3 : SanctionB :=
  { src := "L010208.A29.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Seongeoguminmoim w b))
    trigger := fun w x => (∃ e c : Entity, ((Jegong w e x c) ∧ (Seongeoguminmoim w c) ∧ (Tupyoundongmokjeok w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I4 : SanctionB :=
  { src := "L010208.A29.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jisigwonyuyogualseon1 w b))
    trigger := fun w x => (∃ e y a : Entity, ((Jisigwonyuyogualseon w e x y) ∧ (Tupyoundongmokjeok w a x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I5 : SanctionB :=
  { src := "L010208.A29.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Juminsohwantupyoin w b))
    trigger := fun w x => (∃ e y : Entity, ((Juminsohwantupyoin w y) ∧ ((Pokhaenghyeopbak w e x y) ∨ (Bulbeopchepogamgeum w e x y) ∨ (Tupyojayubanghae w e x y))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I6 : SanctionB :=
  { src := "L010208.A29.I6", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Tupyoham w b))
    trigger := fun w x => (∃ e c : Entity, ((Beopryeongoetupyohamjojak w e x c) ∧ (Tupyoham w c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I7 : SanctionB :=
  { src := "L010208.A29.I7", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Seonjeonmunseobaepomokjeoksoji w b b))
    trigger := fun w x => (∃ e a : Entity, ((Heowisasilyupo w e x) ∨ (Seonjeonmunseobaepomokjeoksoji w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I8 : SanctionB :=
  { src := "L010208.A29.I8", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Tupyoham w b))
    trigger := fun w x => (∃ e c : Entity, (Geumpumunban w e x c))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I9 : SanctionB :=
  { src := "L010208.A29.I9", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Tupyoinmyeongbugwangyeja w b))
    trigger := fun w x => (∃ d e : Entity, ((Tupyoinmyeongbugwangyeja w x) ∧ ((Jikgwonnamyong w x d) ∨ (Myeongbuyeolrambanghaeyugi w e x d))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A33.I1 : SanctionB :=
  { src := "L010208.A33.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Juminsohwantupyoundonggiguseolchi w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A33.I2 : SanctionB :=
  { src := "L010208.A33.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gwanggo w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A33.I3 : SanctionB :=
  { src := "L010208.A33.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gonggaeyeonseolwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A33.I4 : SanctionB :=
  { src := "L010208.A33.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Chulipbanghaettoneunjaryowiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P2 : Deeming :=
  { src := "L010208"
    who := fun w x => (∃ y : Entity, (Juminsohwantupyodaesangja w y))
    scopeUids := ["L010208.A14.P2"] }

def A20.P3.deem : Deeming :=
  { src := "L010208.A20.P3"
    who := fun w x => (Seongeoundong w x)
    scopeUids := ["L010208.A20.P3"] }

end Lawlean.Sym.L010208
