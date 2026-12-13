-- law: 중부내륙연계발전지역 지원에 관한 특별법 | 법령ID: 014553 | MST: 289385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014553
open Lawlean Lawlean.Sym

opaque Geojitbujeongseungin : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gongsawanryogonggo1 : World → Entity → Prop
opaque Gongikwihae : World → Entity → Prop
opaque Gwangyegigwanhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gwonhanilbu1 : World → Entity → Prop
opaque Gyujeongdaesang : World → Entity → Entity → Prop
opaque Gichojosa1 : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dareunsidojisa : World → Entity → Prop
opaque Daetongryeongryeonggyeongmibyeongyeong : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongseunginsincheongja : World → Entity → Prop
opaque Byeongyeongharyeoham : World → Entity → Entity → Prop
opaque Bowansigongjochi1 : World → Entity → Prop
opaque Bojeonsanjihaengwijehanwanhwa1 : World → Entity → Prop
opaque Biyongilbu : World → Entity → Prop
opaque Saeopsihaenggyehoekgosi1 : World → Entity → Prop
opaque Sahangjosa3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunginsahang : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidobaljeongyehoekan : World → Entity → Prop
opaque Sihaengseunginsincheong : World → Entity → Entity → Prop
opaque Sihaengseunginja : World → Entity → Prop
opaque Sihaengharyeoham : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jayeonhwangyeonggyehoek : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Entity → Prop
opaque Jungongingauijedaesang : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jijeongilbuhaeje1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Cheobunsayu : World → Entity → Prop
opaque Cheobunyejeong : World → Entity → Entity → Prop
opaque Cheukryang : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pilyobiyonguiilbu : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Haprijeokgyuje : World → Entity → Prop

opaque Jiyeoksaneopbaljeon : World → Entity → Prop

opaque Hwalryeokdomo : World → Entity → Prop

opaque Gukgagyunhyeonggeojeom : World → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L014553.A2.I1", instrument := "대통령령", what := "중부내륙연계발전지역의 범위" }

opaque Saeop : World → Entity → Prop

opaque Baljeonjonghapgyehoeksihaeng : World → Entity → Prop

opaque Yeondobyeolsaeopgyehoeksihaeng : World → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Chujinmokjeok : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jungbubaljeonjonghapgyehoek : World → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Bohoguyeokgwanrigibongyehoek : World → Entity → Prop

opaque Yeonghyanggyehoek : World → Entity → Entity → Prop

opaque Johwagyunhyeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gyehoekjeongchaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Gyujebangan : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Baljeonjonghapgyehoek : World → Entity → Prop

opaque SiDobaljeongyehoekan : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Baljeongyehoekanjakseong : World → Entity → Entity → Prop

opaque Baljeongyehoekanjechul : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Baljeonjonghapgyehoekansurip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발전종합계획의 경미한 사항 범위" }

opaque Gigwan : World → Entity → Prop

opaque Sahangjosa : World → Entity → Entity → Prop

opaque Sahangcheukryang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014553.A7.P1", instrument := "대통령령", what := "중부내륙연계발전지역의 조사·측량 사항" }

opaque Baljeonjonghapgyehoeksuripbyeongyeong : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Witaksageon : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gichojosasilsi : World → Entity → Entity → Prop

opaque Jayeonhwangyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Sanrimgwanridaechaek : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Saeopgyehoekan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbobateunbaljeonjonghapgyehoek : World → Entity → Entity → Prop

opaque Jayeonhwangyeonggyehoekbanyeong : World → Entity → Entity → Prop

opaque Sanrimgwanridaechaekbanyeong : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Jibangsidaewiwonhoesimui : World → Entity → Prop

opaque Hwakjeongdoensaeopgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Saeopgyehoeksahang : World → Entity → Prop
def Saeopgyehoeksahang.delegated : Delegated Unit :=
  { src := "L014553.A10.P6", instrument := "대통령령", what := "연도별 사업계획의 주요 내용과 계획 수립 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Jiwonbuseoseolchi : World → Entity → Prop

opaque Jibangsidaewiwonhoe : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014553.A11.P3", instrument := "대통령령", what := "지원부서 등의 설치·운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalhada : World → Entity → Entity → Prop

opaque Jungbunaeryukyeongyebaljeonjiyeokjeongui : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Baljeonjeongchaek : World → Entity → Prop

opaque Gongdonggaebalsaeop : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014553.A12.P2", instrument := "대통령령", what := "협의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L014553.A13.I5", instrument := "대통령령", what := "공공부문에 해당하지 아니하는 자의 자본금 등 자격요건" }

opaque Gonggongbumunhaedang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gongdongchuljaseolrip : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopseungingwonja : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gwanhalsido : World → Entity → Entity → Prop

opaque Sihaengseungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경의 범위" }

opaque Saeopsihaenggyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gukbanggimil : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Saeopseunginsahang : World → Entity → Prop

opaque Saeopsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopsihaenggyehoekinga : World → Entity → Prop

opaque Inheogauijehyogwa : World → Entity → Entity → Prop

opaque Inheogauijedaesang : World → Entity → Prop

opaque Saeopsihaenggyehoekgosi : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongsawanryobogoseo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Gaebalsaeopgongsawanryo : World → Entity → Prop

opaque Saeopsihaenggyehoekdaerowanryo : World → Entity → Prop

opaque Bowansigongjochi : World → Entity → Entity → Prop

opaque Saeopsihaengjahyeopui : World → Entity → Entity → Entity → Prop

opaque Jungongingauije : World → Entity → Entity → Prop

opaque Gwanryeonseoryujechul : World → Entity → Entity → Prop

opaque Inheogajungonguijedaesang : World → Entity → Prop

opaque Gihanmiri : World → Entity → Prop

opaque Bateum : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Chadeungbojoyul : World → Entity → Prop

opaque Bojoyul : World → Entity → Prop
def Bojoyul.delegated : Delegated Unit :=
  { src := "L014553.A18.P1", instrument := "대통령령", what := "보조율의 구체적 내용과 비율" }

opaque Insang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgabojogeum : World → Entity → Prop

opaque Saeopsihaengjiwon : World → Entity → Entity → Prop

opaque Jibanggyobuseteukbyeoljiwon : World → Entity → Entity → Prop

opaque Jibanggyobuseteukbyeoljiwonbangsik : World → Entity → Prop
def Jibanggyobuseteukbyeoljiwonbangsik.delegated : Delegated Unit :=
  { src := "L014553.A18.P2", instrument := "대통령령", what := "지방교부세 특별지원의 방식과 절차" }

opaque Yeongjang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bojeonsanjihaengwijehanwanhwa : World → Entity → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Jungbunaeryukyeongyebaljeonjigunae : World → Entity → Prop

opaque Sanrimbohoguyeok : World → Entity → Prop

opaque Siseolyongjisayong : World → Entity → Entity → Prop

opaque Jayeonhyuyangrimsiseol : World → Entity → Prop

opaque Sanrimyokjangdeungsiseol : World → Entity → Prop

opaque Sumokwonsiseol : World → Entity → Prop

opaque Haejeganeungsanrimbohoguyeok : World → Entity → Prop

opaque Jijeongilbuhaeje : World → Entity → Entity → Prop

opaque Geonpyeyulyongjeokryulchoedaehandojoryebyeongyeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Chulipgeomsaheoyong : World → Entity → Entity → Prop

opaque Chulipgeomsadamdanggongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanggwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbangbeopdaetongryeongryeong : World → Prop
def Wiimbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014553", instrument := "대통령령", what := "위임의 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Jungbunaeryukyeongyebaljeonjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (OT.evaluative "충청북도와 경계를 이루는 주변지역" "L014553.A2.I1" w x))

def Jungbunaeryukyeongyebaljeonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Baljeonjonghapgyehoeksihaeng w x) ∧ (Yeondobyeolsaeopgyehoeksihaeng w x))

def Jungbunaeryukyeongyebaljeonjigu : World → Entity → Prop :=
  fun w x => ((Jigu w x) ∧ (∃ y : Entity, ((Jungbunaeryukyeongyebaljeonsaeop w y) ∧ (Chujinmokjeok w x y) ∧ (Jijeonggosi w x))))

def Yeondobyeolsaeopgyehoek : World → Entity → Prop :=
  fun w x => (Hwakjeongdoensaeopgyehoek w x)

def Jungbunaeryuksaeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Saeopsihaeng w e x) ∧ (Baljeonjonghapgyehoeksihaeng w x)) ∨ (Yeondobyeolsaeopgyehoeksihaeng w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014553.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => (∃ r : Entity, ((Jungbunaeryukyeongyebaljeonjiyeok w r) ∧ (Gyujeongdaesang w x r)))
    act := fun w x => (∃ s : Entity, ((Jisokganeungbaljeon w s) ∧ (Haprijeokgyuje w s) ∧ (Jiyeoksaneopbaljeon w s) ∧ (Gyujeongdaesang w x s))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A3"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Jeokyongdaesang w y x)
    act := fun w (x, y) => (Useon w x y)
    exempt := fun w (x, y) => (Wanhwagyujeong w y x) }

def A4.N1 : NormB (Entity) :=
  { src := "L014553.A4.P1"
    kind := .declaration
    subject := fun w x => (Jungbubaljeonjonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, ((Dareunbeopryulgyehoek w b) → (∃ e : Entity, ((Useon w e x) ∧ Sym.Object w e b))))
    exempt := fun w x => (∃ b : Entity, ((Guktojonghapgyehoek w b) ∨ (Bohoguyeokgwanrigibongyehoek w b))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A4.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Jungbubaljeonjonghapgyehoek w x)
    cond := fun w (x, b, e) => (∃ a : Entity, (Yeonghyanggyehoek w b a))
    act := fun w (x, b, e) => (∃ e : Entity, ((Sym.evaluative2 "충분히 고려하여야 하며" "L014553.A4.P2" w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A4.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Jungbubaljeonjonghapgyehoek w x)
    cond := fun w (x, b, e) => (Yeonghyanggyehoek w b x)
    act := fun w (x, b, e) => (∃ e : Entity, ((Johwagyunhyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Suripchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonbangan w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyehoekjeongchaek w c) ∧ (Sihaeng w e2 x) ∧ Sym.Object w e2 c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jisokganeungbaljeon w c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyujebangan w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pohamsahang w c e)) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jichimjakseong w e c) ∧ Sym.Actor w e x)) }

def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A6.P3"
    kind := .obligation
    subject := fun w (x, c, s, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, s, e) => ((Jichim w c) ∧ (Sidojisa w s))
    act := fun w (x, c, s, e) => (∃ e : Entity, ((Jichimtongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Jichim w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Baljeongyehoekanjakseong w e c) ∧ Sym.Actor w e x)) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Sidobaljeongyehoekan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Baljeongyehoekanjechul w e c) ∧ Sym.Actor w e x)) }

def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Sidobaljeongyehoekan w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Banyeong w e c)) }

def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Sidobaljeongyehoekan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x)) }

def A6.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Sidobaljeongyehoekan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Baljeonjonghapgyehoekansurip w e c) ∧ Sym.Actor w e x)) }

def A6.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P7"
    kind := .declaration
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hwakjeong w e c) ∧ Sym.Actor w e x)) }

