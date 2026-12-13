-- law: 산림기본법 | 법령ID: 009147 | MST: 268867
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009147
open Lawlean Lawlean.Sym

opaque Gyehoekbyeongyeong1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gubungwanri : World → Entity → Prop
opaque Gukminihaejeungjin1 : World → Entity → Prop
opaque Gukjesahoegiyeo : World → Entity → Prop
opaque Guktohwangyeong : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bojeongwaiyong : World → Entity → Prop
opaque Sanrimdeiteobeiseuguchuk1 : World → Entity → Prop
opaque Seolripunyeongjiwon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sichaeksihaeng2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yesanchadeungjiwon1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwipilyo : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateungwangyegigwanjang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggijeonmang2 : World → Entity → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Josayeongu : World → Entity → Prop
opaque Josayeongupilyo : World → Entity → Prop
opaque Jeungjin : World → Entity → Prop
opaque Jisokganeungsanrimgyeongyeong1 : World → Entity → Prop
opaque Jisokganeunghansanrimgyeongyeongmokjeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Chokjinmokjeok1 : World → Entity → Prop
opaque Tonggye : World → Entity → Prop
opaque Tonggyejakseonggwanri1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teuksuseonggoryeo : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sanrimjeongchaekgibonsahang : World → Entity → Prop

opaque Sanrimdayanggineung : World → Entity → Prop

opaque Imeop : World → Entity → Prop

opaque Gukminsamuijil : World → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Guktohwangyeongbojeon : World → Entity → Entity → Prop

opaque Jisokganeungsanrimgyeongyeong : World → Entity → Entity → Prop

opaque Bojoniyongjohwa : World → Entity → Entity → Prop

opaque Gibansanrimseobiseu : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sanrimsichaeksurip : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Beopjejaejeongjochi : World → Entity → Entity → Prop

opaque Sanrimsichaekhyeopryeok : World → Entity → Entity → Prop

opaque Jisokganeunggyeongyeongnoryeok : World → Entity → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Sanrimsuikja : World → Entity → Prop

opaque Haprijeokbojeoniyong : World → Entity → Prop

opaque Daetongryeongryeongsanchonjiyeok : World → Entity → Prop
def Daetongryeongryeongsanchonjiyeok.delegated : Delegated Unit :=
  { src := "L009147.A3.I2", instrument := "대통령령", what := "산촌의 범위" }

opaque Sanrimsichaekchujin : World → Entity → Entity → Prop

opaque Iyongmokjeokgubungwanri : World → Entity → Entity → Prop

opaque Sanrimgyeongyeong : World → Entity → Prop

opaque Janggimokpyobanghyangseoljeong : World → Entity → Entity → Prop

opaque Sanrimjoseongbohogwanri : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imeopin : World → Entity → Prop

opaque Imeopgyeongjaengryeok : World → Entity → Prop

opaque Imeopinsodeuk : World → Entity → Prop

opaque Imeopseongjang : World → Entity → Prop

opaque Imeopinyukseong : World → Entity → Prop

opaque Sanchonjiyeok : World → Entity → Prop
def Sanchonjiyeok.delegated : Delegated Unit :=
  { src := "L009147.A3.I2", instrument := "대통령령", what := "산림면적 비율이 현저히 높고 인구밀도가 낮은 지역의 범위" }

opaque Sanchonsodeukjeungjin : World → Entity → Entity → Prop

opaque Sanchonbokjijeungjin : World → Entity → Entity → Prop

opaque Sanrimjawon : World → Entity → Prop

opaque Sanchonjumin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gukjehyeopryeokganghwa : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Gyoryuhyeopryeokjeungjin : World → Entity → Prop

opaque Bukhansanrimjosa : World → Entity → Prop

opaque Bukhansanrimyeongu : World → Entity → Prop

opaque Gukjehyeopryeokchokjinbangan : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Janggijeonmanggongpyo : World → Entity → Prop

opaque Suyogonggeup : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009147.A10.P2", instrument := "대통령령", what := "장기전망에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Janggijeonmang : World → Entity → Prop

