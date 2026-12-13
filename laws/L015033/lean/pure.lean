-- law: 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 015033 | MST: 288407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015033
open Lawlean Lawlean.Sym

opaque Geomsadongil : World → Entity → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gongsobuljegigyeoljeong1 : World → Entity → Prop
opaque Gongsoyuji1 : World → Entity → Prop
opaque Gongsoyujimokjeok : World → Entity → Prop
opaque Gongsoyujibyeonhosahubo : World → Entity → Prop
opaque Gongsoyujisageon : World → Entity → Prop
opaque Gongsojegi2 : World → Entity → Entity → Prop
opaque Gongsojegigyeoljeonggonran : World → Entity → Prop
opaque Gongsojegigyeoljeongbulneung : World → Entity → Prop
opaque Gongsojegidoensageon : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonsageon : World → Entity → Prop
opaque Gyoseopdanche : World → Entity → Prop
opaque Gihangyeonggwa : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Damdangsageon : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Beomjoehyeomuiinjeong : World → Entity → Prop
opaque Beopryeongcheobun1 : World → Entity → Prop
opaque Beopwonjojikbeopdaesangja : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sageonsusa1 : World → Entity → Prop
opaque Sageoningye1 : World → Entity → Prop
opaque Sageoningye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sabeopgyeongchalgwanjikmu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwanuijang : World → Entity → Prop
opaque Songchi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suryeongil : World → Entity → Entity → Prop
opaque Susagiganmanryo : World → Entity → Prop
opaque Susagiganmanryojeon : World → Entity → Prop
opaque Susawanryo1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Yeonjangdoensusagiganmanryo : World → Entity → Prop
opaque Yeonjangja1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonsinsok1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Uiroe2 : World → Entity → Entity → Prop
opaque Ingye : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongdoem : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaepangigan1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jonggukjaepanmihwakjeong : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jihwigamdokgwangye : World → Entity → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Jikmusuhaengpilyo : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Chucheon : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Toejikhagojaham : World → Entity → Prop
opaque Teukbyeolgeomsaboimmyeong1 : World → Entity → Prop
opaque Pagyeongyocheyocheong3 : World → Entity → Entity → Entity → Prop
opaque Pamyeon1 : World → Entity → Prop
opaque Pangyeolhwakjeongbogo : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hubochucheon : World → Entity → Prop
opaque Huimteukbyeolgeomsa : World → Entity → Prop

opaque QGwanryeon : Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QHaeim : Quantity.Value → World → Entity → Prop
opaque SuryeongilbuteoQ : Quantity.Value → World → Entity → Prop
opaque SihaengilbuteoQ : Quantity.Value → World → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Teukbyeolgeomsahuboja : World → Entity → Prop

opaque Sageonsusa : World → Entity → Entity → Prop

opaque Chucheonhubo : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque T3daeteukgeombeop : World → Entity → Prop

opaque Teukbyeolgeomsaimmyeongil : World → Entity → Entity → Prop

opaque Daetongryeongbiseosilsosokgongmuwon : World → Entity → Prop

opaque Geomsajik : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Dangjeok : World → Entity → Entity → Prop

opaque Dangjeokboyu : World → Entity → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Jeongchijungrip : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Teukbyeolgeomsajikmu : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Jikmubeomwi : World → Entity → Entity → Prop

opaque Susagongso : World → Entity → Entity → Prop

opaque Sohwanjosa : World → Entity → Entity → Prop

opaque Susahyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeonggirokmul : World → Entity → Prop

opaque Yeolramsabonjechul : World → Entity → Entity → Prop

opaque Jaejeokuiwonchanseong : World → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Pagyeongeunmuyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareumuimu : World → Entity → Entity → Prop

opaque Jinggyegaesiyocheong : World → Entity → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Prop

opaque Gongsoyujibyeonhosajijeong : World → Entity → Entity → Prop

opaque Teukbyeolsusagwanjaejikyogeon : World → Entity → Prop

