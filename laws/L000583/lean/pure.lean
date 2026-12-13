-- law: 담배사업법 | 법령ID: 000583 | MST: 280343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000583
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gongiksaeophaengham1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanggomuljegeomyeongryeong1 : World → Entity → Prop
opaque Gwolryeon : World → Entity → Prop
opaque Geumpumjegonghaengwi1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dambaedomaeeopja : World → Entity → Prop
opaque Dambaesaeopbeop : World → Entity → Prop
opaque Dambaesuippanmaeeopja : World → Entity → Prop
opaque Dambaejejoeopja : World → Entity → Prop
opaque Dambaepojang1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Muheogajejo : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beopindaepyojagyoche : World → Entity → Prop
opaque Bunginae : World → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Suippanmaejehan : World → Entity → Entity → Prop
opaque Suippanmaejehanmyeongryeong1 : World → Entity → Prop
opaque Seunggyesangsokin : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingyeokhyeongcheoham1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwisosayu : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Pojangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Pojangji1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwajaebangjiseongneunginjeungseo1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdomo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Dambaejejoeop : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop

opaque Heogagijunchungjok : World → Entity → Entity → Prop

opaque Dambaejejoeopheogasincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000583.A11.P1", instrument := "대통령령", what := "허가 절차 및 중요한 사항의 범위와 허가 기준(자본금·시설·기술인력·연구개발·품질관리)" }

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Dambaejejoeopheoga : World → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Hwajaebangjiinjeungseomijechul : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Daepyojagyoche : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop
def Jaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "L000583.A11_4", instrument := "재정경제부령", what := "영업정지 기간·방식" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jejosuippanmae : World → Entity → Entity → Prop

opaque Hwajaebangjiseongneung : World → Entity → Entity → Prop
def Hwajaebangjiseongneung.delegated : Delegated Unit :=
  { src := "L000583.A11_5.P1", instrument := "대통령령", what := "담배가 갖추어야 할 화재방지성능의 기준" }

opaque Hwajaebangjiseongneunginjeung : World → Entity → Prop

opaque Hwajaebangjiseongneunginjeungseo : World → Entity → Entity → Prop

opaque Injeungbulyouisim : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Injeungjeolchawiim : World → Prop
def Injeungjeolchawiim.delegated : Delegated Unit :=
  { src := "L000583.A11_5.P4", instrument := "대통령령", what := "시험항목, 성능기준, 수수료, 신청 및 성능인증서 발급절차" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hwajaebangjiseongneunginjeunggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hwajaebangjiseongneunginjeungeopmu : World → Entity → Prop

opaque Injeunggijunjeokhapdambae : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Geojitbalgeup : World → Entity → Prop

opaque Eopmujeongjigiganjungeopmu : World → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Prop

opaque Siseoljeonmuninryeokdeungyogeon : World → Entity → Prop
def Siseoljeonmuninryeokdeungyogeon.delegated : Delegated Unit :=
  { src := "L000583.A11_6.P2", instrument := "대통령령", what := "지정에 필요한 시설, 전문인력 등의 요건과 지정절차 및 지정방법" }

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000583.A11_6.P5", instrument := "대통령령", what := "제4항에 따른 행정처분의 기준 등 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Gwanseminap : World → Entity → Prop

opaque Sangpyogwonchimhae : World → Entity → Prop

opaque Suipsingomiihaeng : World → Entity → Prop

opaque Jeolchwigangchwi : World → Entity → Prop

opaque Hwajaebangjiseongneunginjeungseomijechul : World → Entity → Prop

opaque Upyeonpanmae : World → Entity → Prop

opaque Jeonjageorae : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Dambaesuippanmaeeop : World → Entity → Prop

opaque Dambaedomaeeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokeopmusuhaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000583.A13.P1", instrument := "재정경제부령", what := "등록 중요사항의 범위" }

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Hwajaebangjiseongneunginjeungseomijechulsuip : World → Entity → Entity → Prop

opaque Jaebeomgyeolgyeok : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganyeongeop : World → Entity → Entity → Prop

opaque Hyupyeeopmisingojanggiyeongeopjungdan : World → Entity → Entity → Prop

opaque Beopindaepyojagyeolgyeok : World → Entity → Entity → Prop

opaque Seunggyesangsokingyeolgyeok : World → Entity → Entity → Prop

opaque Panmaewibansobija : World → Entity → Entity → Prop

opaque Panmaewibangeumjidambae : World → Entity → Entity → Prop

opaque Panmaegagyeokmisingo : World → Entity → Entity → Prop

opaque Pojangnaeyongmulbyeongyeongpanmae : World → Entity → Entity → Prop

opaque Janggihyueopmisingo : World → Entity → Entity → Prop

opaque Beopryeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Yeongeopjeongjiiryeok : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungyeongeop : World → Entity → Prop

opaque Janggihyueop : World → Entity → Prop

opaque Janggimaeipjungdan : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "소매인 지정기준" }

