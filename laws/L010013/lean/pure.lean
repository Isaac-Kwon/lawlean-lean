-- law: 국립묘지의 설치 및 운영에 관한 법률 | 법령ID: 010013 | MST: 291139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010013
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gongsawanryotongbonaeyong : World → Entity → Entity → Prop
opaque Gwanryeonseoryu1 : World → Entity → Prop
opaque Gwanrija : World → Entity → Entity → Prop
opaque Gukgabohunbu : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Gigangap : World → Entity → Entity → Prop
opaque Daehaengja1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Baeujadonghaeng : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Silsigyehoekdaero1 : World → Entity → Prop
opaque Silsigyehoekjakseong : World → Entity → Entity → Prop
opaque Anjangdaesangsimsa : World → Entity → Prop
opaque Anjangdaesangsimuiwiwonhoe : World → Entity → Prop
opaque Anjangdaesangja2 : World → Entity → Entity → Prop
opaque Anchi1 : World → Entity → Prop
opaque Yeongguanjanggyeoljeong1 : World → Entity → Prop
opaque Yeongyeseonghwesonjosa : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ijangyocheong1 : World → Entity → Prop
opaque Ijangyocheong3 : World → Entity → Entity → Entity → Prop
opaque Inheogadeungbateum : World → Entity → Prop
opaque Inheogadeunghangmok : World → Entity → Prop
opaque Jayeonjangjiseolchi1 : World → Entity → Prop
opaque Jangsa1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeji1 : World → Entity → Prop
opaque Toegeo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyojochi2 : World → Entity → Entity → Prop
opaque Hapjang1 : World → Entity → Prop
opaque Haengbangbulmyeongja : World → Entity → Prop
opaque Hyeopuiwanryo1 : World → Entity → Prop

opaque SamanggyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Je1hogamokhaedang : World → Entity → Prop

opaque Huisaenggongheonja : World → Entity → Prop

opaque Anjang : World → Entity → Entity → Prop

opaque Seonyang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chunguiwihunjeongsin : World → Entity → Prop

opaque Hwajang : World → Entity → Entity → Prop

opaque Maejang : World → Entity → Entity → Prop

opaque Jayeonjang : World → Entity → Entity → Prop

opaque Wipae : World → Entity → Prop

opaque Hapjang : World → Entity → Entity → Prop

opaque Myo : World → Entity → Prop

opaque Wipaebongansiseol : World → Entity → Prop

opaque Gukripmyojisiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukripmyoji : World → Entity → Prop

opaque Gukripmyojijongryu : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gukripmyojiwichi : World → Entity → Entity → Prop
def Gukripmyojiwichi.delegated : Delegated Unit :=
  { src := "L010013.A3.P2", instrument := "대통령령", what := "국립묘지의 위치" }

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yugolanjang : World → Entity → Entity → Prop

opaque Gukgagwanrimyoyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Gonghunhuisaengjeongsinseonyang : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Dokripyugongja : World → Entity → Prop

opaque Gukgayugongja : World → Entity → Prop

opaque Chamjeonyugongja : World → Entity → Prop

opaque T518minjuyugongja : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010013.A3_2.P4", instrument := "대통령령", what := "국가관리묘역의 지정 기준ㆍ절차, 지정해제 및 관리에 필요한 사항" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gukripmyojijonghapgwanrigyehoek : World → Entity → Prop

opaque Jonghapgwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgwanrigyehoeksihaeng : World → Entity → Entity → Prop

opaque Jonghapgwanrisahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010013.A4_2.P2", instrument := "대통령령", what := "국립묘지의 종합적인 관리를 위한 조직 및 운영 등 필요한 사항" }

opaque Anjangdaesang : World → Entity → Entity → Prop

opaque Jejuhogukwon : World → Entity → Prop

opaque Sungukseonyeol : World → Entity → Prop

opaque Yeongjeongwipaebongan : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Anjangjeoe : World → Entity → Entity → Prop

opaque Gukgayugongjagongjeok : World → Entity → Prop

