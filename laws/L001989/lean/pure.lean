-- law: 습지보전법 | 법령ID: 001989 | MST: 276763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001989
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Daechejochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Maedo3 : World → Entity → Entity → Entity → Prop
opaque Myeonjeok : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beolgeumhyeonggwaham : World → Entity → Prop
opaque Bojeongaeseon : World → Entity → Entity → Prop
opaque Bojeongwanrisaeopsihaengja : World → Entity → Prop
opaque Bojondoenseupji1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Seupjibojeongibonsahang : World → Entity → Prop
opaque Seupjibojeoniyonggwanrisahang : World → Entity → Prop
opaque Seupjibojeoniyongsiseolseolchisahang : World → Entity → Prop
opaque Seupjibohojiyeoknaeseupji1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Yususotongneungryeokhwakbosahang : World → Entity → Prop
opaque Yukyeokhwahacheonsaengtaebojeonsahang : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iyongryosayong1 : World → Entity → Prop
opaque Iyongryosuip1 : World → Entity → Prop
opaque Iyongryojingsu1 : World → Entity → Prop
opaque Jayeongongwonguyeok : World → Entity → Prop
opaque Jayeongongwonbeopjeokyong : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsugwonhanwiim1 : World → Entity → Prop
opaque Todae : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Hyeopyakdeungrokseupji : World → Entity → Prop
opaque Hyeopyakihaengpilyo : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuijeolcha1 : World → Entity → Prop
opaque Hwesonja : World → Entity → Prop

opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque JijeongQ : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yukjijiyeok : World → Entity → Prop

opaque Seomjiyeok : World → Entity → Prop

opaque Ganjomanjosaijiyeok : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Bojeonmokjeokyongdo : World → Entity → Prop

opaque Seupjibojeonchaekmu : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Seupjibojeongibongyehoek : World → Entity → Prop

opaque Naeryukseupji : World → Entity → Prop

opaque Yeonanseupji : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Jeongmiljosa : World → Entity → Entity → Prop

opaque Bowanjosa : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gichogyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Seupjibojeon : World → Entity → Prop

opaque Seupjibojeonsilcheongyehoek : World → Entity → Prop

opaque Seupjibojeonsahangjeongham : World → Entity → Prop
def Seupjibojeonsahangjeongham.delegated : Delegated Unit :=
  { src := "L001989.A5.P2.I6", instrument := "대통령령", what := "그 밖에 습지보전에 필요한 사항" }

opaque Sayueopeum : World → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Gichogibongyehoek : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Seupjijosawon : World → Entity → Prop

opaque Seupjijosa : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Josagigan : World → Entity → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L001989.A6.P2", instrument := "공동부령", what := "조사원의 자격 및 위촉 절차 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seupji : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Seupjijubyeongwanrijiyeok : World → Entity → Prop

opaque Seupjigaeseonjiyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hacheonguyeok : World → Entity → Prop

opaque Hacheongwanricheong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gongdongburyeongsahang : World → Entity → Prop
def Gongdongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "명칭·위치·면적 외 고시할 사항" }

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "습지보호지역등 지정에 필요한 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Hacheonbeopsanghacheonguyeokjijeong : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Hyeopyakinjeungseupjidosideung : World → Entity → Prop

opaque Ingeunwichi : World → Entity → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001989.A9_2.P1", instrument := "대통령령", what := "행정적·재정적 지원의 방법과 바에 관한 사항 (L004065)" }

opaque Gongdongburyeongjeongham : World → Entity → Prop
def Gongdongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001989.A9_2.P1", instrument := "공동부령", what := "협약인증습지도시등의 범위 (L001989.A6.P2)" }

opaque Gihuhaeyangjanggwan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gongiksanggunsasangbulgapi : World → Entity → Prop
def Gongiksanggunsasangbulgapi.delegated : Delegated Unit :=
  { src := "L001989.A10.P1", instrument := "대통령령", what := "공익상ㆍ군사상 불가피한 경우에 해당하는 지역의 기준" }

opaque Chuksobyeongyeong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Bojeongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Bojeongyehoekpoham : World → Entity → Entity → Prop

opaque Hacheonguyeokbojeongyehoek : World → Entity → Prop

