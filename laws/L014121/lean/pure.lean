-- law: 수산부산물 재활용 촉진에 관한 법률 | 법령ID: 014121 | MST: 277067
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014121
open Lawlean Lawlean.Sym

opaque Gijunjunsu : World → Entity → Prop
opaque Gitajosasahang1 : World → Entity → Prop
opaque Dongui : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Entity → Prop
opaque Byeongyeongharyeo : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bunri : World → Entity → Entity → Prop
opaque Bunribaechuluimujadaesang : World → Entity → Entity → Prop
opaque Bilryeojuda3 : World → Entity → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Yeonchabyeol : World → Entity → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakcheori3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaengmyeongryeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janjaemul1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josadaesang : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chinhwangyeongwisaengcheori1 : World → Entity → Prop
opaque Tonggyejosagyeolgwa : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisosayu : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Honhap1 : World → Entity → Prop
opaque Hyoyuliyong1 : World → Entity → Prop

opaque QTtarajechulbateum : Quantity.Value → World → Entity → Entity → Prop
opaque QEttareum : Quantity.Value → World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chinhwangyeongwisaengcheori : World → Entity → Entity → Prop

opaque Hyoyuliyong : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Susanmuloebu : World → Entity → Prop

opaque Busubalsaengmul : World → Entity → Prop

opaque Jejogagong : World → Entity → Entity → Prop

opaque Susanbusanmulsujipunban : World → Entity → Prop

opaque Susanbusanmuljunggancheori : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchiunyeongjuche : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyujeongdoem : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Prop

opaque Honhap : World → Entity → Entity → Prop

opaque Janjaemul : World → Entity → Entity → Prop

opaque Sogakmaeripdaesang : World → Entity → Prop

opaque Jeokyongdaesangjongryu : World → Entity → Prop

opaque Jaehwalyongyuhyeongsebunryu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014121.A3.P4", instrument := "대통령령", what := "이 법의 적용대상 수산부산물 종류" }

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014121.A3.P4", instrument := "해양수산부령", what := "재활용 유형에 관한 세부분류" }

opaque Pyegimul : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jaehwalyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Prop

opaque Jawonhwasiseolunyeongjiwon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활용 촉진을 위하여 대통령령으로 정하는 사항 (L014121.A5.P2.I4)" }

opaque Jaehwalyongchokjinsahang : World → Entity → Prop
def Jaehwalyongchokjinsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행에 필요한 사항 (L014121.A5.P4)" }

opaque Josa : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Balsaengryang : World → Entity → Prop

opaque Cheorisiljeok : World → Entity → Prop

opaque Gitajosasahang : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanjeongham : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L014121.A6.P4", instrument := "해양수산부령", what := "자료의 작성방법, 제출시기 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Susanmulchwigeup : World → Entity → Entity → Prop

opaque Daryangbaechul : World → Entity → Entity → Prop

opaque Bunribaechul : World → Entity → Entity → Prop

opaque Bunribaechulgijun : World → Entity → Prop
def Bunribaechulgijun.delegated : Delegated Unit :=
  { src := "L014121.A7.P2", instrument := "대통령령", what := "수산부산물의 분리배출 기준 및 절차" }

opaque Gijunwiban : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Bunribaechulsiseoljiwon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Susanbusanmulcheoriheoga : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Cheorisiseoljangbiinryeok : World → Entity → Entity → Prop
def Cheorisiseoljangbiinryeok.delegated : Delegated Unit :=
  { src := "L014121.A9.P1", instrument := "대통령령", what := "수산부산물 처리에 필요한 시설·장비 및 인력 기준" }

opaque Jungyobyeongyeong : World → Entity → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L014121.A9.P1", instrument := "대통령령", what := "허가 변경허가 대상이 되는 중요한 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014121.A9.P3", instrument := "해양수산부령", what := "변경신고 대상이 되는 경미한 사항" }

opaque Sayong : World → Entity → Entity → Prop