opaque Simuigyeoljeonganjang : World → Entity → Entity → Prop

opaque Gukjeokgijunchungjok : World → Entity → Prop
def Gukjeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L010013.A5.P7", instrument := "대통령령", what := "대한민국 국적이 없는 사람의 안장 기준" }

opaque Jeonmolja : World → Entity → Prop

opaque Yugolhapjang : World → Entity → Entity → Prop

opaque Yeongryeong : World → Entity → Prop

opaque Wipaebongan : World → Entity → Entity → Prop

opaque Gukripmyojiwipaebongansiseol : World → Entity → Prop

opaque Ijangyocheong : World → Entity → Entity → Prop

opaque Gukripmyojioejangso : World → Entity → Prop

opaque Anjangdoem : World → Entity → Entity → Prop

opaque Jayeonjangjiyugol : World → Entity → Prop

opaque Ijang : World → Entity → Entity → Entity → Prop

opaque Ijanghujaeanjangbulga : World → Entity → Prop

opaque Sisinanjang : World → Entity → Entity → Prop

opaque Sisin : World → Entity → Prop

opaque Anjangdaesangjaseonjeongjeolcha : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L010013.A9", instrument := "대통령령", what := "안장 대상자 선정 절차의 세부 사항" }

opaque Gukmin : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuiyogu : World → Entity → Entity → Prop

opaque Jojeonggwongo : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Silsigyehoekhwakjeong : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010013.A11_3.P1", instrument := "대통령령", what := "실시계획의 경미한 사항 (고시 대상에서 제외)" }

opaque Gosibangsik : World → Entity → Prop
def Gosibangsik.delegated : Delegated Unit :=
  { src := "L010013.A11_3.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 고시 방식" }

opaque Jihyeongdomyeon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Ilbaninyeolramganeung : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Myeonheosesusuryosayongryo : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Guyeokgosi : World → Entity → Prop

opaque InheogauijeGijun : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gukripmyojisiseolsaeopseoryu : World → Entity → Prop

opaque Muryo : World → Entity → Prop

opaque Yeolramboksabalgeup : World → Entity → Entity → Prop

opaque Gibansiseolgwanricheong : World → Entity → Prop

opaque Gwanryeongibansiseol : World → Entity → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukripmyojisiseolsaeop : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekdaero : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Geonchukmuldaejanggirok : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Bowansigongjochi : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gukripmyojisiseolsaeopeuroseolchi : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gukripmyojisiseoloegonggongsiseol : World → Entity → Entity → Prop

opaque Gwisokgyujeongttareum : World → Entity → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Gongsawanryogonggojeungmyeongseomyeon : World → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gukripmyojisiseolsaeopdaehaeng : World → Entity → Entity → Prop

opaque Seonjeonggijunchungjok : World → Entity → Prop
def Seonjeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L010013.A11_10.P1", instrument := "대통령령", what := "국립묘지시설사업 대행자 선정기준" }

opaque Daehaengjajijeong : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L010013.A11_10.P2", instrument := "국가보훈부령", what := "대행자 성명·명칭·대행 범위 등 고시 사항" }

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Daehaengbogo : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jaedaehaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myomyeonjeok : World → Entity → Entity → Prop

opaque Daetongryeongjikgyeongryeok : World → Entity → Prop

opaque Simuiwiwonhoejeongham : World → Entity → Entity → Prop

opaque Myeonjeoksanghan : World → Entity → Prop

opaque Hapjangmyomyeonjeok : World → Entity → Prop

opaque Myogujomulgyugyeok : World → Entity → Prop
def Myogujomulgyugyeok.delegated : Delegated Unit :=
  { src := "L010013.A12.P4", instrument := "대통령령", what := "묘의 형태와 묘비 등 부속구조물의 종류와 규격" }

opaque Oegukin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myoyeok : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gubunmyoyeok : World → Entity → Entity → Prop

opaque Myoyeoksebuntonghap : World → Entity → Entity → Prop

opaque Sajeonggoryeo : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Bongansiseol : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Yugol : World → Entity → Prop