opaque Yeongeopjeongjisayu : World → Entity → Prop

opaque Sinbunjeungwijo : World → Entity → Prop

opaque Gwanggosijeongwiban : World → Entity → Prop

opaque Panmaejungdan : World → Entity → Prop

opaque Cheongsonyeonpanmae : World → Entity → Entity → Prop

opaque Jaeryangjeongjigigan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Teuksuyongdambae : World → Entity → Prop

opaque Teuksuyongdambaejejopanmae : World → Entity → Entity → Prop
def Teuksuyongdambaejejopanmae.delegated : Delegated Unit :=
  { src := "L000583.A19.P1", instrument := "대통령령", what := "제조·판매가 허용되는 특수용 담배의 범위" }

opaque Yongdo : World → Entity → Entity → Prop

opaque Yongdooemokjeok : World → Entity → Entity → Prop

opaque Pojangbyeongyeong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Dambaepanmaeeopja : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeonggigan : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeonggigan.delegated : Delegated Unit :=
  { src := "L000583.A22_2.P1", instrument := "재정경제부령", what := "휴업 신고 대상이 되는 기간" }

opaque Singodaesanggwancheong : World → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L000583.A22_2.P2", instrument := "재정경제부령", what := "휴업기간, 신고절차, 그 밖에 휴업 또는 폐업의 신고에 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Dambaejejoeopheogachwisojeongji : World → Entity → Prop

opaque Hwajaebangjiseongneunginjeunggigwanjijeongchwiso : World → Entity → Prop

opaque Suippanmaedomaeeopdeungrokchwiso : World → Entity → Prop

opaque Suippanmaedomaeeopyeongeopjeongji : World → Entity → Prop

opaque Somaeinjijeongchwisojeongji : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jangbuseoryuhwakinyeolram : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Hwajaebangjiseongneunginjeunggigwanjang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gyeonggomungupyosi : World → Entity → Entity → Prop

opaque Gyeonggomungu : World → Entity → Prop

opaque Gwanggogeumjijehan : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanhyeopuijeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dambae : World → Entity → Prop

opaque Suippanmaeeopja : World → Entity → Prop

opaque Dambaeseongbun : World → Entity → Entity → Prop

opaque Pojangjipyosi : World → Entity → Entity → Prop

opaque Gwanggopyosi : World → Entity → Entity → Prop

opaque Aekchehyeongtaedambae : World → Entity → Prop

opaque Nikotinyongaekyongryang : World → Entity → Entity → Prop

opaque Panmaejungdambae : World → Entity → Prop

opaque Cheukjeonguiroe : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanjijeongcheukjeonggigwan : World → Entity → Prop

opaque Bungi : World → Entity → Entity → Prop

opaque Pyosipilyosahang : World → Entity → Prop
def Pyosipilyosahang.delegated : Delegated Unit :=
  { src := "L000583.A25_2.P3", instrument := "대통령령", what := "성분 종류·측정기준·측정기관 지정·표시방법·허용오차·표시 생략 등" }