opaque Hacheongwanricheonghyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeopjeolcha : World → Entity → Prop
def Daetongryeongryeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001989.A11.P3", instrument := "대통령령", what := "보전계획의 수립 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Seupjibojeonhaengwi : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Bojeongyehoek : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seupjibojeoniyongsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seupjibohojiyeokdeungjijeong : World → Entity → Entity → Prop

opaque Saeopgyehoekettareunseolchi : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daechejochimyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokgigan : World → Entity → Entity → Prop
def Wonsanghoebokgigan.delegated : Delegated Unit :=
  { src := "L001989.A14.P1", instrument := "대통령령", what := "6개월 범위 내 원상회복 기간" }

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Boninsincheong : World → Entity → Entity → Prop

opaque Bohogwanri : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Jiyeokjuminsaenggyechulip : World → Entity → Entity → Prop

opaque Seupjibojeonsaeopchulip : World → Entity → Entity → Prop

opaque Gunsachulip : World → Entity → Entity → Prop

opaque Jayeonjaehaejochichulip : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwichulip : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwichulip.delegated : Delegated Unit :=
  { src := "L001989.A15.P1.I5", instrument := "대통령령", what := "보전ㆍ관리에 지장이 없는 행위" }

opaque Gosisahang : World → Entity → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoeksurip : World → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoekbyeongyeong : World → Entity → Prop

opaque Gongyusumyeonmaeripmyeonheo : World → Entity → Prop

opaque Goljaechaechwiheoga : World → Entity → Prop

opaque Yeoejeokheoyonggyeongu : World → Entity → Prop
def Yeoejeokheoyonggyeongu.delegated : Delegated Unit :=
  { src := "L001989.A16.P1", instrument := "대통령령", what := "중대한 공익상·군사상 필요가 있어 제16조제1항 본문 적용을 배제하는 경우" }

opaque Hyeopuijeolcha : World → Entity → Entity → Prop

opaque Gwanryeonjiyeokjigujijeong : World → Entity → Entity → Prop

opaque Dareunbeopryulhyeopuijeolchaiteum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Seupjibohojiyeoknaeseupji : World → Entity → Entity → Prop

opaque Hwesonmyeonjeokbiyul : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojonbiyulgijun : World → Entity → Prop
def Bojonbiyulgijun.delegated : Delegated Unit :=
  { src := "L001989.A17.P1", instrument := "공동부령", what := "보존되어야 할 면적 비율" }

opaque Hwesonbiyulgijun : World → Entity → Prop
def Hwesonbiyulgijun.delegated : Delegated Unit :=
  { src := "L001989.A17.P1", instrument := "대통령령", what := "훼손 비율 이상 기준" }

opaque Saengtaegyebyeonhwagwanchal : World → Entity → Entity → Prop

opaque Gwanchalgigan : World → Entity → Prop
def Gwanchalgigan.delegated : Delegated Unit :=
  { src := "L001989.A17.P2", instrument := "공동부령", what := "생태계 변화 관찰 기간" }

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hwesonjiyeokjubyeonsaengtaegye : World → Entity → Prop

opaque Saengtaegye : World → Entity → Prop

opaque Bojondoenseupji : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Ingongseupji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jayeonseupji : World → Entity → Prop

opaque Hwesonseupji : World → Entity → Prop

opaque Jubyeon : World → Entity → Entity → Prop

opaque Yujibojeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Iyongryojingsu : World → Entity → Entity → Prop

opaque Jingsugwonhanwiim : World → Entity → Entity → Prop

opaque Iyongryosuip : World → Entity → Entity → Prop

opaque Iyongryosayong : World → Entity → Entity → Prop

opaque Bojeonpilyobiyong : World → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Entity → Prop
def Iyongryomyeonje.delegated : Delegated Unit :=
  { src := "L001989.A18_2.P5", instrument := "공동부령", what := "이용료의 금액, 징수 절차 및 면제에 관하여 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001989.A19", instrument := "대통령령", what := "포상금 지급 방법과 절차" }

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Seupjijosaroinham : World → Entity → Entity → Prop

opaque Bosangbateuryeoham : World → Entity → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Bosanggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Bunhalmaesu : World → Entity → Entity → Prop

opaque Gwangeopbeopjeokyongbaeje : World → Entity → Prop

opaque Sanjeonggagyeok : World → Entity → Entity → Prop