opaque Seongmyeongsangho : World → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Cheorieopjasingouimuwiban : World → Prop

opaque Susa : World → Entity → Prop

opaque Cheorieopja : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Cheoribangbeopbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Miseongnyeonpihugyeonin : World → Entity → Prop

opaque Pasanbokgwonandoem : World → Entity → Prop

opaque Cheobeolgyeolgyeok : World → Entity → Prop

opaque Jiphaengyuyegyeolgyeok : World → Entity → Prop

opaque Heogachwisogyeolgyeok : World → Entity → Prop

opaque Imwongyeolgyeokbeopin : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Cheorieopjaheogachwisosayu : World → Entity → Entity → Prop

opaque Jungdaechwisosayu : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Sebucheobungijun : World → Entity → Prop
def Sebucheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가취소 및 영업정지 세부 행정처분 기준" }

opaque Cheongmun : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Yeongeopjeongjigaleum : World → Entity → Entity → Prop

opaque Wibanhaengwibyeolgwajinggeumgijun : World → Entity → Prop
def Wibanhaengwibyeolgwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L014121.A14.P2", instrument := "대통령령", what := "위반행위별 과징금의 금액 등" }

opaque Gwajinggeumyongdo : World → Entity → Prop
def Gwajinggeumyongdo.delegated : Delegated Unit :=
  { src := "L014121.A14.P4", instrument := "대통령령", what := "징수 과징금의 사용 용도" }

opaque Napbuhayeoyahalja : World → Entity → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Susanbusanmul : World → Entity → Prop

opaque Jawonhwasiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Tonggyejosageungeo : World → Entity → Entity → Prop

opaque Siseoljangbigubi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Prop

opaque Seolchiunyeongpilyosahang : World → Entity → Prop
def Seolchiunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014121.A16.P5", instrument := "대통령령", what := "자원화시설의 설치ㆍ운영에 필요한 사항" }

opaque Jaehwalyonggineung : World → Entity → Entity → Prop

opaque Gagongcheoribogwan : World → Entity → Prop

opaque Jawonhwa : World → Entity → Prop

opaque Jepumbogwanpanmae : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Gyoyukhongbojeongbo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014121.A17.I6", instrument := "해양수산부령", what := "수산부산물 재활용을 위하여 해양수산부령으로 정하는 사항" }

opaque Jaehwalyongjepumpanrohwakdaejiwonsichaekchujin : World → Entity → Entity → Prop

opaque Jaehwalyongjepum : World → Entity → Prop

opaque Panrohwakdaejiwon : World → Entity → Prop

opaque Panrohwakdaejiwondaesangnaeyong : World → Entity → Prop
def Panrohwakdaejiwondaesangnaeyong.delegated : Delegated Unit :=
  { src := "L014121.A18.P2", instrument := "대통령령", what := "재활용제품 판로확대의 지원대상 및 지원내용 등에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Susanbusanmulgwanryeongigwandanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L014121.A19", instrument := "대통령령", what := "권한 일부의 위임·위탁 방법 (c 는 y 를 대통령령으로 정하는 바에 따라 행함)" }

def Sujipunbaneop : World → Entity → Entity → Prop :=
  fun w x e => ((Yeongeop w x e) ∧ (Susanbusanmulsujipunban w e))

def Junggancheorieop : World → Entity → Entity → Prop :=
  fun w x e => ((Yeongeop w x e) ∧ (Susanbusanmuljunggancheori w e))

def Susanbusanmulbunribaechuluimuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Susanmulchwigeup w x y) ∧ (Susanbusanmul w y) ∧ (Daryangbaechul w x y) ∧ (Daetongryeongryeongjeongham w x)))

