-- law: 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 | 법령ID: 011545 | MST: 179505
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011545
open Lawlean Lawlean.Sym

opaque Gasabeopwonjeonsok1 : World → Entity → Prop
opaque Gajeongbeopwonhapuibujeonsok1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggongbokrigoryeo : World → Entity → Prop
opaque Gongdongsangsokin : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonsageon : World → Entity → Prop
opaque Guknaebeopgwanhal : World → Entity → Prop
opaque Giyeobun1 : World → Entity → Prop
opaque Giyeobungongjesangsokjaesan1 : World → Entity → Prop
opaque Giyeoja : World → Entity → Prop
opaque Daryugasasimrijaepan1 : World → Entity → Prop
opaque Banhwancheonggugwon3 : World → Entity → Entity → Entity → Prop
opaque Banhwancheonggusangdaebang : World → Entity → Prop
opaque Baesang : World → Entity → Entity → Prop
opaque Beophaeseokjeokyongja : World → Entity → Prop
opaque Byeonje1 : World → Entity → Prop
opaque Bunjaengsaan : World → Entity → Prop
opaque Samangcheorijikjeopwonin : World → Entity → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Sangsokjaesandeung : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Siljongseongojikjeopwonin : World → Entity → Entity → Prop
opaque Siljongseongochwisosimpansuchwiin : World → Entity → Prop
opaque Siljongseongochwisosimpanhwakjeong : World → Entity → Prop
opaque Wonchik : World → Entity → Prop
opaque Yumu : World → Entity → Prop
opaque Yueonja1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Jaesangwanriin1 : World → Entity → Prop
opaque Jaesansojaejigajeongbeopwonjeonsok1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Chamjak : World → Entity → Entity → Prop
opaque Chinjok1 : World → Entity → Prop
opaque Tongbo : World → Entity → Entity → Prop
opaque Tongilbujanggwan : World → Entity → Prop
opaque Pandan : World → Entity → Entity → Entity → Prop
opaque Heogadaesang1 : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Entity → Prop
opaque Hyeopjoyocheongeulbateunja : World → Entity → Prop
opaque Hyoryeokyujihaengwi1 : World → Entity → Prop

opaque QSayuchwiso : Quantity.Value → World → Entity → Prop
opaque GibonwonchikQ : Quantity.Value → World → Entity → Prop
opaque JeNQDaesang : Quantity.Value → World → Entity → Prop
opaque JegigiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nambukgwangye : World → Entity → Prop

opaque Teuksugwangye : World → Entity → Prop

opaque Beophaeseokjeokyong : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Namhanjiyeok : World → Entity → Prop

opaque Bukhanjiyeok : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Sangtae : World → Entity → Prop

opaque Gukgachejehyeongseong : World → Entity → Prop

opaque Seosintongsinjayu : World → Entity → Prop

opaque Sanghobangmunjehaneopeum : World → Entity → Prop

opaque Gajokheuteojim : World → Entity → Prop

opaque Namhangwabukhan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepangwanhal : World → Entity → Entity → Prop

opaque Gwanhalgyujeong : World → Entity → Prop

opaque Jesobulga : World → Entity → Entity → Prop

opaque Daebeopwonsojaegwanhalbeopwon : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Ibeopjeokyongsageon : World → Entity → Prop

opaque Gasabeopwonjeonsok : World → Entity → Entity → Prop

opaque Gasasosongbeopgyujeongjeokyong : World → Entity → Entity → Prop

opaque Sangsokhoebokcheonggusageon : World → Entity → Prop

opaque Gajeongbeopwonhapuibujeonsok : World → Entity → Entity → Prop

opaque Daryugasasimrijaepan : World → Entity → Entity → Prop

opaque Jaesangwanriinseonimbyeongyeongsageon : World → Entity → Prop

opaque Jaesansojaejigajeongbeopwonjeonsok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Jeongjeonhyeopjeongchegyeoljeonhonin : World → Entity → Prop

opaque Bukhanbaeuja : World → Entity → Entity → Prop

opaque Siljongseongodaesangbaeuja : World → Entity → Entity → Prop

opaque Namhanjaehon : World → Entity → Entity → Prop

opaque Jeonhon : World → Entity → Entity → Prop

opaque Buhwal : World → Entity → Entity → Prop

opaque Saengjonsasilinji : World → Entity → Entity → Prop