opaque Pyosinurakttoneunchogwa : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Gongiksaeophaengham : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Yeonchogyeongjakjiwonsaeop : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Yeonchogyeongjakjayeongnonggisuljiwonsaeop : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Domaeeopja : World → Entity → Prop

opaque Somaein : World → Entity → Prop

opaque Panmaechokjin : World → Entity → Entity → Prop

opaque Geumpumjegong : World → Entity → Prop

opaque Yusahaengwi : World → Entity → Entity → Prop

opaque Panchokhaengwi : World → Entity → Prop
def Panchokhaengwi.delegated : Delegated Unit :=
  { src := "L000583.A25_4", instrument := "대통령령", what := "담배판매 촉진을 위한 금품 제공 등으로 대통령령이 정하는 행위" }

opaque Dambaepojang : World → Entity → Entity → Prop

opaque Yongeo : World → Entity → Prop

opaque Mungu : World → Entity → Prop

opaque Sangpyo : World → Entity → Prop

opaque Hyeongsang : World → Entity → Prop

opaque Geubakuipyosi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayonghaengwi : World → Entity → Entity → Prop

opaque OdomungudeungSihaengryeong : World → Entity → Prop
def OdomungudeungSihaengryeong.delegated : Delegated Unit :=
  { src := "L000583.A25_5.P2", instrument := "대통령령", what := "오도문구등의 구체적 범위" }

opaque Jejojangbanchul : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Pojangji : World → Entity → Entity → Prop

opaque Pyosisahangjeongham : World → Entity → Prop
def Pyosisahangjeongham.delegated : Delegated Unit :=
  { src := "L000583.A25_6.P2", instrument := "고시", what := "제1항에 따른 표시에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop
def Wiimdoengwonhan.delegated : Delegated Unit :=
  { src := "L000583.A26", instrument := "대통령령", what := "권한의 일부를 지방자치단체의 장에게 위임하는 바에 관한 사항" }

opaque Saeopja : World → Entity → Prop

opaque Dambaejejoeopyangdoyangsusingo : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Hwajaebangjiseongneunginjeungseogeojitbalgeup : World → Entity → Prop

opaque Teuksuyongdambaedareunyongdopanmae : World → Entity → Prop

opaque Gyeonggomunguwibanpyosidambaejejosuip : World → Entity → Prop

opaque Dambaegwanggowiban : World → Entity → Prop

opaque Seongbunpyosiwibandambaejejosuip : World → Entity → Prop

opaque Odomungupyosidambaejejosuip : World → Entity → Prop

opaque Somaeinjijeongeopipanmae : World → Entity → Prop

opaque Deungrokeopiyeongwi : World → Entity → Prop

opaque Upyeonpanmaemitjeonjageorae : World → Entity → Entity → Prop

opaque Gwanggomuljegeomyeongryeong : World → Entity → Entity → Prop

opaque Suippanmaejehanmyeongryeong : World → Entity → Entity → Prop

opaque Geumpumjegonghaengwi : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L000583.A29", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Mulgeon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Yeoncho : World → Entity → Prop

opaque Nikotin : World → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Joebeom : World → Entity → Prop

opaque Hyeongbeopgyujeong : World → Entity → Entity → Prop

opaque Jehangajung : World → Entity → Prop

opaque Jingyeokhyeongcheoham : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Odomungudeung : World → Entity → Prop :=
  fun w x => ((Yongeo w x) ∨ (Mungu w x) ∨ (Sangpyo w x) ∨ (Hyeongsang w x) ∨ ((Geubakuipyosi w x) ∧ (OT.evaluative "잘못된 인식을 가지게 할 우려가 있는" "L000583.A25_5.P1" w x)))

def Dambaegwanryeonbeomjoe : World → Entity → Prop :=
  fun w i => (∃ x : Entity, ((Beomjoe w x) ∧ (Gwanryeon w x i)))

def Dambaemulgeon : World → Entity → Prop :=
  fun w i => ((Yeoncho w i) ∨ (Nikotin w i) ∨ (Dambae w i))

def A1.N1 : NormB (Entity) :=
  { src := "L000583.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Dambaesaeopbeop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokdomo w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dambaejejoeop w x)
    cond := fun w (x, i, e) => ((Dambaejejoeop w x) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Heogabatda w e x) ∧ (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ Sym.Actor w e auto1)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => ((Dambaejejoeopheogasincheong w e x) ∧ (Heogagijunchungjok w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 e)) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11_4"
    kind := .power
    subject := fun w (x, i, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, y) => ((Jejoeopja w i) ∧ (Dambaejejoeopheoga w i) ∧ (Haedang w i x))
    act := fun w (x, i, y) => ((Heogachwiso w x i) ∨ (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, y) => False }

def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A11_5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i) => ((Dambae w i) ∧ (Jejosuippanmae w x i))
    act := fun w (x, i) => (∃ c : Entity, (Hwajaebangjiseongneung w i c)) }

