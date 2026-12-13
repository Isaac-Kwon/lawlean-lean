-- law: 여수세계박람회 기념 및 사후활용에 관한 특별법 | 법령ID: 010704 | MST: 250989
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010704
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeseungginyeom1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gyehoekseungin1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanbogosi1 : World → Entity → Prop
opaque Daetongryeongryeongjeong : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Bakramhoesiseolsahuhwalyonggyehoek : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sahuhwalyongwiwonhoesimui1 : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginyocheong1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Junganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hwangyeongchinhwagoryeo1 : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeseungginyeom : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Ginyeomsaeopsuhaeng : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Seoneon : World → Entity → Prop

opaque Bakramhoechaetaek : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Daecheoneungryeokhyangsangjiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useon : World → Entity → Prop

opaque Sahuhwalyong : World → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Haeyangbakramhoeteukgunae : World → Entity → Prop

opaque Daetongryeongryeongjeongsiseol : World → Entity → Prop
def Daetongryeongryeongjeongsiseol.delegated : Delegated Unit :=
  { src := "L010704.A2.I1", instrument := "대통령령", what := "박람회 시설의 범위" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Yeosugwangyanghangmangongsaseolrip : World → Entity → Prop

opaque Bakramhoe : World → Entity → Prop

opaque Bakramhoeseonggwa : World → Entity → Prop

opaque Sahuhwalyongsaeop : World → Entity → Prop

opaque Panmaesaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010704.A4.P2.I3.S3", instrument := "대통령령", what := "박람회 사후활용과 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque Ingasaeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Maeipuimu : World → Entity → Entity → Prop

opaque Chaegwondeung : World → Entity → Prop

opaque Saeopsuiksaeopanim : World → Entity → Prop

opaque Chwideukdeung : World → Entity → Entity → Prop

opaque Dongsanttoneunbudongsan : World → Entity → Prop

opaque Gwangyebeopryeongmaeip : World → Entity → Entity → Prop

opaque Gukgagigwanyemyeonje : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gaechoeseonggwa : World → Entity → Prop

opaque Ginyeomgwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gyeseungginyeommokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bakramhoesahuhwalyongyeongye : World → Entity → Entity → Prop

opaque Bakramhoejeongsinguhyeonnoryeok : World → Entity → Entity → Prop

opaque Namhaeangwonildae : World → Entity → Prop

opaque Siminsahoe : World → Entity → Prop

opaque Chujinsaeop : World → Entity → Prop

opaque Yeosujeongsin : World → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Jiyeoksiminsahoehwaldong : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Hwangyeongchinhwagoryeo : World → Entity → Entity → Prop

opaque Sahuhwalyongwiwonhoesimui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gyehoekseungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010704.A14.P4", instrument := "대통령령", what := "제2항 준용 제외 대상인 경미한 사항의 변경" }

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L010704.A14.P5", instrument := "대통령령", what := "계획 수립 기준, 박람회 사후활용위원회 사무·구성·운영, 고시 등에 필요한 사항" }

opaque Tongji : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jijeonggositeukgu : World → Entity → Entity → Prop

opaque Sahuhwalyonggyehoekseungin : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Teukgujijeongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010704.A15.P2", instrument := "대통령령", what := "특구 경미한 사항 변경의 범위" }

opaque Sajeonuigyeoncheongchwihyeopui : World → Entity → Entity → Prop

opaque Jihyeongdomyeonpohamseoryu : World → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Sabonsongbubateum : World → Entity → Entity → Prop

opaque Teukgu : World → Entity → Prop

opaque Teukguhwalseonghwajiwon : World → Entity → Entity → Prop

opaque Minganchamyeochokjin : World → Entity → Entity → Prop

opaque Teukgunaesiseoljoseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Teukgujijeong : World → Entity → Prop

opaque Teukgunaehaengwi : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Entity → Prop

opaque Jungdaejijanguryeo : World → Entity → Prop
def Jungdaejijanguryeo.delegated : Delegated Unit :=
  { src := "L010704.A16.P2", instrument := "대통령령", what := "박람회 시설의 사후활용 사업에 중대한 지장을 줄 우려가 있는 행위 (제16조제2항)" }

opaque Sajeonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Haengwidaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L010704.A16.P1", instrument := "대통령령", what := "제16조제1항의 '그 밖에 대통령령으로 정하는 행위'" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Yeosugwangyanghangmangongsa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Mingantujajajagyeok : World → Entity → Prop
def Mingantujajajagyeok.delegated : Delegated Unit :=
  { src := "L010704.A17.I3", instrument := "대통령령", what := "자본금 등 자격요건에 해당하는 민간투자자" }

opaque Oegukintujagieopttoneunchulyeonbiyeongri : World → Entity → Prop

opaque Chuljaseolripbeopin : World → Entity → Prop

opaque Je1hobuteoje3houi2haedang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Gonggosayu : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L010704.A18.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gwanhaldojisasijang : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Hangmanjaegaebalsaeopchihwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bakramhoesiseolsaeopsihaengja : World → Entity → Prop

opaque Teukgunaechangeopgieop : World → Entity → Prop

opaque Teukgunaebujisiseol : World → Entity → Prop

opaque Guksejibangse : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L010704.A21", instrument := "관계 법령", what := "조세특례제한법 등 관계 법령에서 정하는 바에 따른 감면 요건" }

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Budamgeumdeung : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Gongyusumyeonjeomyongryo : World → Entity → Prop

opaque Bakramhoesahuhwalyongsaeop : World → Entity → Prop

opaque Taekjigaebalsaeopsihaengja : World → Entity → Prop

opaque Sihaengyocheong : World → Entity → Entity → Entity → Prop

def Bakramhoesiseol : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Daetongryeongryeong w z) ∧ (Siseol w x)))

