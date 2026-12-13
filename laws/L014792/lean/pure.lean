-- law: 푸드테크산업 육성에 관한 법률 | 법령ID: 014792 | MST: 283407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014792
open Lawlean Lawlean.Sym

opaque Gongdongyeongusiljeungjiwon : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukhunryeondaechaek1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bogojaryogeobu2 : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sanghoyeongyejiwon : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeokryangganghwa : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgwonhan : World → Entity → Prop
opaque Ibeopeopmu : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeongjicheobun3 : World → Entity → Entity → Entity → Prop
opaque Josageobu2 : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonsiseolseolripunyeong : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tonggyejakseonggwanri1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Pudeutekeusaneopyukseongmokjeok : World → Entity → Prop

opaque Daetongryeongryeongjeongui : World → Entity → Prop
def Daetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L014792.A2.I1", instrument := "대통령령", what := "푸드테크로 볼 첨단·혁신기술의 범위" }

opaque Gukga : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Chegyejeokyukseongpilyosichaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pudeutekeusaneopyukseong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Pudeutekeusaneopyukseonggibongyehoek : World → Entity → Prop

opaque Pudeutekeusaneopyukseongsihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yukseongmokpyobanghyang : World → Entity → Prop

opaque Guknaeoedonghyangjeonmang : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchuljiwon : World → Entity → Prop

opaque Hyeoksinkeulreoseuteoyukseongjiwon : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014792.A5.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행 등에 필요한 사항" }

opaque Buryeongwiimsahang : World → Entity → Prop
def Buryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014792.A5.P6", instrument := "농림축산식품부령", what := "기본계획 및 시행계획의 공표 방법" }

opaque Pudeutekeubunya : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Siltaejosatonggyegijun : World → Entity → Prop
def Siltaejosatonggyegijun.delegated : Delegated Unit :=
  { src := "L014792.A6.P4", instrument := "대통령령", what := "실태조사 및 통계작성ㆍ관리의 범위와 방법, 그 밖에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Pudeutekeusaneopyeongwija : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Singodaesangsahang : World → Entity → Entity → Prop
def Singodaesangsahang.delegated : Delegated Unit :=
  { src := "L014792.A7.P1", instrument := "대통령령", what := "세부 업종, 관련 매출액, 전문인력 보유 현황 등 신고 사항" }

opaque Jungyobyeongyeongsahang : World → Entity → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L014792.A7.P2", instrument := "대통령령", what := "세부 업종 변경 등 변경신고 대상 중요한 사항" }

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Singogaengsin : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Cheorigiganjongryo : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeondaechaek : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Daehakgitagigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014792.A8.P4", instrument := "대통령령", what := "양성기관의 지정 기준ㆍ절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeopja : World → Entity → Entity → Prop

opaque Seongjangbaljeonjiwon : World → Entity → Entity → Prop

opaque Pudeutekeusaeopja : World → Entity → Prop

opaque Gisulhyeoksingibanjoseong : World → Entity → Entity → Prop

opaque Geumjaejeongjiwon : World → Entity → Entity → Prop

opaque Pudeutekeu : World → Entity → Prop

opaque Pudeutekeugaebalchokjin : World → Entity → Entity → Prop

opaque Donghyangsuyojosa : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Gisulhyeopryeokijeonsilyonghwa : World → Entity → Entity → Prop

opaque Gisuljeongboyutong : World → Entity → Entity → Prop

opaque Gaebalchokjingitasahang : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Yeongusiseolmitjangbi : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Prop

opaque Sichaekchamyeoja : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Pudeutekeueopmu : World → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gijunjeolchawiim : World → Entity → Prop
def Gijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L014792.A13.P6", instrument := "대통령령", what := "제1항 지정, 제3항 지정취소ㆍ업무정지, 제4항 재지정의 기준ㆍ절차 등" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Pudeutekeuhyeoksinkeulreoseuteo : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014792.A14.P1.I5", instrument := "대통령령", what := "푸드테크 혁신클러스터 육성을 위하여 필요한 사업" }