def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A11_5.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i) => ((Dambae w i) ∧ (Jejosuippanmae w x i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwajaebangjiseongneunginjeung w e))) }

def A11_5.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A11_5.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, c) => ((Hwajaebangjiseongneunginjeung w x) ∧ (Hwajaebangjiseongneunginjeungseo w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jaejeonggyeongjebujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A11_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11_5.P5"
    kind := .power
    subject := fun w (x, y, i) => (Sobangcheongjang w x)
    cond := fun w (x, y, i) => ((Dambae w i) ∧ (Jejosuippanmae w y i) ∧ (Injeungbulyouisim w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Hwajaebangjiseongneunginjeung w auto3) ∧ Sym.Object w e auto3)))) }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11_6.P1"
    kind := .permission
    subject := fun w (x, y, u) => (Sobangcheongjang w x)
    cond := fun w (x, y, u) => (Hwajaebangjiseongneunginjeungeopmu w u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwajaebangjiseongneunginjeunggigwan w y))) }

def A11_6.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A11_6.P3"
    kind := .permission
    subject := fun w (y, z) => (Hwajaebangjiseongneunginjeunggigwan w y)
    cond := fun w (y, z) => (Injeunggijunjeokhapdambae w z)
    act := fun w (y, z) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Hwajaebangjiseongneunginjeungseo1 w z))) }

def A11_6.N4 : NormB (Entity × Entity) :=
  { src := "L000583.A11_6.P4"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((Hwajaebangjiseongneunginjeunggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeongyogeonmidal w y) ∨ (Geojitbalgeup w y) ∨ (Eopmujeongjigiganjungeopmu w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y) => ((Jijeongyogeonmidal w y) ∧ ¬ (Gouijungdaegwasil w y) ∧ ¬ ((Geojitbujeongjijeong w y) ∨ (Geojitbalgeup w y) ∨ (Eopmujeongjigiganjungeopmu w y)))
    alt := fun w (x, y) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, y) => ((Dambae w y) ∧ ((Jejo w x y) ∨ (Suip w x y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Domaeeopja w z) ∨ (Somaein w z))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Dambae w y) ∧ ¬ (Jejoeopja w x) ∧ ¬ (Suippanmaeeopja w x) ∧ ¬ (Domaeeopja w x) ∧ ¬ (Somaein w x))
    cond := fun w (x, y) => (Dambae w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sobija w z)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x) ∨ (Domaeeopja w x) ∨ (Somaein w x))
    cond := fun w (x, y) => ((Dambae w y) ∧ ((Muheogajejo w y) ∨ (Gwanseminap w y) ∨ (Sangpyogwonchimhae w y) ∨ (Suipsingomiihaeng w y) ∨ (Jeolchwigangchwi w y) ∨ (Hwajaebangjiseongneunginjeungseomijechul w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Somaein w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Sobija w z) ∧ (Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, e) => (¬ (Upyeonpanmae w e) ∧ ¬ (Jeonjageorae w e)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Dambaesuippanmaeeop w x)
    cond := fun w (x, y) => (Gwanhalgigwan w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Dambaedomaeeop w x)
    cond := fun w (x, y) => (Gwanhalgigwan w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dambaesuippanmaeeop w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Actor w e0 x ∧ (Jungyosahangbyeongyeong w e e0)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Deungrok1 w e1) ∧ Sym.Actor w e1 x)) }

