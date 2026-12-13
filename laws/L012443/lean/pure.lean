-- law: 희귀질환관리법 | 법령ID: 012443 | MST: 266647
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012443
open Lawlean Lawlean.Sym

opaque Gonggae1 : World → Entity → Prop
opaque Gongdan : World → Entity → Prop
opaque Gukgattoneunjijachejiwon : World → Entity → Prop
opaque Geubakpilyosahang : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Mokpyogibonbanghyang : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeopchujingyehoek : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sejejiwon1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Yeongyehwalyong1 : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Imsangsiheomsilsi : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Jongsahaetdeon : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongukgajijache : World → Entity → Entity → Prop
opaque Jilbyeonggwanricheong : World → Entity → Prop
opaque Chegyejawonjodal : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pummokheoga : World → Entity → Prop
opaque Huigwijilhwangwanrigyoyukhongbosaeop1 : World → Entity → Prop
opaque Huigwijilhwanjasikpum : World → Entity → Prop
opaque Huigwijilhwanteukseongbyeol : World → Entity → Prop

opaque QSusuryo : Quantity.Value → World → Entity → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Huigwijilhwanbudamgamso : World → Entity → Prop

opaque Geongangbokjihyangsang : World → Entity → Prop

opaque Yubyeongingu : World → Entity → Prop

opaque Jindangonran : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghanjeolchagijun : World → Entity → Prop
def Bogeonbokjiburyeongjeonghanjeolchagijun.delegated : Delegated Unit :=
  { src := "L012443.A2.I1", instrument := "보건복지부령", what := "희귀질환으로 정하는 절차와 기준" }

opaque Jindan : World → Entity → Prop

opaque Chiryo : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Uiryoseobiseu : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Huigwijilhwangeukbokuinal : World → Entity → Prop

opaque Huigwijilhwangwanrigyoyukhongbosaeop : World → Entity → Entity → Prop

opaque Huigwijilhwangeukbokhaengsa : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop
def Ibeopjeongham.delegated : Delegated Unit :=
  { src := "L012443.A5", instrument := "법률", what := "이 법에서 정하는 바" }

opaque Jeongdang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Surippilyoinjeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jonghapgyehoeksurippyeonggasahang : World → Entity → Prop

opaque Huigwijilhwandeungrokjiwonsahang : World → Entity → Prop

opaque Huigwijilhwanjosayeongusahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Guseongjojikunyeongsahang : World → Entity → Prop
def Guseongjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L012443.A7.P4", instrument := "대통령령", what := "위원회의 구성·조직 및 운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Huigwijilhwanjiwonsenteo : World → Entity → Prop

opaque Huigwijilhwangwanri : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Jeongbotonggyecheori : World → Entity → Prop

opaque Singisulbogeup : World → Entity → Prop

opaque Hwanjadeungrokgwanri : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Gukjehyeopryeokinryeokyangseong : World → Entity → Prop

opaque Jeonmungigwanpyeonggagwanri : World → Entity → Prop

opaque Yujeonsangdamjiwon : World → Entity → Prop

opaque Gitasaeop : World → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop
def Unyeonggijun.delegated : Delegated Unit :=
  { src := "L012443.A8.P3", instrument := "보건복지부령", what := "희귀질환지원센터의 운영 기준 및 방법 등 필요한 사항" }

opaque Huigwijilhwanyeongusaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongusaeopgihoek : World → Entity → Prop

opaque Yeongusaeoppyeonggahwalyong : World → Entity → Prop

opaque Yeongusaeopsuhaengpilyosahang : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Eopmusuhaengjeolcha : World → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L012443.A9.P3", instrument := "보건복지부령", what := "제2항 업무 수행 절차 등 제반 사항" }

opaque Beopin : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Prop