def Bakramhoesahuhwalyong : World → Entity → Prop :=
  fun w e => ((Gyeseungbaljeon w e) ∧ (Gwanri w e) ∧ (Ginyeomsaeopsuhaeng w e))

def Haeyangbakramhoeteukgu : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Jijeonggosi w x))

def Yeosuseoneon : World → Entity → Prop :=
  fun w x => ((Seoneon w x) ∧ (Bakramhoechaetaek w x))

def Yeosupeurojekteu : World → Entity → Prop :=
  fun w x => ((Gukjehyeopryeoksaeop w x) ∧ (Daecheoneungryeokhyangsangjiwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010704.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Gyeseungginyeom w x i) ∧ (Hwalyong w x i) ∧ (Chokjin w x i) ∧ (Ibaji w x i))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010704.A2.I2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Bakramhoesahuhwalyong w e) ↔ ((Gyeseungbaljeon w e) ∧ (Gwanri w e))) }

def A2.N5 : NormB (Entity) :=
  { src := "L010704.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeosuseoneon w x) ↔ ((Seoneon w x) ∧ (Bakramhoechaetaek w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010704.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sahuhwalyong w x) ∧ (Bakramhoesiseol w x))
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Beop w auto1) ∧ (Jeokyong w e auto1))) ∧ Sym.Object w e x ∧ (Useon w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010704.A4.P1"
    kind := .power
    subject := fun w x => (Yeosugwangyanghangmangongsaseolrip w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyeseungginyeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bakramhoeseonggwa w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010704.A4.P2"
    kind := .power
    subject := fun w (x, p) => (Yeosugwangyanghangmangongsaseolrip w x)
    cond := fun w (x, p) => (∃ p0 : Entity, (Mokjeokdalseong w x p0))
    act := fun w (x, p) => (∃ e c : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sahuhwalyongsaeop w c) ∨ (Panmaesaeop w c) ∨ (Daetongryeongryeongsaeop w c) ∨ (Ingasaeop w c)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010704.A5"
    kind := .permission
    subject := fun w (x, e, c, j, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, j, y) => ((Yeosugwangyanghangmangongsa w y) ∧ (Saeop w j) ∧ (Saeopsuhaeng w y j) ∧ (Pilyogyeongbi w c j))
    act := fun w (x, e, c, j, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A6"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L010704.A6" w x) ∧ (Saeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayongsuik w e y) ∧ Sym.Actor w e x ∧ (Musang w e)))
    alt := fun w (x, y, e) => True }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A8"
    kind := .declaration
    subject := fun w (x, e, m) => (Yeosugwangyanghangmangongsa w x)
    cond := fun w (x, e, m) => (∃ p : Entity, ((Saeopsuiksaeopanim w p) ∧ (Chwideukdeung w e x) ∧ (Dongsanttoneunbudongsan w e) ∧ (Maeipuimu w m x) ∧ (Chaegwondeung w m)))
    act := fun w (x, e, m) => (Gukgagigwanyemyeonje w m x) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010704.A9"
    kind := .permission
    subject := fun w (x, y, c, e) => (Yeosugwangyanghangmangongsa w x)
    cond := fun w (x, y, c, e) => ((Haengjeonggigwan w y) ∧ (Jaryo w c) ∧ (∃ auto2 : Entity, ((Bakramhoe w auto2) ∧ (Gwanryeon w c auto2))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A11"
    kind := .permission
    subject := fun w (x, e, m) => (Yeosugwangyanghangmangongsa w x)
    cond := fun w (x, e, m) => ((Gaechoeseonggwa w m) ∧ (Gyeseungginyeommokjeok w e m))
    act := fun w (x, e, m) => (∃ f : Entity, ((Ginyeomgwan w f) ∧ (Seolchiunyeong w e x) ∧ Sym.Object w e f)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A12"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bakramhoesahuhwalyongyeongye w e c) ∧ Sym.Actor w e x ∧ (Bakramhoejeongsinguhyeonnoryeok w e x))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A13"
    kind := .obligation
    subject := fun w (x, e, p) => (Siminsahoe w x)
    cond := fun w (x, e, p) => (∃ c : Entity, ((Yeosujeongsin w c) ∧ (Guhyeon w e c)))
    act := fun w (x, e, p) => (∃ e2 p : Entity, ((Chamyeo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Chujinsaeop w p) ∧ (Hyeopryeok w e2) ∧ Sym.Recipient w e2 p)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010704.A13"
    kind := .permission
    subject := fun w (b, e, v, d) => (Jibangjachidanche w b)
    cond := fun w (b, e, v, d) => (∃ c : Entity, ((Yeosujeongsin w c) ∧ (Guhyeon w e c) ∧ (OT.evaluative "이 경우" "L010704.A13" w e) ∧ (Jiyeoksiminsahoehwaldong w v)))
    act := fun w (b, e, v, d) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 v ∧ Sym.Content w e2 d ∧ (Pilyobiyong w d))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeosugwangyanghangmangongsa w x)
    cond := fun w (x, k, e) => ((Bakramhoesiseolsahuhwalyonggyehoek w k) ∧ (Gyehoek w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Seunginyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 k)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeosugwangyanghangmangongsa w x)
    cond := fun w (x, k, e) => ((Gyehoek w k) ∧ (Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Hwangyeongchinhwagoryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gyehoek w k) ∧ (Gyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Junganghaengjeonggigwanhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ e3 : Entity, ((Sahuhwalyongwiwonhoesimui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k)))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010704.A14.P3"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e, y) => ((Gyehoek w k) ∧ (Gyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((Seoryusongbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gyehoek w k) ∧ (Gyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Gwanbogosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Sahuhwalyonggyehoekseungin w p x) ∧ (Gyehoek w p)))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeonggositeukgu w x c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Teukgujijeongbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Sajeonuigyeoncheongchwihyeopui w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Miri w e1 e)))
    exempt := fun w (x, c, e) => ((Gyeongmisahangbyeongyeong w e c) ∧ (Daetongryeongryeongjeong w c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010704.A15.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ d e : Entity, ((Teukgujijeongbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Jihyeongdomyeonpohamseoryu w d)))
    act := fun w (x, c) => (∃ d : Entity, (∃ e1 : Entity, ((Gwanbogosi w e1 d) ∧ Sym.Actor w e1 x))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, d) => (∃ e : Entity, ((Teukgujijeongbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Jihyeongdomyeonpohamseoryu w d)))
    act := fun w (x, c, d) => (∃ e1 y : Entity, ((Sabonsongbu w e1 d) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwanhaldojisasijang w y))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15.P3"
    kind := .obligation
    subject := fun w (y, d, e) => (Gwanhaldojisasijang w y)
    cond := fun w (y, d, e) => ((Sabonsongbubateum w y d) ∧ (Songbu w e d))
    act := fun w (y, d, e) => (∀ z : Entity, ((Ilbanin w z) → (∃ e1 : Entity, ((Yeolramheoyong w e1 d) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 z ∧ (Gigan w e1) ∧ (Sym.timely "14일 이상" "L010704.A18.P2" w e1 e))))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ l : Entity, ((Teukgu w l) ∧ (Minganchamyeochokjin w c l)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ l : Entity, ((Teukgu w l) ∧ ¬ (Bakramhoesiseol w c)))
    act := fun w (x, e, c) => (∃ l : Entity, (∃ e : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukgunaesiseoljoseong w c l)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A16.P1"
    kind := .obligation
    subject := fun w (x, k, z) => (Saram w x)
    cond := fun w (x, k, z) => ((Teukgujijeong w z) ∧ (Haengwidaesang w k z) ∧ (Teukgunaehaengwi w k z))
    act := fun w (x, k, z) => (∃ e : Entity, (Heogabateum w x k e))
    exempt := fun w (x, k, z) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010704.A16.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Heogabyeongyeong w x k)
    act := fun w (x, k) => True }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A16.P2"
    kind := .obligation
    subject := fun w (Gigwan_2, k, Hae) => (Gwanhalgigwan w Gigwan_2 k)
    cond := fun w (Gigwan_2, k, Hae) => ((Heogahaengwi w Gigwan_2 k) ∧ (Jungdaejijanguryeo w k))
    act := fun w (Gigwan_2, k, Hae) => (∃ e : Entity, ((Sajeonuigyeoncheongchwi w Gigwan_2 k) ∧ (Haeyangsusanbujanggwan w Hae))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A17"
    kind := .power
    subject := fun w (x, y) => (Yeosugwangyanghangmangongsa w x)
    cond := fun w (x, y) => (Sahuhwalyongsaeop w y)
    act := fun w (x, y) => ((Sihaeng w x y) ∨ (∃ z : Entity, ((Sihaengjajijeong w x z) ∧ (Sahuhwalyongsaeop w y) ∧ Sym.Object w x z)))
    alt := fun w (x, y) => False }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A17_2"
    kind := .power
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Jijeong w e y) ∧ (Byeongyeongsayu w c y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A17_3"
    kind := .obligation
    subject := fun w (x, a, y) => (Sajang w x)
    cond := fun w (x, a, y) => ((Saeopsihaengja w y) ∧ (((Jijeong w x y) ∨ (Byeongyeong w x y) ∨ (Chwiso2 w x y)) ∧ (Gonggosayu w a y)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanbangsik w e y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A18.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Saeopsihaeng w e x) ∧ (Silsigyehoek w p)))
    act := fun w (x, p) => ((Silsigyehoekjakseong w x p) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010704.A18.P1"
    kind := .permission
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Saeopsihaeng w e x) ∧ (Seungin1 w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => ((Byeongyeong w x p) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    exempt := fun w (x, p) => (Gyeongmihanbyeongyeong w x p) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A18.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Haeyangsusanbujanggwan w x) ∧ (Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ g : Entity, ((Gosi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g p ∧ (Sym.timely "지체 없이" "L010704.A18.P2" w e g))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A18.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e) => ((Haeyangsusanbujanggwan w x) ∧ (Seungin1 w e) ∧ Sym.Actor w e x ∧ (Sabon w d))
    act := fun w (x, d, e) => (∃ s : Entity, ((Songbu1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s d ∧ (∃ y : Entity, ((Gwanhaldojisasijang w y) ∧ Sym.Recipient w s y ∧ (Sym.timely "지체 없이" "L010704.A18.P2" w e s))))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010704.A18.P2"
    kind := .obligation
    subject := fun w (y, d) => (Gwanhaldojisasijang w y)
    cond := fun w (y, d) => ((Gwanhaldojisasijang w y) ∧ (Sabon w d) ∧ (Songbubateum w y d))
    act := fun w (y, d) => (∀ z : Entity, ((Ilbanin w z) → (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e d ∧ (Sym.timely "14일 이상" "L010704.A18.P2" w e e))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A21"
    kind := .power
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((∃ auto4 : Entity, ((Teukgu w auto4) ∧ (Sym.evaluative2 "특구의 개발 및 육성" "L010704.A21" w x auto4))) ∧ (OT.evaluative "필요한 경우" "L010704.A21" w x) ∧ (Teukgunaebujisiseol w i) ∧ (Guksejibangse w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i))
    exempt := fun w (x, i, c) => ¬ (Gwangyebeopryeongjeongham w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A22"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (OT.evaluative "필요한 경우에는" "L010704.A22" w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Budamgeumgammyeon w c k) ∧ ((Gaebalbudamgeum w c) ∨ (Gongyusumyeonjeomyongryo w c)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A23"
    kind := .permission
    subject := fun w (x, k, y) => (Yeosugwangyanghangmangongsa w x)
    cond := fun w (x, k, y) => ((Bakramhoesahuhwalyongsaeop w k) ∧ (OT.evaluative "필요한 경우" "L010704.A23" w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sihaengyocheong w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Taekjigaebalsaeopsihaengja w y))) }

end Lawlean.Sym.L010704
