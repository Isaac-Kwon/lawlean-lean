-- law: 제대군인지원에 관한 법률 | 법령ID: 001325 | MST: 285541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001325
open Lawlean Lawlean.Sym

opaque Gammyeonbojoganeung1 : World → Entity → Prop
opaque Goyongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gongmuwonsosok1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gyoyukjiwonsincheong1 : World → Entity → Prop
opaque Gyoyukjiwonsincheongjagyeokhwakin : World → Entity → Entity → Prop
opaque Gyoyukjiwonjungdan1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dareunbeopryeonggammyeon1 : World → Entity → Prop
opaque Daldaeum : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beomjoegyeongryeokjegongyocheong1 : World → Entity → Prop
opaque Sasilhwakinyocheong1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Sahoebokgwi : World → Entity → Prop
opaque Saenghwalanjeong1 : World → Entity → Prop
opaque Sogeup : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sichaeksilhaeng : World → Entity → Entity → Prop
opaque Sincheongbanryeo1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Inryeokgaebalhwalyong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Jungjanggibokmu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jiwonyeobugyeoljeong1 : World → Entity → Prop
opaque Jinryo1 : World → Entity → Prop
opaque Jinryobigammyeon1 : World → Entity → Prop
opaque Chulipjosajilmun1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop

opaque Je42joje2hanguiryogigwan : World → Entity → Prop

opaque Guktobangwiimmusuhaeng : World → Entity → Prop

opaque Sahoebokgwidopgi : World → Entity → Entity → Prop

opaque Inryeokgaebalhwalyongchokjin : World → Entity → Entity → Prop

opaque Gyeongjesahoebaljeonibaji : World → Entity → Entity → Prop

opaque Ibeopmokjeokseoneon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bokmu : World → Entity → Prop

opaque Hyeonyeokgigan : World → Entity → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop

opaque Janggyojunsagwanbusagwanjeonyeok : World → Entity → Prop

opaque Hyeonyeok : World → Entity → Prop

opaque Bochungyeok : World → Entity → Prop

opaque Daecheyeok : World → Entity → Prop

opaque Imyongipyeong : World → Entity → Prop

opaque Yeonwolsu : World → Entity → Entity → Prop

opaque Gunbokmugiganhapsan : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sahoebokgwijiwon : World → Entity → Entity → Prop

opaque Inryeokgaebalhwalyong : World → Entity → Entity → Prop

opaque Bokmugyeongryeokinjeong : World → Entity → Entity → Prop

opaque Bokmugyoyukgisulhwalyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Goyongjeungjin : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L001325.A3.P4", instrument := "조례", what := "시책의 수립·시행에 필요한 사항" }

opaque Jedaeguninjugan : World → Entity → Prop

opaque Juganseoljeong : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jedaeguninjugansaeop : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001325.A3_2.P3", instrument := "대통령령", what := "제2항 사업 시행에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jiwonbateuryeoham : World → Entity → Prop

opaque Jiwonjagyeok : World → Entity → Entity → Prop

opaque Jiwonyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sasilhwakinyocheong : World → Entity → Entity → Prop

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Sincheongjeolchamitjagyeokhwakinsahang : World → Entity → Prop
def Sincheongjeolchamitjagyeokhwakinsahang.delegated : Delegated Unit :=
  { src := "L001325.A4.P3", instrument := "대통령령", what := "신청절차 및 지원 대상 자격 유무 확인에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jiwonbateulgwonri : World → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jedaeguninhaedang : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Bujeongsincheong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeonguhwaldongsaeop : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Injeokjeongbo : World → Entity → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Injeokjaryo : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Beopinseolripunyeong : World → Entity → Entity → Prop

opaque Gyeongbichulyeonjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001325.A7.P4", instrument := "대통령령", what := "인적정보 요청 내용, 요청 및 제공의 절차ㆍ시기 등 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Saenghwaljeongdo : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L001325.A8.P2", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위·방법 등" }

opaque Gukmin : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sahoejeokeunggyoyuk : World → Entity → Prop

opaque Jikeopgyoyukhunryeon : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeongigwan : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsugang : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Sahoejeokeungjikeopgyoyukbiyong : World → Entity → Prop

opaque Silsibangbeopnaeyong : World → Entity → Prop
def Silsibangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L001325.A13.P4", instrument := "대통령령", what := "사회적응교육·직업교육훈련의 실시방법·내용 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeonyeokbokmu : World → Entity → Prop