opaque Maesujeolcha : World → Entity → Prop
def Maesujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등 매수 절차 등에 관하여 필요한 사항" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Gwonhansamuilbu : World → Entity → Prop

opaque Wiimwitakbangbeop : World → Entity → Prop
def Wiimwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001989.A21.P1", instrument := "대통령령", what := "위임 및 위탁의 방법(대통령령으로 정하는 바에 따라)" }

opaque Gongmuwon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Jaryojechulmyeongham : World → Entity → Entity → Entity → Prop

opaque Josahageham : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Bogojosajeungpyosahang : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Seupjibojeonsaeop : World → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Bojosaeopbi : World → Entity → Entity → Prop

opaque Wichokganeung : World → Entity → Entity → Prop

opaque Myeongyeseupjisaengtaeannaein : World → Entity → Prop

opaque Sinbunjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Myeongyeseupjisaengtaeannaeinwichokbangbeophwaldongbeomwi : World → Entity → Prop
def Myeongyeseupjisaengtaeannaeinwichokbangbeophwaldongbeomwi.delegated : Delegated Unit :=
  { src := "L001989.A22_3.P3", instrument := "대통령령", what := "명예습지생태안내인의 위촉방법 및 활동 범위 등에 관한 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Seupjibohojiyeokjijeong : World → Entity → Prop

opaque Maerip : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Seungineopneunhaengwi : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongdaesanghaengwi : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Entity → Prop

def Seupjihweson : World → Entity → Entity → Prop :=
  fun w c k => (∃ m : Entity, ((Bangbeop w m) ∧ (Sudan w c m) ∧ Sym.Object w c k ∧ (Seupji w k) ∧ ¬ (Bojeonmokjeokyongdo w c)))

def Seupjibohojiyeokdeung : World → Entity → Prop :=
  fun w x => ((Seupjibohojiyeok w x) ∨ (Seupjijubyeongwanrijiyeok w x) ∨ (Seupjigaeseonjiyeok w x))

def Chulipyeoe : World → Entity → Entity → Prop :=
  fun w c i => ((Jiyeokjuminsaenggyechulip w c i) ∨ (Seupjibojeonsaeopchulip w c i) ∨ (Gunsachulip w c i) ∨ (Jayeonjaehaejochichulip w c i) ∨ (Daetongryeongryeonghaengwichulip w c i))

def A3.N1 : NormB (Entity) :=
  { src := "L001989.A3.P1"
    kind := .declaration
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Seupji w i) ∧ (Seupjibojeonchaekmu w x i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A3.P2"
    kind := .power
    subject := fun w (x, c) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Chonggwal w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A3.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Naeryukseupji w c)
    act := fun w (x, c) => (Sichaeksuripsihaeng w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A3.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Yeonanseupji w c)
    act := fun w (x, c) => (Sichaeksuripsihaeng w x c) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A3.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Sichaek w c)
    act := fun w (x, y, c) => (∃ y : Entity, ((Sidojisa w y) ∧ (Hyeopryeok w x y) ∧ (Sihaeng w x c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Seupji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gichojosa w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "5년마다" "L001989.A4.P1" w e i))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A4.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Seupji w i) ∧ ((Sym.evaluative2 "습지의 보전ㆍ개선이나 협약의 이행에 필요하다고 인정하는 경우" "L001989.A4.P2" w x i) ∨ (Bojeongaeseon w x i) ∨ (Hyeopyakihaengpilyo w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmiljosa w e i) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A4.P3"
    kind := .permission
    subject := fun w (x, i, e0) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e0) => ((Seupji w i) ∧ (Sym.evaluative2 "습지의 상태에 뚜렷한 변화가 있다고 인정하는 경우" "L001989.A4.P3" w x i) ∧ (Gichojosa w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Bowanjosa w e i) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P1"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, p) => ((Seupjijosa w i) ∧ (Gyeolgwa w i) ∧ (Todae w p))
    act := fun w (x, i, p) => (∃ p : Entity, ((Gichogyehoek w p) ∧ (Surip w x p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Gichogyehoek w p)
    act := fun w (x, p) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w x b) ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ (Hyeopui w x auto1))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P1"
    kind := .obligation
    subject := fun w (x, m) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, m) => (Dareunbeopryulgyehoek w m)
    act := fun w (x, m) => (Jonjung w x m) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Seupjibojeonsahangjeongham w c)
    act := fun w (p, c) => (Poham w p c) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P3"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, p, y) => (Gichogibongyehoek w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P3"
    kind := .power
    subject := fun w (x, y, d) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L001989.A5.P5" w d) ∧ (Gichogibongyehoek w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jaryo w auto2) ∧ Sym.Content w e auto2)))) }