def Cheorieop : World → Entity → Prop :=
  fun w x => (Susanbusanmulcheoriheoga w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014121.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Chinhwangyeongwisaengcheori1 w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Chokjin1 w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Hyoyuliyong1 w auto3) ∧ (Mokjeok w x auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014121.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L014121.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L014121.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L014121.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L014121.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L014121.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L014121.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sahang w k)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (Useonjeokyong w x k) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014121.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Honhap1 w i)
    cond := fun w (x, i) => (Honhap1 w i)
    act := fun w (x, i) => True }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014121.A3.P3"
    kind := .declaration
    subject := fun w (x, c) => (Janjaemul1 w c)
    cond := fun w (x, c) => ((Janjaemul1 w c) ∧ (Sogakmaeripdaesang w c))
    act := fun w (x, c) => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Susanbusanmul w y)
    act := fun w (x, y) => ((Cheori w x y) ∧ (Sym.evaluative2 "친환경적·위생적" "L014121.A4" w x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Surip w e i) ∧ (Gibongyehoek w i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w i)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Gibonmokpyochujinbanghyang w c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w i)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Yeongugaebalbogeup w c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w i)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Jawonhwasiseolunyeongjiwon w c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w i)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Daetongryeongryeongsahang w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014121.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Gibongyehoek w j) ∧ (Yeonchabyeol w i j)))
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w i) ∧ (∃ f : Entity, ((Sihaeng w f i) ∧ Sym.Actor w f x)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (Josadaesang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Balsaengryang w c) ∨ (Cheorisiljeok w c) ∨ (Gitajosasahang1 w c)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => ((Josagyeolgwa w c) ∧ Sym.Actor w x c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, y) => ((Josagyeolgwa w c) ∧ (QEttareum (.ref "L014121.A6.P1") w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ Sym.Recipient w e z)))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c, z) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, z) => ((Josagyeolgwa w c) ∧ (QEttareum (.ref "L014121.A6.P1") w c) ∧ (Jechulbateum w x c))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Haeyangsusanbujanggwan w z) ∧ Sym.Content w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P3"
    kind := .obligation
    subject := fun w (z, e, c, w') => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, e, c, w') => ((Tonggyejosagyeolgwa w c) ∧ (QTtarajechulbateum (.ref "L014121.A6.P2") w z c))
    act := fun w (z, e, c, w') => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ Sym.Recipient w e w' ∧ (Gihueneojihwangyeongbujanggwan w w'))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Susanbusanmulbunribaechuluimuja w x)
    cond := fun w (x, y) => ((Susanbusanmul w y) ∧ (Bunribaechuluimujadaesang w x y))
    act := fun w (x, y) => (Bunri w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014121.A7.P3"
    kind := .permission
    subject := fun w (z, x) => (Sidojisa w z)
    cond := fun w (z, x) => ((Susanbusanmulbunribaechuluimuja w x) ∧ ¬ (Gijunjunsu w x))
    act := fun w (z, x) => (∃ e : Entity, ((Ihaengmyeongryeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Susanbusanmulbunribaechuluimuja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => ((Bunribaechulsiseoljiwon w e x) ∧ Sym.Object w e y) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Susanbusanmulcheoriheoga w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, (Cheorisiseoljangbiinryeok w c i))
    act := fun w (x, i, k, a) => ((Heoga w a i) ∧ Sym.Actor w a x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w a auto4))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Susanbusanmulcheoriheoga w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jungyobyeongyeong w c i) ∧ (Byeongyeongharyeo w x c)))
    act := fun w (x, i, k, a) => ((Heoga w a i) ∧ Sym.Actor w a x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w a auto5))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A9.P2.I1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Susanbusanmulcheoriheoga w x)
    cond := fun w (x, y, i) => ((Seongmyeongsangho w i) ∧ (Soyu w x i) ∧ ¬ (Dongui w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayong3 w e x i) ∧ (Witakcheori3 w e y x))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A9.P2.I2"
    kind := .prohibition
    subject := fun w (x, i, z) => (Susanbusanmulcheoriheoga w x)
    cond := fun w (x, i, z) => ((Heogajeung w i) ∧ (Boyu w x i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Bilryeojuda3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A9.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Susanbusanmulcheoriheoga w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Heoga1 w i) ∧ (Gyeongmibyeongyeong w c i) ∧ (Byeongyeong w a x c)))
    act := fun w (x, i, a) => (∃ c e : Entity, ((Byeongyeongsingo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A11.P1"
    kind := .obligation
    subject := fun w (x, j) => (Cheorieopja w x)
    cond := fun w (x, j) => (Sahang w j)
    act := fun w (x, j) => (Junsu w x j) }

def A12.N1 : NormB (Entity) :=
  { src := "L014121.A12"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => ((Miseongnyeonpihugyeonin w x) ∨ (Pasanbokgwonandoem w x) ∨ (Cheobeolgyeolgyeok w x) ∨ (Jiphaengyuyegyeolgyeok w x) ∨ (Heogachwisogyeolgyeok w x) ∨ (Imwongyeolgyeokbeopin w x))
    act := fun w x => ¬ (Heogabateum w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Cheorieopja w y) ∧ (Heogachwisosayu w x y))
    act := fun w (x, y) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    alt := fun w (x, y) => False }

def A13.N3 : NormB (Entity) :=
  { src := "L014121.A13.P3"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (Heogachwisocheobun w x)
    act := fun w x => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A14.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Yeongeopjeongji w i y) ∧ (Cheorieopja w y) ∧ ((OT.evaluative "사업활동에 막대한 지장을 줄 우려" "L014121.A14.P1.I1" w i) ∨ (OT.evaluative "생활환경에 심각한 위해가 발생되거나 발생될 우려" "L014121.A14.P1.I2" w i) ∨ (OT.evaluative "부득이한 사유로 해당 영업을 계속하도록 할 필요" "L014121.A14.P1.I3" w i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gwajinggeumbugwa w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongeopjeongjigaleum w c i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A14.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Napbuhayeoyahalja w y c) ∧ (Napbugihannaeminap w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Susanbusanmul w i) ∧ (Jaehwalyong w e i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jawonhwasiseol w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P2"
    kind := .obligation
    subject := fun w (x, c, s) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, s) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jawonhwasiseol w c) ∧ (Tonggyejosageungeo w s c)))
    act := fun w (x, c, s) => ((Siseoljangbigubi w x c) ∧ (Sym.evaluative2 "수요에 맞게" "L014121.A16.P2" w c s)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P3"
    kind := .obligation
    subject := fun w (x, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jawonhwasiseol w c)))
    act := fun w (x, c, y) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sijanggunsugucheongjang w y))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sidojisa w y) ∧ (Seolchiunyeong w e y) ∧ Sym.Object w e c ∧ (Jawonhwasiseol w c)))
    act := fun w (x, y, c) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jaejeonggisuljiwon w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jawonhwasiseol w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jaehwalyonggineung w e c) ∧ Sym.Actor w e x ∧ (Gagongcheoribogwan w c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jawonhwasiseol w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jaehwalyonggineung w e c) ∧ Sym.Actor w e x ∧ (Jawonhwa w c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jawonhwasiseol w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jaehwalyonggineung w e c) ∧ Sym.Actor w e x ∧ (Jepumbogwanpanmae w c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jawonhwasiseol w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jaehwalyonggineung w e c) ∧ Sym.Actor w e x ∧ (Gisulyeongugaebal w c)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jawonhwasiseol w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jaehwalyonggineung w e c) ∧ Sym.Actor w e x ∧ (Gyoyukhongbojeongbo w c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Jaehwalyongjepum w e)
    act := fun w (x, e) => (∃ e : Entity, (Jaehwalyongjepumpanrohwakdaejiwonsichaekchujin w x e)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Gwonhanilbu w y) ∧ (Daetongryeongryeongjeongham2 w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Gwonhanilbu w y) ∧ (Daetongryeongryeongjeongham2 w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

end Lawlean.Sym.L014121