opaque Anjangdaesangja : World → Entity → Prop

opaque Anchi : World → Entity → Entity → Prop

opaque Samangjabaeuja : World → Entity → Entity → Prop

opaque Gyugyeok : World → Entity → Prop
def Gyugyeok.delegated : Delegated Unit :=
  { src := "L010013.A14.P3", instrument := "대통령령", what := "봉안함의 크기ㆍ재료 등의 규격" }

opaque Jayeonjangjiseolchi : World → Entity → Entity → Prop

opaque Jayeonjangji : World → Entity → Prop

opaque Jangsa : World → Entity → Entity → Prop

opaque Jayeonjangbangbeopjeongham : World → Entity → Prop
def Jayeonjangbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010013.A14_2.P3", instrument := "대통령령", what := "자연장의 종류, 자연장지의 면적, 조성방법 및 부속구조물의 종류와 규격 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Anjanggigan : World → Entity → Prop

opaque Yeongguanjanggyeoljeong : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Prop

opaque Samangilgisan : World → Entity → Entity → Prop

opaque Sihaengjeonsamang : World → Entity → Prop

opaque Husamangja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Anjangbiyongbudamja : World → Entity → Entity → Prop

opaque Anjangsiseolanjang : World → Entity → Entity → Prop

opaque Anjangbiyong : World → Entity → Entity → Prop

opaque Ungubiyong : World → Entity → Prop

opaque Ijangbiyong : World → Entity → Prop

opaque Gukgabohundaesangjaijang : World → Entity → Entity → Prop

opaque Baeujajikgyebujae : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010013.A16.P2.I1", instrument := "대통령령", what := "국가 비용 부담의 방법 (안장 대상자 이장 비용)" }

opaque Ilbubudamganeung : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukripmyojigwanriso : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010013.A17.P2", instrument := "대통령령", what := "국립묘지관리소의 조직·정원, 그 밖에 운영에 필요한 사항" }

opaque Busokgujomul : World → Entity → Prop

opaque Ibeopgyujeongettareum : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyeongbibalsaeng : World → Entity → Entity → Prop

opaque Seolchibyeongyeongja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Ginyeomgwanseolchi : World → Entity → Prop

opaque Uijeonuisik : World → Entity → Prop

opaque Uijeonsuhaeng : World → Entity → Entity → Prop

opaque Uijangdaeakdaejiwon : World → Entity → Prop

opaque Uisikgwanrisahang : World → Entity → Prop
def Uisikgwanrisahang.delegated : Delegated Unit :=
  { src := "L010013.A19.P4", instrument := "대통령령", what := "국립묘지에서 행해지는 의식의 종류 및 수행절차 등 경내 의전의 관리·운영에 관한 사항" }

opaque Gukripmyojigyeongnae : World → Entity → Prop

opaque Joneomhaechiluryeohaengwi : World → Entity → Entity → Prop

opaque Hyeonchungseonyanghwaldong : World → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Toegeo : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Gukripmyojigwanrisojang : World → Entity → Prop

opaque Gongheonja : World → Entity → Prop

opaque Gongjeok : World → Entity → Entity → Prop

opaque Seonyangsaeop : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Anjangdaesangjeoesamu : World → Entity → Prop

opaque Anjangsincheongcheorisamu : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L010013.A21_2.P3", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gukripmyojigwanri : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gwangyegigwanuijang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimganeungilbu : World → Entity → Entity → Prop
def Wiimganeungilbu.delegated : Delegated Unit :=
  { src := "L010013.A23", instrument := "대통령령", what := "권한의 일부를 소속 기관의 장에게 위임하는 바에 관한 사항" }

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Daehaengjasosokjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Anjangsiseol : World → Entity → Prop :=
  fun w x => ((Myo w x) ∨ (Bongansiseol w x) ∨ (Jayeonjangji w x) ∨ (Wipaebongansiseol w x))

def Hapdongmyoyeok : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ ¬ (Gukripmyoji w x) ∧ (∃ y : Entity, ((Saram w y) ∧ (Yugolanjang w y x))))