def A5.N12 : NormB (Unit) :=
  { src := "L001989.A5.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A5.N14 : NormB (Unit) :=
  { src := "L001989.A5.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P5"
    kind := .power
    subject := fun w (x, y, q) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, q) => ((OT.evaluative "필요한 경우" "L001989.A5.P5" w q) ∧ (Sihaeng1 w q))
    act := fun w (x, y, q) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e q)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P5"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (¬ (Sayueopeum w e) ∧ (Yocheong1 w e))
    act := fun w (y, e) => (Ttareuda w y e)
    alt := fun w (y, e) => (Sayueopeum w e) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P7"
    kind := .obligation
    subject := fun w (x, z, p) => (Sidojisa w x)
    cond := fun w (x, z, p) => ((Gwanhalguyeok w z x) ∧ (Seupjibojeon w z))
    act := fun w (x, z, p) => (∃ p : Entity, ((Seupjibojeonsilcheongyehoek w p) ∧ (Surip w x p))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A6.P1"
    kind := .permission
    subject := fun w (x, y, k, t) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k, t) => ((Seupjijosa w k) ∧ (Sym.evaluative2 "습지조사를 하기 위하여 필요한 경우" "L001989.A6.P1" w x k) ∧ (Josagigan w t k))
    act := fun w (x, y, k, t) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seupjijosawon w y))) }