opaque Sanrimgibongyehoek : World → Entity → Prop

opaque Sanrimjeongchaekhyeopuihoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jiyeoksanrimgyehoek : World → Entity → Prop

opaque Gwanhalguyeoksanrim : World → Entity → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Yesanchadeungjiwon : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009147.A11.P4", instrument := "대통령령", what := "산림기본계획 수립·변경 절차 및 의견수렴 등 필요사항" }

opaque Haesan : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Haesanganeung : World → Entity → Entity → Prop

opaque Sanrimcheong : World → Entity → Prop

opaque Sanrimgibongyehoeksahang : World → Entity → Prop

opaque Bojeoniyongsahang : World → Entity → Prop
def Bojeoniyongsahang.delegated : Delegated Unit :=
  { src := "L009147.A11_2.P1.I4", instrument := "대통령령", what := "산림의 보전과 이용에 관한 사항으로서 정하는 사항" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009147.A11_2.P3", instrument := "대통령령", what := "산림정책협의회의 구성·운영 등과 관련하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Sanrimimeopdonghyangbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L009147.A12", instrument := "대통령령", what := "보고서 공표의 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeonsanhwa : World → Entity → Entity → Prop

opaque Sanrimdeiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Tonggyebeop : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009147.A12_2.P4", instrument := "대통령령", what := "실태조사·통계 작성의 내용·방법, 산림데이터베이스 구축 등에 필요한 사항" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Sanrimdeiteobeiseuguchukeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jijeongwitakjiwongijun : World → Entity → Prop
def Jijeongwitakjiwongijun.delegated : Delegated Unit :=
  { src := "L009147.A12_3.P3", instrument := "대통령령", what := "전담기관의 지정ㆍ위탁 및 지원에 필요한 기준ㆍ절차 등" }

opaque Gukga : World → Entity → Prop

opaque Seoljeong : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Cheukjeongpyeongga : World → Entity → Entity → Prop

opaque Jisokganeungseonggijun : World → Entity → Prop

opaque Sanrimsichaek : World → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Prop

opaque Sanrimjaenan : World → Entity → Prop

opaque Sanrimjaenanpihae : World → Entity → Entity → Prop

opaque Sanrimjawonjoseongsichaek : World → Entity → Prop

opaque Sanrimjawonjilhyangsangsichaek : World → Entity → Prop

opaque Gongikgineung : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Dosijiyeoksanrimnokji : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sumokwon : World → Entity → Prop

opaque Sumokyujeonjawon : World → Entity → Prop

opaque Sumokwonsichaek : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Sanrimhyuyangsiseol : World → Entity → Prop

opaque Siseoljoseong : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sanrimbokjijeungjin : World → Entity → Prop

opaque Sanrimmunhwajinheung : World → Entity → Prop

opaque Kwaejeokgongganjegong : World → Entity → Entity → Prop

opaque Gihubyeonhwayeonghyang : World → Entity → Prop

opaque Gihubyeonhwadaeeung : World → Entity → Entity → Prop

opaque Sanrimjawonhwalyongsichaek : World → Entity → Prop

opaque Sinjaesaengeneojihwalyongsichaek : World → Entity → Prop

opaque Gihubyeonhwagitasichaek : World → Entity → Prop

opaque Tansoheupsuwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Imeopsaengsanseonghyangsang : World → Entity → Prop

opaque Imeopgyeongyeongjucheneungryeokhyangsang : World → Entity → Prop

opaque Imeopgisulinryeokhwakbo : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Iljarichangchul : World → Entity → Entity → Prop

opaque Imeopbunya : World → Entity → Prop

opaque Imeopjongsaja : World → Entity → Prop

opaque Bokjihyangsangsichaek : World → Entity → Entity → Prop

opaque Imsanmul : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Gyugyeokgosi : World → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Prop

opaque Pumjilgaeseon : World → Entity → Prop

opaque Sobijaseontaek : World → Entity → Prop

opaque Yutongsiseolhyeondaehwa : World → Entity → Prop

opaque Yutongjeongbohwa : World → Entity → Prop

opaque Imeopgisuljinheung : World → Entity → Prop

opaque Gyeongjaengryeokhyangsangmokjeok : World → Entity → Prop

opaque Bugagachihyangsangmokjeok : World → Entity → Prop

opaque Sanrimjeongbohwasichaek : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gukminihaejeungjin : World → Entity → Entity → Prop

opaque Imeopgwanryeondanche : World → Entity → Prop

opaque Seolripunyeongjiwon : World → Entity → Entity → Prop

opaque Imsanmulgonggeupanjeong : World → Entity → Prop

opaque Sanrimgongikgineungjeungjin : World → Entity → Prop

opaque Sanchonjinheungjiyeokjijeong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeongyogeonjeolchapilyosahang : World → Entity → Prop
def Jijeongyogeonjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009147.A28.P2", instrument := "대통령령", what := "산촌진흥지역의 지정요건 및 절차 등에 관하여 필요한 사항" }

opaque Sanrimmyeonjeokbiyulnopeum : World → Entity → Prop

opaque Ingumildonateum : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L009147.A3.I2", instrument := "대통령령", what := "산촌으로 정하는 지역의 범위" }

opaque Sanchonjinheungsichaek : World → Entity → Prop

opaque Sanchonjinheung : World → Entity → Prop

opaque Gyoryuhwakdaesichaek : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gukjesanrimhyeopryeokchokjinsichaeksurip : World → Entity → Entity → Prop

opaque Sanrimjeongchaekhyeonhwang : World → Entity → Prop

opaque Sichaekchujinpilyo : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gukjesanrimhyeopryeok : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Jiwonbeomwimitnaeyong : World → Entity → Prop
def Jiwonbeomwimitnaeyong.delegated : Delegated Unit :=
  { src := "L009147.A32.P2", instrument := "대통령령", what := "지원 대상 국제기구·기관·단체의 범위와 지원 내용 등 필요한 사항" }

def Sanrimbokji : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gukmin w b) ∧ (Gibansanrimseobiseu w x b)))

