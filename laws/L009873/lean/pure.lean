-- law: 종합부동산세법 | 법령ID: 009873 | MST: 280417
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009873
open Lawlean Lawlean.Sym

opaque T1sedae1jutaekjaganju1 : World → Entity → Prop
opaque T5eokwon : World → Entity → Prop
opaque T80eokwon : World → Entity → Prop
opaque Gyeongjeong : World → Entity → Prop
opaque Gyeongjeongttoneunjaegyeongjeong : World → Entity → Prop
opaque Gojidoem : World → Entity → Entity → Prop
opaque Gojibubun1 : World → Entity → Prop
opaque Gongsigagyeok2 : World → Entity → Entity → Prop
opaque Gwasepyojungwaseaek : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gun : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Namyong1 : World → Entity → Prop
opaque Napbuuimu : World → Entity → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Boyuhyeonhwangsingo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bunnap1 : World → Entity → Prop
opaque Saesutakja : World → Entity → Prop
opaque Sutakja1 : World → Entity → Prop
opaque Si : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sintakjaesangangjejingsu : World → Entity → Prop
opaque Yeolramyocheong1 : World → Entity → Prop
opaque Witakja1 : World → Entity → Prop
opaque Uigyeonjohoe1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jachigu : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonghapbudongsansegwase1 : World → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsudaesang : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tojibunjonghaphapsanseaek1 : World → Entity → Prop
opaque Tojiedaehanjonghapbudongsanse : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Goaekbudongsanboyu : World → Entity → Prop

opaque Josebudamhyeongpyeong : World → Entity → Prop

opaque Budongsangagyeokanjeong : World → Entity → Prop

opaque Jibangjaejeonggyunhyeong : World → Entity → Prop

opaque Gukmingyeongjegeonjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeonguiyongeo : World → Entity → Prop

opaque Jeongui : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Sedae : World → Entity → Entity → Prop
def Sedae.delegated : Delegated Unit :=
  { src := "L009873.A2.I8", instrument := "대통령령", what := "주택 또는 토지의 소유자 및 그 배우자와 생계를 같이하는 가족의 범위" }

opaque Jaesanse : World → Entity → Prop

opaque Gagyeokgongsidaesang : World → Entity → Prop

opaque Gongsigaaek : World → Entity → Entity → Prop

opaque Gwasedaesang : World → Entity → Entity → Prop

opaque Saenggyereulgatihaneun : World → Entity → Entity → Prop

opaque Gwasegijunilchamjo : World → Entity → Entity → Prop

opaque Jaesansegwasegijunil : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Napseji : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Bigeojujagaein : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Guknaesaeopjangeopeum : World → Entity → Prop

opaque Guknaewoncheonsodeukeopeum : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Jonghapbudongsanseseaek : World → Entity → Prop

opaque Jutaekjonghapbudongsanse : World → Entity → Prop

opaque Tojijonghapbudongsanse : World → Entity → Prop

opaque Tojibunbyeoldohapsanseaek : World → Entity → Prop

opaque Hapsanseaekguseong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gammyeongyujeong : World → Entity → Prop

opaque Jonghapbudongsansebugwa : World → Entity → Prop

opaque Sigungammyeonjoryegyujeong : World → Entity → Prop

opaque Gammyeondaesang : World → Entity → Entity → Prop

opaque Gammyeonbiyul : World → Entity → Entity → Prop

opaque Bigwasettoneungwasemyeonje : World → Entity → Prop

opaque Bunrigwasegyujeong : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009873.A6.P4", instrument := "대통령령", what := "종합부동산세 경감이 부과 취지에 적합하지 않은 것으로 인정되는 경우 등" }

opaque Uimu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Sintakjutaek : World → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Jonghapbudongsanse : World → Entity → Prop

opaque Gangjejingsubi : World → Entity → Prop

opaque Sintakseoljeongilihubeopjeonggiildorae : World → Entity → Entity → Prop

opaque Sintakgwanryeonbalsaeng : World → Entity → Entity → Prop

opaque Gangjejingsugeumaek : World → Entity → Entity → Prop