def A6.N2 : NormB (Unit) :=
  { src := "L001989.A6.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto3 : Entity, ((Gongdongburyeong w auto3) ∧ (Gongdongburyeong w auto3))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Seupji w y) ∧ (OT.evaluative "특별히 보전할 가치가 있는" "L001989.A8.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A8.P1"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Seupjibohojiyeok w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z ∧ (Seupjijubyeongwanrijiyeok w z))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A8.P2"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Seupji w y) ∧ (Sym.evaluative2 "원시성 또는 생물다양성 풍부 등 각 호 해당" "L001989.A8.P1.I1" w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Seupjigaeseonjiyeok w y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seupjibohojiyeokdeung w z) ∧ (Jijeong1 w e) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Uigyeoncheongchwi1 w c) ∧ Sym.Actor w c x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w c auto4)) ∧ (∃ auto5 : Entity, ((Jiyeokjumin w auto5) ∧ Sym.Recipient w c auto5)) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (∃ auto6 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto6) ∧ Sym.Recipient w h auto6)) ∧ Sym.Object w h z))))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seupjibohojiyeokdeung w z) ∧ (Jijeong1 w e) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Uigyeoncheongchwi1 w c) ∧ Sym.Actor w c x ∧ (∃ auto7 : Entity, ((Sijanggunsugucheongjang w auto7) ∧ Sym.Recipient w c auto7)) ∧ (∃ auto8 : Entity, ((Jiyeokjumin w auto8) ∧ Sym.Recipient w c auto8)) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (∃ auto9 : Entity, ((Gwangyehaengjeonggigwanjang w auto9) ∧ Sym.Recipient w h auto9)) ∧ Sym.Object w h z))))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Hacheonguyeok w y) ∧ (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 y ∧ (Seupjibohojiyeokdeung w y))))
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ h : Entity, (((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (∃ auto10 : Entity, ((Hacheongwanricheong w auto10) ∧ Sym.Recipient w h auto10)) ∧ Sym.Object w h y ∧ (Sym.timely "미리" "L001989.A8.P5" w h e2)) ∨ (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Sym.timely "미리" "L001989.A8.P5" w a e2)))))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P6"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Seupjibohojiyeokdeung w y) ∧ (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((Gosi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y ∧ Sym.Content w e3 c ∧ (Myeongching w c y) ∧ (Wichi w c y) ∧ (Myeonjeok w c y) ∧ (Gongdongburyeongsahang w c))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A9_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihuhaeyangjanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Hyeopyakinjeungseupjidosideung w y) ∨ (Hyeopyakdeungrokseupji w y))
    act := fun w (x, y) => ((Haengjeongjaejeongjiwon w x y) ∧ (Daetongryeongryeongjeongham w y)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A9_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Jiwonsahang w c x)
    act := fun w (x, c) => (Joryejeongham w x c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Jiyeok w i) ∧ ((Gongiksanggunsasangbulgapi w i) ∨ (Sym.evaluative2 "천재지변 또는 그 밖의 사유로 습지보호지역등으로서의 가치를 잃거나 보전할 필요가 없게 된" "L001989.A10.P1" w i e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jijeong w c i) ∧ (Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i, e) => (∃ c : Entity, ((Chuksobyeongyeong w e c) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bojeongyehoek w p) ∧ (Bojeongyehoeksuripsihaeng w x p))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, c) => ((Bojeongyehoek w p) ∧ (Bojeongyehoeksuripsihaeng w x p))
    act := fun w (x, p, c) => ((Bojeongyehoekpoham w p c) ∧ (Seupjibojeongibonsahang w c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, c) => ((Bojeongyehoek w p) ∧ (Bojeongyehoeksuripsihaeng w x p))
    act := fun w (x, p, c) => ((Bojeongyehoekpoham w p c) ∧ (Seupjibojeoniyongsiseolseolchisahang w c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, c) => ((Bojeongyehoek w p) ∧ (Bojeongyehoeksuripsihaeng w x p))
    act := fun w (x, p, c) => ((Bojeongyehoekpoham w p c) ∧ (Seupjibojeoniyonggwanrisahang w c)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, c) => ((Bojeongyehoek w p) ∧ (Bojeongyehoeksuripsihaeng w x p) ∧ (Hacheonguyeokbojeongyehoek w p))
    act := fun w (x, p, c) => ((Bojeongyehoekpoham w p c) ∧ (Yususotongneungryeokhwakbosahang w c) ∧ (∃ y : Entity, (Hacheongwanricheonghyeopui w x y))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, c) => ((Bojeongyehoek w p) ∧ (Bojeongyehoeksuripsihaeng w x p) ∧ (Hacheonguyeokbojeongyehoek w p))
    act := fun w (x, p, c) => ((Bojeongyehoekpoham w p c) ∧ (Yukyeokhwahacheonsaengtaebojeonsahang w c) ∧ (∃ y : Entity, (Hacheongwanricheonghyeopui w x y))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A11_2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Seupjibohojiyeokdeung w p) ∧ (Seupjibojeonhaengwi w e x) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ g b : Entity, ((Gibongyehoek w g) ∧ (Bojeongyehoek w b) ∧ (Jeokhap w e g) ∧ (Jeokhap w e b))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A12.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Seupjibojeoniyongsiseol w i)
    act := fun w (x, i) => (Seolchiunyeong w x i)
    exempt := fun w (x, i) => False }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001989.A12.P2"
    kind := .obligation
    subject := fun w (x, i, r, e, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, r, e, a) => ((Seupjibojeoniyongsiseol w i) ∧ (∃ r : Entity, ((Seupjibohojiyeokdeungjijeong w r i) ∧ (Seolchiunyeong w x i) ∧ (Sym.timely "미리" "L001989.A8.P5" w a e))))
    act := fun w (x, i, r, e, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, r, e, a) => (Saeopgyehoekettareunseolchi w i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ v : Entity, ((Wibanhaengwi2 w v y) ∧ Sym.Actor w v y ∧ (∃ auto11 : Entity, ((Seupjibohojiyeok w auto11) ∧ Sym.Object w v auto11))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Wibanhaengwi w auto12) ∧ Sym.Content w e auto12)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ v : Entity, ((Wibanhaengwi2 w v y) ∧ Sym.Actor w v y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong3 w e x y) ∧ (Wonsanghoebokgigan w e y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (OT.evaluative "원상회복이 곤란한 경우" "L001989.A14.P1" w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Daechejochimyeongryeong3 w e x y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A15.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (((Seupjibohojiyeok w i) ∨ (Seupjigaeseonjiyeok w i)) ∧ (Bohogwanri w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는" "L001989.A15.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (Chulipyeoe w c i)
    alt := fun w (x, i, c) => (∃ e : Entity, ((Geumji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A15.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (∃ e : Entity, (((Jehan w e i) ∨ (Geumji w e i)) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e2 : Entity, (∃ e c2 : Entity, ((Gosi w e c2) ∧ Sym.Actor w e x ∧ (Gosisahang w c2 i) ∧ (Gongdongburyeongsahang w c2) ∧ (Sym.timely "미리" "L001989.A8.P5" w e e2)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A15.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Sym.evaluative2 "출입의 제한 또는 금지 사유가 소멸되었다고 인정하는 경우에는" "L001989.A15.P3" w x i)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Haeje2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001989.A15.P3" w a e)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Sym.evaluative2 "출입의 제한 또는 금지 사유가 소멸되었다고 인정하는 경우에는" "L001989.A15.P3" w x i)
    act := fun w (x, i) => (∃ a : Entity, (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Gosisahang w c i) ∧ (Sym.timely "지체 없이" "L001989.A15.P3" w a e)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A16.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => ((Seupjibohojiyeokdeungjijeong w k a) ∧ ¬ (Yeoejeokheoyonggyeongu w k) ∧ ¬ (Sym.evaluative2 "중대한 공익상ㆍ군사상 필요" "L001989.A16.P1" w k a))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Gongyusumyeonmaeripgibongyehoeksurip w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, a) => ((Sym.evaluative2 "중대한 공익상ㆍ군사상 필요" "L001989.A16.P1" w k a) ∨ (Yeoejeokheoyonggyeongu w k))
    alt := fun w (x, k, a) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Seupjibojeonhaengwi w c x) ∧ (Gwanryeonjiyeokjigujijeong w c i)))
    act := fun w (x, c) => (∃ e : Entity, (((Hyeopuijeolcha1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e auto13))) ∨ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Recipient w e auto14))))
    exempt := fun w (x, c) => (Dareunbeopryulhyeopuijeolchaiteum w c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => (∃ r : Entity, ((Seupjibohojiyeoknaeseupji1 w i) ∧ (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z) ∨ (Saeopja w z)) ∧ (Hweson w k i) ∧ Sym.Actor w k z ∧ (Hwesonmyeonjeokbiyul w k r) ∧ (Hwesonbiyulgijun w r)))))
    act := fun w (x, i, k) => (∃ r : Entity, (∃ e : Entity, ((Bojon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bojonbiyulgijun w r)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e1) => (Jeongbu w x)
    cond := fun w (x, i, e1) => ((Bojondoenseupji1 w i) ∧ (∃ e1 : Entity, (Bojon w e1 i)))
    act := fun w (x, i, e1) => (∃ e c : Entity, ((Saengtaegyebyeonhwagwanchal w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwanchalgigan w c) ∧ (Hwalyong w e c) ∧ (Hwesonjiyeokjubyeonsaengtaegye w c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A18"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (OT.evaluative "생태계 보전, 습지환경 개선 등을 위하여" "L001989.A18" w e)
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∨ ((Jibangjachidanchejang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonjang w e c) ∧ (Ingongseupji w c)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A18"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, c) => ((Hwesonseupji w i) ∧ (Jubyeon w c i) ∧ (Jayeonseupji w c))
    act := fun w (x, i, c) => (∃ e : Entity, (((Sym.evaluative2 "될 수 있으면" "L001989.A18" w e c) ∧ (Yujibojeon w x c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Seupjibohojiyeokdeung w y) ∧ (JijeongQ (.ref "L001989.A8") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Iyongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (∃ p : Entity, ((Jayeongongwonguyeok w p) ∧ (Poham w p y) ∧ (Jayeongongwonbeopjeokyong w p))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P2"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seupjibojeoniyongsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Iyongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (∃ p : Entity, ((Jayeongongwonguyeok w p) ∧ (Poham w p y) ∧ (Jayeongongwonbeopjeokyong w p))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Jingsugwonhanwiim1 w e) ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (Iyongryosuip1 w c) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P4"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Iyongryojingsu1 w e) ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Iyongryosayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto16 : Entity, ((Bojeonpilyobiyong w auto16) ∧ (Mokjeok w f auto16))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A19"
    kind := .permission
    subject := fun w (x, y, k, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k, c) => ((Wibanhaengwi2 w y k) ∧ (Singottoneungobal w y k x))
    act := fun w (x, y, k, c) => (Posanggeumjigeup w c y) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A20.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, i, y, k) => ((Seupjijosa w i) ∧ (Sonsil w k) ∧ (Seupjijosaroinham w k i) ∧ (Sonsilipeum w y k))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((Bosang w e c) ∧ (Daetongryeongryeongwiim w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A20.P2"
    kind := .obligation
    subject := fun w (y, c) => (Saram w y)
    cond := fun w (y, c) => (Bosangbateuryeoham w y c)
    act := fun w (y, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20.P3"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Cheonggu w c) ∧ (Cheonggubateum w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Bosanggeumaekgyeoljeong w d c) ∧ Sym.Actor w d x ∧ Sym.Content w d c)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Saram w x))
    cond := fun w (x, e, c) => ¬ (Hyeopuiseongrip w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jaegyeol w c) ∧ (Jaegyeolsincheongganeung w x c) ∧ (Gwanhaltojisuyongwiwonhoe w x c))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A20_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Tojideung w i) ∧ (OT.evaluative "생태계를 보전하기 위하여 필요한 지역 등" "L001989.A20_2.P1" w i) ∧ (∃ p : Entity, ((Saram w p) ∧ (Soyu w p i) ∧ (∃ m : Entity, (Maedo3 w m p i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Maesu w e i) ∧ Sym.Actor w e x)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20_2.P2"
    kind := .permission
    subject := fun w (x, i, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, z) => ((Gwangeopgwon w i) ∧ (OT.evaluative "특히 필요하다고 인정되는 경우" "L001989.A20_2.P2" w i) ∧ (∃ p : Entity, ((Saram w p) ∧ (Soyu w p i) ∧ (∃ m : Entity, ((Maedo3 w m p i) ∧ (Saneoptongsangbujanggwan w z))))))
    act := fun w (x, i, z) => (∃ e : Entity, ((Bunhalmaesu w e i) ∧ Sym.Actor w e x ∧ (Hyeopui3 w e x z)))
    exempt := fun w (x, i, z) => ¬ (∃ b : Entity, (Gwangeopbeopjeokyongbaeje w b)) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20_2.P3"
    kind := .declaration
    subject := fun w (x, i, g) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, g) => ((Tojideung w i) ∧ (∃ e : Entity, ((Maesu w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, g) => (Sanjeonggagyeok w i g) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A21.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z, e) => (Gwonhanilbu w z)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Wiimwitakbangbeop w z))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A21.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z, e) => (Gwonhansamuilbu w z)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwangyejeonmungigwan w y)) ∧ (Wiimwitakbangbeop w z))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A22.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Seupji w c) ∧ ((Bojeongwanrisaeopsihaengja w y) ∨ (Hwesonja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A22.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (Seupji w i)
    act := fun w (x, i, k) => ((∃ e : Entity, ((Jaryojechulmyeongham w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e2 : Entity, ((Josahageham w e2 x k) ∧ Sym.Actor w e2 x ∧ (Sosokgongmuwon w k)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sosokgongmuwon w x) ∧ (QJosa (.ref "L001989.A22.P1") w x))
    cond := fun w (x, y, c) => (Gwonhanjeungpyo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeungpyoboyeojum w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A22_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Seupjibojeonsaeop w c) ∧ (Bojodaesang w y) ∧ (OT.evaluative "예산의 범위에서" "L001989.A22_2" w e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bojoganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A22_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (OT.evaluative "습지의 보호활동 등을 위하여 필요하다고 인정하는 경우" "L001989.A22_3.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichokganeung w e y) ∧ Sym.Actor w e x)) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A22_3.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Myeongyeseupjisaengtaeannaein w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sinbunjeungmyeongseobalgeup w e y) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A26"
    kind := .declaration
    subject := fun w (x, y) => (Daeriinsayonginjongeopwon w x y)
    cond := fun w (x, y) => (Yangbeolgyujeongdaesanghaengwi w x y)
    act := fun w (x, y) => ((Haengwijabeolham w x) ∧ (Beolgeumhyeonggwaham w y))
    exempt := fun w (x, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니한 경우" "L001989.A26" w y x) }

def A24.P1 : SanctionB :=
  { src := "L001989.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (((Wibanhaengwi w x) ∨ (Seungineopneunhaengwi w x) ∨ (Myeongryeongwiban w x)) ∧ ¬ (QHaedang (.ref "L001989.A23") w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

end Lawlean.Sym.L001989