def Sanchon : World → Entity → Prop :=
  fun w x => (Sanchonjiyeok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009147.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeungjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanrimdayanggineung w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009147.A2"
    kind := .declaration
    subject := fun w x => (Sanrim w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Guktohwangyeong w auto1) ∧ (Guktohwangyeongbojeon w x auto1))) ∧ (∃ auto2 : Entity, ((Bojeongwaiyong w auto2) ∧ (Bojoniyongjohwa w x auto2))) ∧ (∃ auto3 : Entity, ((Sanrim w auto3) ∧ (Jisokganeungsanrimgyeongyeong w x auto3)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sanrimsichaeksurip w x c) ∧ (Chaekmu w x c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Sanrimsichaekchujin w x s)
    act := fun w (x, s) => (∃ m : Entity, ((Beopjejaejeongjochi w x m) ∧ (Sym.evaluative2 "필요한" "L009147.A21_2" w m s))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukmin w x)
    cond := fun w (x, s) => (Haprijeokbojeoniyong w s)
    act := fun w (x, s) => (∃ c : Entity, ((Sanrimsichaekhyeopryeok w x c) ∧ (Sym.evaluative2 "적극 협력" "L009147.A4.P3" w x c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimsoyuja w x) ∨ (Sanrimsuikja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jisokganeunggyeongyeongnoryeok w x c) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Sanrimsichaekchujin w i k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((OT.evaluative "노력" "L009147" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "산림의 보전과 이용이 조화를 이루도록" "L009147.A5.P1" w c k) ∧ (Jisokganeungsanrimgyeongyeong1 w k))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A5.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Jisokganeungsanrimgyeongyeong1 w i) ∧ (OT.evaluative "종합적ㆍ효율적인 산림관리" "L009147.A5.P2" w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gubungwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyongmokjeokgubungwanri w e c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A6"
    kind := .obligation
    subject := fun w (x, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ f : Entity, ((Sanrim w f) ∧ (Sanrimjoseongbohogwanri w x f))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A7"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Imeop w e) ∨ (Imeopin w e))
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "노력" "L009147" w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Imeopseongjang w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Imeopinyukseong w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Imeopgyeongjaengryeok w auto6) ∧ Sym.Content w e auto6)) ∧ (∃ auto7 : Entity, ((Imeopinsodeuk w auto7) ∧ Sym.Content w e auto7)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A8"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sanchonjiyeok w x)
    act := fun w (x, e) => (∃ c : Entity, ((Sanchonsodeukjeungjin w e c) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009147.A9.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => ((Gukjehyeopryeokganghwa w x) ∧ (Sichaeksurip w x) ∧ (Sichaeksihaeng w x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L009147.A9.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gyoryuhyeopryeokjeungjin w x) }

def A9.N3 : NormB (Entity) :=
  { src := "L009147.A9.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Bukhansanrimjosa w x) ∧ (Bukhansanrimyeongu w x)) }

def A9.N4 : NormB (Entity) :=
  { src := "L009147.A9.P4"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeokchokjinbangan w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Suyogonggeup w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Janggijeonmanggongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Janggijeonmang2 w c e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Janggijeonmang w z) ∧ (Jisokganeunghansanrimgyeongyeongmokjeok w z)))
    act := fun w (x, e) => (∃ p y : Entity, (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sanrimgibongyehoek w p) ∧ (Hyeopui w e y) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Sanrimgibongyehoek w p) ∧ (Gyehoeksurip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Sanrimjeongchaekhyeopuihoe w c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeolsijangdeung w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i) => (∃ p : Entity, ((Sanrimgibongyehoek w p) ∧ (Gwanhalguyeoksanrim w i x)))
    act := fun w (x, i) => (∃ q : Entity, (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Jiyeoksanrimgyehoek w q) ∧ (Teuksuseonggoryeo w q i)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P3"
    kind := .permission
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Sanrimgibongyehoek w p) ∧ (OT.evaluative "산림의 상황 또는 경제사정의 현저한 변경 등의 사유" "L009147.A11.P3" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => ((Gyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Sanrimjeongchaekhyeopuihoe w c))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P5"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Chujinsiljeok w z) ∧ (Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanche w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Yesanchadeungjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Chujinsiljeok w z) ∧ (Pyeongga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Sanrimjeongchaekhyeopuihoe w c))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Sanrimgibongyehoek w p) ∧ ((Gyehoeksurip1 w e) ∨ (Gyehoekbyeongyeong1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 y : Entity, (((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 p ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Sidojisa w y)))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P8"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Sanrimgibongyehoek w p) ∧ (Gyehoeksurip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P8"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateungwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009147.A11.P8" w y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (Jeongdanghansayuiteum w y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A11_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Sanrimcheong w e) ∧ (Uigyeoncheongchwipilyo w x) ∧ (Sanrimjeongchaekhyeopuihoe w y))
    act := fun w (x, e, y) => (Guseongunyeong w x y) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A11_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrimjeongchaekhyeopuihoe w y) ∧ (Sym.evaluative2 "구성 목적을 달성하였다고 인정하는 경우" "L009147.A11_2.P2" w x y))
    act := fun w (x, y) => (Haesanganeung w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A12"
    kind := .declaration
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (Sanrimimeopdonghyangbogoseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12"
    kind := .obligation
    subject := fun w (x, d, e) => (Jeongbu w x)
    cond := fun w (x, d, e) => (Sanrimimeopdonghyangbogoseo w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongpyobangbeop w e d))) }