opaque Sintakjaesan : World → Entity → Entity → Prop

opaque Sintakjaesanpohamjaesan : World → Entity → Entity → Prop

opaque Muljeoknapseuimuihaeng : World → Entity → Entity → Entity → Prop

opaque Gwasepyojunhapsan : World → Entity → Entity → Prop

opaque Gwasedaesangjutaek : World → Entity → Prop

opaque Gwasepyojunhapsanjeoe : World → Entity → Prop

opaque Boyuhyeonhwangsingo : World → Entity → Entity → Entity → Prop

opaque Jutaekboyuhyeonhwang : World → Entity → Entity → Prop

opaque Gwasedaesangjutaeksoyu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sebudamsanghanchogwa : World → Entity → Prop

opaque Chogwaseaek : World → Entity → Entity → Prop

opaque Beopineuroboneundanche : World → Entity → Prop

opaque Je9joje2hangje3hojeokyong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghanseaek : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghanseaek.delegated : Delegated Unit :=
  { src := "L009873.A10", instrument := "대통령령", what := "주택에 대한 총세액상당액의 계산 방법" }

opaque Sincheong : World → Entity → Prop

opaque Gongdong1jutaeksoyu : World → Entity → Prop

opaque Sedaewon : World → Entity → Entity → Prop

opaque Dareunjutaeksoyu : World → Entity → Prop

opaque T1jutaeknapseuimujajijeong : World → Entity → Entity → Prop

opaque Teukryesincheong : World → Entity → Entity → Prop

opaque Sincheonggigan : World → Entity → Prop

opaque T1sedae1jutaekjaganju : World → Entity → Entity → Prop

opaque Gwasepyojungyesan : World → Entity → Prop

opaque Seyulseaekgyesan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009873.A10_2.P4", instrument := "대통령령", what := "과세표준 계산, 세율 및 세액, 세부담 상한 계산방식, 부과절차 및 그 밖에 필요한 사항" }

opaque Guknaesojaetoji : World → Entity → Prop

opaque Jonghapbudongsansegwase : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwasegijunilhyeonjae : World → Entity → Prop

opaque Jaesansenapseuimuja : World → Entity → Prop

opaque Jonghaphapsangwasedaesang : World → Entity → Prop

opaque Byeoldohapsangwasedaesang : World → Entity → Prop

opaque Tojisoyu : World → Entity → Entity → Prop

opaque Guknaesojae : World → Entity → Prop

opaque Gongsigagyeokhapgye : World → Entity → Entity → Nat

opaque Gongsigagyeok5eokchogwa : World → Entity → Prop

opaque Gongsigagyeok80eokchogwa : World → Entity → Prop

opaque Jonghapbudongsansenapbuuimu : World → Entity → Entity → Prop

opaque Deunggideungrokmyeongui : World → Entity → Entity → Prop

opaque Jiyeokjutaekjohapdeung : World → Entity → Prop

opaque Johapwongeumjeonmaesu : World → Entity → Entity → Prop

opaque Witakjaganjusoyu : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sintaktoji : World → Entity → Prop

opaque Gangjejingsubulchungbun : World → Entity → Entity → Prop

opaque Beopjeonggiildorae : World → Entity → Entity → Entity → Prop

opaque Sintaktojigwanryeonbalsaeng : World → Entity → Entity → Prop

opaque Muljeoknapseuimu : World → Entity → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop

opaque Jonghaphapsangwasedaesangtoji : World → Entity → Prop

opaque Byeoldohapsangwasedaesangtoji : World → Entity → Prop

opaque Gongsigagyeokhapsan : World → Entity → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Prop

opaque Gongjeongsijanggaaekbiyul : World → Entity → Entity → Prop
def Gongjeongsijanggaaekbiyul.delegated : Delegated Unit :=
  { src := "L009873.A13.P1", instrument := "대통령령", what := "부동산 시장 동향과 재정 여건을 고려하여 100분의 60부터 100분의 100까지의 범위에서 정하는 비율" }

opaque Yeongmiman : World → Entity → Prop