def Simuiwiwonhoe : World → Entity → Prop :=
  fun w x => (Anjangdaesangsimuiwiwonhoe w x)

def Sidojisa : World → Entity → Prop :=
  fun w x => (Gwanhalsidojisa w x)

def Inheogauije : World → Entity → Prop :=
  fun w x => (Inheogadeung w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010013.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Huisaenggongheonja w y) ∧ (Samang w y) ∧ (Mokjeok w x y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010013.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukripmyoji w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukripmyojijongryu w y x) → (Gubun w x y))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A3_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Hapdongmyoyeok w y) ∧ (∃ z : Entity, ((Gonghunhuisaengjeongsinseonyang w y z) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010013.A3_2.P1" w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A3_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Saram w x) ∧ ((Soyuja w x y) ∨ (Gwanrija w x y) ∨ (∃ w' : Entity, ((Saram w w') ∧ (Yugolanjang w w' y) ∧ (Yujok w x w')))))
    cond := fun w (x, y, z) => (Hapdongmyoyeok w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.Content w e y ∧ (Jijeong w y)) ∧ (Gukgabohunbujanggwan w z))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L010013.A3_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Gukgagwanrimyoyeok w y) ∧ ((OT.evaluative "지정기준에 맞지 아니하거나" "L010013.A3_2.P3" w y) ∨ (OT.evaluative "지정사유가 소멸한 경우" "L010013.A3_2.P3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010013.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Useonjeokyong w x y)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => ((Gukripmyojijonghapgwanrigyehoek w c) ∧ (∃ t : Entity, ((Jonghapgwanrisahang w t) ∧ Sym.Object w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghapgwanrigyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "체계적으로" "L010013.A4_2.P1" w e) ∧ (Jonghapgwanrigyehoeksihaeng w e c) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P1"
    kind := .declaration
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Anjang w e u) ∧ Sym.Actor w e x))
    exempt := fun w (x, u) => (∃ b : Entity, ((Yujok w b x) ∧ (Sym.evaluative2 "유족이 국립묘지 안장을 원하지 아니하는 경우" "L010013.A5.P1" w b x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P2"
    kind := .declaration
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => (Jejuhogukwon w u)
    act := fun w (x, u) => (∃ e : Entity, ((Anjang w e u) ∧ Sym.Actor w e x))
    exempt := fun w (x, u) => (∃ b : Entity, ((Yujok w b x) ∧ (Sym.evaluative2 "유족이 국립묘지 안장을 원하지 아니하는 경우" "L010013.A5.P1" w b x))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A5.P4"
    kind := .permission
    subject := fun w (x, y, u) => (Saram w x)
    cond := fun w (x, y, u) => ((Anjangdaesang w y u) ∧ (Baeuja w x y) ∧ ¬ (Anjangjeoe w y u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Anjang w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P5"
    kind := .prohibition
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => (Gukjeoksangsil w x)
    act := fun w (x, u) => (∃ e : Entity, ((Anjang w e u) ∧ Sym.Actor w e x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P6"
    kind := .permission
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => (Sym.evaluative2 "수형 사실 자체가 공적이 되는 경우" "L010013.A5.P5.I3" w x u)
    act := fun w (x, u) => (∃ e : Entity, ((Anjang w e u) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P7"
    kind := .permission
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => (¬ (Gukjeokgijunchungjok w x) ∧ (Simuigyeoljeonganjang w x u))
    act := fun w (x, u) => (∃ e : Entity, ((Anjang w e u) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Sym.evaluative2 "인적사항을 확인할 수 없는" "L010013.A6.P1" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yugolhapjang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (((Jeonmolja w y) ∨ (Haengbangbulmyeongja w y) ∨ (Yeongryeong w y)) ∧ (Sym.evaluative2 "불가항력으로 시신이나 유골을 찾을 수 없는" "L010013.A6.P2" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wipaebongan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A7.P1"
    kind := .permission
    subject := fun w (x, i, y, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y, a) => (∃ e p : Entity, ((Yujok w y p) ∧ (Ijangyocheong3 w e y p) ∧ (Anjangdaesangja w p) ∧ (Anjangdoem w a i) ∧ (Gukripmyojioejangso w a)))
    act := fun w (x, i, y, a) => (∃ f : Entity, ((∃ auto1 : Entity, ((Gukripmyoji w auto1) ∧ (Ijang4 w f i a auto1))) ∧ Sym.Actor w f x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A7.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Gukripmyoji w x)
    cond := fun w (x, i, y) => (∃ e p : Entity, ((Anjangdoem w x i) ∧ (Yujok w y p) ∧ (Sym.evaluative2 "원하는 바에 따라" "L010013.A14_2.P2" w e y)))
    act := fun w (x, i, y) => (∃ b : Entity, (∃ f : Entity, ((Ijang4 w f i x b) ∧ Sym.Object w f i)))
    exempt := fun w (x, i, y) => (Jayeonjangjiyugol w i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A8"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sisin w i) ∧ ¬ (Je1hogamokhaedang w x))
    act := fun w (x, i) => (Sisinanjang w x i)
    exempt := fun w (x, i) => (Je1hogamokhaedang w x) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A10_2"
    kind := .permission
    subject := fun w (x, y, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((∃ auto2 : Entity, ((Gukgabohunbujanggwan w auto2) ∧ (Jojeonggwongo w z auto2))) ∨ (∃ auto3 : Entity, ((Gukgabohunbujanggwan w auto3) ∧ (Sijeonggwongo w z auto3))) ∨ (OT.evaluative "재심의할 필요가 있다고 판단되는 경우" "L010013.A10_2.I3" w y)) ∧ (Simuigyeoljeongsahang w y x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaesimuiyogu w e y) ∧ Sym.Actor w e x)) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => ((Silsigyehoekhwakjeong w e) ∧ ¬ (Gyeongmisahang w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gosi w c) ∧ Sym.Actor w c x ∧ (∃ auto4 : Entity, ((Jihyeongdomyeon w auto4) ∧ Sym.Object w c auto4)))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Silsigyehoekhwakjeong w e) ∧ ¬ (Gyeongmisahang w e) ∧ (Gwanhalsidojisa w y))
    act := fun w (x, y, e) => (∃ s : Entity, ((Sabon w s y) ∧ (Songbu w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L010013.A11_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Songbubateum w x y)
    act := fun w (x, y) => (Ilbaninyeolramganeung w x y) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_4.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, a) => (Silsigyehoekjakseong w a x)
    act := fun w (x, a) => (∀ y : Entity, ((Inheogadeung w y) → ((Hyeopuiwanryo1 w y) → (Inheogadeungbateum w y)))) }

def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_4.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, a, c) => ((Silsigyehoek w a) ∧ (∃ auto5 : Entity, ((Inheogadeunghangmok w auto5) ∧ (Poham w a auto5))))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeonseoryu1 w c))) }

def A11_4.N4 : NormB (Entity) :=
  { src := "L010013.A11_4.P3"
    kind := .declaration
    subject := fun w x => (Myeonheosesusuryosayongryo w x)
    cond := fun w x => (Inheogadeungbateum w x)
    act := fun w x => (Myeonjedaesang w x) }

def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A11_5"
    kind := .permission
    subject := fun w (x, y, e, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, s) => ((Gukripmyojisiseolsaeopseoryu w s) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Yeolramboksabalgeup w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Muryo w e))) }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_6"
    kind := .obligation
    subject := fun w (x, i, k) => (Gibansiseolgwanricheong w x)
    cond := fun w (x, i, k) => ((OT.evaluative "제11조의3에 따른 고시가 있으면" "L010013.A11_6" w k) ∧ (Gukripmyojisiseol w k) ∧ (Gukripmyojisiseolsaeop w k) ∧ (Gwanryeongibansiseol w i k) ∧ (OT.evaluative "예산의 범위에서" "L010013.A11_6" w k) ∧ (OT.evaluative "원활한 시행을 위하여" "L010013.A11_6" w k))
    act := fun w (x, i, k) => (∃ e : Entity, (Useonseolchi w e x i)) }

def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gukripmyojisiseolsaeop w k) ∧ (Gongsawanryo w e k) ∧ (Jungonggeomsa w e k)))
    act := fun w (x, k) => (∃ e2 c : Entity, ((Hyeopuisahang w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 k)) }

def A11_7.N3 : NormB (Entity × Entity) :=
  { src := "L010013.A11_7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 y : Entity, ((Daehaengja w y k) ∧ Sym.Actor w e0 y ∧ (Gukripmyojisiseolsaeop w k) ∧ ¬ (Silsigyehoekdaero1 w k)))
    act := fun w (x, k) => (∃ e0 y : Entity, (∃ e c : Entity, ((Bowansigongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010013.A11_7.P2" w e0 e)))) }

def A11_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_7.P3"
    kind := .obligation
    subject := fun w (x, k, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, z) => ((Teukbyeoljachisijangdeung w z) ∧ (Gukripmyojisiseolsaeop w k))
    act := fun w (x, k, z) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gongsawanryotongbonaeyong w c k))) }

def A11_7.N6 : NormB (Entity × Entity) :=
  { src := "L010013.A11_7.P4"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Tongbobateum w e x) ∧ (Gongsawanryotongbonaeyong w e k)))
    act := fun w (x, k) => (∃ e2 c : Entity, ((Geonchukmuldaejanggirok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 k)) }