def A13.N4 : NormB (Entity) :=
  { src := "L000583.A13.P2"
    kind := .obligation
    subject := fun w x => (Dambaesuippanmaeeop w x)
    cond := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Deungrokyogeonchungjok w x) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Deungrokeopmusuhaeng w x e)
    cond := fun w (x, y, e) => (Deungrokil w e e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ (Sym.timely "등록한 날부터 7일 이내" "L000583.A13.P3" w e e2))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => (((Suippanmaeeopja w i) ∨ (Domaeeopja w i)) ∧ ((Bujeongdeungrok w i) ∨ (Hwajaebangjiseongneunginjeungseomijechulsuip w x i) ∨ (Jaebeomgyeolgyeok w i i) ∨ (Yeongeopjeongjigiganyeongeop w i i) ∨ (Hyupyeeopmisingojanggiyeongeopjungdan w i i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Deungrokchwiso w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A15.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => ((Beopin w x) ∨ (Seunggyesangsokin w x))
    cond := fun w (x, i, a) => ((Beopindaepyojagyeolgyeok w x i) ∨ (Seunggyesangsokingyeolgyeok w x i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (Deungrokchwiso w e i))
    exempt := fun w (x, i, a) => ((Daepyojagyoche w x i) ∧ (Quantity.span .le ({ months := 6 }) w x i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A15.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => (((Suippanmaeeopja w i) ∨ (Domaeeopja w i)) ∧ ((Panmaewibansobija w i i) ∨ (Panmaewibangeumjidambae w i i) ∨ (Panmaegagyeokmisingo w i i) ∨ (Pojangnaeyongmulbyeongyeongpanmae w i i) ∨ (Janggihyueopmisingo w i i) ∨ (QWiban (.ref "L000583.A25") w i i) ∨ (Beopryeongmyeongryeongwiban w i i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongeopjeongji w e i) ∧ (Jaejeonggyeongjeburyeong w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, a) => ((Somaein w i) ∧ (Chwisosayu w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => ((Beopindaepyojagyoche w i) ∧ (OT.evaluative "결격사유 중 어느 하나에 해당하게 된 경우" "L000583.A17.P1.I2" w i) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { months := 6 }))) ∧ (Daepyojagyoche w i auto4)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A17.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, a) => ((Somaein w i) ∧ (Yeongeopjeongjisayu w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaeryangjeongjigigan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k, a) => ((OT.evaluative "청소년인 사실을 알지 못한 사정 등이 인정되는 경우" "L000583.A17.P2" w i) ∧ (Myeonje2 w x i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jejoeopja w x)
    cond := fun w (x, i) => ((Teuksuyongdambae w i) ∧ (Teuksuyongdambaejejopanmae w x i))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Panmae w x i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, m) => ((Teuksuyongdambae w i) ∧ (Dambae w i))
    cond := fun w (x, i, m) => (Yongdooemokjeok w m i)
    act := fun w (x, i, m) => ((Panmae w x i) ∧ (Mokjeok w x m)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Dambae w i) ∧ (Panmae3 w e x i))
    act := fun w (x, i, e) => ¬ ((Pojangbyeongyeong3 w e x i) ∧ (Panmae3 w e x i)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A22_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Dambaepanmaeeopja w x)
    cond := fun w (x, e, i) => ((Hyueop w x i) ∧ (Jaejeonggyeongjeburyeongjeonggigan w i))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Singodaesanggwancheong w y x)))) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A22_3"
    kind := .obligation
    subject := fun w (x, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Sobangcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Cheobun w e) ∧ Sym.Actor w e x ∧ ((Dambaejejoeopheogachwisojeongji w e) ∨ (Hwajaebangjiseongneunginjeunggigwanjijeongchwiso w e) ∨ (Suippanmaedomaeeopdeungrokchwiso w e) ∨ (Suippanmaedomaeeopyeongeopjeongji w e) ∨ (Somaeinjijeongchwisojeongji w e)))
    act := fun w (x, e) => (∃ h : Entity, ((Cheongmunsilsi1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하면" "L000583.A24.P1" w x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogoyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jejoeopja w y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => (Jangbuseoryuhwakinyeolram w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Gwonhanjeungpyo w m) ∧ (Jeungpyojesi w e x) ∧ Sym.Object w e m ∧ (∀ y : Entity, ((Gwangyein w y) → Sym.Recipient w e y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jejoeopja w x)
    cond := fun w (x, c, e) => ((Dambae w c) ∧ (Pojangji1 w c) ∧ (Gwanggo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeonggomungupyosi w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25.P2"
    kind := .power
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => ((Dambae w c) ∧ (Gwanggo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanggogeumjijehan w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => ¬ (Daetongryeongryeongjeongham w x) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A25.P3"
    kind := .power
    subject := fun w (x, i, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, c, e) => (Pyosiwiban w i)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Object w e c))
    alt := fun w (x, i, c, e) => (∃ e : Entity, (Suippanmaejehan w e x)) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A25_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i, c, e) => ((Dambae w i) ∧ (Dambaeseongbun w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, (((Pojangjipyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Gwanggopyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, c, e) => ((Aekchehyeongtaedambae w i) ∧ (Nikotinyongaekyongryang w c i)) }

def A25_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000583.A25_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, y, e) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i, a, y, e) => ((Panmaejungdambae w i) ∧ (Bungi w a i))
    act := fun w (x, i, a, y, e) => (∃ e : Entity, ((Cheukjeonguiroe w e x y) ∧ (Jaejeonggyeongjebujanggwanjijeongcheukjeonggigwan w y) ∧ Sym.Object w e i ∧ (Bunginae w a e))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A25_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Jejoeopja w y) ∧ (∃ auto5 : Entity, ((Gwolryeon w auto5) ∧ (Panmae w y auto5))))
    act := fun w (x, y) => (∃ e : Entity, ((Gongiksaeophaengham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    alt := fun w (x, y) => (∃ f : Entity, ((Chulyeon1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f x)) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A25_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Suippanmaeeopja w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Gongiksaeop w f) ∧ Sym.Object w f y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongiksaeophaengham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ f : Entity, ((Chulyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L000583.A25_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Gibonsahang w g) ∧ Sym.Object w g y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_3.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Yeonchogyeongjakjayeongnonggisuljiwonsaeop w x)
    cond := fun w (x, y, z) => (∃ f : Entity, ((Chulyeon1 w f) ∧ Sym.Recipient w f x ∧ Sym.Actor w f y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ a : Entity, ((Seunginbatda1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)))) }

def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_4"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Dambaejejoeopja w x) ∨ (Dambaesuippanmaeeopja w x) ∨ (Dambaedomaeeopja w x))
    cond := fun w (x, e, y) => (Somaein w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Geumpumjegong w e) ∨ (∃ f : Entity, ((Panchokhaengwi w f) ∧ (Yusahaengwi w e f)))) ∧ (Panmaechokjin w e y))) }

def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_5.P1"
    kind := .prohibition
    subject := fun w (x, e, m) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, e, m) => (∃ d p : Entity, ((Dambae w d) ∧ (Dambaepojang1 w p) ∧ Sym.Actor w p x ∧ (OT.evaluative "건강에 미치는 영향이나 위험을 경시하여" "L000583.A25_5.P1" w p)))
    act := fun w (x, e, m) => ¬ (∃ e m : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Odomungudeung w m))) }