opaque Jeonyeok : World → Entity → Prop

opaque Janggibokmujedaeguninjanyeo : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Chwieopjiwongijun : World → Entity → Prop
def Chwieopjiwongijun.delegated : Delegated Unit :=
  { src := "L001325.A14.P1.I2", instrument := "대통령령", what := "취업지원을 하는 질병이나 장애의 기준 등" }

opaque Junyongdaesang : World → Entity → Prop

opaque Junggibokmujedaegunin : World → Entity → Prop

opaque Jeonsanggongsanguimubokmujedaegunin : World → Entity → Prop

opaque Uimubokmu : World → Entity → Prop

opaque Jiwonpilyogosidaesang : World → Entity → Prop

opaque Chwieopjiwonsilsigijun : World → Entity → Prop
def Chwieopjiwonsilsigijun.delegated : Delegated Unit :=
  { src := "L001325.A14.P4", instrument := "대통령령", what := "취업지원 실시 횟수 및 그 밖에 취업지원에 필요한 사항" }

opaque Jiwonsuhaeng : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Anjeongwanrijikchwieopjeokhap : World → Entity → Prop

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikjongbeomwi : World → Entity → Prop
def Jikjongbeomwi.delegated : Delegated Unit :=
  { src := "L001325.A15.P2", instrument := "대통령령", what := "장기복무 제대군인의 취업에 적합한 직종의 범위 (병과·특기 고려)" }

opaque Changeopjiwonsaeop : World → Entity → Entity → Prop

opaque Sugeupjagyeokja : World → Entity → Prop

opaque Jeonjikjiwongeum : World → Entity → Prop

opaque Jigeupjungdan : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Jilbyeongdeungsayu : World → Entity → Prop
def Jilbyeongdeungsayu.delegated : Delegated Unit :=
  { src := "L001325.A18_3.P1.I1", instrument := "대통령령", what := "질병 등 구직활동 제외 사유" }

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Hwansujeolcha : World → Entity → Prop
def Hwansujeolcha.delegated : Delegated Unit :=
  { src := "L001325.A18_3.P2", instrument := "대통령령", what := "전직지원금 환수 절차" }

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Banhwanbulneungja : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Godeunghakgyojaehak : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Iphakgeumsueopryo : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gammyeonbojoganeung : World → Entity → Entity → Prop

opaque Dareunbeopryeonggammyeon : World → Entity → Entity → Prop

opaque Saenghwalsujundaetongryeongryeong : World → Entity → Prop
def Saenghwalsujundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001325.A19.P2", instrument := "대통령령", what := "생활수준의 기준" }

