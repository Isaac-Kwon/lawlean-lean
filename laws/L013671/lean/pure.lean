-- law: 소상공인기본법 | 법령ID: 013671 | MST: 291331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013671
open Lawlean Lawlean.Sym

opaque T3wolkkaji : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Geojitjechul1 : World → Entity → Prop
opaque Gyeolgwa2 : World → Entity → Entity → Prop
opaque Gongdongiikjeungjin1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Sichaeksilsi1 : World → Entity → Prop
opaque Sihaenguimu : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuihoeseolchi1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ipbeopja : World → Entity → Prop
opaque Jaryottoneunjeongbo : World → Entity → Prop
opaque Jeonggigukhoegaehoejeonkkaji : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongyocheongpohamjaryo : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Jonghapgoryeo3 : World → Entity → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pilyosichaek2 : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopjo : World → Entity → Entity → Prop
opaque Hyoyuljeok : World → Entity → Prop

opaque Sichaekgibonsahang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Sangsigeunroja10myeongmiman : World → Entity → Prop

opaque Eopjonggijunchungjok : World → Entity → Prop
def Eopjonggijunchungjok.delegated : Delegated Unit :=
  { src := "L013671.A2.P1.I2", instrument := "대통령령", what := "업종별 상시 근로자 수 등의 기준" }

opaque Bihaedangjeonhwan : World → Entity → Entity → Prop

opaque Sayubalsaengyeondo : World → Entity → Entity → Prop

opaque Daeumyeondo3nyeongan : World → Entity → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Geubaksayu : World → Entity → Prop
def Geubaksayu.delegated : Delegated Unit :=
  { src := "L013671.A2.P2", instrument := "대통령령", what := "소상공인 해당 제외 사유" }

opaque Sosanggonginsichaeksurip : World → Entity → Entity → Prop

opaque Sosanggonginsichaeksihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jiwonhyogwajegonoryeok : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyeongjaengryeokhwakbo : World → Entity → Entity → Prop

opaque Yeongeophwaldong : World → Entity → Entity → Prop

opaque Sahoejeokchaekim : World → Entity → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Sosanggonginbohoyukseongbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Beopmokjeokbuhap : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Sosanggonginuinal : World → Entity → Prop
def Sosanggonginuinal.delegated : Delegated Unit :=
  { src := "L013671.A6", instrument := "대통령령", what := "소상공인에 대한 국민 인식의 제고 등을 위하여 대통령령으로 정하는 날" }

opaque Ijeonjugan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Jiyeoksihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeoksihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Yeonchabogoseojechul : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L013671.A8.P6", instrument := "대통령령", what := "시행계획의 수립·시행과 연차보고에 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jaryouigyeon : World → Entity → Prop

opaque Jaryouigyeonjechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Sosanggongindanche : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmunyeongupyeonggagigwan : World → Entity → Prop

opaque Sosanggonginsijangjinheunggongdan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013671.A9.P5", instrument := "대통령령", what := "실태조사·통계 작성·관리의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sosanggonginjeongchaeksimuihoe : World → Entity → Prop

opaque Simuihoeseolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Silmujojeonghoeui : World → Entity → Prop

opaque Bungwabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013671.A10.P7", instrument := "대통령령", what := "심의회ㆍ실무조정회의ㆍ분과별 전문위원회의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L013671.A10.P4.I1", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque Yumangbunya : World → Entity → Prop

opaque Changeop : World → Entity → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Seongjangbaljeon : World → Entity → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Inryeokhwakbojiwon : World → Entity → Entity → Prop

opaque Inryeokhwakbopilyo : World → Entity → Prop

opaque Geunrojegongja : World → Entity → Prop

opaque Jikmuneungryeok : World → Entity → Entity → Prop

opaque Maechuljeungdae : World → Entity → Prop

opaque Panrohwakbosichaek : World → Entity → Prop

opaque Dijiteolhwa : World → Entity → Prop

opaque Dijiteolhwasichaek : World → Entity → Prop

opaque Hyeoksinchokjinsichaek : World → Entity → Prop