opaque Tojibunjaesansebugwa : World → Entity → Entity → Prop

opaque Seaek : World → Entity → Entity → Prop

opaque Seyulpyojeokyong : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Entity → Prop

opaque Gongjedeungpilyosahang : World → Entity → Prop
def Gongjedeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009873.A14.P7", instrument := "대통령령", what := "토지분 재산세로 부과된 세액의 공제 등에 관하여 필요한 사항" }

opaque Jonghaphapsansebudamsanghanchogwa : World → Entity → Prop

opaque Byeoldohapsansebudamsanghanchogwa : World → Entity → Prop

opaque Jonghaphapsanchongseaek : World → Entity → Entity → Prop
def Jonghaphapsanchongseaek.delegated : Delegated Unit :=
  { src := "L009873.A15.P1", instrument := "대통령령", what := "종합합산과세대상인 토지에 대한 총세액상당액 계산 방법" }

opaque Byeoldohapsanchongseaek : World → Entity → Entity → Prop
def Byeoldohapsanchongseaek.delegated : Delegated Unit :=
  { src := "L009873.A15.P2", instrument := "대통령령", what := "별도합산과세대상인 토지에 대한 총세액상당액 계산 방법" }

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Napbugoji : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gojisahang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Jusogeosogwanhal : World → Entity → Entity → Prop

opaque Sintakiikgwonri : World → Entity → Prop

opaque Gojibubun : World → Entity → Entity → Prop

opaque Napseuimuseunggye : World → Entity → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009873.A16_2.P6", instrument := "대통령령", what := "물적납세의무 적용에 필요한 사항" }

opaque Chako : World → Entity → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwasenurakdeungsayu : World → Entity → Prop

opaque Jaebugwapilyo : World → Entity → Entity → Prop

opaque Gyeongjeongpilyo : World → Entity → Entity → Prop

opaque Singotalruoryu : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongtalrubalgyeon : World → Entity → Entity → Prop

opaque Jaesanseseaekbyeongyeongsayu : World → Entity → Prop

opaque Gyeonggamseaekchujingsayu : World → Entity → Prop

opaque Gyeongjeongjaegyeongjeongsayu : World → Entity → Prop

opaque Bunnap : World → Entity → Entity → Prop

opaque Bunnapdaesangseaek : World → Entity → Prop

opaque Bunnapgihan : World → Entity → Entity → Prop

opaque Bunnapbangbeop : World → Entity → Prop
def Bunnapbangbeop.delegated : Delegated Unit :=
  { src := "L009873.A20", instrument := "대통령령", what := "분납의 방법 및 절차" }

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Napbuyuyeheoga : World → Entity → Entity → Prop

opaque Jutaekbunseaek : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque T1sedae1jutaekja : World → Entity → Prop

opaque Man60seisang : World → Entity → Prop

opaque Boyu5nyeonisang : World → Entity → Entity → Prop

opaque Sodeukgijunchungjok : World → Entity → Prop

opaque Yeonseaekchogwa : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Prop

opaque Dambobojeonmyeongryeongbuleung : World → Entity → Prop

opaque Jingsubulneunginjeong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Ijasangdanggasanaek : World → Entity → Entity → Prop

opaque Sangsokjaesangwanriin : World → Entity → Entity → Prop

opaque Napbujiyeongasansebugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009873.A20_2.P7", instrument := "대통령령", what := "납부유예 절차 등 필요한 사항" }

opaque Daetongryeongryeongtongjibangsik : World → Entity → Prop
def Daetongryeongryeongtongjibangsik.delegated : Delegated Unit :=
  { src := "L009873.A20_2.P2", instrument := "대통령령", what := "통지 방법" }