def A11_8.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_8.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gukripmyojisiseolsaeopeuroseolchi w i x) ∧ (Gukripmyojisiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jungong w e i) ∧ (Gwisok w i x))) }

def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_8.P3"
    kind := .declaration
    subject := fun w (x, i, d) => (Gukga w x)
    cond := fun w (x, i, d) => ((Gukripmyojisiseol w i) ∧ (Deunggiwoninjeungmyeongseomyeon w d))
    act := fun w (x, i, d) => (∃ e : Entity, (Galeum w d e)) }

def A11_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L010013.A11_10.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Seonjeonggijunchungjok w c) ∧ (Gukripmyojisiseolsaeopdaehaeng w e y))) }

def A11_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, c) => (Daehaengjajijeong w e y)
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((Gosisahang w c2) ∧ (Gwanbogosi w e2 c2) ∧ Sym.Actor w e2 x)) }

def A11_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Gwanrigamdok w e y) ∧ Sym.Actor w e x) }

def A11_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x) }

def A11_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Daehaengja1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaengbogo w e x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A11_10.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P5"
    kind := .power
    subject := fun w (x, y, e, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, a) => (∃ y : Entity, (((Daehaengja1 w y) ∧ (OT.evaluative "실시계획 대비 현저히 늦추어질 우려가 있다고 인정되는 경우" "L010013.A11_10.P5.I1" w a)) ∨ (OT.evaluative "건설공사의 소요비용을 현저히 증가시킨 경우" "L010013.A11_10.P5.I2" w a) ∨ (OT.evaluative "거짓이나 그 밖의 부정한 방법으로 대행지정을 받은 경우" "L010013.A11_10.P5.I3" w a) ∨ (OT.evaluative "선정기준을 충족하지 못하게 된 경우" "L010013.A11_10.P5.I4" w a) ∨ (OT.evaluative "관리·감독에 따르지 아니한 경우" "L010013.A11_10.P5.I5" w a) ∨ (OT.evaluative "보고를 하지 아니하거나 거짓의 보고를 한 경우" "L010013.A11_10.P5.I6" w a)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jijeongchwiso w e y) ∨ ((Jaedaehaeng w e y) ∧ Sym.Actor w e x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, y, e) => ((Daetongryeongjikgyeongryeok w y) ∨ ¬ (Daetongryeongjikgyeongryeok w y))
    act := fun w (x, y, e) => (Simuiwiwonhoejeongham w e y) }