opaque Gongsoyujigwonhanuimu : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Teukbyeolgeomsaboimmyeongyocheong : World → Entity → Prop

opaque Teukbyeolgeomsaboimmyeong : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabohuboja : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Entity → Prop

opaque Pagyeongeomsa : World → Entity → Prop

opaque Pagyeongungeomsa : World → Entity → Prop

opaque Gongsoyujibyeonhosa : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongsoyujibojoinwonchoesohwa : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Teukbyeolgeomsadeung : World → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeoegyeongu : World → Entity → Entity → Prop

opaque Pagyeonjikmujeongbo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Geomsauimugyujeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Susajunbi : World → Entity → Prop

opaque Susajunbigigan : World → Entity → Prop

opaque Jeunggeosujipgingeup : World → Entity → Prop

opaque Ingyesageon : World → Entity → Prop

opaque Susagigan : World → Entity → Prop

opaque Susawanryo : World → Entity → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayubogo : World → Entity → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seungintongji : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Sageoningye : World → Entity → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanbaedang : World → Entity → Entity → Prop

opaque Geomsajang : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Gongsoyujidamdang : World → Entity → Entity → Prop

opaque Cheoribogojunyong : World → Entity → Prop

opaque Gwanhalgeomsajang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Useonsinsok : World → Entity → Entity → Prop

opaque Seongogihan : World → Entity → Entity → Entity → Prop

opaque Jaepangigan : World → Entity → Entity → Prop

opaque Simrigonggae : World → Entity → Prop

opaque Junggyeheoga : World → Entity → Entity → Prop

opaque Junggyebulheo : World → Entity → Entity → Prop

opaque Sokginokeum : World → Entity → Prop

opaque Bisikbyeoljochi : World → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Junggyechaekimmyeonje : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Cheorigyeoljeong : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Eonronbeuripingsilsi : World → Entity → Entity → Prop

opaque Piuisasil : World → Entity → Entity → Prop

opaque Sageondaesang : World → Entity → Prop

opaque Teukbyeolgeomsabomyeongryeongja : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Junhada : World → Entity → Entity → Prop

opaque Bosudaeu : World → Entity → Prop

opaque Godeunggeomsajangye : World → Entity → Prop

opaque Geomsajangye : World → Entity → Prop

opaque Byeoljeongjikye : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Toejiksikkaji : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Satoeseojechul : World → Entity → Prop

opaque Huimimmyeong : World → Entity → Entity → Prop

opaque Jikmuseunggye : World → Entity → Entity → Prop

opaque Susagigansanip : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabosamang : World → Entity → Prop

opaque Pagyeongyocheyocheong : World → Entity → Entity → Prop

opaque Huimimmyeongpilyo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Teukbyeolgeomsayocheonghaeim : World → Entity → Prop

opaque Geomsauimuwiban : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Tanhaekseongo : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Eopmuseoryu : World → Entity → Entity → Prop

opaque Gongsojegiilkkaji : World → Entity → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepangwongajim : World → Entity → Prop

opaque Teukgeomgongsojegi : World → Entity → Entity → Prop

opaque Teukgeomicheopsageon : World → Entity → Entity → Prop

opaque Gunsabeopwonbeopjeokyongbaeje : World → Entity → Prop

opaque Je1simgwanhalhyeongsasosongbeopjunyong : World → Entity → Prop

opaque Teukgeomgongsojegiyuji : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque T3daeteukgeom : World → Entity → Prop

opaque Teukgeomdeung : World → Entity → Prop

opaque Beomjoesusadaesangsageon : World → Entity → Prop

opaque Gongsoyujijung : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Dareungyeoljeong : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop

opaque Teukbyeolgeomsayocheong : World → Entity → Prop

opaque Susagirokdeung : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Boksa : World → Entity → Prop

opaque Jaepangirok : World → Entity → Prop

opaque Beopwonjechul : World → Entity → Prop

opaque Yeolramdeungsasincheong : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Cheori : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jinggyesayuhaedang : World → Entity → Prop

opaque Mokjeokbandaebanghae : World → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Entity → Prop