def A12_2.N1 : NormB (Entity) :=
  { src := "L009147.A12_2.P1"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A12_2.P1"
    kind := .obligation
    subject := fun w (x, t) => (Sanrimcheongjang w x)
    cond := fun w (x, t) => (∃ b : Entity, ((Tonggye w b) ∧ Sym.Object w b t))
    act := fun w (x, t) => (∃ e : Entity, ((Tonggyejakseonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L009147.A12_2.P2"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e b)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12_2.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)
    act := fun w (y, x, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L009147.A12_2.P2" w e) }

def A12_2.N6 : NormB (Entity) :=
  { src := "L009147.A12_2.P3"
    kind := .obligation
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sanrimdeiteobeiseuguchuk1 w e) ∧ Sym.Actor w e x)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12_3.P1"
    kind := .permission
    subject := fun w (x, b, j) => (Sanrimcheongjang w x)
    cond := fun w (x, b, j) => ((Jeondamgigwan w b) ∧ (Siltaejosaeopmu w j))
    act := fun w (x, b, j) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e j)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12_3.P2"
    kind := .permission
    subject := fun w (x, b, j) => (Sanrimcheongjang w x)
    cond := fun w (x, b, j) => ((Jeondamgigwan w b) ∧ (Witakeopmu w j))
    act := fun w (x, b, j) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e j)) }