opaque Junghonseongrip : World → Entity → Entity → Prop

opaque Siljongseongochwiso : World → Entity → Prop

opaque Junyongsayu : World → Entity → Entity → Prop

opaque Bukhangeojujeonhonbaeujajaehon : World → Entity → Entity → Prop

opaque Je6joje2hangjunyong : World → Entity → Entity → Prop
def Je6joje2hangjunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제6조제2항(중혼 취소 청구 제한)을 이 상황에 준용" }

opaque Chinsaengja : World → Entity → Entity → Prop

opaque Honinjungchulsaengja : World → Entity → Entity → Prop

opaque Gajokgwangyemigirok : World → Entity → Entity → Prop

opaque Chinsaengjagwangyejonjaehwakinsojegigwonhan : World → Entity → Entity → Prop

opaque Chinsaengjagwangyejonjaehwakinsojegi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Honinoechulsaengja : World → Entity → Prop

opaque Jikgyebisokgwangye : World → Entity → Entity → Prop

opaque Beopjeongdaerigwangye : World → Entity → Entity → Prop

opaque Bumogwangye : World → Entity → Entity → Prop

opaque Injicheongguso : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Jaesanchwideuk : World → Entity → Entity → Prop

opaque Hyeonjoniik : World → Entity → Entity → Prop

opaque Seonuisangdaebang : World → Entity → Prop

opaque Akuisangdaebang : World → Entity → Prop

opaque Hyoryeokyujihaengwi : World → Entity → Entity → Prop

opaque Tongsanguisamangcheorisaengjon : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Giyeobun : World → Entity → Entity → Prop

opaque Sangsokhoebokcheonggugwon : World → Entity → Prop

opaque Sangsokhoebokcheonggu : World → Entity → Prop

opaque Sangsokhoebokcheonggugwonja : World → Entity → Prop

opaque Sangsokmotbateum : World → Entity → Entity → Prop

opaque Dareungongdongsangsokincheobun : World → Entity → Entity → Prop

opaque Sangsokbungaaekjigeupcheonggu : World → Entity → Entity → Prop

opaque Teukbyeolbuyanggiyeo : World → Entity → Entity → Prop

opaque Jaesanyujijeunggagiyeo : World → Entity → Entity → Prop

opaque Giyeobunhyeopui : World → Entity → Entity → Prop

opaque Giyeobuncheonggu : World → Entity → Entity → Prop

opaque Giyeobungyeoljeong : World → Entity → Entity → Prop

opaque Giyeobungongjesangsokjaesan : World → Entity → Entity → Prop

opaque Giyeobunsanghan : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Hanjeongseungin : World → Entity → Prop

opaque Chaekimhandojaesan : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Yueonja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaesangwanriinseonimcheonggu : World → Entity → Entity → Prop

opaque Gwonrichwideukhwakjeong : World → Entity → Entity → Prop

opaque Namhannaejaesan : World → Entity → Prop

opaque Jaesangwanriinsaimsamang : World → Entity → Prop

opaque Jaesangwanriinbyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Jaesangwanriingyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Jaesangwanriinseonim : World → Entity → Entity → Prop

opaque Jaesangwanriinbyeongyeong : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jaesangwanriintonghanbeopryulhaengwi : World → Entity → Entity → Prop

opaque Beopmubujanggwanheoga : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hoesaengpasangyeoljeong : World → Entity → Prop

opaque Jagyeokjeongjihyeongseongo : World → Entity → Prop

opaque Hyeonggijung : World → Entity → Prop

opaque Jaesangwanriinseonimganeung : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaesangwanri : World → Entity → Entity → Prop

opaque Sangsokyujeungjaesan : World → Entity → Prop

opaque Jaesanmokrok : World → Entity → Entity → Prop

opaque Jaesanmokrokjakseong : World → Entity → Entity → Prop

opaque Jaesanmokrokbojon : World → Entity → Entity → Prop

opaque Byeondongsahang : World → Entity → Entity → Prop

opaque Jaesangwanrisanghwang : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Singoganeungsahang : World → Entity → Prop
def Singoganeungsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 사항 (성명·주소·목록 외 대통령령으로 정하는 사항)" }

opaque Saimsasildeung : World → Entity → Prop
def Saimsasildeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사임사실 등 대통령령으로 정하는 사항" }