opaque Yogujeopsu : World → Entity → Entity → Prop

opaque Beopryeongcheobun : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Wigyewiryeok : World → Entity → Entity → Prop

opaque Jikmusuhaengbanghae : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Teukbyeolgeomsajikmubojochaeyong : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L015033.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukhoeuijang w x)
    cond := fun w (x, k) => (Sageonsusa1 w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Teukbyeolgeomsa w c) ∧ (Sageonsusa w c k) ∧ (Seomyeon w e) ∧ (∃ auto2 : Entity, ((SihaengilbuteoQ (.period { days := 2 }) w auto2) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto2))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Daetongryeong w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (Suryeong w x e0)))
    act := fun w (x, e0) => (∃ e c : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoseopdanche w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Hubochucheon w c) ∧ (Seomyeon w e) ∧ (∃ auto4 : Entity, ((SuryeongilbuteoQ (.period { days := 3 }) w auto4) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto4))) ∧ (∃ auto5 : Entity, ((Su1 w auto5) ∧ (Suryang w c auto5)))))
    alt := fun w (x, e0) => (∃ e : Entity, (∃ y : Entity, ((Gukhoeuijang w y) ∧ Sym.Actor w e0 x ∧ (Uiroe2 w e y)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukhoeuijang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Daetongryeong w y) ∧ ¬ (Uiroe2 w y k) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 3 })) ∧ (Gihangyeonggwa w y auto6)))))
    act := fun w (x, k) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Jicheeopi w e))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Gyoseopdanche w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Uiroe w e0) ∧ Sym.Recipient w e0 x ∧ (Suryeong w x e0)))
    act := fun w (x, e0) => (∃ e c : Entity, ((Chucheon w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Daetongryeong w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Teukbyeolgeomsahuboja w c) ∧ (Seomyeon w e) ∧ (∃ auto8 : Entity, ((SuryeongilbuteoQ (.period { days := 3 }) w auto8) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto8))) ∧ (∃ auto9 : Entity, ((Su1 w auto9) ∧ (Suryang w c auto9))))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P4"
    kind := .obligation
    subject := fun w (x, k) => (Daetongryeong w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Chucheonbateum w x c) ∧ (Chucheonhubo w c k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 3 }))) ∧ (Suryeongil w x auto10)))))
    act := fun w (x, k) => (∃ c : Entity, (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolgeomsahuboja w y) ∧ (Chucheonhubo w c y) ∧ (∃ auto11 : Entity, ((SuryeongilbuteoQ (.period { days := 3 }) w auto11) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto11)))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L015033.A4"
    kind := .prohibition
    subject := fun w x => (Daehanmingukgukmin w x)
    cond := fun w x => True
    act := fun w x => (Teukbyeolgeomsa w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L015033.A5"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijungrip w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A5"
    kind := .power
    subject := fun w (x, d) => ((Teukbyeolgeomsa w x) ∧ (Teukbyeolgeomsajikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Dokripsuhaeng w x) ∧ (Jikmusuhaeng w x d)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A6.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ¬ (Gwanryeonsageon w y)
    act := fun w (x, y) => (Sohwanjosa w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L015033.A6.P3" w x)
    act := fun w (x, y, z) => (Susahyeopjoyocheong w x y z) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L015033.A6.P3" w x) ∧ (Daetongryeonggirokmul w y) ∧ (∃ b : Entity, ((Jaejeokuiwonchanseong w b) ∨ (∃ j : Entity, (Yeongjangbalbu w j y)))))
    act := fun w (x, y) => (Yeolramsabonjechul w x y) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A6.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L015033.A6.P3" w x)
    act := fun w (x, y, z) => (Pagyeongeunmuyocheong w x y z)
    exempt := fun w (x, y, z) => False }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A6.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r x))
    act := fun w (x, y) => (Ttareumuimu w x y) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A6.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => ¬ (Ttareum1 w z)
    act := fun w (x, y, z) => (Jinggyegaesiyocheong w x y z) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A6_2.P1"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Gongsojegidoensageon w y) ∧ (Gongsoyujisageon w y) ∧ (Gongsoyujibyeonhosahubo w y))
    act := fun w (x, y) => (Gongsoyujibyeonhosajijeong w x y)
    exempt := fun w (x, y) => False }