opaque Sodeukhyangsangmokjeok : World → Entity → Entity → Prop

opaque Changuihyeoksinhwaldong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Pyeonui : World → Entity → Prop

opaque Saeopjanghwangyeong : World → Entity → Prop

opaque Hwangyeonggaeseonsichaek : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jeongbusuban : World → Entity → Prop

opaque Jibangjachidanchesuban : World → Entity → Prop

opaque Gukjehwachokjin : World → Entity → Prop

opaque Hyeopeopjojik : World → Entity → Prop

opaque Hyeopeopsaeop : World → Entity → Prop

opaque Hyeopeopjojikunyeonghaprihwa : World → Entity → Entity → Prop

opaque Pilyosichaek2_2 : World → Entity → Entity → Prop

opaque Eopjongteuksuseong : World → Entity → Prop

opaque Eopjongjeokhap : World → Entity → Entity → Prop

opaque Sosanggonginsichaek : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Hyoyulseongjego : World → Entity → Prop

opaque Jipjeokjiyeok : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Gongdongsichaek : World → Entity → Prop

opaque Sichaeksilsijiyeok : World → Entity → Entity → Prop

opaque Gujogodohwa : World → Entity → Prop

opaque Gujogodohwairueojim : World → Entity → Entity → Prop

opaque Sahoeanjeonmanghwakchung : World → Entity → Prop

opaque Bokjisujunhyangsang : World → Entity → Prop

opaque Samuijiljeungjin : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Pyeeopsosanggongin : World → Entity → Prop

opaque Saeopjeongrijiwon : World → Entity → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Jaechangeopjiwon : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Gongjejedo : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sichaeksilsi : World → Entity → Entity → Prop

opaque Changeopyocheong : World → Entity → Entity → Prop

opaque Siltaejosajeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L013671.A28.P2", instrument := "대통령령", what := "제공할 정보의 범위" }

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Simdaepihae : World → Entity → Entity → Prop

opaque Pihaeuryeo : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Goyongboheomryojiwon : World → Entity → Entity → Entity → Prop

opaque Goyongboheomryo : World → Entity → Prop

opaque Yeongeumboheomryo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeonsemok : World → Entity → Entity → Prop

opaque Gammyeongeungeobeop : World → Entity → Entity → Prop

opaque Jeongbujibangjachidanche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Ombujeuman : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sosanggonginyeonghyanggyuje : World → Entity → Prop

opaque Sosanggonginaerosahang : World → Entity → Prop

opaque Dancheseolrip : World → Entity → Entity → Prop

opaque Gongdongiikjeungjin : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Entity → Prop

opaque Jungsogieopombujeuman : World → Entity → Prop

opaque Jiwongigwanseolchi : World → Entity → Entity → Prop

opaque Sosanggonginjiwongigwan : World → Entity → Prop

opaque Gyeongjaengryeokhwakbomokjeok : World → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Jiwongigwanunyeonggyeongbi : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sosanggonginsichaekeopmu : World → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Mokjeokoe : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sosanggonginsichaekchamyeo : World → Entity → Prop

opaque Hwakinjaryo : World → Entity → Entity → Prop

opaque Sichaeksilsigigwan : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Myeongsimunseo : World → Entity → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Yocheonghangmok : World → Entity → Entity → Prop

opaque Jechulyocheongbateum : World → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Sosanggonginanim : World → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Prop

def Sosanggonginjugan : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Sosanggonginuinal w d) ∧ (Ijeonjugan w x d)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (Sihaenggyehoeksurip w p x))

def Sosanggongin : World → Entity → Prop :=
  fun w x => ((Sogieop w x) ∧ ¬ False)