def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jejoeopja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, c, e) => (Dambae w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A26"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (Gwonhanilbu w c e))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (Wiimdoengwonhan w c y))) }

def A30.N1 : NormB (Entity) :=
  { src := "L000583.A30.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Dambaegwanryeonbeomjoe w i) ∧ (Dambaemulgeon w i))
    act := fun w i => (Molsu w i) }

def A30.N2 : NormB (Entity) :=
  { src := "L000583.A30.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ b : Entity, (((Mulgeon w b) ∧ Sym.Object w b i) ∧ ¬ (OT.evaluative "몰수할 수 없을 때" "L000583.A30.P2" w i)))
    act := fun w i => (Chujing w i) }

def A31.N1 : NormB (Entity) :=
  { src := "L000583.A31"
    kind := .constitutive
    subject := fun w x => (Joebeom w x)
    cond := fun w x => (Joebeom w x)
    act := fun w x => ¬ (Jeokyong w x)
    exempt := fun w x => (Jingyeokhyeongcheoham1 w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A32"
    kind := .declaration
    subject := fun w (x, y, c) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, c) => (∃ z : Entity, (((Daepyoja w z) ∨ (Daeriin w z x) ∨ (Sayongin w z) ∨ (Jongeopwon w z)) ∧ (Yangbeoldaesangwiban w c z) ∧ (Eopmugwanryeon w c x)))
    act := fun w (x, y, c) => (Beolgeumhyeonggwa w x c)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000583.A32" w x c) }

def A27_2.P1 : SanctionB :=
  { src := "L000583.A27_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Dambaejejoeopyangdoyangsusingo w x) ∨ (Myeongryeongwiban w x) ∨ (Hwajaebangjiseongneunginjeungseogeojitbalgeup w x) ∨ (Teuksuyongdambaedareunyongdopanmae w x) ∨ (Gyeonggomunguwibanpyosidambaejejosuip w x) ∨ (Dambaegwanggowiban w x) ∨ (Seongbunpyosiwibandambaejejosuip w x) ∨ (Odomungupyosidambaejejosuip w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A27_2.P2 : SanctionB :=
  { src := "L000583.A27_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Somaeinjijeongeopipanmae w x) ∨ (Deungrokeopiyeongwi w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A27_3.I1 : SanctionB :=
  { src := "L000583.A27_3.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ i e : Entity, ((Somaein w x) ∧ (Dambae w i) ∧ (Panmae3 w e x i) ∧ (Upyeonpanmaemitjeonjageorae w e x) ∧ (Sobija w y) ∧ Sym.Recipient w e y)))
    trigger := fun w x => (∃ y : Entity, (∃ i e : Entity, ((Somaein w x) ∧ (Dambae w i) ∧ (Panmae3 w e x i) ∧ (Upyeonpanmaemitjeonjageorae w e x) ∧ (Sobija w y) ∧ Sym.Recipient w e y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A27_3.I2 : SanctionB :=
  { src := "L000583.A27_3.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Gwanggomuljegeomyeongryeong1 w c) ∧ (Ihaenghajianiham w x c)))
    trigger := fun w x => (∃ c : Entity, ((Gwanggomuljegeomyeongryeong1 w c) ∧ (Ihaenghajianiham w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A27_3.I3 : SanctionB :=
  { src := "L000583.A27_3.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Suippanmaejehanmyeongryeong1 w c) ∧ (Ihaenghajianiham w x c)))
    trigger := fun w x => (∃ c : Entity, ((Suippanmaejehanmyeongryeong1 w c) ∧ (Ihaenghajianiham w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A27_3.I4 : SanctionB :=
  { src := "L000583.A27_3.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Geumpumjegonghaengwi1 w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e : Entity, ((Geumpumjegonghaengwi1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A32.P1 : SanctionB :=
  { src := "L000583.A32", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ c : Entity, (∃ z : Entity, (((Daepyoja w z) ∨ (Daeriin w z x) ∨ (Sayongin w z) ∨ (Jongeopwon w z)) ∧ (Yangbeoldaesangwiban w c z) ∧ (Eopmugwanryeon w c x))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000583