opaque Jaesanmokrokgijaesahang : World → Entity → Prop
def Jaesanmokrokgijaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산목록 작성·보존 방법 및 내용" }

opaque Singo : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jaesangwanriingwonhanchogwahaengwi : World → Entity → Prop

opaque Sajeonheogabateum : World → Entity → Entity → Prop

opaque Heogamichwideukcheobungyeyak : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaesansoyuja : World → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogasayu : World → Entity → Entity → Prop

opaque Gukgaanjeonwihaeuryeo : World → Entity → Prop
def Gukgaanjeonwihaeuryeo.delegated : Delegated Unit :=
  { src := "L011545.A19.P2", instrument := "대통령령", what := "대한민국의 국가안전보장·질서유지·공공복리를 저해할 우려가 있는 경우" }

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Pogwalheoga : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Gonggongbokriwihae : World → Entity → Prop
def Gonggongbokriwihae.delegated : Delegated Unit :=
  { src := "L011545.A19.P5.I3", instrument := "대통령령", what := "국가안전보장·질서유지·공공복리를 위하여 필요한 경우" }

opaque Gigwan : World → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Bukhanjuminsangsokjaesan : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L011545.A20.P2", instrument := "대통령령", what := "통보사항을 통일부장관에게 통보하는 방법·절차" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Bukhanjumindeungrokdaejangjakseong : World → Entity → Prop

opaque Bukhanjumindeungrokdaejangbojon : World → Entity → Prop

opaque Bukhanjumindeungrokdaejangdeungrok : World → Entity → Entity → Prop

opaque Bukhanjumindeungrokdaejanggwanri : World → Entity → Entity → Prop

opaque Bukhanjumindeungrokbeonhobuyeo : World → Entity → Entity → Prop

opaque Deungrokdaesangsahang : World → Entity → Entity → Prop

opaque Singoheogasahang : World → Entity → Entity → Prop

opaque Bukhanjumindeungrokbeonhoroganju : World → Entity → Prop

opaque Bukhanjumindeungrokdaejang : World → Entity → Prop

opaque Bukhanjumindeungrokbeonho : World → Entity → Prop

opaque Budongsandeunggiyongdeungrokbeonho : World → Entity → Prop

opaque Gaeinbyeol : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011545.A21.P1", instrument := "대통령령", what := "북한주민등록대장 작성ㆍ보존 방법, 등록ㆍ관리 사항 및 등록번호 부여 방법" }

opaque Misubeom : World → Entity → Prop

opaque Heogaeopisayonggwanri : World → Entity → Entity → Prop

opaque Bujeongheogabateum : World → Entity → Entity → Prop

opaque Gwonhanchogwahaengwi : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Jaesanmokrokwiban : World → Entity → Entity → Prop

opaque Byeondongsingowiban : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L011545.A23.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

def Namhan : World → Entity → Prop :=
  fun w x => (Namhanjiyeok w x)

def Bukhan : World → Entity → Prop :=
  fun w x => (Bukhanjiyeok w x)

def Namhanjumin : World → Entity → Prop :=
  fun w x => ((Jumin w x) ∧ (∃ auto1 : Entity, ((Namhanjiyeok w auto1) ∧ (Geoju w x auto1))))

def Bukhanjumin : World → Entity → Prop :=
  fun w x => ((Jumin w x) ∧ (∃ auto2 : Entity, ((Bukhanjiyeok w auto2) ∧ (Geoju w x auto2))))

def Bundanjongryo : World → Entity → Prop :=
  fun w x => ((Sangtae w x) ∧ (Gukgachejehyeongseong w x))

def Jayuwangrae : World → Entity → Prop :=
  fun w x => ((Seosintongsinjayu w x) ∧ (Sanghobangmunjehaneopeum w x))

def Nambukisan : World → Entity → Prop :=
  fun w x => ((Gajokheuteojim w x) ∧ (Namhangwabukhan w x))

def Namhangwanryeon : World → Entity → Entity → Prop :=
  fun w x y => ((Namhan w y) ∧ (Gwanryeon w x y))

def Jaesangwanriingyeolgyeok : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ e : Entity, (((Hoesaengpasangyeoljeong w e) ∧ Sym.Object w e x) ∨ (∃ e : Entity, ((Jagyeokjeongjihyeongseongo w e) ∧ Sym.Object w e x ∧ (Hyeonggijung w x))))))