def A1.N1 : NormB (Entity) :=
  { src := "L013671.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (OT.evaluative "지속가능한 성장과 경영안정을 촉진" "L013671.A1" w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sosanggonginsichaeksurip w x c) ∧ (OT.evaluative "종합적인" "L013671.A3.P1" w c) ∧ (Sihaenguimu w x c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ p : Entity, (Sosanggonginsichaeksurip w p c))
    act := fun w (x, c) => ((Sosanggonginsichaeksurip w x c) ∧ (Sym.evaluative2 "관할 지역의 특성을 고려하여" "L013671.A3.P2" w x c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaewon w c)
    act := fun w (x, c) => (Jaewonhwakbo w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwonhyogwajegonoryeok w x c) }

def A4.N1 : NormB (Entity) :=
  { src := "L013671.A4.P1"
    kind := .obligation
    subject := fun w x => (Sosanggongin w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyeongjaengryeokhwakbo w x c) ∧ (∃ r : Entity, (Sahoejeokchaekim w x r)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L013671.A4.P2"
    kind := .obligation
    subject := fun w x => (Sosanggongin w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((∃ auto1 : Entity, ((Jeongbu w auto1) ∧ (Sichaek2 w s auto1))) ∧ (Hyeopjo w x s) ∧ (∃ c : Entity, (Sanghohyeopryeok w x c)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ipbeopja w x)
    cond := fun w (x, i, e) => ((Sosanggonginbohoyukseongbeopryul w i) ∧ (Jejeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Beopmokjeokbuhap w i) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Sosanggongin w x) ∧ ¬ (Teukbyeolgyujeong w i x))
    act := fun w (x, i) => (Ibeopjeokyong w x)
    exempt := fun w (x, i) => (Teukbyeolgyujeong w i x) }

def A6.N1 : NormB (Entity) :=
  { src := "L013671.A6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Sosanggonginuinal w d) → (∃ w' : Entity, ((Sosanggonginjugan w w') ∧ (Ijeonjugan w w' d))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Jonghapgyehoek w p) ∧ (Maenyeon w p))
    act := fun w (x, p) => (∃ e : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ e2 : Entity, ((Gukhoejechul w e2 x) ∧ Sym.Object w e2 p ∧ (T3wolkkaji w e2))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Sym.evaluative2 "관할 지역의 특성" "L013671.A8.P2" w k x) ∧ (Jonghapgyehoek w p)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiyeoksihaenggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Jiyeoksihaenggyehoeksihaeng w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A8.N4 : NormB (Entity) :=
  { src := "L013671.A8.P4"
    kind := .declaration
    subject := fun w y => (Jungsobencheogieopbujanggwan w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Seonggwapyeongga w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P4"
    kind := .obligation
    subject := fun w (y, r) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, r) => (Seonggwapyeongga w r y)
    act := fun w (y, r) => (∃ e : Entity, ((Yeonchabogoseojechul w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Gukhoejechul w e y) ∧ (Jeonggigukhoegaehoejeonkkaji w e))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P5"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Sihaenggyehoeksurip w p x) ∨ (Seonggwapyeongga w p y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Junganghaengjeonggigwanjang w z))))
    exempt := fun w (x, y) => False }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P5"
    kind := .obligation
    subject := fun w (z, e0) => (Junganghaengjeonggigwanjang w z)
    cond := fun w (z, e0) => ((Hyeopjoyocheong w e0 z) ∧ ¬ (OT.evaluative "특별한 사유" "L013671.A8.P5" w e0))
    act := fun w (z, e0) => (∃ e : Entity, ((Hyeopjouimu w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e e0)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Sichaek w p) ∧ (Hyoyuljeok w p)))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosasilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (∃ i : Entity, (Siltaejosa w i))
    act := fun w (x, i) => (∃ e r : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeolgwa w r) ∧ (Gyeolgwa2 w r i))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P2"
    kind := .obligation
    subject := fun w (x, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, t) => (∃ i : Entity, (Siltaejosa w i))
    act := fun w (x, t) => (∃ e : Entity, ((Tonggyejakseonggwanri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Tonggye w t))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P2"
    kind := .permission
    subject := fun w (x, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, t) => (∃ t : Entity, (Tonggye w t))
    act := fun w (x, t) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A9.P3"
    kind := .power
    subject := fun w (x, y, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, d) => (∃ i : Entity, ((Siltaejosa w i) ∧ (Sym.evaluative2 "필요한" "L013671.A13" w x i)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryouigyeonjechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Jaryouigyeon w d)))
    exempt := fun w (x, y, d) => False }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A9.P3"
    kind := .obligation
    subject := fun w (y, x, d) => (Yocheongbateum w y)
    cond := fun w (y, x, d) => (∃ e : Entity, ((Jaryouigyeonjechulyocheong w e x y) ∧ Sym.Actor w e x))
    act := fun w (y, x, d) => (∃ e2 : Entity, ((Yocheongettareum w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d))
    exempt := fun w (y, x, d) => (OT.evaluative "특별한 사유" "L013671.A8.P5" w y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P4"
    kind := .power
    subject := fun w (x, u) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, u) => (∃ i : Entity, ((Siltaejosa w i) ∧ (Eopmu w u)))
    act := fun w (x, u) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ ((Jeonmunyeongupyeonggagigwan w y) ∨ (Sosanggonginsijangjinheunggongdan w y))))) }