opaque Saram : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsebu : World → Entity → Prop
def Daetongryeongryeongsebu.delegated : Delegated Unit :=
  { src := "L014792.A16.P3", instrument := "대통령령", what := "제1항·제2항 관련 세부사항 및 적용 취소 등 절차" }

opaque Josagyehoektongji : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Jangbuseoryujosa : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Daetongryeongryeongjiwonbogo : World → Entity → Prop
def Daetongryeongryeongjiwonbogo.delegated : Delegated Unit :=
  { src := "L014792.A17.P1", instrument := "대통령령", what := "정부 지원과 관련한 사항의 보고ㆍ자료제출 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Gwonhanwiimsihaengryeong : World → Entity → Prop
def Gwonhanwiimsihaengryeong.delegated : Delegated Unit :=
  { src := "L014792.A18.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Eopmuwitaksihaengryeong : World → Entity → Prop
def Eopmuwitaksihaengryeong.delegated : Delegated Unit :=
  { src := "L014792.A18.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwabangbeop : World → Entity → Prop
def Gwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L014792.A20.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Pudeutekeusaneop : World → Entity → Prop :=
  fun w x => (((Saneop w x) ∧ (∃ t : Entity, ((Pudeutekeu w t) ∧ (Hwalyong w x t)))) ∨ (∃ t : Entity, ((Pudeutekeu w t) ∧ (Gwanryeon w x t))))

def A1.N1 : NormB (Entity) :=
  { src := "L014792.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (Pudeutekeusaneopyukseongmokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Pudeutekeusaneop w c) ∧ (Chegyejeokyukseongpilyosichaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sichaeksihaeng w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014792.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Pudeutekeusaneopyukseong w x)
    act := fun w x => (¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)) → (Ibeopjeokyong w x))
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pudeutekeusaneopyukseonggibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Yukseongmokpyobanghyang w c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Guknaeoedonghyangjeonmang w c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Tonggyejakseonggwanri1 w c))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Yeongugaebaljiwon w c))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Jeonmuninryeokyangseong w c))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Changeopjiwon w c))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Gukjehyeopryeokhaeoejinchuljiwon w c))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseonggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Hyeoksinkeulreoseuteoyukseongjiwon w c))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Pudeutekeusaneopyukseong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pudeutekeusaneopyukseongsihaenggyehoek w c))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (((Pudeutekeusaneopyukseonggibongyehoek w c) ∨ (Pudeutekeusaneopyukseongsihaenggyehoek w c)) ∧ (Surip w e c)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A5.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에는" "L014792.A5.P5" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P5"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014792.A6.P3" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Surip w e0 c) ∧ Sym.Actor w e0 x ∧ ((Pudeutekeusaneopyukseonggibongyehoek w c) ∨ (Pudeutekeusaneopyukseongsihaenggyehoek w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Buryeongwiimsahang w c)))
    exempt := fun w (x, c) => False }

def A5.N16 : NormB (Entity) :=
  { src := "L014792.A5.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiimsahang w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Pudeutekeubunya w y) ∧ (Jeongchaekchujin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Siltaejosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Siltaejosa w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z) ∨ (Gonggonggigwanjang w z)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A6.P3"
    kind := .obligation
    subject := fun w (z, a, e0) => ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z) ∨ (Gonggonggigwanjang w z))
    cond := fun w (z, a, e0) => (∃ a : Entity, ((Jaryojegong w a e0) ∧ Sym.Recipient w a z ∧ ¬ (OT.evaluative "특별한 사유" "L014792.A6.P3" w a)))
    act := fun w (z, a, e0) => (∃ e : Entity, ((Yocheongettareum w e a) ∧ Sym.Actor w e z)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Pudeutekeusaneopyeongwija w x) ∧ (Jiwondaesang w x))
    cond := fun w (x, e) => (Singodaesangsahang w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Singojeopsu w c e) ∧ Sym.Actor w c x ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Recipient w c auto1)) ∧ Sym.Content w c e)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pudeutekeusaeopja w x)
    cond := fun w (x, c) => (Jungyobyeongyeongsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Singojeopsu w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A7.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, a) => ((Singojeopsu w c a) ∧ (Jeokhap w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Singoin1 w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Sym.timely "30일 이내" "L014792.A7.P3" w a e))) }