opaque Munseo : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gyoyukjiwonsincheong : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Jaryojeongbowiim : World → Entity → Prop
def Jaryojeongbowiim.delegated : Delegated Unit :=
  { src := "L001325.A19_2.P1.I1", instrument := "대통령령", what := "금융정보에 포함되는 그 밖의 자료 또는 정보" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyoyukjiwondaesangja : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Seoryujaryo : World → Entity → Prop

opaque Jugeojangso : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gongmuwonsosok : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulipjosajilmun : World → Entity → Entity → Prop

opaque Gyoyukjiwongeobubanghae : World → Entity → Prop

opaque Sincheongbanryeo : World → Entity → Entity → Prop

opaque Gyoyukjiwonjungdan : World → Entity → Entity → Prop

opaque Josajilmunbeomwi : World → Entity → Prop
def Josajilmunbeomwi.delegated : Delegated Unit :=
  { src := "L001325.A19_3.P4", instrument := "대통령령", what := "제1항 조사·질문의 범위, 시기 및 내용에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Daehanmingukgukgunchangseolchamyeojeonyeokja : World → Entity → Prop

opaque Sangicheo : World → Entity → Entity → Prop

opaque Boningouiakhwa : World → Entity → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Gonggongdancheuiryogigwan : World → Entity → Prop

opaque Gukgauiryogigwan : World → Entity → Prop

opaque Jibangjachidancheuiryogigwan : World → Entity → Prop

opaque Jinryobigammyeon : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Gunbyeongwon : World → Entity → Prop

opaque Gunbokmuakhwajilbyeong : World → Entity → Entity → Prop

opaque Hyeonyeokbyeong : World → Entity → Prop

opaque Jungjeungjilbyeong : World → Entity → Entity → Prop
def Jungjeungjilbyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항에 따른 중증의 질병의 기준과 범위" }

opaque Witakuiryogigwan : World → Entity → Prop

opaque Budam : World → Entity → Prop

opaque Bocheolgupilyo : World → Entity → Prop

opaque Bocheolgu : World → Entity → Prop

opaque Sangicheosusul : World → Entity → Prop

opaque Jeonsanggongsangipgojeonyeok : World → Entity → Prop

opaque Bocheolgujigeupsudan : World → Entity → Entity → Prop
def Bocheolgujigeupsudan.delegated : Delegated Unit :=
  { src := "L001325.A20_2", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Witakganeunguiryogigwan : World → Entity → Prop

opaque Gammyeonbiyong : World → Entity → Entity → Prop
def Gammyeonbiyong.delegated : Delegated Unit :=
  { src := "L001325.A20_3", instrument := "대통령령", what := "진료 비용 감면의 방법과 기준" }

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Simrijaehwalsichaek : World → Entity → Prop

opaque Simrijaehwalsaeop : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Jedaegunin : World → Entity → Prop

opaque Simrijaehwalwiimsahang : World → Entity → Prop
def Simrijaehwalwiimsahang.delegated : Delegated Unit :=
  { src := "L001325.A20_4.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등 필요한 사항" }

opaque Jutaek : World → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Minyeongjutaek : World → Entity → Prop

opaque Minyeongjutaekgonggeupsaeopjuche : World → Entity → Prop

opaque Gonggeupryangilbu : World → Entity → Entity → Prop

opaque Jutaekgonggeupsincheong : World → Entity → Prop

opaque Saenghwalsujunpaakjeolcha : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Jutaekgonggeupdaesang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Beomham : World → Entity → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaengjung : World → Entity → Entity → Prop

opaque Gwasilbeom : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jeokyongdaesangjeoe : World → Entity → Entity → Prop

opaque Jeokyongdaesangjagyeoljeong : World → Entity → Prop

opaque Beomjoegyeongryeokjegongyocheong : World → Entity → Entity → Prop

opaque Silhyeonghwakjeong : World → Entity → Entity → Prop

opaque Jungdaejoesilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Gongmuwonjikmubeomjoehwakjeong : World → Entity → Entity → Prop

opaque Hyeongjiphaengwanryottoneunmyeonje : World → Entity → Entity → Prop

opaque Samnyeongyeonggwa : World → Entity → Prop

opaque Bohunsimsawiwonhoesimuiuigyeol : World → Entity → Prop

opaque Jeoejeokyong : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Dokripyugongjayeujeokyong : World → Entity → Prop

opaque Gukgayugongjayeujeokyong : World → Entity → Prop

opaque Bohunbosangdaesangjajeokyong : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Prop

opaque Jeoejiwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jedaeguningwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jejudojisa : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jaryojegongyocheongeopmu : World → Entity → Prop

opaque Gwangyebeopin : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001325.A27.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 절차와 상대" }

opaque Jingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Geumyungjeongbosayong : World → Entity → Entity → Prop

opaque Sinyongboheomjeongbosayong : World → Entity → Entity → Prop

opaque Jaryojeongbosayong : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goyongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongyoguihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Janggibokmujedaegunin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Hyeonyeokbokmu w x) ∧ (Jeonyeok w x))

def Chwieopjiwondaesangja : World → Entity → Prop :=
  fun w x => ((Janggibokmujedaegunin w x) ∨ (Janggibokmujedaeguninjanyeo w x))

def Jungjanggibokmujedaegunin : World → Entity → Prop :=
  fun w x => ((Janggibokmujedaegunin w x) ∨ (Junggibokmujedaegunin w x))

def Uimubokmujedaegunin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Uimubokmu w x) ∧ (Jeonyeok w x))

def Changeopjiwondaesang : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Jedaegunin w x) ∧ (Jungjanggibokmu w x)))