opaque Daetongryeongryeongjingsubangsik : World → Entity → Prop
def Daetongryeongryeongjingsubangsik.delegated : Delegated Unit :=
  { src := "L009873.A20_2.P5", instrument := "대통령령", what := "징수 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Bugwajaryo : World → Entity → Prop

opaque Jutaekbunbugwajaryo : World → Entity → Prop

opaque Tojibunbugwajaryo : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Jaesanseseaekbyeongyeongsusibugwasayu : World → Entity → Prop

opaque Bangibyeolbugwajaryo : World → Entity → Prop

opaque Semokhwakinyogu : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokjeonsanjaryo : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Uigyeonjohoe : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Uigyeonjohoeyocheong : World → Entity → Entity → Prop

opaque Gwasemulgeonsojaejigwanhal : World → Entity → Entity → Prop

opaque Jonghapbudongsansesamujongsa : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Beopinsegyeongyeonggwanrichaekimja : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwasemulgeon : World → Entity → Prop

opaque Bugwajingsumokjeok : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Gwanhaljibangguksecheongjang : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

def Sigun : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ ((Si w x) ∨ (Gun w x) ∨ (Jachigu w x)))

def Sijanggunsugucheongjang : World → Entity → Prop :=
  fun w x => ((Jibangjachidancheuijang w x) ∧ ((Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x)))

def Jutaekbunjaesanse : World → Entity → Prop :=
  fun w x => ((Jaesanse w x) ∧ (∃ h : Entity, ((Jutaek w h) ∧ (Gwasedaesang w x h))))

def Tojibunjaesanse : World → Entity → Prop :=
  fun w x => ((Jaesanse w x) ∧ (∃ l : Entity, ((Toji w l) ∧ (Gwasedaesang w x l))))

def Gongsigagyeok : World → Entity → Prop :=
  fun w x => (∃ h : Entity, (((Jutaek w h) ∨ (Toji w h)) ∧ (Gagyeokgongsidaesang w h) ∧ (Gongsigaaek w x h)))

def Gwasegijunil : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jaesansegwasegijunil w b) ∧ (Gwasegijunilchamjo w x b)))

def Jaesansegammyeongyujeong : World → Entity → Prop :=
  fun w x => ((Gyujeong w x) ∧ (Gammyeongyujeong w x))

def Jonghapbudongsansedeung : World → Entity → Prop :=
  fun w c => ((Jonghapbudongsanse w c) ∨ (Gangjejingsubi w c))

def Jaesanseaeksangdangaek : World → Entity → Entity → Prop :=
  fun w x i => (Daetongryeongryeongeurojeonghanseaek w x i)

def Jutaekbunchongseaeksangdangaek : World → Entity → Entity → Prop :=
  fun w x i => (Daetongryeongryeongeurojeonghanseaek w x i)

def Gongdongmyeongui1jutaekja : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Baeuja w x z) ∧ (Gongdong1jutaeksoyu w x)))

def Tojibunjonghaphapsanseaek : World → Entity → Entity → Prop :=
  fun w x t => ((Jonghaphapsangwasedaesang w t) ∧ (Seaek w x t))

def Semugwanseoyocheongja : World → Entity → Prop :=
  fun w y => ((Gwanhalsemuseojang w y) ∨ (Gwanhaljibangguksecheongjang w y) ∨ (∃ z : Entity, ((Semugongmuwon w z) ∧ (Wiimbateum w y z))))