def A7.N5 : NormB (Entity) :=
  { src := "L014792.A7.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Singosuri w c)
    act := fun w c => (Yuhyogigan w c c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014792.A7.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jiwondaesang w x)
    cond := fun w (x, c) => (Yuhyogigan w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Singogaengsin w e c) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ p : Entity, (Jeonmuninryeok w p))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukhunryeondaechaek1 w c) ∧ (∃ e2 : Entity, ((Chujin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gyoyukhunryeondaechaek1 w c) ∧ (Daehakgitagigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A8.P3"
    kind := .permission
    subject := fun w (x, y, m) => (Jeongbu w x)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Yangseonggigwan w y) ∧ (Gyeongbi w m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A9.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Pudeutekeusaneop w i) ∧ (Changeopchokjin w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((Seongjangbaljeonjiwon w e2 y) ∧ (Sym.evaluative2 "필요한 지원" "L014792.A9.P1" w e2 y) ∧ Sym.Actor w e2 x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A9.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Pudeutekeusaeopja w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geumjaejeongjiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pudeutekeu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Donghyangsuyojosa w e x) ∧ (∃ auto4 : Entity, ((Pudeutekeu w auto4) ∧ Sym.Object w e auto4)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pudeutekeu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugaebal w e x) ∧ (∃ auto5 : Entity, ((Pudeutekeu w auto5) ∧ Sym.Object w e auto5)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pudeutekeu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gisulhyeopryeokijeonsilyonghwa w e x) ∧ (∃ auto6 : Entity, ((Pudeutekeu w auto6) ∧ Sym.Object w e auto6)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pudeutekeu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gisuljeongboyutong w e x) ∧ (∃ auto7 : Entity, ((Pudeutekeu w auto7) ∧ Sym.Object w e auto7)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I5"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pudeutekeu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gaebalchokjingitasahang w e x) ∧ (∃ auto8 : Entity, ((Pudeutekeu w auto8) ∧ Sym.Object w e auto8)) ∧ (OT.evaluative "필요한 사항" "L014792.A10.I5" w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A11"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Pudeutekeusaneop w i) ∧ (OT.evaluative "푸드테크산업의 발전을 위하여" "L014792.A11" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongusiseolmitjangbi w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukjehyeopryeoksichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A12.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Jeongbu w x)
    cond := fun w (x, y, m) => (∃ c : Entity, ((Sichaekchamyeoja w y c) ∧ (Gyeongbi w m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m))
    exempt := fun w (x, y, m) => ¬ (OT.evaluative "국제규범에 저촉되지 아니하는 범위" "L014792.A12.P2" w m) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 때" "L014792.A13.P1" w x) ∧ (Gigwan w y) ∧ (Pudeutekeueopmu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L014792.A13.P2" w x) ∧ (Jeondamgigwan w y) ∧ (Eopmusuhaenggyeongbi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y k) ∨ (Jijeonggijunbujeokhap w y) ∨ (Bogojaryogeobu w y) ∨ (Josageobu w y) ∨ (Sym.evaluative2 "중대한 공익상의 사유 등" "L014792.A13.P3.I4" w x y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∨ (∃ e : Entity, (Jeongjicheobun3 w e x y))))
    exempt := fun w (x, y, k) => False }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014792.A13.P4"
    kind := .constitutive
    subject := fun w (y, c) => (Jeondamgigwan w y)
    cond := fun w (y, c) => (∃ e : Entity, (Jijeong w e y))
    act := fun w (y, c) => ((Yuhyogigan w c y) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Gigan2 w c auto9)))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeondamgigwan w y)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Manryo w y) ∧ (Yuhyogigan w c y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaejijeong w e2 y) ∧ Sym.Actor w e2 y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014792.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∨ (Jeongjicheobun3 w e x y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Cheongmun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A14.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Pudeutekeuhyeoksinkeulreoseuteo w k) ∧ (Yukseong w e k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeop w c k) ∧ ((Jiwonsiseolseolripunyeong w c) ∨ (Gongdongyeongusiljeungjiwon w c) ∨ (Yeokryangganghwa w c) ∨ (Sanghoyeongyejiwon w c) ∨ (Daetongryeongryeongsaeop w c)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A14.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Saeop w c i) ∧ (Saeopchamyeoja w y c))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jiwon4 w e x y c) ∧ (∃ auto10 : Entity, ((Biyong w auto10) ∧ Sym.Content w e auto10)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gwanrigamdok w x e)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A16.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Saram w y) ∧ (Jeokyong w c y) ∧ ((Bujeongchwideuk w x y) ∨ ¬ (OT.evaluative "규제개선의 목적을 달성하는 것이 명백히 불가능하다고 판단되는 경우" "L014792.A16.P2.I2" w c) ∨ (∃ z : Entity, (Wihaebalsaeng w x z)))))
    act := fun w (x, y, c) => True
    exempt := fun w (x, y, c) => (Bujeongchwideuk w x y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (((Pudeutekeusaeopja w i) ∨ (Jeondamgigwan w i)) ∧ (Hwakinpilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogojaryojechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((Jangbuseoryujosa w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Josagyehoektongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, i, e, y) => ((OT.evaluative "긴급한 경우" "L014792.A17.P2" w i) ∨ (OT.evaluative "미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L014792.A17.P2" w i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongmuwon w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Gwonhanjeungpyo w r) ∧ (Boyu w x r)))
    act := fun w (x, i, e) => (∃ r : Entity, (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e r))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A18.P1"
    kind := .permission
    subject := fun w (x, e, b, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, b, y) => ((Gwonhan w b) ∧ (Ibeopgwonhan w b) ∧ (Ilbu w b) ∧ (Gwonhanwiimsihaengryeong w b))
    act := fun w (x, e, b, y) => (∃ e : Entity, ((Wiimgwonhan w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Wiimdaesanggigwan w y))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A18.P2"
    kind := .permission
    subject := fun w (x, e, b, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, b, y) => ((Eopmu w b) ∧ (Ibeopeopmu w b) ∧ (Ilbu w b) ∧ (Eopmuwitaksihaengryeong w b))
    act := fun w (x, e, b, y) => (∃ e : Entity, ((Witakganeungeopmu w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Witaksutakja w y))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014792.A20.P2"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Gwataeryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gwataeryojingsu w x e) }

def A20.P1.I1 : SanctionB :=
  { src := "L014792.A20.P1.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Nongrimchuksansikpumbujanggwan w b))
    trigger := fun w x => (∀ x c : Entity, ((Singogeojit w x c) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P1.I2 : SanctionB :=
  { src := "L014792.A20.P1.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Nongrimchuksansikpumbujanggwan w b))
    trigger := fun w x => (∀ x c : Entity, ((Byeongyeongsingomiihaeng w x c) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P1.I3 : SanctionB :=
  { src := "L014792.A20.P1.I3", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Nongrimchuksansikpumbujanggwan w b))
    trigger := fun w x => (∀ x c : Entity, ((Bogojaryogeobu2 w x c) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P1.I4 : SanctionB :=
  { src := "L014792.A20.P1.I4", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Nongrimchuksansikpumbujanggwan w b))
    trigger := fun w x => (∀ x c : Entity, (((Josageobu2 w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L014792.A20.P1.I4" w c)) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A19.P1 : Deeming :=
  { src := "L014792.A19"
    who := fun w x => (∀ x : Entity, ((Gongmuwonuijedaesang w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014792