def A6.N21 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A6.P8"
    kind := .obligation
    subject := fun w (x, c, s, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, s, e) => ((Baljeonjonghapgyehoek w c) ∧ (Sidojisa w s))
    act := fun w (x, c, s, e) => (∃ e : Entity, ((Jichimtongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A6.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A6.P9"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Baljeonjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongcheonghoegaechoe w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (Daetongryeongryeonggyeongmibyeongyeong w c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Baljeonjonghapgyehoeksuripbyeongyeong w x) ∧ (Jungbunaeryukyeongyebaljeonjiyeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjosa3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongsahang w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A7.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e0) => (Gwangyegigwanjang w y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A7.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => (∃ x : Entity, ((Jaryojechulyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014553.A7.P2" w y)))
    act := fun w (y, e0) => (Yocheongttareum w e0 y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A7.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L014553.A7.P3" w x) ∧ (Jeonmungigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witaksageon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Cheukryang w c))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A7.P3"
    kind := .permission
    subject := fun w (x, y, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, m) => ((OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L014553.A7.P3" w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Pilyobiyonguiilbu w m))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gichojosasilsi w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jayeonhwangyeonggyehoeksurip w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014553.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jayeonhwangyeonggyehoeksurip w c x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaryoyocheong w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => False }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Jibangjachidanchejang w y)))
    cond := fun w (y, e, x) => (∃ c : Entity, ((Jaryoyocheong w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L014553.A7.P2" w e)))
    act := fun w (y, e, x) => (∃ c : Entity, ((Jaryoyocheong w c x) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Gichojosasilsi w c x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Witak w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A8.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Witak w c x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Biyongjiwon w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Jungbunaeryukyeongyebaljeonjiyeok w z) ∧ (Gwanhal w x z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Gichojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gichojosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sanrimgwanridaechaek w auto1) ∧ Sym.Object w e auto1)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A9.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Gichojosa1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ (Gwangyejeonmungigwan w y) ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A9.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Witak w c y) ∧ Sym.Actor w c x))
    act := fun w (x, e, c) => (∃ e z : Entity, ((Biyongjiwon w e z) ∧ Sym.Actor w e x ∧ (Gwangyegigwan w z) ∧ (∃ auto2 : Entity, ((Biyongilbu w auto2) ∧ Sym.Object w e auto2)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A10.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Tongbobateunbaljeonjonghapgyehoek w x z) ∧ (Saeopgyehoekan w y) ∧ (Surip w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haengjeonganjeonbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Saeopgyehoekan w y) ∧ (Surip w x y))
    act := fun w (x, y) => ((∃ auto4 : Entity, ((Jayeonhwangyeonggyehoek w auto4) ∧ (Jayeonhwangyeonggyehoekbanyeong w y auto4))) ∧ (∃ auto5 : Entity, ((Sanrimgwanridaechaek w auto5) ∧ (Sanrimgwanridaechaekbanyeong w y auto5)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A10.P2"
    kind := .obligation
    subject := fun w (x, y, m) => (Sidojisa w x)
    cond := fun w (x, y, m) => ((Saeopgyehoekan w y) ∧ (Surip w x y))
    act := fun w (x, y, m) => (∀ m : Entity, ((Gwanhalsijanggunsugucheongjang w m) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014553.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Saeopgyehoekan w y) ∧ (Hyeopui w y) ∧ (Jibangsidaewiwonhoesimui w y))
    act := fun w (x, y) => (Hwakjeong w x y) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A10.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Yeondobyeolsaeopgyehoek w y) ∧ (Hwakjeongdoensaeopgyehoek w y))
    act := fun w (x, y, z) => (∀ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w m) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e y ∧ (∃ s : Entity, ((Sidojisa w s) ∧ Sym.Recipient w e s)))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A11.P1"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A11.P2"
    kind := .permission
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Saan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jibangsidaewiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A12.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jungbunaeryukyeongyebaljeonjiyeok w x)
    act := fun w (x, y) => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Guseongwon w c y) ∧ (Gongmuwon w y) ∧ (∃ z : Entity, ((Minganjeonmunga w z) ∧ (Guseongwon w c z))))) }

def A13.N1 : NormB (Entity) :=
  { src := "L014553.A13"
    kind := .constitutive
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x) ∨ (¬ (Gonggongbumunhaedang w x) ∧ (Jagyeokyogeonchungjok w x)) ∨ (∃ y : Entity, ((Beopin w y) ∧ (Gongdongchuljaseolrip w x y)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopsihaengja w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (Saeopsihaeng w e i) ∧ (Sihaengharyeoham w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saeopseungingwonja w y) ∧ (Sihaengseungin w e y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ z : Entity, ((Saeopseungingwonja w x) ∧ (Gwanhalsido w x z)))
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (Sihaengseungin w e i) ∧ (QHaedang (.ref "L014553.A14.P1.I3") w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Sidojisa w y) ∧ (Dareunsidojisa w y) ∧ (Hyeopui2 w e y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopsihaengja w x) ∨ (Sihaengseunginja w x))
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (Seunginsahang w i) ∧ (Byeongyeongharyeoham w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saeopseungingwonja w y) ∧ (Byeongyeongseungin w e y)))
    exempt := fun w (x, i, e) => (Gyeongmihanbyeongyeong w i) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P3"
    kind := .obligation
    subject := fun w (x, i, p) => ((Saeopsihaengja w x) ∨ (Byeongyeongseunginsincheongja w x))
    cond := fun w (x, i, p) => ((Saeop w i) ∧ (Sihaengseunginsincheong w x i))
    act := fun w (x, i, p) => (∃ y : Entity, ((Saeopseungingwonja w y) ∧ (Jechul w p y) ∧ (Saeopsihaenggyehoek w p))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P4"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopseungingwonja w x)
    cond := fun w (x, i, p) => ((Saeopsihaenggyehoek w p) ∧ (Jechuldoem w p x))
    act := fun w (x, i, p) => ((Geomto w x p) ∧ (∃ e : Entity, ((Seunginyeobugyeoljeong w e x) ∧ Sym.Object w e i))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopseungingwonja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sihaengseungin w e i) ∨ (Byeongyeongseungin w e i)))
    act := fun w (x, i, c) => (∃ c : Entity, ((Saeopsihaenggyehoek w c) ∧ (Gosi w x c)))
    exempt := fun w (x, i, c) => (Gukbanggimil w i) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopseungingwonja w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Saeopseunginsahang w i) ∧ ((Saeopmigaesi w i) ∨ (Bujeongseungin w i) ∨ (OT.evaluative "현저히 공익을 해칠 우려가 있다고 인정되는 경우" "L014553.A14.P6.I3" w i))))
    act := fun w (x, i, e) => ((Seunginchwiso w e x) ∧ Sym.Object w e i) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopseungingwonja w x)
    cond := fun w (x, i, e) => (Seunginchwiso w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, (∃ c : Entity, ((Gonggo3 w e2 x c) ∧ (Sym.timely "지체 없이" "L014553.A14.P7" w e e2)))) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A14.P8"
    kind := .obligation
    subject := fun w (x, i, c) => ((Saeopsihaengja w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, c) => ((Saeop w i) ∧ (Sihaengharyeoham w x i))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ y : Entity, ((Saeopseungingwonja w y) ∧ (Hyeopui2 w e y) ∧ (∃ c : Entity, (Saeopsihaenggyehoeksurip w x c))))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L014553.A14.P8"
    kind := .obligation
    subject := fun w (x, c) => ((Saeopsihaengja w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Saeopsihaenggyehoeksurip w x c)
    act := fun w (x, c) => (Gosi w x c) }