def A1.N1 : NormB (Entity) :=
  { src := "L009873.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Goaekbudongsanboyu w y) → (∃ e : Entity, ((Jonghapbudongsansebugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009873.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeonguiyongeo w y) → (∃ d : Entity, (Jeongui w d y)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009873.A3"
    kind := .constitutive
    subject := fun w x => (Jonghapbudongsanse w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jaesansegwasegijunil w b) ∧ (Gwasegijunilchamjo w x b))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009873.A4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => ((Bigeojujagaein w x) ∧ (Guknaesaeopjangeopeum w x) ∧ (Guknaewoncheonsodeukeopeum w x) ∧ (Soyu w x i) ∧ ((Jutaek w i) ∨ (Toji w i)))
    act := fun w (x, i) => (∃ c : Entity, ((Napseji w c x) ∧ (Sojaeji w c i))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A5.P1"
    kind := .constitutive
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Jutaekjonghapbudongsanse w y) ∧ (Tojijonghapbudongsanse w z))
    act := fun w (x, y, z) => (∀ w' : Entity, ((Jonghapbudongsanseseaek w w') → ((Hapsanseaekguseong w w' y) ∧ (Hapsanseaekguseong w w' z)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A5.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Tojibunjonghaphapsanseaek1 w y) ∧ (Tojibunbyeoldohapsanseaek w z))
    act := fun w (x, y, z) => (∀ w' : Entity, ((Tojijonghapbudongsanse w w') → ((Hapsanseaekguseong w w' y) ∧ (Hapsanseaekguseong w w' z)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009873.A6.P1"
    kind := .constitutive
    subject := fun w x => (Jaesansegammyeongyujeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junyong w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L009873.A6.P2"
    kind := .constitutive
    subject := fun w x => (Sigungammyeonjoryegyujeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junyong w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A7_2"
    kind := .obligation
    subject := fun w (x, i, p, c) => (Sutakja w x i)
    cond := fun w (x, i, p, c) => ((Witakja w p i) ∧ (Chenap w p c) ∧ (Jonghapbudongsansedeung w c) ∧ (OT.evaluative "징수할 금액에 미치지 못할 때" "L009873.A7_2" w p))
    act := fun w (x, i, p, c) => (Muljeoknapseuimuihaeng w x i c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A8.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Napseuimuja w x)
    cond := fun w (x, c) => (Jutaek w x)
    act := fun w (x, c) => (∃ c : Entity, ((Gongjeongsijanggaaekbiyul w c x) ∧ (Gwasepyojunhapsan w x c)))
    exempt := fun w (x, c) => (Yeongmiman w x) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Napseuimuja w x)
    cond := fun w (x, y, e) => ((Gwasedaesangjutaek w y) ∧ (Gwasedaesangjutaeksoyu w x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwanhalsemuseojang w z) ∧ (Boyuhyeonhwangsingo4 w e x y z))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009873.A8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Napseuimuja w x)
    cond := fun w (x, e) => (T1sedae1jutaekjaganju1 w x)
    act := fun w (x, e) => (∃ z : Entity, ((Gwanhalsemuseojang w z) ∧ (Teukryesincheong w e x))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sedaewon w x y) ∧ (Gwasegijunilhyeonjae w y))
    cond := fun w (x, y) => ((Gongdongmyeongui1jutaekja w x) ∧ ¬ (Dareunjutaeksoyu w x))
    act := fun w (x, y) => (T1jutaeknapseuimujajijeong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Baeuja w x z) ∧ ¬ (Gongdong1jutaeksoyu w x))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A10_2.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sedaewon w x a)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Gongdongmyeongui1jutaekja w x) ∧ (Sincheonggigan w y)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Teukryesincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwanhalsemuseojang w auto1) ∧ Sym.Recipient w e auto1)))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L009873.A10_2.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, ((Gongdongmyeongui1jutaekja w z) ∧ (T1sedae1jutaekjaganju w z y)))
    act := fun w (x, y) => ((Gwasepyojungyesan w y) ∧ (Seyulseaekgyesan w y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A11"
    kind := .declaration
    subject := fun w (x, t) => (Tojiedaehanjonghapbudongsanse w x)
    cond := fun w (x, t) => (Guknaesojaetoji w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jonghapbudongsansegwase w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ((Jonghaphapsangwasedaesang w t) ∨ (Byeoldohapsangwasedaesang w t)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A12.P1"
    kind := .obligation
    subject := fun w (x, t) => (Jaesansenapseuimuja w x)
    cond := fun w (x, t) => ((Gwasegijunilhyeonjae w x) ∧ (Tojisoyu w x t) ∧ (Toji w t) ∧ (((Jonghaphapsangwasedaesang w t) ∧ (Gongsigagyeok5eokchogwa w x)) ∨ ((Byeoldohapsangwasedaesang w t) ∧ (Gongsigagyeok80eokchogwa w x))))
    act := fun w (x, t) => (Jonghapbudongsansenapbuuimu w x t) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009873.A12.P2"
    kind := .obligation
    subject := fun w (x, t) => (Witakja1 w x)
    cond := fun w (x, t) => ((Sintaktoji w t) ∧ (Tojisoyu w x t) ∧ ¬ ((Johapwongeumjeonmaesu w x t) ∧ (Jiyeokjutaekjohapdeung w x)))
    act := fun w (x, t) => (Jonghapbudongsansenapbuuimu w x t)
    exempt := fun w (x, t) => (∃ y : Entity, ((Sutakja1 w y) ∧ (Deunggideungrokmyeongui w t y) ∧ True)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A12_2"
    kind := .declaration
    subject := fun w (x, t, w', c) => (Sutakja w x t)
    cond := fun w (x, t, w', c) => ((Sintaktoji w t) ∧ (Witakja w w' t) ∧ (Chenap w w' c) ∧ (Gangjejingsubulchungbun w w' c))
    act := fun w (x, t, w', c) => (∃ r : Entity, ((Sintakjaesan w r t) ∧ (Muljeoknapseuimu w x r c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A13.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Napseuimuja w x)
    cond := fun w (x, m) => (∃ t : Entity, ((Jonghaphapsangwasedaesangtoji w t) ∧ (Soyu w x t)))
    act := fun w (x, m) => (∃ d r s : Entity, ((Gwasepyojun w m) ∧ (Gongsigagyeokhapsan w x s) ∧ (∃ auto2 : Entity, ((T5eokwon w auto2) ∧ (Gongjeaek w auto2 d))) ∧ (Gongjeongsijanggaaekbiyul w r m))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009873.A13.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Napseuimuja w x)
    cond := fun w (x, m) => (∃ t : Entity, ((Byeoldohapsangwasedaesangtoji w t) ∧ (Soyu w x t)))
    act := fun w (x, m) => (∃ d r s : Entity, ((Gwasepyojun w m) ∧ (Gongsigagyeokhapsan w x s) ∧ (∃ auto3 : Entity, ((T80eokwon w auto3) ∧ (Gongjeaek w auto3 d))) ∧ (Gongjeongsijanggaaekbiyul w r m))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A14.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Jonghaphapsangwasedaesang w t)
    cond := fun w (x, t) => (Toji w t)
    act := fun w (x, t) => (Seyulpyojeokyong w x t) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A14.P3"
    kind := .declaration
    subject := fun w (x, t, c, p) => (Jonghaphapsangwasedaesang w t)
    cond := fun w (x, t, c, p) => ((Tojibunjaesansebugwa w p t) ∧ (Seaek w c t))
    act := fun w (x, t, c, p) => (Gongje w x c p) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009873.A14.P4"
    kind := .constitutive
    subject := fun w (x, t) => (Byeoldohapsangwasedaesang w t)
    cond := fun w (x, t) => (Toji w t)
    act := fun w (x, t) => (Seyulpyojeokyong w x t) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A14.P6"
    kind := .declaration
    subject := fun w (x, t, c, p) => (Byeoldohapsangwasedaesang w t)
    cond := fun w (x, t, c, p) => ((Tojibunjaesansebugwa w p t) ∧ (Seaek w c t))
    act := fun w (x, t, c, p) => (Gongje w x c p) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c, e) => ((Witakja1 w y) ∧ (Napbuuimu w x y) ∧ (Jingsudaesang w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojisahang w c x))) }

def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c, e) => (Jusogeosogwanhal w x y)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisasil w c y))) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Witakja1 w x)
    cond := fun w (x, y, c) => ((Gojibubun1 w c) ∧ (Sintakiikgwonri w y) ∧ (Napseuimuja w x))
    act := fun w (x, y, c) => True }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009873.A16_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saesutakja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sutakja1 w z) ∧ (Byeongyeong w z x)))
    act := fun w (x, y) => (∃ c : Entity, ((Napseuimuseunggye w x c) ∧ (Gojidoem w c y))) }