def Bohunbeopjeokyong : World → Entity → Prop :=
  fun w x => ((Dokripyugongjayeujeokyong w x) ∨ (Gukgayugongjayeujeokyong w x) ∨ (Bohunbosangdaesangjajeokyong w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A1"
    kind := .declaration
    subject := fun w (x, e) => (Ibeopmokjeokseoneon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guktobangwiimmusuhaeng w c) ∧ (Sahoebokgwidopgi w e c) ∧ (Inryeokgaebalhwalyongchokjin w e c) ∧ (Saenghwalanjeong w e c) ∧ (Gyeongjesahoebaljeonibaji w e c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001325.A2.P1.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Bokmu w x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ (Jeonyeok w x))))
    act := fun w x => (Jedaegunin w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001325.A2.P1.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ f : Entity, ((Hyeonyeokgigan w f x) ∧ (Quantity.denotes w f (.bound .ge (.period { years := 10 })))))
    act := fun w x => (Janggyojunsagwanbusagwanjeonyeok w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L001325.A2.P1.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ f : Entity, ((Hyeonyeokgigan w f x) ∧ (QQ (.bound .ge (.period { years := 5 })) (.bound .lt (.period { years := 10 })) w f)))
    act := fun w x => (Janggyojunsagwanbusagwanjeonyeok w x) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001325.A2.P2"
    kind := .declaration
    subject := fun w (x, f) => (Saram w x)
    cond := fun w (x, f) => ((Imyongipyeong w x) ∧ (Jeonyeok w x))
    act := fun w (x, f) => ((Yeonwolsu w f x) ∧ (Gunbokmugiganhapsan w f x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jedaegunin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jedaegunin w i)
    act := fun w (x, i) => (∃ e : Entity, (Bokmugyeongryeokinjeong w e i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jedaegunin w i)
    act := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "필요한 시책" "L001325.A3.P2" w s) ∧ Sym.Actor w s x ∧ Sym.Content w s i ∧ (Bokmugyoyukgisulhwalyong w s i))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jedaegunin w i)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 노력" "L001325.A3.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ ((Goyongjeungjin w e i) ∨ (Saenghwalanjeong w e i)))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P4"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Jedaegunin w c)
    act := fun w (x, c) => (∃ r : Entity, ((Joryesahang w r c) ∧ Sym.Actor w r x)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001325.A3_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Juganseoljeong w d d) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A3_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Jedaeguninjugansaeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Saeopsihaeng w x e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (Jiwonbateuryeoham w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ (∃ c : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))))
    exempt := fun w (x, e) => (QJiwon (.ref "L001325.A16") w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A4.P2"
    kind := .obligation
    subject := fun w (b, x, e) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((Jiwonsincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (b, x, e) => (∃ e : Entity, ((Jiwonyeobugyeoljeong1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Jiwonjagyeok w x x))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A4.P2"
    kind := .power
    subject := fun w (b, e, y) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, e, y) => True
    act := fun w (b, e, y) => (∃ e : Entity, ((Sasilhwakinyocheong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001325.A4.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ g : Entity, ((Gwangyehaengjeonggigwan w g) ∧ (Jang w y g)))
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w y)
    act := fun w (y, e) => (Jaryojegonguimu w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001325.A29.P1" w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jiwonbateulgwonri w x)
    cond := fun w (x, e) => ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Balsaeng w x) ∧ (Sijeom w x e)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A5.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jiwonbateulgwonri w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jedaeguninhaedang w x i) ∧ (Sayubalsaeng w e x)))
    act := fun w (x, e) => ((Somyeol w x) ∧ (∃ auto1 : Entity, ((Daldaeum w auto1) ∧ (Sijeom w x auto1)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A5.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jiwonbateulgwonri w x)
    cond := fun w (x, e) => (Bujeongsincheong w e x)
    act := fun w (x, e) => ((Somyeol w x) ∧ (Sogeup w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A6.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Jedaegunin w i) ∧ (Inryeokgaebalhwalyong1 w i)))
    act := fun w (x, k) => (∃ c : Entity, ((Yeonguhwaldongsaeop w c k) ∧ Sym.Actor w k x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongugigwan w y) ∧ (Yeonguhwaldong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y) => ((Jedaegunin w y) ∧ (Injeokjeongbo w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sujipgwanri w e i) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L001325.A7.P2" w x) ∧ (Injeokjeongbo w i y) ∧ (Jedaegunin w y))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gukbangbujanggwan w z) ∨ (Byeongmucheongjang w z)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P2"
    kind := .obligation
    subject := fun w (z, e, y) => ((Gukbangbujanggwan w z) ∨ (Byeongmucheongjang w z))
    cond := fun w (z, e, y) => ((Jaryojegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w e))
    act := fun w (z, e, y) => (∃ e3 : Entity, ((Ttareum w e3 e) ∧ Sym.Actor w e3 z)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => ((Beopinseolripunyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((OT.evaluative "예산의 범위에서" "L001325.A7.P3" w e) ∧ (Beopinseolripunyeong w e0 b)))
    act := fun w (x, e, b) => ((Gyeongbichulyeonjiwon w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Jedaegunin w y) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001325.A8.P1" w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saenghwaljeongdo w c y) ∧ (Quantity.span .le ({ years := 3 }) w e y))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A13.P1"
    kind := .permission
    subject := fun w (x, p, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, e, c) => (Jungjanggibokmujedaegunin w p)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A13.P2"
    kind := .permission
    subject := fun w (x, p, e, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, e, b) => ((Jungjanggibokmujedaegunin w p) ∧ (Jikeopneungryeokgaebalhunryeongigwan w b))
    act := fun w (x, p, e, b) => (∃ e : Entity, ((Chucheon w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jikeopneungryeokgaebalhunryeonsugang w e p))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A13.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Sahoejeokeungjikeopgyoyukbiyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwonbiyong w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L001325.A7.P3" w e))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001325.A14.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Chwieopjiwondaesangja w y) → (∃ c : Entity, (Chwieopjiwon w c y)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A14.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jungjanggibokmujedaegunin w y) ∧ (Sahoebokgwi w y) ∧ (Saenghwalanjeong1 w y)))
    act := fun w (x, y) => (∃ c : Entity, (Jiwonsuhaeng w c y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jikwon w y) ∧ (Anjeongwanrijikchwieopjeokhap w y) ∧ (Chaeyong w x y)))
    act := fun w (x, y) => (∀ z : Entity, (((Janggibokmujedaegunin w z) ∧ (Chwieopjiwondaesangja w z)) → (Useon w x z))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A17"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => ((Changeopjiwondaesang w y) ∧ (OT.evaluative "예산의 범위에서" "L001325.A17" w x))
    act := fun w (x, y, p) => (∃ p : Entity, ((Changeopjiwonsaeop w p y) ∧ (Sym.evaluative2 "필요한" "L001325.A17" w x p))) }

def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Sugeupjagyeokja w i) ∧ (Jungdansayu w k i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, k, e) => (Jigeupjungdan w e i) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Jalmotjigeup w i) ∨ (Bujeongjigeup w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (¬ (Banhwan w i x) ∧ (Hwansu w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chenapcheobunjingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Banhwanbulneungja w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeolsoncheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A19.P1"
    kind := .permission
    subject := fun w (x, y, s, c) => (Gukga w x)
    cond := fun w (x, y, s, c) => ((Janggibokmujedaegunin w y) ∧ (Jaehak w y s) ∧ (Godeunggyoyukhakgyo w s) ∧ (Iphakgeumsueopryo w c))
    act := fun w (x, y, s, c) => ((Gammyeon w x y c) ∨ (Bojo w x y c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001325.A19.P2"
    kind := .permission
    subject := fun w (x, z, y, s, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, y, s, c) => ((Janggibokmujedaegunin w z) ∧ (OT.evaluative "대통령령으로 정하는 생활수준에 미치지 못하고" "L001325.A19.P2" w z) ∧ (Janyeo w y z) ∧ (Godeunghakgyojaehak w y s) ∧ (Iphakgeumsueopryo w c))
    act := fun w (x, z, y, s, c) => ((Gammyeon w x y c) ∨ (Bojo w x y c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19.P3"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gammyeonbojoganeung1 w y) ∧ (Dareunbeopryeonggammyeon1 w y) ∧ (Sym.evaluative2 "그에 해당하는 금액" "L001325.A19.P3" w c y))
    act := fun w (x, y, c) => ¬ (Jiwon3 w x y c) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A19_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Janggibokmujedaegunin w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyoyukjiwonsincheong w e x))
    act := fun w (x, d) => (∃ d0 : Entity, ((Seomyeon w d0) ∧ (Jechul w x d0))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "교육지원 대상 자격" "L001325.A19_3.P1" w y) ∧ (Gyoyukjiwondaesangja w y) ∧ (Gyoyukjiwonsincheongjagyeokhwakin w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seoryujaryo w c))) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19_3.P1"
    kind := .permission
    subject := fun w (x, y, l) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, l) => ((OT.evaluative "교육지원 대상 자격" "L001325.A19_3.P1" w y) ∧ (Gyoyukjiwondaesangja w y) ∧ (Jugeojangso w l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Chulipjosajilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e y)) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A19_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwonsosok1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Chulipjosajilmun1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Gwonhanjeungpyo w c) ∧ (∃ y : Entity, ((Gwangyein w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukjiwondaesangja w y) ∧ (Gyoyukjiwongeobubanghae w y) ∧ (Gyoyukjiwonsincheong1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Sincheongbanryeo1 w e) ∨ (Gyoyukjiwonjungdan1 w e)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (((Janggibokmujedaegunin w y) ∨ (Jedaegunin w y)) ∧ (Sangicheo w c y) ∧ ¬ (Boningouiakhwa w c y))
    act := fun w (x, y, c) => (∃ e h : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gukgauiryogigwan w h) ∨ (Bohunbyeongwon w h) ∨ (Jibangjachidancheuiryogigwan w h) ∨ (Gonggongdancheuiryogigwan w h) ∨ (Je42joje2hanguiryogigwan w h)) ∧ Sym.Object w e h)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e0) => ((Janggibokmujedaegunin w y) ∨ (Daehanmingukgukgunchangseolchamyeojeonyeokja w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jinryobigammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P2"
    kind := .permission
    subject := fun w (x, k, h) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, h) => (∃ e0 : Entity, ((Jinryobigammyeon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ ((Bohunbyeongwon w h) ∨ (Gonggongdancheuiryogigwan w h))))
    act := fun w (x, k, h) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ Sym.Object w e k)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001325.A20.P3"
    kind := .permission
    subject := fun w (x, y) => (Janggibokmujedaegunin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gunbyeongwon w y))) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P4"
    kind := .permission
    subject := fun w (x, c, h) => (Jedaegunin w x)
    cond := fun w (x, c, h) => ((Gunbokmuakhwajilbyeong w c x) ∧ (Hyeonyeokbyeong w x) ∧ ¬ (Sym.evaluative2 "교육훈련 또는 공무수행과 상당한 인과관계" "" w c x) ∧ (Jungjeungjilbyeong w c x))
    act := fun w (x, c, h) => (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ ((Bohunbyeongwon w h) ∨ (Gonggongdancheuiryogigwan w h) ∨ (Witakuiryogigwan w h)) ∧ Sym.Object w e h)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001325.A20.P4"
    kind := .constitutive
    subject := fun w (k, c) => (∃ x : Entity, (Gukga w x))
    cond := fun w (k, c) => (∃ x : Entity, (∃ e0 : Entity, ((Jinryo1 w e0) ∧ Sym.Object w e0 c ∧ (Jungjeungjilbyeong w c x))))
    act := fun w (k, c) => (∃ x : Entity, (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A20_2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jeonsanggongsangipgojeonyeok w y) ∧ (Jedaegunin w y) ∧ (Bocheolgupilyo w y) ∧ (Bocheolgu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20_3"
    kind := .permission
    subject := fun w (x, i, k) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i, k) => ((Jaenanbalsaeng w i) ∧ (OT.evaluative "중대한 차질이 발생하거나 발생할 우려" "L001325.A20_3" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Witakganeunguiryogigwan w k))) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A20_3"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gukgabudam w x c) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A20_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Jedaegunin w i)
    act := fun w (x, i) => (∃ p : Entity, ((Simrijaehwalsichaek w p) ∧ (Maryeon w x p) ∧ (Mokjeok w p i))) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A20_4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => (Simrijaehwalsichaek w p)
    act := fun w (x, p) => (∃ j : Entity, ((Simrijaehwalsaeop w j) ∧ (Suhaeng w x j) ∧ (Sichaeksilhaeng w j p))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A22.P1"
    kind := .permission
    subject := fun w (x, y, h, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, h, e) => ((Janggibokmujedaegunin w y) ∧ (Jutaek w h) ∧ (Jaejeongjiwon w e h))
    act := fun w (x, y, h, e) => (∃ e : Entity, ((Jaejeongjiwon w e h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, h, e) => False
    alt := fun w (x, y, h, e) => False }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A22.P2"
    kind := .permission
    subject := fun w (x, y, h, e) => (Minyeongjutaekgonggeupsaeopjuche w x)
    cond := fun w (x, y, h, e) => ((Janggibokmujedaegunin w y) ∧ (Minyeongjutaek w h))
    act := fun w (x, y, h, e) => (∃ e : Entity, ((Gonggeupryangilbu w e h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, h, e) => False
    alt := fun w (x, y, h, e) => False }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jutaekgonggeupdaesang w x)
    cond := fun w (x, e) => ((Jutaekgonggeupsincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Jutaekgonggeupsincheong w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Recipient w e b))))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A24"
    kind := .constitutive
    subject := fun w (x, i, t) => ((Jedaegunin w x) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeokyongbateum w x auto2))))
    cond := fun w (x, i, t) => ((Beomham w x i) ∧ (Joe w i) ∧ (Geumgoisangsilhyeongseongo w x i) ∧ (Hyeongjiphaengjung w x t) ∧ (Gigan w t) ∧ ¬ (Gwasilbeom w i))
    act := fun w (x, i, t) => (∀ e : Entity, (((Jiwon1 w e) ∧ Sym.Actor w e x) → ¬ ((Jiwon1 w e) ∧ (∃ auto3 : Entity, ((Jiwon1 w auto3) ∧ Sym.Object w e auto3)) ∧ (Gigannae w e t))))
    exempt := fun w (x, i, t) => (Gwasilbeom w i) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jedaegunin w x)
    cond := fun w (x, i) => ((Jeokyongdaesang w x) ∧ ((Silhyeonghwakjeong w x i) ∨ (Jungdaejoesilhyeonghwakjeong w x i) ∨ (Gongmuwonjikmubeomjoehwakjeong w x i)))
    act := fun w (x, i) => (Jeokyongdaesangjeoe w x i) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A25.P2"
    kind := .permission
    subject := fun w (x, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, a) => ((Jeoejeokyong w x) ∧ (Hyeongjiphaengwanryottoneunmyeonje w x a) ∧ (Samnyeongyeonggwa w a))
    act := fun w (x, a) => (∃ e : Entity, ((Bohunsimsawiwonhoesimuiuigyeol w e) ∧ (Jeokyongdaesangjagyeoljeong w x)))
    exempt := fun w (x, a) => (∃ i : Entity, (QHaedang (.ref "L001325.A25.P1.I2") w x i)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A25.P3"
    kind := .power
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Jeoejeokyong w x) ∨ (Jeokyongdaesang w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Beomjoegyeongryeokjegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity) :=
  { src := "L001325.A26"
    kind := .constitutive
    subject := fun w x => ((Jedaegunin w x) ∧ (Bohunbeopjeokyong w x))
    cond := fun w x => True
    act := fun w x => ¬ (Beopjeokyong w x)
    exempt := fun w x => (∃ c : Entity, ((Jeoejiwon w c) ∧ Sym.Object w c x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A27.P1"
    kind := .permission
    subject := fun w (x, e, y, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, p) => ((Jedaeguningwonhan w p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)
    act := fun w (x, e, y, p) => ((Wiimganeung w p e) ∧ ((Sosokgigwanjang w y) ∨ (Jejudojisa w y)) ∧ (Daetongryeongryeongjeongham w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A27.P2"
    kind := .permission
    subject := fun w (x, e, y, q) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, q) => ((Jaryojegongyocheongeopmu w q) ∧ Sym.Actor w e x ∧ Sym.Object w e q)
    act := fun w (x, e, y, q) => ((Witakganeung w q e) ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Recipient w e y) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A27.P3"
    kind := .permission
    subject := fun w (x, e, y, q) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, q) => ((Eopmuilbu w q) ∧ Sym.Actor w e x ∧ Sym.Object w e q)
    act := fun w (x, e, y, q) => ((Witakganeung w q e) ∧ (Gwangyebeopin w y) ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongham w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A28.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiwonbateum w e x) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A28.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geumyungjeongbosayong w e x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A28.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Misu w e x)
    act := fun w (x, e) => True }

def A28.P1 : SanctionB :=
  { src := "L001325", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A28.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A28.N2 w (x, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A28.P2 : SanctionB :=
  { src := "L001325", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A28.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A28.N1 w (x, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A29.P1 : SanctionB :=
  { src := "L001325", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ c : Entity, ((Goyongmyeongryeong3 w c x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w x))))
    trigger := fun w x => (∃ y : Entity, (∃ c : Entity, ((Goyongmyeongryeong3 w c x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A29.P2 : SanctionB :=
  { src := "L001325", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Sijeongyogu w c x) ∧ ¬ (Sijeongyoguihaeng w c x)))
    trigger := fun w x => (∃ c : Entity, ((Sijeongyogu w c x) ∧ ¬ (Sijeongyoguihaeng w c x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L001325