def A15.N1 : NormB (Entity) :=
  { src := "L014553.A15.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Saeopsihaenggyehoekinga w x)
    act := fun w x => (∃ e : Entity, (Inheogauijehyogwa w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A15.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaenggyehoekinga w p)
    cond := fun w (x, p) => (Inheogauijehyogwa w x p)
    act := fun w (x, p) => (∃ e : Entity, (∃ d : Entity, ((Gwanryeonseoryu w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014553.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopseungingwonja w x)
    cond := fun w (x, y) => (Inheogauijedaesang w y)
    act := fun w (x, y) => (∃ e : Entity, (Sajeonhyeopui w e x y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Saeopsihaengja w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Gaebalsaeop w p) ∧ (Gaebalsaeopgongsawanryo w p))
    act := fun w (x, p) => (∃ b : Entity, ((Saeopseungingwonja w b) ∧ (∃ e : Entity, ((Jungonggeomsa w e b) ∧ Sym.Object w e p)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Saeopseungingwonja w x)
    cond := fun w (x, a, e) => ((Gongsawanryobogoseo w a) ∧ (Bateum w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jungonggeomsa w e x) ∧ (Sym.timely "지체 없이" "L014553.A14.P7" w a e))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P3"
    kind := .obligation
    subject := fun w (x, p) => (Saeopseungingwonja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jungonggeomsa w e x) ∧ (Saeopsihaenggyehoekdaerowanryo w p)))
    act := fun w (x, p) => (∃ e1 c : Entity, ((Gyobu w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Jungonggeomsajeungmyeongseo w c) ∧ (∃ e2 : Entity, ((Gongsawanryogonggo1 w e2) ∧ Sym.Actor w e2 x)))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A16.P3"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Saeopseungingwonja w x)
    cond := fun w (x, p, a, e) => (∃ e0 : Entity, ((Jungonggeomsa w e0 x) ∧ ¬ (Saeopsihaenggyehoekdaerowanryo w p)))
    act := fun w (x, p, a, e) => ((Bowansigongjochi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014553.A14.P7" w a e)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Saeopsihaengja w x) ∧ (Gaebalsaeopgongsawanryo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gongsawanryogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P4"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∧ ¬ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y, p) => ((Saeopsihaengja w x) ∧ (Gaebalsaeopgongsawanryo w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Saeopsihaengjahyeopui w e x y) ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Gihanmiri w e))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P4"
    kind := .obligation
    subject := fun w (x, y, p) => ((Haengjeonganjeonbujanggwan w x) ∧ (Saeopsihaengja w x))
    cond := fun w (x, y, p) => (Gaebalsaeopgongsawanryo w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Saeopsihaengjahyeopui w e x y) ∧ (Jibangjachidanche w y) ∧ (Gihanmiri w e))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L014553.A16.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Saeopsihaengja w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jungongingauijedaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanryeonseoryujechul w e x) ∧ Sym.Object w e c)) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A16.P7"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => (∃ e : Entity, (((Jungonggeomsa w e x) ∨ (Gongsawanryogonggo w e x)) ∧ (Inheogajungonguijedaesang w p)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gwangyegigwanhyeopui3 w e x y) ∧ (Gihanmiri w e))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A18.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => (Gukga w x)
    cond := fun w (x, k, e, c) => ((Jungbunaeryuksaeop w k) ∧ (Gukgabojogeum w x))
    act := fun w (x, k, e, c) => ((Insang w c k) ∧ (Jiwon w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A18.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, k, e, c) => (Jungbunaeryuksaeop w k)
    act := fun w (x, k, e, c) => ((Saeopsihaengjiwon w c k) ∧ (Jibanggyobuseteukbyeoljiwon w c k) ∧ (Jibanggyobuseteukbyeoljiwonbangsik w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Bojeonsanji w i) ∧ (Jungbunaeryukyeongyebaljeonjigunae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeonsanjihaengwijehanwanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Daetongryeongryeong w auto7) ∧ Sym.Content w e auto7)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A19.P2"
    kind := .permission
    subject := fun w (x, y, k) => (SiDojisa w x)
    cond := fun w (x, y, k) => ((Sanrimbohoguyeok w y) ∧ (Jungbunaeryukyeongyebaljeonjigunae w y) ∧ ((Jayeonhyuyangrimsiseol w k) ∨ (Sanrimyokjangdeungsiseol w k) ∨ (Sumokwonsiseol w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongilbuhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siseolyongjisayong w e y))) }

def A19.N3 : NormB (Unit) :=
  { src := "L014553.A19.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A20"
    kind := .power
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Jungbunaeryukyeongyebaljeonjigu w e)
    act := fun w (x, e) => (Geonpyeyulyongjeokryulchoedaehandojoryebyeongyeong w e x)
    exempt := fun w (x, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014553.A21.P1"
    kind := .permission
    subject := fun w (x, e, y, d) => (Saeopseungingwonja w x)
    cond := fun w (x, e, y, d) => (OT.evaluative "필요하면" "L014553.A21.P1" w e)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Saeopsihaengja w y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A21.P2"
    kind := .obligation
    subject := fun w (z, c, y) => (Chulipgeomsadamdanggongmuwon w z)
    cond := fun w (z, c, y) => ((Gwonhanjeungpyo w c z) ∧ (Gwangyein w y))
    act := fun w (z, c, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014553.A22.P1"
    kind := .power
    subject := fun w (x, i) => (Saeopseungingwonja w x)
    cond := fun w (x, i) => ((Saeopsihaengja w i) ∧ ((Geojitbujeongseungin w i) ∨ (Gongikwihae w i) ∨ (Wiban w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014553.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopseungingwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A23"
    kind := .obligation
    subject := fun w (x, j, a) => (Saeopseungingwonja w x)
    cond := fun w (x, j, a) => ((Cheobunsayu w j) ∧ (Cheobundaesang w a j) ∧ (Cheobunyejeong w x a))
    act := fun w (x, j, a) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A24.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => ((Gwangyejunganghaengjeonggigwanjanggwonhan w c) ∧ (Gwonhanilbu1 w c))
    act := fun w (x, c, y) => ((Wiimganeung w c y) ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A24.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Sidojisagwonhan w c) ∧ (Gwonhanilbu1 w c))
    act := fun w (x, c, y) => ((Wiimganeung w c y) ∧ (Sijanggunsugucheongjang w y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014553.A26"
    kind := .declaration
    subject := fun w (e, x, y) => (Sym.Actor w e x ∧ (Daeriin w x y))
    cond := fun w (e, x, y) => ((Haengwi w e) ∧ (QWiban (.ref "L014553.A25") w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014553.A26" w y e) }

def A15.P1.deeming : Deeming :=
  { src := "L014553"
    who := fun w x => (∃ s : Entity, (Saeopsihaenggyehoekgosi1 w s))
    scopeUids := ["L014553.A15.P1.I1", "L014553.A15.P1.I2", "L014553.A15.P1.I3", "L014553.A15.P1.I34"] }

end Lawlean.Sym.L014553