def A10.N1 : NormB (Entity) :=
  { src := "L013671.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Simuihoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N8 : NormB (Entity) :=
  { src := "L013671.A10.P3"
    kind := .constitutive
    subject := fun w x => (Sosanggonginjeongchaeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Su25 w auto2) ∧ (Wiwonguseong w x auto2))) }

def A10.N9 : NormB (Entity) :=
  { src := "L013671.A10.P4"
    kind := .constitutive
    subject := fun w x => (Sosanggonginjeongchaeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Jungsobencheogieopbujanggwan w y))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L013671.A10.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sosanggonginjeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwon w y x) → ((Gwangyejunganghaengjeonggigwan w y) ∨ (Saram w y))) }

def A10.N11 : NormB (Entity) :=
  { src := "L013671.A10.P5"
    kind := .permission
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (Silmujojeonghoeui w g)) }

def A10.N12 : NormB (Entity) :=
  { src := "L013671.A10.P6"
    kind := .permission
    subject := fun w x => (Silmujojeonghoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (Bungwabyeoljeonmunwiwonhoe w f)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A11"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => (∃ j : Entity, ((Yumangbunya w j) ∧ (Changeopchokjin w a j) ∧ (Sosanggongin w i) ∧ (Changeop w i a) ∧ (Pilyosichaek w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "성장ㆍ발전할 수 있도록" "L013671.A11" w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A12"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Sosanggongin w y) ∧ (Inryeokhwakbopilyo w y) ∧ (Sichaek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Inryeokhwakbojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A13"
    kind := .obligation
    subject := fun w (x, i, s) => (Jeongbu w x)
    cond := fun w (x, i, s) => (((Sosanggongin w i) ∨ (Geunrojegongja w i)) ∧ (Sym.evaluative2 "향상될 수 있도록" "L013671.A13" w s i))
    act := fun w (x, i, s) => (∃ c : Entity, ((Sichaek w c) ∧ (Sym.evaluative2 "필요한" "L013671.A13" w c i) ∧ (Silsi w x c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A14"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksilsi w e s) ∧ Sym.Actor w e x ∧ (Panrohwakbosichaek w s) ∧ (Maechuljeungdae w s))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A15"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => ((OT.evaluative "원활한 거래 및 영업활동을 촉진하기 위하여" "L013671.A15" w c) ∧ (Dijiteolhwa w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A16"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Sosanggongin w s) ∧ (Sodeukhyangsangmokjeok w c s) ∧ (Hyeoksinchokjinsichaek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A17"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeongbusuban w x) ∨ (Jibangjachidanchesuban w x))
    cond := fun w (x, e, c) => (∃ f h p s : Entity, ((Sosanggongin w s) ∧ (Saeopjanghwangyeong w p) ∧ (Geongang w h) ∧ (Pyeonui w f) ∧ (Hwangyeonggaeseonsichaek w c p)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A18"
    kind := .permission
    subject := fun w (x, e, s) => (Jeongbu w x)
    cond := fun w (x, e, s) => ((Sosanggongin w s) ∧ (Gukjehwachokjin w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sichaek w s))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Sosanggongin w s) ∧ (Pilyosichaek2 w c s)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Sosanggongin w s) ∧ (Pilyosichaek2_2 w c s)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A20"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Eopjongteuksuseong w i) ∧ (Jonghapgoryeo3 w e x i) ∧ (Eopjongjeokhap w c i) ∧ (Sosanggonginsichaek w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A21"
    kind := .permission
    subject := fun w (x, r, c, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, c, e) => ((Jipjeokjiyeok w r) ∧ (Gongdongsaeop w c) ∧ (Hyoyulseongjego w x) ∧ (Gyeongjaengryeokganghwa w x))
    act := fun w (x, r, c, e) => (∃ e : Entity, ((Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A22"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gujogodohwa w x) ∧ (OT.evaluative "필요한" "L013671.A13" w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaek w c) ∧ (Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gujogodohwairueojim w e c) ∧ (OT.evaluative "필요한" "L013671.A13" w c))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A23"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Jeongbu w x)
    cond := fun w (x, e, i, y) => ((OT.evaluative "시장상황의 급격한 경색" "L013671.A23" w i) ∧ (OT.evaluative "상당수의 소상공인" "L013671.A23" w y) ∧ (OT.evaluative "경영상의 어려움" "L013671.A23" w y) ∧ (Wonin w i y))
    act := fun w (x, e, i, y) => (∃ e c : Entity, ((Sym.evaluative2 "경영정상화에 필요한 자금지원 등의 시책" "L013671.A23" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A24.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sahoeanjeonmanghwakchung w s) ∧ (OT.evaluative "필요한" "L013671.A24.P1" w s))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A24.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bokjisujunhyangsang w s) ∧ (OT.evaluative "필요한" "L013671.A24.P1" w s) ∧ (Samuijiljeungjin w s))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A25"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => (∃ y : Entity, (Pyeeopsosanggongin w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Sichaeksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsichaek w c) ∧ (OT.evaluative "필요한" "L013671.A25" w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Sosanggongin w s) ∧ (Gongjejedo w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksilsi w e c) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A27"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pilyosichaek w c) ∧ (OT.evaluative "공정경쟁 및 상생협력이 이루어질 수 있도록" "L013671.A27" w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A28.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Sichaeksilsi w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "그에 적합한 사업 영역을 확보할 수 있도록" "L013671.A28.P1" w c k))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A28.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Sosanggongin w y) ∧ (Changeopyocheong w y x) ∧ (Siltaejosajeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A29"
    kind := .permission
    subject := fun w (x, i, k) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Sosanggongin w i) ∧ (Yeongeop w k i) ∧ ((Simdaepihae w k i) ∨ (Pihaeuryeo w k i)) ∧ (Jaenanbalsaeng w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sym.evaluative2 "필요한 시책" "L013671.A29" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A30"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Sosanggongin w y) ∧ ((Goyongboheomryo w c) ∨ (Yeongeumboheomryo w c)))
    act := fun w (x, y, c) => (Goyongboheomryojiwon w x y c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A31"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbujibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Sosanggongin w y) ∧ (Sym.evaluative2 "필요한 경우" "L013671.A31" w x y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gammyeonsemok w c y) ∧ (Gammyeongeungeobeop w c y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A32.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunyeongupyeonggagigwan w y))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A32.P2"
    kind := .power
    subject := fun w (x, e, y, z) => (Jeongbu w x)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((Jeonmunyeongupyeonggagigwan w w') ∧ (Gyeongbi w z) ∧ Sym.Object w z w'))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (OT.evaluative "예산의 범위에서" "L013671.A32.P2" w e))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A33"
    kind := .permission
    subject := fun w (x, e) => (Ombujeuman w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eopmusuhaeng w x e) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A34.P1"
    kind := .permission
    subject := fun w (x, k) => (Sosanggongin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Dancheseolrip w x k) ∧ (Gongdongiikjeungjin1 w k)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A34.P2"
    kind := .permission
    subject := fun w (k, e, y, c) => (Danche w k)
    cond := fun w (k, e, y, c) => (∃ z : Entity, ((Sosanggongin w z) ∧ (Yeonghyang w z c) ∧ (OT.evaluative "불합리한 제도" "L013671.A34.P2" w c)))
    act := fun w (k, e, y, c) => (∃ e c : Entity, ((Uigyeonjesi4 w e k y c) ∧ Sym.Actor w e k ∧ Sym.Recipient w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A35.P1"
    kind := .permission
    subject := fun w (x, e, f) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ e f : Entity, ((Jiwongigwanseolchi w e f) ∧ Sym.Actor w e x ∧ (Gyeongjaengryeokhwakbomokjeok w e) ∧ (Sosanggonginjiwongigwan w f))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A35.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ f : Entity, (Sosanggonginjiwongigwan w f))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongbichulyeonbojo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongigwanunyeonggyeongbi w c))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A36.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((Pilyohangyeongu w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, c, y) => (∃ e0 c : Entity, ((Yocheong w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Jegong w c) ∧ (Jaryottoneunjeongbo w c))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A36.P1"
    kind := .obligation
    subject := fun w (y, e) => (∃ z : Entity, (Yocheongbateum w y))
    cond := fun w (y, e) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013671.A8.P5" w b) ∧ Sym.Actor w b y))
    act := fun w (y, e) => (∃ e0 : Entity, ((Ttareum w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 e)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A36.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Pilyohangyeongu w b) ∧ Sym.Actor w b x ∧ (Jegongyocheongpohamjaryo w c)))
    act := fun w (x, e, c) => (∃ e0 : Entity, ((Cheori1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A36.P3"
    kind := .permission
    subject := fun w (x, e, u, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, u, z) => True
    act := fun w (x, e, u, z) => (∃ e0 u z : Entity, ((Witak w e0 x u) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 u ∧ Sym.Recipient w e0 z ∧ (Gigwanjang w z))) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A36.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Yocheongbateum w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c, e) => (∃ b : Entity, ((Jegongbateunjaryo w c) ∧ (Mokjeokoe w e)))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Sayong w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Mokjeokoe w e0))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Sosanggonginsichaekchamyeo w x)
    cond := fun w (x, a, c) => ((Sichaeksilsigigwan w a) ∧ (Hwakinjaryo w c x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P2"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Actor w b x ∧ (OT.evaluative "확인하기 위하여 필요하다고 인정하는 경우" "L013671.A37.P2" w x)))
    cond := fun w (x, y, c) => (OT.evaluative "소상공인에 해당하는지" "L013671.A37.P1" w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => ((Gwasejeongboyocheong w e x) ∧ (Yocheonghangmok w c e))
    act := fun w (x, e, c) => (∃ d : Entity, ((Myeongsimunseo w d e) ∧ Sym.Content w d c)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => ((Gwasejeongboyocheong w e x) ∧ (Yocheonghangmok w c e))
    act := fun w (x, e, c) => (∃ d : Entity, ((Myeongsimunseo w d e) ∧ Sym.Content w d c)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => ((Gwasejeongboyocheong w e x) ∧ (Yocheonghangmok w c e))
    act := fun w (x, e, c) => (∃ d : Entity, ((Myeongsimunseo w d e) ∧ Sym.Content w d c)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L013671.A37.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jechulyocheongbateum w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ Sym.Content w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013671.A8.P5" w y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sosanggonginanim w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Geojitjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sichaekchamyeo w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ (∃ auto3 : Entity, ((Gukga w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A38.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sichaeksilsigigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w y))) }

def A38.P1 : SanctionB :=
  { src := "L013671", sort := "과태료", imposer := "소상공인시책실시기관의 장", mandatory := true
    subject := fun w x => (Sosanggonginanim w x)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Geojitjechul1 w e) ∧ Sym.Actor w e x ∧ (Sichaekchamyeo w x i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A2.P2 : Deeming :=
  { src := "L013671.A2.P2"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, ((Bihaedangjeonhwan w e x) ∧ (Sayubalsaengyeondo w e y) ∧ (Daeumyeondo3nyeongan w e y) ∧ ¬ ((Hapbyeongsayu w x) ∨ (Geubaksayu w x)))))
    scopeUids := ["L013671.A2"] }

def A36_2 : Deeming :=
  { src := "L013671"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013671