def A12_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A12_3.P3"
    kind := .permission
    subject := fun w (x, b, j, g) => (Sanrimcheongjang w x)
    cond := fun w (x, b, j, g) => ((Jeondamgigwan w b) ∧ (Witakeopmusuhaeng w j b) ∧ (Jiwongyeongbi w g) ∧ (Yesanbeomwi w g))
    act := fun w (x, b, j, g) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e g)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jisokganeungseonggijun w c) ∧ (Seoljeong w x) ∧ (Unyeong w x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Jisokganeungseonggijun w c) ∧ (Seoljeong w x) ∧ (Unyeong w x))
    act := fun w (x, c) => ((Cheukjeongpyeongga w x c) ∧ (∃ d : Entity, ((Sanrimsichaek w d) ∧ (Sichaekbanyeong w c d) ∧ (Noryeokuimu w x)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A14"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "자연친화적인 이용" "L009147.A14" w c) ∧ (OT.evaluative "전용기준" "L009147.A14" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A15"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ k : Entity, ((Sanrimjaenan w k) ∧ (Sanrimjaenanpihae w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A16.P1"
    kind := .obligation
    subject := fun w (x, e1, e2, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1, e2, c) => ((Jisokganeungsanrimgyeongyeong1 w c) ∧ (Sym.evaluative2 "지역적 특성을 고려한" "L009147.A16" w c c))
    act := fun w (x, e1, e2, c) => (∃ e1 c : Entity, ((Surip w e1 c) ∧ Sym.Actor w e1 x ∧ (Sanrimjawonjoseongsichaek w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A16.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1, c) => ((OT.evaluative "필요하다고 인정되는" "L009147.A16" w c) ∧ (Sanrimjawonjilhyangsangsichaek w c))
    act := fun w (x, e1, c) => (∃ e1 c : Entity, ((Surip w e1 c) ∧ Sym.Actor w e1 x ∧ (Sanrimjawonjilhyangsangsichaek w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gongikgineung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek2 w c i) ∧ (Sym.evaluative2 "증진하기 위하여 필요한" "L009147.A17.P1" w c i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ i : Entity, ((Gongikgineung w i) ∧ (Pyeongga1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Banyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))))
    alt := fun w (x, c, e) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A18"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ z : Entity, ((Dosijiyeoksanrimnokji w z) ∧ (OT.evaluative "필요한" "L009147.A18" w c) ∧ (Sichaek w c)))
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "체계적으로 관리" "L009147.A18" w e z) ∧ (Sihaeng w e c) ∧ Sym.Actor w e x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A19"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chokjinmokjeok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sumokwonsichaek w e c) ∧ (Surip w e x) ∧ (Sihaeng w e x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A20"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Siseoljoseong w e x) ∧ (Sanrimhyuyangsiseol w i) ∧ Sym.Object w e i)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A20_2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Gihubyeonhwayeonghyang w c) ∧ (Gihubyeonhwadaeeung w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sanrimjawonhwalyongsichaek w c) ∨ (Sinjaesaengeneojihwalyongsichaek w c) ∨ (Gihubyeonhwagitasichaek w c)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Imeopsaengsanseonghyangsang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A21.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Imeopgyeongyeongjucheneungryeokhyangsang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A21.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Imeopgisulinryeokhwakbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x)) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L009147.A21_2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Imeopbunya w x)
    act := fun w x => (∃ e k : Entity, ((Sichaeksihaeng2 w e k) ∧ Sym.Actor w e x ∧ (Iljarichangchul w k x) ∧ (Bokjihyangsangsichaek w k x))) }