def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => ((Witakja1 w c) ∧ (Napseuimuja w c))
    act := fun w (x, y, c) => (Jingsuganeung w x y) }

def A16_2.N8 : NormB (Entity) :=
  { src := "L009873.A16_2.P5"
    kind := .right
    subject := fun w x => (Sutakja1 w x)
    cond := fun w x => (Sintakjaesangangjejingsu w x)
    act := fun w x => (Useonbyeonjegwon w x)
    exempt := fun w x => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A17.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gwanhalsemuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, y) => ((Gwasenurakdeungsayu w y) ∧ ((Jaebugwapilyo w x y) ∨ (Gyeongjeongpilyo w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P2"
    kind := .declaration
    subject := fun w (x, y, a) => ((Gwanhalsemuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, y, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ (Singotalruoryu w e e)))
    act := fun w (x, y, a) => (∃ z : Entity, ((Gwasepyojungwaseaek w z) ∧ (Gyeongjeong w a) ∧ Sym.Object w a z)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gwanhalsemuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, c, a) => (Gyeoljeonggyeongjeongtalrubalgyeon w x c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gyeongjeongttoneunjaegyeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gwanhalsemuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, y, c) => ((Jaesanseseaekbyeongyeongsayu w y) ∧ (Gyeongjeongjaegyeongjeongsayu w y))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Daetongryeongryeong w z) ∧ (Gyeongjeongttoneunjaegyeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gwanhalsemuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, y, c) => (Gyeonggamseaekchujingsayu w y)
    act := fun w (x, y, c) => (∃ e z : Entity, ((Daetongryeongryeong w z) ∧ (Chujing w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, c) => (Bunnapdaesangseaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bunnap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunnapgihan w e c))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Napseuimuja w y) ∧ (Sincheong w e) ∧ (Yogeonchungjok w y e)))
    act := fun w (x, y, e) => (Heoga w x e) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L009873.A20_2.P1"
    kind := .obligation
    subject := fun w (y, d) => (Napseuimuja w y)
    cond := fun w (y, d) => (Napbuyuyeheoga w y d)
    act := fun w (y, d) => (∃ e : Entity, (∃ g : Entity, ((Dambo w g d) ∧ Sym.Actor w e y ∧ Sym.Object w e g))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (Sincheong w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ (∃ auto4 : Entity, ((OT.evaluative "허가 여부" "L009873.A20_2.P2" w auto4) ∧ Sym.Content w c auto4)) ∧ (Daetongryeongryeongtongjibangsik w c))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, d) => (Napbuyuyeheoga w y d)
    act := fun w (x, y, d) => (Chwiso2 w x d) }