opaque Deungroktonggyesaeopsihaeng : World → Entity → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Yoguja : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Tonggyesanchulcheori : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyongbaeje : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Deungroktonggyesaeopgwanryeonsahang : World → Entity → Prop
def Deungroktonggyesaeopgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L012443.A10.P3", instrument := "대통령령", what := "등록통계사업과 관련하여 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Josabangbeopdeung : World → Entity → Prop
def Josabangbeopdeung.delegated : Delegated Unit :=
  { src := "L012443.A11.P2", instrument := "대통령령", what := "실태조사의 방법과 내용 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Huigwijilhwanja : World → Entity → Prop

opaque Uiryobi : World → Entity → Prop

opaque Gukmingeongangjeungjingigeum : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Boninilbubudamgeumjiwon : World → Entity → Entity → Prop

opaque Jiwongeumyeonganchongaekchogwa : World → Entity → Entity → Prop

opaque Boninbudamsanghanaek : World → Entity → Prop
def Boninbudamsanghanaek.delegated : Delegated Unit :=
  { src := "L012443.A12_2.P1", instrument := "대통령령", what := "본인이 연간 부담하는 금액의 상한 금액" }

opaque Boheomgeupyeojehan : World → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Chogwageumaektongbo : World → Entity → Entity → Entity → Prop

opaque Chogwageumaekjigeup : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Uiryobijiwonsugeup : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geumyungjasandaesangjeongbo : World → Entity → Prop

opaque Yegeumpyeonggyunjanaek : World → Entity → Prop

opaque Geumyungjeongbodaetongryeongryeong : World → Entity → Prop
def Geumyungjeongbodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012443.A13.P1.I1", instrument := "대통령령", what := "금융정보에 포함되는 그 밖의 자료 또는 정보" }

opaque Chaemuaek : World → Entity → Prop

opaque Sinyongjeongbodaetongryeongryeong : World → Entity → Prop
def Sinyongjeongbodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012443.A13.P1.I2", instrument := "대통령령", what := "신용정보에 포함되는 그 밖의 자료 또는 정보" }

opaque Boheomryojeongbo : World → Entity → Prop

opaque Boheomjeongbodaetongryeongryeong : World → Entity → Prop
def Boheomjeongbodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012443.A13.P1.I3", instrument := "대통령령", what := "보험정보에 포함되는 그 밖의 자료 또는 정보" }

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Jeonjajeokdonguimunseo : World → Entity → Prop

opaque Jeonjahwa : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jegongsasil : World → Entity → Prop

opaque Myeonguiindongui : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mokjeokoe : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Pilyosahangdaetongryeongryeong : World → Entity → Prop
def Pilyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012443.A13.P7", instrument := "대통령령", what := "금융정보등 제공 요청·제공 등에 필요한 사항" }

opaque Jijeongwonham : World → Entity → Entity → Prop

opaque Mijijeongjilhwan : World → Entity → Prop

opaque Sincheonggyeolgwa : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiimsahang : World → Entity → Prop
def Bogeonbokjiburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012443.A13_2.P2", instrument := "보건복지부령", what := "제1항 신청의 절차·방법 및 통보 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Huigwijilhwanjeonmungigwan : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Huigwijilhwanjinryobangbeop : World → Entity → Prop

opaque Gaebalbogeupnoryeok : World → Entity → Entity → Prop

opaque Singisulhwalyong : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Gaebalgyeolgwa : World → Entity → Entity → Prop

opaque Huigwijilhwan : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Huigwijilhwangwanrisaeop : World → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyoyukgijun : World → Entity → Prop
def Gyoyukgijun.delegated : Delegated Unit :=
  { src := "L012443", instrument := "보건복지부령", what := "교육을 실시하는 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Saengsanpanmae : World → Entity → Entity → Prop

opaque Huigwijilhwanjindanchiryomokjeok : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuicheguseongunyeongsahang : World → Entity → Entity → Prop
def Hyeopuicheguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012443.A18.P5", instrument := "대통령령", what := "협의체의 구성·운영에 관한 사항" }

opaque Jiwonjiwondaesangbeomwijeolcha : World → Entity → Prop
def Jiwonjiwondaesangbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L012443.A18.P5", instrument := "대통령령", what := "제1항·제2항 지원의 대상·범위 및 절차 등 필요한 사항" }

opaque Ttareuda : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jiwonsahangpaak : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Teukrye : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangijeongham : World → Entity → Prop

opaque Huigwijilhwanchiryomokjeok : World → Entity → Prop

opaque Pummokheogasincheong : World → Entity → Entity → Prop

opaque Useonheoga : World → Entity → Entity → Prop

opaque Heogajechuljaryogijun : World → Entity → Entity → Prop

opaque Imsangsiheomjiwon : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwondaesangbiyong : World → Entity → Entity → Prop

opaque Soyo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Seoryugeomsa : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Jilbyeonggwanricheongjanggwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Wiimhaengwi : World → Entity → Entity → Prop

opaque Witakhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 방식과 절차" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geumyungjeongbodeungwiban : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

def Geumyungjeongbo : World → Entity → Prop :=
  fun w x => ((Geumyungjasandaesangjeongbo w x) ∨ (Yegeumpyeonggyunjanaek w x) ∨ (Geumyungjeongbodaetongryeongryeong w x))

def Sinyongjeongbo : World → Entity → Prop :=
  fun w x => ((Chaemuaek w x) ∨ (Sinyongjeongbodaetongryeongryeong w x))

def Boheomjeongbo : World → Entity → Prop :=
  fun w x => ((Boheomryojeongbo w x) ∨ (Boheomjeongbodaetongryeongryeong w x))

def Geumyungjeongbodeung : World → Entity → Prop :=
  fun w x => ((Geumyungjeongbo w x) ∨ (Sinyongjeongbo w x) ∨ (Boheomjeongbo w x))

def Huigwiuiyakpum : World → Entity → Prop :=
  fun w x => ((Uiyakpum w x) ∧ (Sikpumuiyakpumanjeoncheojangijeongham w x) ∧ (Huigwijilhwanchiryomokjeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012443.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeongchaeksuripsihaeng w x) ∧ (Huigwijilhwanbudamgamso w x) ∧ (Geongangbokjihyangsang w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Saeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeop1 w y) ∧ (Jiwon1 w e) ∧ (Yebang1 w e) ∧ (Noryeok1 w e) ∧ (OT.evaluative "적정한 의료서비스가 제공될 수 있도록" "L012443.A3.P1" w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Uiryoin w x) ∨ (Uiryogigwanjang w x))
    cond := fun w (x, e, y) => (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z)) ∧ (Saeopsihaeng w e z)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeop1 w y) ∧ (OT.evaluative "적극" "L012443.A3.P2" w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012443.A4.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Huigwijilhwangeukbokuinal w d) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Huigwijilhwangwanrigyoyukhongbosaeop1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012443.A5"
    kind := .declaration
    subject := fun w x => (OT.evaluative "희귀질환관리 및 희귀질환자에 대한 지원에 관하여" "L012443.A5" w x)
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012443.A5" w x)
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012443.A5" w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, (Huigwijilhwangwanri w i))
    act := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, ((Jonghapgyehoek w k) ∧ Sym.Object w e k))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Mokpyogibonbanghyang w c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Chegyejawonjodal w c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Saeopchujingyehoek w c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Geubakpilyosahang w c)) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012443.A6.P3"
    kind := .permission
    subject := fun w (x, y, k, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k, i) => ((Jonghapgyehoek w k) ∧ (Surippilyoinjeong w x k) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ auto1 : Entity, ((Jaryo w auto1) ∧ Sym.Content w e auto1)))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Yogu w e0) ∧ Sym.Recipient w e0 y ∧ (OT.evaluative "정당한 사유" "L012443.A6.P4" w x)))
    act := fun w (y, x, e) => True
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L012443.A6.P4" w x) }