def A22.N1 : NormB (Entity) :=
  { src := "L009147.A22.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((OT.evaluative "수급 및 가격 안정" "L009147.A22.P1" w auto8) ∧ Sym.Object w e auto8)))) }

def A22.N2 : NormB (Entity) :=
  { src := "L009147.A22.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((OT.evaluative "목재의 안정적인 공급기반 확보" "L009147.A22.P2" w auto9) ∧ Sym.Object w e auto9)))) }

def A22.N3 : NormB (Entity) :=
  { src := "L009147.A22.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((OT.evaluative "국내 목재산업을 육성하기 위하여 필요한" "L009147.A22.P3" w auto10) ∧ Sym.Object w e auto10)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A23.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (∃ q : Entity, ((Imsanmul w q) ∧ (Anjeonseonghwakbo w s) ∧ (Pumjilgaeseon w s)))
    act := fun w (x, s) => (∃ p : Entity, ((Sichaek w p) ∧ ((Pumjilinjeung w p) ∨ (Gyugyeokgosi w p)) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A23.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (OT.evaluative "임업의 활성화" "L009147.A23.P2" w s)
    act := fun w (x, s) => (∃ p : Entity, ((Sichaek w p) ∧ ((Yutongsiseolhyeondaehwa w p) ∨ (Yutongjeongbohwa w p)) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A24"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => ((Imeopgisuljinheung w t) ∧ ((Gyeongjaengryeokhyangsangmokjeok w t) ∨ (Bugagachihyangsangmokjeok w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ (Sichaek2 w e t) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f t ∧ (Sichaek2 w f t))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sanrimjeongbohwasichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukminihaejeungjin1 w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A26"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Imeopgwanryeondanche w y) ∧ (OT.evaluative "임업인의 권익보호와 경제적ㆍ사회적 지위 향상을 위하여" "L009147.A26" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolripunyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A27"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Imsanmulgonggeupanjeong w p) ∧ (Sanrimgongikgineungjeungjin w p) ∧ (OT.evaluative "합리적으로 관리" "L009147.A27" w p))
    act := fun w (x, p) => (∃ s : Entity, ((Sichaek w s) ∧ (OT.evaluative "필요하다고 인정되는" "L009147.A16" w s) ∧ (Surip w x s) ∧ (Sihaeng w x s))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Sanchon w i) ∧ (OT.evaluative "산촌의 진흥을 위하여 필요한" "L009147.A28.P1" w i))
    act := fun w (x, i) => (Sanchonjinheungjiyeokjijeong w x i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sanchonjumin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanchonjinheungsichaek w c))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A29.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sanchonjinheung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A30"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajijache w x)
    cond := fun w (x, c) => ((Gyoryuhwakdaesichaek w c) ∧ (OT.evaluative "도시와 산촌의 상호보완적인 발전" "L009147.A30" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sichaeksihaeng2 w f c) ∧ Sym.Actor w f x)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gukjesanrimhyeopryeokchokjinsichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A31.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Gukga w x)
    cond := fun w (x, p, a) => ((Sichaekchujinpilyo w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, a) => (∀ p2 : Entity, ((Sanrimjeongchaekhyeonhwang w p2) → (∃ e : Entity, ((Josayeongu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2)))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A31.P3"
    kind := .permission
    subject := fun w (x, a, y) => (Gukga w x)
    cond := fun w (x, a, y) => ((Josayeongupilyo w a) ∧ Sym.Actor w a x ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Hyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A31.P3"
    kind := .power
    subject := fun w (x, a, y) => (Gukga w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Josayeongupilyo w a) ∧ Sym.Actor w a x ∧ (Gwanryeongigwandanche w y) ∧ (Hyeopryeokyocheong w e y)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gukjesanrimhyeopryeok w z) ∧ (Gukjesahoegiyeo w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gukjegigu w y))) }

end Lawlean.Sym.L009147