def A20_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P4"
    kind := .obligation
    subject := fun w (x, y, d, e) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, d, e) => ((Chwiso2 w x d) ∧ (Napseuimuja w y))
    act := fun w (x, y, d, e) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto5 : Entity, ((Chwiso w auto5) ∧ Sym.Content w c auto5)))) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P5"
    kind := .obligation
    subject := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, d) => ((Chwiso2 w x d) ∧ (Napseuimuja w y))
    act := fun w (x, y, d) => (Jingsu w x y)
    alt := fun w (x, y, d) => (∃ e : Entity, (∃ z : Entity, ((Sangsokjaesangwanriin w z y) ∧ Sym.Object w e z))) }

def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P6"
    kind := .constitutive
    subject := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, d) => (Napbuyuyeheoga w y d)
    act := fun w (x, y, d) => ¬ (Napbujiyeongasansebugwa w x d) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Sijanggunsu w x)
    cond := fun w (x, d, e) => ((Jutaekbunbugwajaryo w d) ∨ (Tojibunbugwajaryo w d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, e) => (Jutaekbunbugwajaryo w d)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, e) => (Tojibunbugwajaryo w d)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, e) => ((Jaesanseseaekbyeongyeongsusibugwasayu w d) ∧ (Bangibyeolbugwajaryo w d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P5"
    kind := .obligation
    subject := fun w (x, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, e) => (Bugwajaryo w d)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.timely "해당 반기의 종료일부터 10일 이내" "L009873.A21.P1" w d e)))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P6"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, (((Haengjeonganjeonbujanggwan w b) ∨ (Guksecheongjang w b)) ∧ Sym.Actor w e b ∧ (x = b)))
    cond := fun w (x, e, y) => (OT.evaluative "세대원 확인 등을 위하여 필요한 경우" "L009873.A21.P6" w e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Semokhwakinyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Gajokgwangyedeungrokjeonsanjaryo w auto6) ∧ Sym.Object w e auto6)))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009873.A21.P6"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L009873.A21.P6" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Gajokgwangyedeungrokjeonsanjaryo w auto7) ∧ Sym.Object w e auto7)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A22.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gwanhalsemuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jonghapbudongsansegwase1 w i) ∧ (Gwasemulgeonsojaejigwanhal w y i) ∧ (Daetongryeongryeongjeongham w i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Uigyeonjohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A22.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (SijangGunsu w x)
    cond := fun w (x, y, k, a) => ((Uigyeonjohoeyocheong w k x) ∧ (Uigyeonjohoe1 w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Hoesin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "의견조회 요청을 받은 날부터 20일 이내에" "L009873.A22.P2" w a e) ∧ (Daetongryeongryeongjeongham w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A23"
    kind := .power
    subject := fun w (x, y, e) => ((Jonghapbudongsansesamujongsa w x) ∧ (OT.evaluative "직무수행을 위하여 필요한 때" "L009873.A23" w x))
    cond := fun w (x, y, e) => ((Napseuimuja w y) ∨ (OT.evaluative "납세의무가 있다고 인정되는 자" "L009873.A23.I1" w y) ∨ (Beopinsegyeongyeonggwanrichaekimja w y) ∨ (∃ z : Entity, (Sym.evaluative2 "거래관계가 있다고 인정되는 자" "L009873.A23.I3" w y z)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A23"
    kind := .prohibition
    subject := fun w (x, e, p) => (Jonghapbudongsansesamujongsa w x)
    cond := fun w (x, e, p) => (¬ (OT.evaluative "직무수행을 위하여 필요한 때" "L009873.A23" w x) ∧ (∃ p : Entity, (Gwonhan w p x)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Namyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A24"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwangyegigwan w x)
    cond := fun w (x, e, y) => ((Semugwanseoyocheongja w y) ∧ (∃ e : Entity, ((Yeolramyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Bugwajingsumokjeok w e y))))
    act := fun w (x, e, y) => (Ttareunda w x e) }

def A6.P3 : Deeming :=
  { src := "L009873.A6.P3"
    who := fun w x => (∃ y : Entity, (((Gammyeondaesang w y x) ∧ (Bigwasettoneungwasemyeonje w y)) → (∃ c : Entity, (Gongsigagyeok2 w c x))))
    scopeUids := ["L009873.A6.P3"] }

def A10.P1 : Deeming :=
  { src := "L009873"
    who := fun w x => (∃ i : Entity, (Chogwaseaek w x i))
    scopeUids := ["L009873.A9"] }

def A10_2.P3 : Deeming :=
  { src := "L009873"
    who := fun w x => (Gongdongmyeongui1jutaekja w x)
    scopeUids := ["L009873.A8", "L009873.A9"] }

def A12.P2.N3 : Deeming :=
  { src := "L009873.A12.P2"
    who := fun w x => (Witakja1 w x)
    scopeUids := ["L009873.A12.P2"] }

def A13.P3 : Deeming :=
  { src := "L009873.A13.P3"
    who := fun w x => (Geumaek w x)
    scopeUids := ["L009873.A13.P1", "L009873.A13.P2"] }

def A15.P1 : Deeming :=
  { src := "L009873.A15.P1"
    who := fun w x => (∃ t : Entity, ((Jonghaphapsansebudamsanghanchogwa w x) ∧ Sym.Object w t x))
    scopeUids := ["L009873.A14.P1"] }

def A15.P2 : Deeming :=
  { src := "L009873.A15.P2"
    who := fun w x => (∃ t : Entity, ((Byeoldohapsansebudamsanghanchogwa w x) ∧ Sym.Object w t x))
    scopeUids := ["L009873.A14.P4"] }

end Lawlean.Sym.L009873