def A7.N5 : NormB (Entity) :=
  { src := "L012443.A7.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jonghapgyehoeksurippyeonggasahang w c) ∧ (Simui w c x))) }

def A7.N6 : NormB (Entity) :=
  { src := "L012443.A7.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Huigwijilhwandeungrokjiwonsahang w c) ∧ (Simui w c x))) }

def A7.N7 : NormB (Entity) :=
  { src := "L012443.A7.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Huigwijilhwanjosayeongusahang w c) ∧ (Simui w c x))) }

def A8.N1 : NormB (Entity) :=
  { src := "L012443.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Huigwijilhwangwanri w x)
    act := fun w x => (∃ c : Entity, ((Huigwijilhwanjiwonsenteo w c) ∧ (Jilbyeonggwanricheong w x) ∧ Sym.Object w x c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Huigwijilhwanjiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Saeop w c x) → ((Josayeongu w c) ∨ (Jeongbotonggyecheori w c) ∨ (Singisulbogeup w c) ∨ (Hwanjadeungrokgwanri w c) ∨ (Gyoyukhongbo w c) ∨ (Gukjehyeopryeokinryeokyangseong w c) ∨ (Jeonmungigwanpyeonggagwanri w c) ∨ (Yujeonsangdamjiwon w c) ∨ (Gitasaeop w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((Huigwijilhwanyeongusaeop w auto2) ∧ (Suhaeng w e auto2))) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Huigwijilhwanyeongusaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e y) ∧ Sym.Actor w e x ∧ (Yeongusaeopgihoek w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Huigwijilhwanyeongusaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e y) ∧ Sym.Actor w e x ∧ (Yeongusaeoppyeonggahwalyong w y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Huigwijilhwanyeongusaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e y) ∧ Sym.Actor w e x ∧ (Yeongusaeopsuhaengpilyosahang w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tonggyejakseong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Deungroktonggyesaeopsihaeng w e k) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Tonggyejakseong w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => (Tonggyebeopjunyong w i) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonggyejakseong w x)
    cond := fun w (x, i) => (Tonggyesanchulcheori w x i)
    act := fun w (x, i) => (Gaeinjeongbobohobeopjeokyongbaeje w i) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Tonggyejakseong w x)
    cond := fun w (x, y) => (Yoguja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryosujip w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N5 : NormB (Entity) :=
  { src := "L012443.A10.P2"
    kind := .obligation
    subject := fun w y => (Yoguja w y)
    cond := fun w y => (∃ x : Entity, (Tonggyejakseong w x))
    act := fun w y => (∃ e : Entity, ((Jaryosujip w e y) ∧ Sym.Actor w e y))
    exempt := fun w y => (OT.evaluative "정당한 사유" "L012443.A6.P4" w y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Huigwijilhwangwanri w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012443.A11.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosa w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Huigwijilhwan w i) ∧ (Huigwijilhwanja w y) ∧ (OT.evaluative "희귀질환자의 경제적 부담능력 등을 고려하여" "L012443.A12.P1" w e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon w e c) ∧ (Uiryobi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Yesan w c) ∨ (Gukmingeongangjeungjingigeum w c)))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A12_2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Gukgattoneunjijachejiwon w i) ∧ (Jiwongeumyeonganchongaekchogwa w x i))
    act := fun w (x, i) => ¬ (Boheomgeupyeojehan w x i) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A12_2.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Chogwageumaek w c i) ∧ (Jiwongukgajijache w y i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Chogwageumaektongbo w e c y) ∧ Sym.Actor w e x))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Chogwageumaek w c i) ∧ (Jiwongukgajijache w y i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Chogwageumaekjigeup w e c y) ∧ Sym.Actor w e x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P1"
    kind := .obligation
    subject := fun w (x, d) => (Uiryobijiwonsugeup w x)
    cond := fun w (x, d) => (Donguiseomyeon w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => ((Geumyunggigwandeung w y) ∧ (∃ d : Entity, ((Donguiseomyeon w d) ∧ (Jeonjajeokdonguimunseo w d) ∧ (Jeonjahwa w d d))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Geumyunggigwandeung w x)
    cond := fun w (x, y, i) => ((Geumyungjeongbodeung w i) ∧ (Myeonguiin w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Geumyunggigwandeung w x)
    cond := fun w (x, y, i) => ((Geumyungjeongbodeung w i) ∧ (Myeonguiin w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegongsasil w c)))
    exempt := fun w (x, y, i) => (Myeonguiindongui w y x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Jilbyeonggwanricheongjang w x) ∨ (Geumyunggigwandeung w x))
    cond := fun w (x, i) => (Geumyungjeongbodeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Jeongbotongsinmang w auto3) ∧ (Sudan w e auto3)))))
    exempt := fun w (x, i) => (Bulgapisayu w x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P6"
    kind := .prohibition
    subject := fun w (x, i) => (∃ auto4 : Entity, ((Eopmu w auto4) ∧ (Jongsa w x auto4)))
    cond := fun w (x, i) => ((Geumyungjeongbodeung w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoe w e)) ∨ (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P8"
    kind := .power
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (Geumyungjeongbodeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongyehwalyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sahoebojangjeongbosiseutem w auto5) ∧ Sym.Object w e auto5)))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (Jilbyeonggwanricheongjang w b))
    cond := fun w (x, i) => (∃ h : Entity, ((Huigwijilhwan w h) ∧ (Mijijeongjilhwan w i) ∧ (Jijeongwonham w x i)))
    act := fun w (x, i) => (∃ b : Entity, (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ b : Entity, ((Jilbyeonggwanricheongjang w b) ∧ Sym.Actor w a b))
    cond := fun w (x, k, a) => (∃ i : Entity, ((Sincheonggyeolgwa w k i) ∧ (Sincheong w a)))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012443.A15.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c, y) => (Huigwijilhwanjeonmungigwan w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Pyeonggagyeolgwa w c0) ∧ Sym.Content w c0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012443.A15.P3"
    kind := .permission
    subject := fun w (x, e, c, z) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c, z) => (Pyeonggaeopmu w c)
    act := fun w (x, e, c, z) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwangyegigwandanche w z))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A16.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, m) => (Huigwijilhwanjinryobangbeop w m)
    act := fun w (x, m) => (Gaebalbogeupnoryeok w x m) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A16.P2"
    kind := .obligation
    subject := fun w (x, t, s) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, t, s) => (∃ m : Entity, ((Gaebalgyeolgwa w t m) ∧ (Singisulhwalyong w t)))
    act := fun w (x, t, s) => (∃ s : Entity, ((Jiwonsichaek w s t) ∧ (Maryeon w x s))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Jeonmuninryeok w p) ∧ (Noryeok w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangseong w e p))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A17.P2"
    kind := .power
    subject := fun w (x, e, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, p) => ((Huigwijilhwangwanrisaeop w p) ∧ (Jajilhyangsang w e p))
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((Gyoyuk w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gyoyukgijun w c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A18.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Huigwijilhwanjindanchiryomokjeok w i) ∧ (Saengsanpanmae w y i))
    act := fun w (x, i, y) => (Jiwon w x y)
    exempt := fun w (x, i, y) => False
    alt := fun w (x, i, y) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A18.P2"
    kind := .permission
    subject := fun w (x, y, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, f) => ((Huigwijilhwanjasikpum w f) ∧ (Saengsanpanmae w y f))
    act := fun w (x, y, f) => (Jiwon w x y)
    exempt := fun w (x, y, f) => False
    alt := fun w (x, y, f) => False }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012443.A18.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Huigwijilhwanjindanchiryomokjeok w i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012443.A18.P3" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A18.P4"
    kind := .power
    subject := fun w (x, y, z) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jiwonsahangpaak w e) ∧ (Pilyo w e)))
    act := fun w (x, y, z) => (∀ z : Entity, (((Junganghaengjeonggigwanuijang w z) ∨ (Jibangjachidancheuijang w z)) → (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto6 : Entity, ((Hyeopjo w auto6) ∧ Sym.Content w e auto6))))))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012443.A18.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (Ttareuda w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L012443.A18.P4" w x)
    alt := fun w (x, e) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A19"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Huigwijilhwanjindanchiryomokjeok w y) ∧ (Huigwiuiyakpum w y))
    act := fun w (x, y) => (∃ c : Entity, ((Teukrye w c y) ∧ (Jeokyong w x c y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Huigwiuiyakpum w i) ∧ (Pummokheogasincheong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Useonheoga w e c) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Huigwiuiyakpum w i) ∧ (Huigwijilhwanteukseongbyeol w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Heogajechuljaryogijun w c i) ∧ Sym.Actor w e x ∧ (Jeongham w e c))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012443.A19.I3"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Huigwiuiyakpum w i) ∧ (Pummokheoga w i))
    act := fun w (x, i) => (YuhyogiganQ (.period { years := 10 }) w i) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I5"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Huigwiuiyakpum w i) ∧ (Imsangsiheomsilsi w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Imsangsiheomjiwon w c i) ∧ Sym.Actor w e x)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I6"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Huigwiuiyakpum w i) ∧ (QSusuryo (.ref "L001783.A82") w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Susuryogammyeon w c i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A20"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Huigwijilhwangwanri w c) ∧ (Jiwondaesangbiyong w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L012443.A21.P1" w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyeja w y) ∧ (Sogwaneopmu w e i)) ∨ (∃ e : Entity, (((Bogomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyeja w y)) ∨ (∃ e : Entity, (((Seoryujechulmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyeja w y)) ∨ (∃ e z : Entity, (((Jilmun w e) ∧ Sym.Actor w e z ∧ (Sosokgongmuwon w z) ∧ Sym.Recipient w e y ∧ (Gwangyeja w y)) ∨ (∃ e z : Entity, ((Seoryugeomsa w e) ∧ Sym.Actor w e z ∧ (Sosokgongmuwon w z)))))))))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A21.P2"
    kind := .obligation
    subject := fun w (z, g, e) => (Gongmuwon w z)
    cond := fun w (z, g, e) => ((Seoryugeomsa w e) ∧ Sym.Actor w e z ∧ (Gwonhanjeungpyo w g) ∧ (Jeungpyojinim w z g))
    act := fun w (z, g, e) => (∃ e2 y : Entity, ((Jeungpyonaeboim w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 g)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A22.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwangwonhan w x)
    cond := fun w (x, y, z) => ((Ilbu w y) ∧ (Daetongryeongryeongettareum w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimhaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Wiimsangdae w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Witakhaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Witaksangdae w z))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jilbyeonggwanricheongjanggwonhan w x)
    cond := fun w (x, y, z) => ((Ilbu w y) ∧ (Daetongryeongryeongettareum w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimhaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Wiimsangdae w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Witakhaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Witaksangdae w z))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jongsa1 w x) ∨ (Jongsahaetdeon w x))
    cond := fun w (x, i, e) => ((Eopmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => ((Nuseol w e x i) ∨ (Dareunyongdosayong w e x i)) }

def A24.I1 : SanctionB :=
  { src := "L012443.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Geumyungjeongbodeungwiban w x))
    trigger := fun w x => (Geumyungjeongbodeungwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A24.I2 : SanctionB :=
  { src := "L012443.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bimilnuseolwiban w x))
    trigger := fun w x => (Bimilnuseolwiban w x)
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L012443