def A1.N1 : NormB (Entity) :=
  { src := "L011545.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A2"
    kind := .obligation
    subject := fun w (x, e, k) => (Beophaeseokjeokyongja w x)
    cond := fun w (x, e, k) => ((Beophaeseokjeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Nambukgwangye w k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Goryeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f k ∧ (Teuksugwangye w k))) }

def A3.N1 : NormB (Unit) :=
  { src := "L011545.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N2 : NormB (Unit) :=
  { src := "L011545.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N3 : NormB (Unit) :=
  { src := "L011545.A3.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N4 : NormB (Unit) :=
  { src := "L011545.A3.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N5 : NormB (Unit) :=
  { src := "L011545.A3.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N6 : NormB (Unit) :=
  { src := "L011545.A3.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N7 : NormB (Unit) :=
  { src := "L011545.A3.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N8 : NormB (Unit) :=
  { src := "L011545.A3.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N9 : NormB (Unit) :=
  { src := "L011545.A3.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sageon w i) ∧ ((∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Jeokyong w auto3 i))) ∨ (Gwanryeonsageon w i)))
    act := fun w (x, i) => (∃ y : Entity, ((Jaepangwanhal w x i) ↔ (((Dangsaja w y i) ∨ (Bunjaengsaan w i)) ∧ (∃ auto4 : Entity, ((Saan w auto4) ∧ (∃ auto5 : Entity, ((Namhan w auto5) ∧ (Namhangwanryeon w auto4 auto5)))))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011545.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sageon w i) ∧ (Jaepangwanhal w x i))
    act := fun w (x, i) => ((∃ auto6 : Entity, ((Yumu w auto6) ∧ (∃ auto7 : Entity, ((OT.evaluative "실질적 관련" "L011545.A4.P1" w auto7) ∧ (Pandan w x auto6 auto7))))) ∧ (∃ auto8 : Entity, ((Wonchik w auto8) ∧ (OT.evaluative "재판관할 배분의 이념에 부합하는 합리적인 원칙" "L011545.A4.P1" w auto8)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sageon w i) ∧ (∃ auto9 : Entity, ((Guknaebeopgwanhal w auto9) ∧ (Gwanhalgyujeong w auto9))))
    act := fun w (x, i) => (∃ c : Entity, ((Chamjak w x c) ∧ (∃ auto10 : Entity, ((OT.evaluative "제1항의 취지" "L011545.A4.P2" w auto10) ∧ (Goryeo w x auto10))) ∧ (∃ auto11 : Entity, ((GibonwonchikQ (.ref "L011545.A2") w auto11) ∧ (Goryeo w x auto11))))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A4.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Daebeopwon w x)
    cond := fun w (x, i, y) => ((Sageon w i) ∧ (Jaepangwanhal w y i) ∧ (∃ auto12 : Entity, ((OT.evaluative "사실상의 장애" "L011545.A4.P3" w auto12) ∧ (Jesobulga w i auto12))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((So w auto13) ∧ Sym.Content w e auto13)) ∧ (Daebeopwonsojaegwanhalbeopwon w y i))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011545.A5.P1"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => ((Ibeopjeokyongsageon w y) ∧ (Gasabeopwonjeonsok1 w y))
    act := fun w y => (Gasabeopwonjeonsok1 w y) }

def A5.N2 : NormB (Entity) :=
  { src := "L011545.A5.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Ibeopjeokyongsageon w y)
    act := fun w y => (Gasasosongbeopgyujeongjeokyong w y y) }

def A5.N3 : NormB (Entity) :=
  { src := "L011545.A5.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Sangsokhoebokcheonggusageon w y)
    act := fun w y => (Gajeongbeopwonhapuibujeonsok1 w y) }

def A5.N4 : NormB (Entity) :=
  { src := "L011545.A5.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Sangsokhoebokcheonggusageon w y)
    act := fun w y => (Daryugasasimrijaepan1 w y) }

def A5.N5 : NormB (Entity) :=
  { src := "L011545.A5.P3"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Jaesangwanriinseonimbyeongyeongsageon w y)
    act := fun w y => (Jaesansojaejigajeongbeopwonjeonsok1 w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A7.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jeongjeonhyeopjeongchegyeoljeonhonin w x)
    cond := fun w (x, y, e) => ((Bukhanbaeuja w x y) ∧ (Siljongseongodaesangbaeuja w x y) ∧ (Namhanjaehon w x y) ∧ (Siljongseongochwiso w x))
    act := fun w (x, y, e) => ¬ (Buhwal w e y)
    exempt := fun w (x, y, e) => ((Saengjonsasilinji w x y) ∨ (∃ z : Entity, ((Saengjonsasilinji w z y) ∧ (Dangsaja w z y))))
    alt := fun w (x, y, e) => True }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A7.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jeongjeonhyeopjeongchegyeoljeonhonin w x)
    cond := fun w (x, y, e) => ((Bukhangeojujeonhonbaeujajaehon w x y) ∧ (Siljongseongochwiso w x))
    act := fun w (x, y, e) => ¬ (Buhwal w e y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Chinsaengjagwangyejonjaehwakinsojegigwonhan w x i)
    cond := fun w (x, i) => ((Bukhanjumin w x) ∧ (Honinjungchulsaengja w x i) ∧ (Gajokgwangyemigirok w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Chinsaengjagwangyejonjaehwakinsojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A8.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Chinsaengjagwangyejonjaehwakinsojegigwonhan w x a)
    cond := fun w (x, a, e) => (Sym.evaluative2 "소의 제기에 장애사유가 없어진 날" "L011545.A9.P2" w a e)
    act := fun w (x, a, e) => (∃ f : Entity, ((Chinsaengjagwangyejonjaehwakinsojegi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a ∧ (JegigiganQ (.period { years := 2 }) w f e)))
    exempt := fun w (x, a, e) => (∃ f : Entity, ¬ (JegigiganQ (.period { years := 2 }) w f e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A9.P1"
    kind := .permission
    subject := fun w (x, y) => ((Honinoechulsaengja w x) ∧ (Bukhanjumin w x))
    cond := fun w (x, y) => ((Bumogwangye w y x) ∧ (Namhanjumin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injicheongguso w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A9.P2"
    kind := .permission
    subject := fun w (x, y, s, a) => ((Honinoechulsaengja w x) ∧ (Bukhanjumin w x))
    cond := fun w (x, y, s, a) => ((Sym.evaluative2 "소의 제기에 장애사유가 없어진 날" "L011545.A9.P2" w s a) ∧ (JeNQDaesang (.ref "L011545.A1") w x))
    act := fun w (x, y, s, a) => (∃ e : Entity, ((Injicheongguso w e) ∧ Sym.Actor w e x ∧ (Sym.timely "장애사유가 없어진 날부터 2년 내" "L011545.A9.P2" w a e)))
    exempt := fun w (x, y, s, a) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Siljongseongochwisosimpansuchwiin w x)
    cond := fun w (x, y, c) => ((Jaesanchwideuk w y c) ∧ (Siljongseongojikjeopwonin w y c))
    act := fun w (x, y, c) => (Banhwancheonggugwon3 w x y c) }

def A10.N2 : NormB (Entity) :=
  { src := "L011545.A10.P2"
    kind := .declaration
    subject := fun w y => (Banhwancheonggusangdaebang w y)
    cond := fun w y => (Seonuisangdaebang w y)
    act := fun w y => (∃ c : Entity, (Hyeonjoniik w y c)) }

def A10.N3 : NormB (Entity) :=
  { src := "L011545.A10.P2"
    kind := .declaration
    subject := fun w y => (Banhwancheonggusangdaebang w y)
    cond := fun w y => (Akuisangdaebang w y)
    act := fun w y => (∃ c : Entity, (Ija w y c)) }

def A10.N4 : NormB (Entity) :=
  { src := "L011545.A10.P2"
    kind := .obligation
    subject := fun w y => (Banhwancheonggusangdaebang w y)
    cond := fun w y => (∃ c : Entity, ((Akuisangdaebang w y) ∧ (Sonhae w c)))
    act := fun w y => (∃ c : Entity, (Baesang w y c))
    alt := fun w y => (∃ c : Entity, ¬ (Sonhae w c)) }

def A10.N5 : NormB (Entity) :=
  { src := "L011545.A10.P3"
    kind := .constitutive
    subject := fun w a => (Siljongseongochwiso w a)
    cond := fun w a => (QSayuchwiso (.ref "L011545.A10.P1") w a)
    act := fun w a => (Hyoryeokyujihaengwi1 w a) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A10.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Tongsanguisamangcheorisaengjon w x)
    cond := fun w (x, y, c) => ((Jaesanchwideuk w y c) ∧ (Samangcheorijikjeopwonin w y c))
    act := fun w (x, y, c) => (Banhwancheonggugwon3 w x y c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sangsokhoebokcheonggugwonja w x)
    cond := fun w (x, i, e) => ((Nambukisan w i) ∧ (Sangsokmotbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangsokhoebokcheonggu w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sangsokhoebokcheonggugwonja w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Dareungongdongsangsokincheobun w k y) ∧ (Sangsokhoebokcheonggu w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sangsokbungaaekjigeupcheonggu w c x) ∧ Sym.Object w c y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongdongsangsokin w x)
    cond := fun w (x, y) => ((Teukbyeolbuyanggiyeo w x y) ∨ (Jaesanyujijeunggagiyeo w x y))
    act := fun w (x, y) => (Giyeobungongjesangsokjaesan1 w y) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A11.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Gajeongbeopwon w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Giyeoja w b) ∧ (Giyeobuncheonggu w b y) ∧ ¬ (Giyeobunhyeopui w k y) ∧ (Sym.evaluative2 "기여의 시기·방법 및 정도와 상속재산의 액, 그 밖의 사정" "L011545.A11.P3" w x k)))
    act := fun w (x, y, k) => (Giyeobungyeoljeong w x y) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011545.A11.P4"
    kind := .prohibition
    subject := fun w (c, y) => (Giyeobun1 w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => ¬ (Giyeobunsanghan w c y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A12"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokin w x y)
    cond := fun w (x, y) => ((Sangsok w y) ∧ (Bukhanjumin w x) ∧ (Sym.evaluative2 "분단으로 인하여 기간 내에 한정승인 또는 포기를 하지 못한" "L011545.A12" w x y))
    act := fun w (x, y) => (∀ w' : Entity, ((((Chaemu w w') ∧ (Pisangsokin w x y)) → (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Chaekimhandojaesan w x y)))) ∧ (((Yujeung w w') ∧ (Pisangsokin w x y)) → (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Chaekimhandojaesan w x y)))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bukhanjumin w x)
    cond := fun w (x, e) => (Gwonrichwideukhwakjeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jaesangwanriinseonimcheonggu w c x) ∧ (Sym.timely "1개월 이내" "" w e c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P2"
    kind := .permission
    subject := fun w (x, y) => ((Chinjok w x y) ∨ (Ihaegwangyein w x) ∨ (Geomsa w x))
    cond := fun w (x, y) => ¬ (∃ c : Entity, ((Jaesangwanriinseonimcheonggu w c y) ∧ (Bukhanjumin w y)))
    act := fun w (x, y) => (∃ c : Entity, (Jaesangwanriinseonimcheonggu w c x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Yueonja1 w x)
    cond := fun w (x, y) => ((Bukhanjumin w y) ∧ (Yujeung w y))
    act := fun w (x, y) => (∃ c : Entity, (Jaesangwanriinseonimcheonggu w c x)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A13.P5"
    kind := .permission
    subject := fun w (x, y, i) => ((Bukhanjumin w x) ∨ (Chinjok1 w x) ∨ (Ihaegwangyein w x) ∨ (Geomsa w x))
    cond := fun w (x, y, i) => ((Jaesangwanriin1 w y) ∧ ((Jaesangwanriingyeolgyeoksayubalsaeng w y) ∨ (Sym.evaluative2 "부적당한 방법으로 관리하여 위태롭게 함 또는 위태롭게 할 우려가 명백함" "L011545.A13.P5.I2" w y i) ∨ (OT.evaluative "해태(懈怠)" "L011545.A13.P5.I3" w y) ∨ (OT.evaluative "준하는 사유" "L011545.A13.P5.I4" w y)))
    act := fun w (x, y, i) => (∃ c : Entity, (Jaesangwanriinbyeongyeongcheonggu w c x)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P6"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Cheongguiteum w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaesangwanriinseonim w x z) ∧ (OT.evaluative "상속ㆍ유증재산등의 관리에 적절한" "L011545.A13.P6" w z))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P6"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Cheongguiteum w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaesangwanriinbyeongyeong w x z) ∧ (OT.evaluative "상속ㆍ유증재산등의 관리에 적절한" "L011545.A13.P6" w z))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A15"
    kind := .constitutive
    subject := fun w (x, a) => Sym.Actor w a x
    cond := fun w (x, a) => ((Sangsokjaesandeung w a) ∧ ¬ (Jaesangwanriintonghanbeopryulhaengwi w a x))
    act := fun w (x, a) => (Muhyo w a)
    exempt := fun w (x, a) => (∃ h : Entity, (Beopmubujanggwanheoga w h a)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011545.A16"
    kind := .obligation
    subject := fun w x => (Jaesangwanriinseonimganeung w x)
    cond := fun w x => (Namhanjumin w x)
    act := fun w x => ¬ (Jaesangwanriingyeolgyeok w x) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jaesangwanriin1 w x)
    cond := fun w (x, i, a, e) => ((Seonim w a x) ∧ (Sangsokyujeungjaesan w i) ∧ (Jaesangwanri w x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopmubujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Singoganeungsahang w auto15) ∧ Sym.Object w e auto15)) ∧ (Sym.timely "1개월 이내" "" w a e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A17.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaesangwanriin1 w x)
    cond := fun w (x, a, e) => ((Saim w a x) ∨ (Byeongyeong w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Beopmubujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Saimsasildeung w auto17) ∧ Sym.Object w e auto17)) ∧ (Sym.timely "1개월 이내" "" w a e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaesangwanriin1 w x)
    cond := fun w (x, i, e) => ((Jaesangwanri w x i) ∧ (Sangsokyujeungjaesan w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Jaesanmokrok w d i) ∧ (Jaesanmokrokjakseong w e d) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jaesanmokrokgijaesahang w auto18) ∧ Sym.Object w e auto18)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaesangwanriin1 w x)
    cond := fun w (x, i, e) => ((Jaesangwanri w x i) ∧ (Sangsokyujeungjaesan w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Jaesanmokrok w d i) ∧ (Jaesanmokrokbojon w e d) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jaesanmokrokgijaesahang w auto19) ∧ Sym.Object w e auto19)))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A17.P4"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jaesangwanriin1 w x)
    cond := fun w (x, i, c, e) => ((Jaesangwanri w x i) ∧ (Sangsokyujeungjaesan w i) ∧ (Byeondongsahang w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Beopmubujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011545.A17.P5"
    kind := .permission
    subject := fun w (y, x, i, c, e) => (Beopmubujanggwan w y)
    cond := fun w (y, x, i, c, e) => ((Jaesangwanriin1 w x) ∧ ((Jaesangwanrisanghwang w c x) ∨ (OT.evaluative "필요한 조치" "" w i)))
    act := fun w (y, x, i, c, e) => (∃ e : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto21 : Entity, ((OT.evaluative "필요한 조치" "" w auto21) ∧ Sym.Object w e auto21)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaesangwanriin1 w x)
    cond := fun w (x, e) => ((Jaesangwanriingwonhanchogwahaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ h : Entity, ((Heoga w h) ∧ Sym.Object w h e ∧ (Sajeonheogabateum w x h) ∧ (Beopmubujanggwan w h))) }

def A18.N2 : NormB (Entity) :=
  { src := "L011545.A18.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Heogamichwideukcheobungyeyak w x)
    act := fun w x => (Muhyo w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A19.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jaesansoyuja w x)
    cond := fun w (x, a) => (Heogadaesang1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A19.P2"
    kind := .permission
    subject := fun w (x, a, k) => (Beopmubujanggwan w x)
    cond := fun w (x, a, k) => ((Heogasayu w k a) ∧ (Sym.evaluative2 "그 목적에 필요한 한도에서" "L011545.A19.P2" w a k) ∧ ¬ (Gukgaanjeonwihaeuryeo w k))
    act := fun w (x, a, k) => (Heoga w a)
    exempt := fun w (x, a, k) => (Gukgaanjeonwihaeuryeo w k) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A19.P3"
    kind := .permission
    subject := fun w (x, a, c) => (Beopmubujanggwan w x)
    cond := fun w (x, a, c) => ((Heoga w a) ∧ (Gonggongbokrigoryeo w x))
    act := fun w (x, a, c) => ((Jogeonbugwa w x a) ∧ (Jogeon w c a)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011545.A19.P4"
    kind := .permission
    subject := fun w (x, a) => (Beopmubujanggwan w x)
    cond := fun w (x, a) => (Heoga w a)
    act := fun w (x, a) => (Pogwalheoga w x a) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A19.P5"
    kind := .permission
    subject := fun w (x, a, k) => (Beopmubujanggwan w x)
    cond := fun w (x, a, k) => (((Heoga w a) ∧ (Bujeongheoga w a)) ∨ (∃ c : Entity, ((Jogeonwiban w c a) ∨ (Gonggongbokriwihae w k))))
    act := fun w (x, a, k) => (Heogachwiso w x a)
    exempt := fun w (x, a, k) => ¬ (Bujeongheoga w a)
    alt := fun w (x, a, k) => ((Bujeongheoga w a) → (Heogachwiso w x a)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A20.P1"
    kind := .permission
    subject := fun w (x, y, c, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c, i) => ((Bukhanjuminsangsokjaesan w i) ∧ (Hwakinpilyo w x i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A20.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Hyeopjoyocheongeulbateunja w y)
    cond := fun w (y, e, c) => (∃ e : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L011545.A20.P1" w y)))
    act := fun w (y, e, c) => (Hyeopjo w y c)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사정이 없는 한" "L011545.A20.P1" w y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A20.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopmubujanggwan w x)
    cond := fun w (x, k, c) => (Tongbosahang w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Tongilbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (Tongbobangbeop w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongwiim w x)
    act := fun w (x, i) => (∃ c : Entity, ((Bukhanjumindeungrokdaejang w c) ∧ (Bukhanjumindeungrokdaejangjakseong w x) ∧ (Deungrokdaesangsahang w c i))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011545.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, (Singoheogasahang w c i))
    act := fun w (x, i) => (Bukhanjumindeungrokdaejangdeungrok w x i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Bukhanjumindeungrokdaejang w i) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, i) => (∃ n : Entity, ((Bukhanjumindeungrokbeonho w n) ∧ (Bukhanjumindeungrokbeonhobuyeo w x i))) }

def A22.N5 : NormB (Entity) :=
  { src := "L011545.A22.P3"
    kind := .declaration
    subject := fun w x => (Misubeomcheobeol w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.P1 : SanctionB :=
  { src := "L011545.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (∃ i : Entity, ((Heogaeopisayonggwanri w x i) ∨ (∃ a : Entity, (Bujeongheogabateum w x a)))))
    trigger := fun w x => (∃ i : Entity, ((Heogaeopisayonggwanri w x i) ∨ (∃ a : Entity, (Bujeongheogabateum w x a))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A22.P2 : SanctionB :=
  { src := "L011545.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (∃ e : Entity, ((Gwonhanchogwahaengwi w x e) ∨ (∃ c : Entity, (Heogajogeonwiban w x c)))))
    trigger := fun w x => (∃ e : Entity, ((Gwonhanchogwahaengwi w x e) ∨ (∃ c : Entity, (Heogajogeonwiban w x c))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A23.P1.I1 : SanctionB :=
  { src := "L011545.A23.P1.I1", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Singowiban w x e) → Sym.Object w e x)))
    trigger := fun w x => (∃ e : Entity, (Singowiban w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A23.P1.I2 : SanctionB :=
  { src := "L011545.A23.P1.I2", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Jaesanmokrokwiban w x e) → Sym.Object w e x)))
    trigger := fun w x => (∃ e : Entity, (Jaesanmokrokwiban w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A23.P1.I3 : SanctionB :=
  { src := "L011545.A23.P1.I3", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Byeondongsingowiban w x e) → Sym.Object w e x)))
    trigger := fun w x => (∃ e : Entity, (Byeondongsingowiban w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A23.P1.I4 : SanctionB :=
  { src := "L011545.A23.P1.I4", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Jochimyeongryeongbulihaeng w x e) → Sym.Object w e x)))
    trigger := fun w x => (∃ e : Entity, (Jochimyeongryeongbulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A10.P5 : Deeming :=
  { src := "L011545"
    who := fun w x => (∃ a : Entity, (Siljongseongochwisosimpanhwakjeong w a))
    scopeUids := ["L011545.A10.P3"] }

def A21.P4 : Deeming :=
  { src := "L011545"
    who := fun w x => (Bukhanjumindeungrokbeonho w x)
    scopeUids := ["L001697.A49"] }

end Lawlean.Sym.L011545