def A12.N2 : NormB (Entity) :=
  { src := "L010013.A12.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ e : Entity, (Simuiwiwonhoejeongham w e y))
    act := fun w y => (Myeonjeoksanghan w y) }

def A12.N3 : NormB (Entity) :=
  { src := "L010013.A12.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hapjang1 w x)
    act := fun w x => (Hapjangmyomyeonjeok w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A13.P1"
    kind := .permission
    subject := fun w (x, g, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, g, y) => ((Gukripmyoji w g) ∧ (Myoyeok w y) ∧ (Gubunmyoyeok w y g))
    act := fun w (x, g, y) => (Seolchiunyeong w x y) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A13.P2"
    kind := .permission
    subject := fun w (x, y, a, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, a, c) => ((Myoyeok w y) ∧ (∃ g : Entity, ((Gukripmyoji w g) ∧ (Seolchiunyeong w x y) ∧ (Sajeonggoryeo w a c))))
    act := fun w (x, y, a, c) => (∃ z : Entity, ((Myoyeoksebuntonghap w z y) ∧ (Seolchiunyeong w x z))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukripmyoji w y) ∧ (Sym.evaluative2 "안장수요와 안장수용 능력을 고려하여" "L010013.A14.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeongganeung w x y) ∧ (Bongansiseol w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Anjangdaesangja w x)
    cond := fun w (x, i, y) => ((Yugol w i) ∧ (Anjangdaesangja w x) ∧ (OT.evaluative "본인이나 유족이 원하는 바에 따라" "L010013.A14.P2" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Anchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Samangjabaeuja w x y)
    cond := fun w (x, i, y) => ((Yugol w i) ∧ (OT.evaluative "본인이나 유족이 원하는 바에 따라" "L010013.A14.P2" w i) ∧ (Samangjabaeuja w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Anchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A14_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gukripmyoji w c) ∧ (Sym.evaluative2 "안장수요와 안장수용 능력을 고려하여" "L010013.A14.P1" w x c))
    act := fun w (x, c) => (∃ e b : Entity, ((Jayeonjangjiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14_2.P2"
    kind := .declaration
    subject := fun w (x, y, b) => (Saram w x)
    cond := fun w (x, y, b) => ((Anjangdaesangja2 w x y) ∧ (Yugol w y) ∧ (Sym.evaluative2 "원하는 바에 따라" "L010013.A14_2.P2" w x y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jangsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b ∧ (Jayeonjangji w b))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14_2.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Samangjabaeuja w x z) ∧ (Yugol w y) ∧ (Sym.evaluative2 "원하는 바에 따라" "L010013.A14_2.P2" w x y) ∧ (Samang w z))
    act := fun w (x, y, z) => (∃ e b : Entity, ((Jangsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b ∧ (Baeujadonghaeng w b z))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A15.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Gukripmyoji w i) ∧ (Anjanggigan w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto6 : Entity, ((Su60 w auto6) ∧ (Gigangap w c auto6)))))
    exempt := fun w (x, i) => (Ijangyocheong1 w i) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Anjanggigan w i) ∧ (SamanggyeonggwaQ (.period { years := 60 }) w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongguanjanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuiwanryo w e)))
    exempt := fun w (x, i) => (Ijangyocheong1 w i) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A15.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Anjanggigan w x)
    cond := fun w (x, i, y) => ((Anjanggigan w x) ∧ (Samang w y) ∧ Sym.Object w y x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Samangilgisan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, i, y) => ((Sihaengjeonsamang w y) ∧ (∃ e : Entity, (Samangilgisan w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Anjangsiseol w i) ∧ (Anjangsiseolanjang w x i) ∧ (Anjangbiyong w e i))
    act := fun w (x, i, e) => (∃ e : Entity, (Anjangbiyongbudamja w x e)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Anjangbiyong w e i) ∧ (Ungubiyong w e)))
    act := fun w (x, e) => (Anjangbiyongbudamja w x e)
    exempt := fun w (x, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((Gukga w auto7) ∧ (Anjangbiyongbudamja w auto7 e))) ∧ (∃ auto8 : Entity, ((Gukga w auto8) ∧ (Gukgabohundaesangjaijang w auto8 e))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A17.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => (Gukripmyoji w m)
    act := fun w (x, m) => (∃ o : Entity, ((Gukripmyojigwanriso w o) ∧ (∃ auto9 : Entity, ((Gukgabohunbujanggwan w auto9) ∧ (Sosok w o auto9))) ∧ Sym.Object w o m)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A18.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Anjangsiseol w i) ∨ (Busokgujomul w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, (((Seolchi w e i) ∨ (Byeongyeong w e i)) ∧ Sym.Actor w e x ∧ ¬ (Ibeopgyujeongettareum w e i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A18.P2"
    kind := .power
    subject := fun w (x, i, e0) => (Gukripmyojigwanrisojang w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Wiban w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e0) => (∃ e : Entity, (((Wonsangbokgu w e i) ∨ (Pilyojochi2 w e i)) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e0) => True }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A18.P3"
    kind := .power
    subject := fun w (x, y, i, e0) => (Gukripmyojigwanrisojang w x)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, (((Wonsangbokgu w e0 i) ∨ (Pilyojochi2 w e0 i)) ∧ Sym.Actor w e0 x ∧ (Gyeongbibalsaeng w e0 i) ∧ (Seolchibyeongyeongja w y i)))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Gyeongbibudam w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbu w x)
    cond := fun w (x, i) => (Gukripmyoji w i)
    act := fun w (x, i) => (Ginyeomgwanseolchi w i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukripmyoji w x)
    cond := fun w (x, e) => (∃ e : Entity, (Uijeonsuhaeng w e x))
    act := fun w (x, e) => (∃ z : Entity, ((Uijeonuisik w z) ∧ Sym.Object w e z)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A19.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Uijeonsuhaeng w e x) ∧ (Sym.evaluative2 "필요한 경우" "L010013.A19.P3" w e i)))
    act := fun w (x, y, i) => (∃ e w' : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Uijangdaeakdaejiwon w w') ∧ (Gukbangbujanggwan w y)))
    exempt := fun w (x, y, i) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A20.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ l : Entity, ((Gukripmyojigyeongnae w l) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Jangso2 w e l) ∧ (Joneomhaechiluryeohaengwi w e e)))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (∃ l : Entity, (∃ e2 : Entity, ((Hyeonchungseonyanghwaldong w e2) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "국립묘지의 경건함을 해치지 아니하는 범위에서" "L010013.A20.P1" w e2 l)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A20.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukripmyojigwanrisojang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Wibanhaengwija w y e0) ∧ (Joneomhaechiluryeohaengwi w e0 e0)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, (((Jeji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e0) ∨ (∃ e3 : Entity, ((Toegeo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A21"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gongheonja w y) ∧ (Gongjeok w c y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seonyangsaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Anjangdaesangjeoesamu w c) ∨ (Anjangsincheongcheorisamu w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A21_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Anjangdaesangsimsa w c) ∨ (Yeongyeseonghwesonjosa w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoeyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L010013.A21_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, (Yocheongbateum w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L010013.A21_2.P4" w e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (Gukripmyojigwanri w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwanuijang w y) ∧ (Pilyojochi w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A22.P2"
    kind := .obligation
    subject := fun w (y, e, d) => (Gwangyegigwanuijang w y)
    cond := fun w (y, e, d) => (∃ d : Entity, ((Yocheong1 w d) ∧ (Yocheongbateum w y d)))
    act := fun w (y, e, d) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d))
    exempt := fun w (y, e, d) => (OT.evaluative "정당한 사유" "L010013" w y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A23"
    kind := .permission
    subject := fun w (x, r, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, r, y) => ((Gwonhan w r) ∧ (Soyu w x r) ∧ (Sosokgigwanjang w y) ∧ (Sosok w y x))
    act := fun w (x, r, y) => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Wiimganeungilbu w c r))) }

def A24 : Deeming :=
  { src := "L010013.A24"
    who := fun w x => (∀ x : Entity, ((((Simuiwiwonhoewiwon w x) ∨ (Daehaengjasosokjikwon w x)) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010013