def A6_2.N2 : NormB (Entity) :=
  { src := "L015033.A6_2.P2"
    kind := .declaration
    subject := fun w x => (Gongsoyujibyeonhosa w x)
    cond := fun w x => ((Damdangsageon w x) ∧ (Jonggukjaepanmihwakjeong w x))
    act := fun w x => (∀ d : Entity, ((Gongsoyujigwonhanuimu w x d) → (Geomsadongil w x d))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsabohuboja w y) ∧ (Beopwonjojikbeopdaesangja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Teukbyeolgeomsaboimmyeongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Daetongryeong w auto12) ∧ Sym.Recipient w e auto12)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Teukbyeolgeomsabohuboja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Teukbyeolgeomsaboimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, y) => ((Sageon w y) ∧ (QSageon (.ref "L015033.A2.P1") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Pagyeongeomsa w x)
    cond := fun w (x, y) => ((Sageon w y) ∧ (Jihwigamdokgwangye w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongsoyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (Jikmusuhaengpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Teukbyeolgeomsaboimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolsusagwan w y)))
    exempt := fun w (x, y) => False }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P4"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolsusagwan w x)
    cond := fun w (x, y) => ((Sageon w y) ∧ (QSageon (.ref "L015033.A2.P1") w y) ∧ ¬ (Gongsoyujibyeonhosa w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sabeopgyeongchalgwanjikmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N9 : NormB (Entity) :=
  { src := "L015033.A8.P6"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => ((Susawanryo1 w x) ∧ (Gongsoyujimokjeok w x))
    act := fun w x => (∃ e : Entity, ((Gongsoyujibojoinwonchoesohwa w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A9.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Teukbyeolgeomsadeung w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, y) => ((Bimil w y) ∧ (Jikmusangalgedoem w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A9.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Teukbyeolgeomsadeung w x) ∨ (Jikmubojoja w x) ∨ (Pagyeongongmuwon w x))
    cond := fun w (x, y, c) => ((Susanaeyong w y) ∧ (Gwanryeon w x y))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, (((Gongpyo1 w e) ∨ (Nuseol1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => (∃ c : Entity, (Jeoegyeongu w c x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015033.A9.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Pagyeongongmuwon w x)
    cond := fun w (x, y) => ((Pagyeonjikmujeongbo w y) ∧ (Algedoem w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A9.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, y) => (Yeongrieopmu w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jongsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Immyeongdoem w x) ∧ (Susajunbigigan w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Susajunbi w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => False }

def A10.N2 : NormB (Entity) :=
  { src := "L015033.A10.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a, e) => ((Susagigan w e) ∧ (Sageon w a))
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((Susawanryo w e2 a) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ (Gongsojegigyeoljeong w c a) ∧ Sym.Actor w c x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P3"
    kind := .permission
    subject := fun w (x, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a) => ((Susagiganmanryojeon w a) ∧ (Gongsojegigyeoljeonggonran w a))
    act := fun w (x, a) => (∃ e : Entity, ((Susagiganyeonjang w e a) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Susagiganyeonjang w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeonjangsayubogo w e2 x e) ∧ Sym.Actor w e2 x)) }

def A10.N6 : NormB (Entity) :=
  { src := "L015033.A10.P4"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P4"
    kind := .permission
    subject := fun w (x, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a) => ((Yeonjangdoensusagiganmanryo w a) ∧ (Seungin1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Susagiganyeonjang w e a) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P5"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Susagiganmanryo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seunginyocheong w e2 x) ∧ Sym.Actor w e2 x)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P5"
    kind := .obligation
    subject := fun w (y, x, a) => (Daetongryeong w y)
    cond := fun w (y, x, a) => (Seunginyocheong w a x)
    act := fun w (y, x, a) => (∃ e : Entity, ((Seungintongji w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P6"
    kind := .obligation
    subject := fun w (x, a, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a, z) => ((Sageon w a) ∧ (Susagiganmanryo w a) ∧ (Gongsojegigyeoljeongbulneung w a))
    act := fun w (x, a, z) => (∃ e : Entity, ((Sageoningye4 w e x a z) ∧ Sym.Actor w e x ∧ (Gukgasusabonbujang w z))) }

def A10.N12 : NormB (Entity) :=
  { src := "L015033.A10.P6"
    kind := .constitutive
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Sageoningye1 w x)
    act := fun w x => True }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P7"
    kind := .declaration
    subject := fun w (x, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, a) => (Sabeopgyeongchalgwanbaedang w x a)
    act := fun w (x, a) => True }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P7"
    kind := .obligation
    subject := fun w (x, a, z) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, a, z) => ((Sabeopgyeongchalgwanbaedang w x a) ∧ (Beomjoehyeomuiinjeong w a))
    act := fun w (x, a, z) => (∃ e : Entity, ((Songchi4 w e x a z) ∧ Sym.Actor w e x ∧ (Geomsajang w z))) }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P8"
    kind := .declaration
    subject := fun w (z, a) => (Geomsajang w z)
    cond := fun w (z, a) => (∃ e x : Entity, (Songchi4 w e x a z))
    act := fun w (z, a) => ((Gongsojegigyeoljeong w z a) ∧ (Gongsoyujidamdang w z a)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P1"
    kind := .obligation
    subject := fun w (x, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a) => (Gongsojegi2 w x a)
    act := fun w (x, a) => ((Jaepan w a) ∧ (Useonsinsok1 w a)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A11.P1"
    kind := .obligation
    subject := fun w (x, a, k) => (Beopwon w x)
    cond := fun w (x, a, k) => ((Gongsojegi2 w x a) ∧ (Jaepan w a))
    act := fun w (x, a, k) => (Seongogihan w x a k) }

def A11.N3 : NormB (Entity) :=
  { src := "L015033.A11.P2"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (Jaepangigan1 w b) }

def A11.N4 : NormB (Entity) :=
  { src := "L015033.A11.P3"
    kind := .obligation
    subject := fun w a => (Beopwon w a)
    cond := fun w a => (Jaepan w a)
    act := fun w a => (Simrigonggae w a)
    exempt := fun w a => False }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P4"
    kind := .obligation
    subject := fun w (x, a) => (Jaepanjang1 w x)
    cond := fun w (x, a) => ((Jaepan w a) ∧ (∃ s : Entity, (((Sincheong w s) ∧ (∃ auto13 : Entity, ((Teukbyeolgeomsa w auto13) ∧ Sym.Actor w s auto13))) ∨ (∃ auto14 : Entity, ((Pigoin1 w auto14) ∧ Sym.Actor w s auto14)))))
    act := fun w (x, a) => (Junggyeheoga w x a)
    exempt := fun w (x, a) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L015033.A11.P4" w b)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P5"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => (Jaepan w a)
    act := fun w (x, a) => (Sokginokeum w a) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P6"
    kind := .permission
    subject := fun w (x, a) => (Jaepanjang1 w x)
    cond := fun w (x, a) => ((Jaepan w a) ∧ (Junggyeheoga w x a))
    act := fun w (x, a) => (Bisikbyeoljochi w a) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A12"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => ((QSageon (.ref "L015033.A2") w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ((Cheorigyeoljeong w a k) ∨ (Gongsojegi2 w a k) ∨ (Pangyeolhwakjeong w a k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Daetongryeong w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e k ∧ (Sym.timely "10일 이내" "L015033.A12" w a e) ∧ (∃ e2 : Entity, ((Seomyeon w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Gukhoe w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Content w e2 k ∧ (Sym.timely "10일 이내" "L015033.A12" w a e2))))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015033.A13"
    kind := .permission
    subject := fun w (x, k, e, c) => (∃ z : Entity, ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabomyeongryeongja w x z)))
    cond := fun w (x, k, e, c) => ((Sageondaesang w k) ∧ (Piuisasil w c k) ∧ ¬ (Piuisasil w c k))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Eonronbeuripingsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L015033.A14.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => ((Junhada w x x) ∧ (Bosudaeu w x) ∧ (Godeunggeomsajangye w x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L015033.A14.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsabo w x)
    cond := fun w x => True
    act := fun w x => ((Junhada w x x) ∧ (Bosudaeu w x) ∧ (Geomsajangye w x)) }

def A14.N3 : NormB (Entity) :=
  { src := "L015033.A14.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeolsusagwan w x)
    cond := fun w x => True
    act := fun w x => ((Junhada w x x) ∧ (Bosudaeu w x) ∧ (Byeoljeongjikye w x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A14.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Yebibi w k) ∧ (Gyeongbi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Toejiksikkaji w e e))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A14.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, k) => ((Jangbi w k) ∧ (Jegong w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gukgagigwan w y))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A14.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gukgagigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L015033.A14" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0))) }

def A15.N1 : NormB (Entity) :=
  { src := "L015033.A15.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (¬ (Toejik w x) ∨ (OT.evaluative "정당한 사유" "L015033.A15.P1" w x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Toejikhagojaham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Samang w y) ∨ (Satoeseojechul w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e y ∧ (Jicheeopi w e)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Samang w y) ∨ (Satoeseojechul w y))
    act := fun w (x, y) => (∃ z : Entity, ((Huimimmyeong w y z) ∧ (Teukbyeolgeomsa w z))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Huimteukbyeolgeomsa w x)
    cond := fun w (x, y) => (Huimimmyeong w x y)
    act := fun w (x, y) => (Jikmuseunggye w x y) }

def A15.N6 : NormB (Entity) :=
  { src := "L015033.A15.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Huimimmyeong w x y) ∧ (Satoeseojechul w y)))
    act := fun w x => ¬ (Susagigansanip w x) }

def A15.N7 : NormB (Entity) :=
  { src := "L015033.A15.P4"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsadeung w x)
    cond := fun w x => ((Gongsobuljegigyeoljeong1 w x) ∨ (Pangyeolhwakjeongbogo w x))
    act := fun w x => (Toejik w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A16.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (((Teukbyeolgeomsa w e) ∨ (Teukbyeolgeomsabo w e)) ∧ ¬ (Gyeolgyeoksayu w e))
    act := fun w (x, e) => (Haeim w e x)
    exempt := fun w (x, e) => ((Gyeolgyeoksayu w e) ∨ (Teukbyeolgeomsayocheonghaeim w e) ∨ (WibanQ (.ref "L015033.A9") w e) ∨ (Geomsauimuwiban w e)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A16.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Haeim3 w e x y) ∧ (Teukbyeolgeomsa w y)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Immyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Huimimmyeongpilyo w f y))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A16.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => ((Teukbyeolgeomsabosamang w y) ∨ (∃ e : Entity, ((Haeim3 w e x y) ∧ (Teukbyeolgeomsabo w y))))
    act := fun w (x, e, y) => (∃ f : Entity, ((Immyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Teukbyeolgeomsabo w y)))
    exempt := fun w (x, e, y) => (QHaeim (.ref "L015033.A8.P6") w e) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A16.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, y) => ((Pilyo w x) ∧ (Teukbyeolsusagwan w y))
    act := fun w (x, e, y) => (Haeim3 w e x y)
    alt := fun w (x, e, y) => (∃ g : Entity, ((Pagyeongyocheyocheong3 w g x y) ∧ (Pagyeongongmuwon w y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A17"
    kind := .prohibition
    subject := fun w (x, e) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, e) => (¬ (∃ t : Entity, ((Tanhaekseongo w t) ∧ Sym.Object w t x)) ∧ ¬ (∃ f : Entity, ((Geumgoisanghyeongseongo w f) ∧ Sym.Object w f x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Pamyeon1 w e) ∧ Sym.Object w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A18"
    kind := .declaration
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => ((Teukbyeolgeomsa w x) ∧ ((Gongsobuljegigyeoljeong w a x) ∨ (Pangyeolhwakjeong w a x)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Daetongryeong w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (Bogosahang w c k) ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A18"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i, a) => ((Teukbyeolgeomsa w x) ∧ ((Gongsobuljegigyeoljeong w a x) ∨ (Pangyeolhwakjeong w a x)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Geomchalchongjang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Eopmuseoryu w c i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (((Teukgeomgongsojegi w x c) ∨ (Teukgeomicheopsageon w x c)) ∧ (Gunsabeopwonbeopjeokyongbaeje w c))
    act := fun w (x, c) => (Jaepangwongajim w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => ((T3daeteukgeom w x) ∧ (∃ z : Entity, (Beomjoesusadaesangsageon w z)))
    cond := fun w (x, y) => ((T3daeteukgeom w x) ∧ (Teukgeomdeung w y))
    act := fun w (x, y) => ((Hyeopryeok w x y) ∧ (Hyeopryeok w y x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A21.P2"
    kind := .declaration
    subject := fun w (x, c) => (T3daeteukgeom w x)
    cond := fun w (x, c) => ((Beomjoesusadaesangsageon w c) ∧ (Gongsoyujijung w c x))
    act := fun w (x, c) => (Gongsoyuji w x c)
    exempt := fun w (x, c) => ¬ (∃ y : Entity, (Dalrijeongham w y x)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A21.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Teukgeomdeung w y)
    cond := fun w (y, x, c) => ((T3daeteukgeom w x) ∧ (Yeonghyangmichim w y x))
    act := fun w (y, x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i) => ((Teukbyeolgeomsayocheong w x) ∧ (Susagirokdeung w i) ∧ (QGwanryeon (.ref "L015033.A2") w i) ∧ (Deungbon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i) => (OT.evaluative "등본을 제공하기 어려운 특별한 사정" "L015033.A21_2.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Boksa w e))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A21_2.P3"
    kind := .permission
    subject := fun w (x, r, j) => (Teukbyeolgeomsa w x)
    cond := fun w (x, r, j) => ((Jaepangirok w r) ∧ (Beopwonjechul w r))
    act := fun w (x, r, j) => (∃ e : Entity, ((Yeolramdeungsasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e r)) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A21_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i) => ((Teukbyeolgeomsayocheong w x) ∧ (Jegongbateum w x i) ∧ (Deungbon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015033.A22.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z, e) => ((Gongmuwon w y) ∧ ((Jinggyesayuhaedang w y) ∨ (Mokjeokbandaebanghae w y)) ∧ (∃ b : Entity, ((Sosokgigwanuijang w b) ∧ (Sosok w z b))))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jinggyeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A22.P2"
    kind := .obligation
    subject := fun w (z, a, e) => (Sosokgigwanuijang w z)
    cond := fun w (z, a, e) => (∃ j : Entity, ((Yogujeopsu w a j) ∧ Sym.Actor w a z))
    act := fun w (z, a, e) => (∃ e : Entity, ((Beopryeongcheobun1 w e) ∧ Sym.Actor w e z ∧ (Sym.timely "지체 없이" "L015033.A22.P2" w e a))) }

def A23 : SanctionB :=
  { src := "L015033.A23", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ e y : Entity, ((Banghae w e x) ∧ (Wigyewiryeok w e x) ∧ Sym.Object w e y ∧ (Teukbyeolgeomsadeung w y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A3.P5 : Deeming :=
  { src := "L015033"
    who := fun w x => (∃ y : Entity, ((Yeonjangja1 w y) ∧ (Teukbyeolgeomsahuboja w y)))
    scopeUids := ["L015033.A3.P5"] }

def A25 : Deeming :=
  { src := "L015033"
    who := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Teukbyeolgeomsajikmubojochaeyong w x)) → (Beolchikjeokyong w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L015033
