-- law: 장애인연금법 | 법령ID: 011181 | MST: 291327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011181
open Lawlean Lawlean.Sym

opaque Gamaek : World → Entity → Prop
opaque Gyesan : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukoe : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Kkaji : World → Entity → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Sugeupgwon1 : World → Entity → Prop
opaque Sugeupgwonganeungseonghwakinganeung : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Annal3 : World → Entity → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ieopmu : World → Entity → Entity → Prop
opaque Iuidaesang : World → Entity → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Jangaeinyeongeumjigeupsanchul : World → Entity → Entity → Prop
opaque Jaesangaaekgopsodeukhwansanyul : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeongyeondo1wolbuteo12wolkkaji : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupjeongji2 : World → Entity → Entity → Prop
opaque Cheryu : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque GukoecheryuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GichogeupyeoaekuiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saenghwalanjeongjiwon : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Sahoetonghap : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Jangaeinyeongeumsugeupjagyeok : World → Entity → Entity → Prop

opaque Sodeukpyeonggaaek : World → Entity → Entity → Prop

opaque Sodeukhwansanaek : World → Entity → Entity → Prop

opaque Hapsan : World → Entity → Entity → Entity → Prop

opaque Sodeuksanchulgichobeomwi : World → Entity → Prop
def Sodeuksanchulgichobeomwi.delegated : Delegated Unit :=
  { src := "L011181.A2.I6", instrument := "대통령령", what := "소득평가액 산출의 기초가 되는 소득의 범위" }

opaque Sodeukpyeonggasanjeongbangsik : World → Entity → Prop
def Sodeukpyeonggasanjeongbangsik.delegated : Delegated Unit :=
  { src := "L011181.A2.I6", instrument := "보건복지부령", what := "소득평가액의 구체적 산정방식" }

opaque Jaesansodeukhwansansanjeongsahang : World → Entity → Prop
def Jaesansodeukhwansansanjeongsahang.delegated : Delegated Unit :=
  { src := "L011181.A2.I7", instrument := "보건복지부령", what := "재산 범위, 재산가액 산정기준, 소득환산율, 그 밖의 소득환산액 산정방식에 필요한 사항" }

opaque Jaewon : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Sodeukyeokjeon : World → Entity → Prop

opaque Geunrouiyok : World → Entity → Prop

opaque Sugeupgwonjanurak : World → Entity → Prop

opaque Jodal : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Yeonryeong18isang : World → Entity → Prop

opaque Seonjeonggijunchogwa : World → Entity → Prop

opaque Seonjeonggijunaekiha : World → Entity → Prop

opaque Sugeupjabiyul : World → Entity → Prop

opaque Yeongeumsugeupjagyeok : World → Entity → Entity → Prop

opaque Yeongeumsuryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L011181.A4.P3", instrument := "대통령령", what := "장애인연금 지급 제외 대상이 되는 연금 수령자 범위" }

opaque Jangaeinyeongeumjigeup : World → Entity → Entity → Prop

opaque Seonjeonggijunsahang : World → Entity → Prop
def Seonjeonggijunsahang.delegated : Delegated Unit :=
  { src := "L011181.A4.P4", instrument := "대통령령", what := "선정기준액의 기준, 고시 시기 및 적용기간" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gichogeupyeoaek : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Gichogeupyeo : World → Entity → Prop

opaque Jeonguksobijamulgabyeondongryulbanyeong : World → Entity → Entity → Prop

opaque Jangaejeongdogijunhaedang : World → Entity → Prop
def Jangaejeongdogijunhaedang.delegated : Delegated Unit :=
  { src := "L011181.A6.P3", instrument := "대통령령", what := "수급권자의 장애 정도가 해당하는 기준" }

opaque Sodeukinjeongaekseonjeonggijunchogwa : World → Entity → Prop

opaque Gichoyeongeumsugeupgwonja : World → Entity → Prop

opaque Jeokyonggigan : World → Entity → Entity → Prop

opaque Bugageupyeoaek : World → Entity → Prop

opaque Woljeongaek : World → Entity → Prop

opaque Bugageupyeoaekjeongham : World → Entity → Prop
def Bugageupyeoaekjeongham.delegated : Delegated Unit :=
  { src := "L011181.A7", instrument := "대통령령", what := "부가급여액의 구체적 금액 및 산정 기준 (소득 수준, 장애로 인한 추가비용 등)" }

opaque Jegong : World → Entity → Entity → Prop

opaque Jungjeungjangaein : World → Entity → Prop

opaque Jangaeinyeongeumjeongbo : World → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Jeongbonaeyongbangbeopjeolchasahang : World → Entity → Prop
def Jeongbonaeyongbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L011181.A8_2.P2", instrument := "대통령령", what := "제1항에 따라 제공되는 정보의 내용·방법 및 절차 등에 필요한 사항" }

opaque Sugeuphuimangja : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sugeupgwonganeungseonghwakin : World → Entity → Entity → Prop

opaque Sugeupgwonbeomwipohamganeungseong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakiniteum : World → Entity → Prop

opaque Sincheongganju : World → Entity → Entity → Prop

opaque Sincheongseojechulhuganeungseonghwakin : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011181.A10_2.P6", instrument := "대통령령", what := "신청서 유효기간, 가능성 확인 시기, 신청 간주 방법·절차 등" }

opaque Sugeupgwonjabeomwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Yeonganjosagyehoek : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Seomyeoniyutongji : World → Entity → Entity → Prop

opaque Jaeryang : World → Entity → Prop

opaque Dubeonisang : World → Entity → Prop

opaque Jigeupgyeoljeongdoem : World → Entity → Prop

opaque Sincheongilisokhaneundal : World → Entity → Entity → Prop

opaque Sugeupgwonsomyeolilisokhaneundal : World → Entity → Entity → Prop

opaque Jeonggijigeup : World → Entity → Prop

opaque Jigeupjeongjisayubalsaeng : World → Entity → Entity → Prop

opaque Sayubalsaengwol : World → Entity → Entity → Prop

opaque Sayusomyeolwol : World → Entity → Entity → Prop

opaque Gateundal : World → Entity → Prop

opaque Jigeupbangbeopjeolchasahang : World → Entity → Prop
def Jigeupbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L011181.A13.P3", instrument := "대통령령", what := "장애인연금 지급의 방법 및 절차에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Jangaeinyeongeum : World → Entity → Prop

opaque Sugeupgyejwa : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Gaeseolgeumyunggigwan : World → Entity → Entity → Prop

opaque Heoyongipgeum : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011181.A13_2.P3", instrument := "대통령령", what := "신청 방법·절차 및 수급계좌 관리에 필요한 사항" }

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L011181.A13_2.P1", instrument := "대통령령", what := "장애인연금수급계좌로 이체할 수 없는 불가피한 사유" }

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L011181.A13_2.P1", instrument := "대통령령", what := "현금 지급 등 지급 방법과 절차" }

opaque Samang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jangaeinyeongeumsuryeong : World → Entity → Prop

opaque Samanghanda : World → Entity → Prop

opaque Jangaeinyeongeummijigeup : World → Entity → Entity → Prop

opaque Saenggyedongil : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Cheongguhanda : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Mijigeupyeongeum : World → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L011181.A14.P2", instrument := "대통령령", what := "미지급 장애인연금의 청구 절차·방법, 유족의 범위와 지급순위" }

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Chulgukiju : World → Entity → Prop

opaque Sugeupbeomwioe : World → Entity → Prop

opaque JungjeungjangaeinhaedangX : World → Entity → Prop

opaque Sugeupgwonsomyeol : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangijunchungjok : World → Entity → Prop
def Bogeonbokjibujanggwangijunchungjok.delegated : Delegated Unit :=
  { src := "L011181.A15.P1", instrument := "보건복지부장관 고시", what := "소득·재산 상태 등의 변동수준, 수급기간 등을 고려하여 정하는 기준에 해당함" }

opaque Silhyeongsuyong : World → Entity → Entity → Prop

opaque Samangchujeong : World → Entity → Prop

opaque Teukbyeolsijanggunsugucheongjang : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Prop

opaque Jeongdangsayujeungmyeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L011181.A18.P3", instrument := "보건복지부령", what := "이의신청의 방법 및 절차 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Jigeupgeumpum : World → Entity → Prop

opaque Sugeupgyejwayegeumchaegwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Jangaeinyeongeumgwon : World → Entity → Prop

opaque Jangaeinyeongeumgwonri : World → Entity → Prop

opaque Hwansugwonri : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jangaeinyeongeumsanjeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budamjuche : World → Entity → Entity → Prop

opaque Jangaeinyeongeumbiyong : World → Entity → Entity → Prop

opaque Jaejeongbudambangsik : World → Entity → Entity → Prop
def Jaejeongbudambangsik.delegated : Delegated Unit :=
  { src := "L011181.A21", instrument := "대통령령", what := "장애인연금 비용의 부담 방식과 비율" }

opaque Jangaeinyeongeumjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jangaeinyeongeumsaeopjaryo : World → Entity → Prop

opaque Siseutemguchukbangbeop : World → Entity → Prop
def Siseutemguchukbangbeop.delegated : Delegated Unit :=
  { src := "L011181.A22", instrument := "대통령령", what := "장애인연금정보시스템 구축·운영의 방법(바에 따라)" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Witakbeomwi : World → Entity → Entity → Prop
def Witakbeomwi.delegated : Delegated Unit :=
  { src := "L011181.A23", instrument := "대통령령", what := "업무 위탁의 일부 범위와 방법" }

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Geumyungjeongbosayong : World → Entity → Entity → Prop

opaque Jeongbojaryosayong : World → Entity → Entity → Prop

opaque Jangaeinyeongeumsugeup : World → Entity → Entity → Prop

opaque Jangaeinyeongeumsugeupyudo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

def Sugeupgwon : World → Entity → Entity → Prop :=
  fun w x y => (Jangaeinyeongeumsugeupjagyeok w x y)

def Sodeukinjeongaek : World → Entity → Entity → Prop :=
  fun w x m => (∃ p q : Entity, ((Sodeukpyeonggaaek w p x) ∧ (Sodeukhwansanaek w q x) ∧ (Hapsan w m p q)))

def A1.N1 : NormB (Entity) :=
  { src := "L011181.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w e b ∧ (∃ auto1 : Entity, ((Jangaeinyeongeum w auto1) ∧ (Mokjeok w e auto1))) ∧ (∃ auto2 : Entity, ((Saenghwalanjeongjiwon w auto2) ∧ (Mokjeok w e auto2))) ∧ (∃ auto3 : Entity, ((Bokjijeungjin w auto3) ∧ (Mokjeok w e auto3))) ∧ (∃ auto4 : Entity, ((Sahoetonghap w auto4) ∧ (Mokjeok w e auto4))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011181.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jungjeungjangaein w x) ↔ ((Jangaein w x) ∧ (OT.evaluative "장애의 정도가 심한" "L011181.A2.I1" w x)))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Sugeupgwon w x y) ↔ (Jangaeinyeongeumsugeupjagyeok w x y))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011181.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sugeupgwonja w x) ↔ (∃ y : Entity, (Sugeupgwon w x y)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011181.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sugeupja w x) ↔ (Jangaeinyeongeumsuryeong w x))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I5"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∀ x m : Entity, ((Sodeukinjeongaek w x m) ↔ (∃ p q : Entity, ((Sodeukpyeonggaaek w p x) ∧ (Sodeukhwansanaek w q x) ∧ (Hapsan w m p q))))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I6"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∀ x m : Entity, ((Sodeukpyeonggaaek w x m) ↔ (Jangaeinyeongeumjigeupsanchul w x m))) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I7"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∀ x m : Entity, ((Sodeukhwansanaek w x m) ↔ (Jaesangaaekgopsodeukhwansanyul w x m))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jangaeinyeongeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saenghwalanjeong w c) ∧ (OT.evaluative "필요한 수준" "L011181.A3.P1" w c) ∧ (Sym.evaluative2 "최대한 노력" "L011181.A3.P1" w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ r : Entity, ((Jaewon w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jodal w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Sodeukyeokjeon w e) ∧ ¬ (Geunrouiyok w e) ∧ (Sym.evaluative2 "최대한 노력" "L011181.A3.P1" w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, (((Jungjeungjangaein w p) ∧ (Sugeupgwonjanurak w p)) → (Sym.evaluative2 "선제적으로 발굴" "L011181.A3.P3" w e x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011181.A4.P1"
    kind := .constitutive
    subject := fun w x => (Sugeupgwonja w x)
    cond := fun w x => ((Jungjeungjangaein w x) ∧ (Yeonryeong18isang w x))
    act := fun w x => (Seonjeonggijunaekiha w x) }

def A4.N2 : NormB (Unit) :=
  { src := "L011181.A4.P2"
    kind := .declaration
    subject := fun w () => (∃ b : Entity, (Bogeonbokjibujanggwan w b))
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, (Sugeupjabiyul w x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, (Bogeonbokjibujanggwan w b))
    cond := fun w (x, y) => ((Yeongeumsugeupjagyeok w x y) ∨ (Yeongeumsuryeong w x y))
    act := fun w (x, y) => ¬ (Jangaeinyeongeumjigeup w x y)
    exempt := fun w (x, y) => ((Daetongryeongryeongsaram w x) ∨ (∃ z : Entity, (Baeuja w z x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011181.A6.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011181.A6.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x))
    act := fun w x => (Gichogeupyeoaek w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Sugeupgwonja w y) ∧ (Jangaejeongdogijunhaedang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sugeupgwonja w y) ∧ (Baeuja w y z) ∧ (Gichogeupyeo w y) ∧ (Gichogeupyeo w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Gamaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((GichogeupyeoaekuiQ (.ratio (mkRat 20 100)) w auto5) ∧ Sym.Content w e auto5)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Sodeukinjeongaekseonjeonggijunchogwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Sugeupgwonja w y) ∧ (Gichoyeongeumsugeupgwonja w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Gichogeupyeo w auto6) ∧ Sym.Object w e auto6)))) }

def A6.N7 : NormB (Entity) :=
  { src := "L011181.A6.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gichogeupyeoaek w x)
    act := fun w x => (∃ auto7 : Entity, ((Jojeongyeondo1wolbuteo12wolkkaji w auto7) ∧ (Jeokyonggigan w x auto7))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011181.A7"
    kind := .constitutive
    subject := fun w x => (Bugageupyeoaek w x)
    cond := fun w x => True
    act := fun w x => (Woljeongaek w x) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachijang w x))
    cond := fun w (x, i, k) => (Jungjeungjangaein w k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jangaeinyeongeumjeongbo w c))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A10_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sugeuphuimangja w x)
    cond := fun w (x, e) => ((Sugeupgwonganeungseonghwakinganeung w x) ∧ ¬ (Sugeupgwon1 w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Teukbyeoljachisijangdeung w c) ∧ (Sugeupgwonbeomwipohamganeungseong w x))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A10_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sugeuphuimangja w x)
    cond := fun w (x, e, c) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sincheongseo w c) ∧ (∃ d : Entity, ((Teukbyeoljachisijangdeung w d) ∧ Sym.Recipient w e2 d)))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A10_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 y ∧ (∃ auto8 : Entity, ((Sincheongseo w auto8) ∧ Sym.Object w e0 auto8))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto9 : Entity, ((Sugeupgwonbeomwipohamganeungseong w auto9) ∧ Sym.Object w e2 auto9)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonganjosagyehoek w i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josasahang w i))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jijachejang w x)
    cond := fun w (x, i) => (Gwanhaljiyeok w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonganjosagyehoek w i))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijachejang w x)
    cond := fun w (x, i, e) => (Gwanhaljiyeok w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josasahang w i))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011181.A11.P4"
    kind := .power
    subject := fun w (x, y) => (Jijachejang w x)
    cond := fun w (x, y) => ((Jaryojechulgeobu w y x) ∧ (Dubeonisang w y) ∧ (Gwangyein w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∨ (Jigeupjeongji w e))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A11.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijachejang w x)
    cond := fun w (x, y, e) => ((Jaryojechulgeobu w y x) ∧ (Dubeonisang w y) ∧ (Gwangyein w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seomyeoniyutongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011181.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e, m1, m2) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e, m1, m2) => ((Jigeupgyeoljeongdoem w i) ∧ (Sugeupja w i) ∧ (Sincheongilisokhaneundal w i m1) ∧ (Sugeupgwonsomyeolilisokhaneundal w i m2))
    act := fun w (x, i, e, m1, m2) => (∃ e : Entity, ((Jeonggijigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto10 : Entity, ((Jangaeinyeongeum w auto10) ∧ Sym.Object w e auto10)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011181.A13.P2"
    kind := .constitutive
    subject := fun w (x, s, m1, m2) => (Jangaeinyeongeum w x)
    cond := fun w (x, s, m1, m2) => ((Jigeupjeongjisayubalsaeng w x s) ∧ (Sayubalsaengwol w s m1))
    act := fun w (x, s, m1, m2) => (¬ (Jigeup1 w x) ∧ (∀ m : Entity, ((Sayusomyeolwol w s m) → (Kkaji w m1 m))))
    exempt := fun w (x, s, m1, m2) => (Gateundal w s) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011181.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, k) => ((Gigwan w x) ∧ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x))
    cond := fun w (x, i, c, k) => ((Jangaeinyeongeum w c) ∧ (Sugeupja w i) ∧ (Sincheongiteum w i) ∧ (Sugeupgyejwa w k) ∧ (Soyu w k i))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Ipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k))
    exempt := fun w (x, i, c, k) => ((Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유로 장애인연금수급계좌로 이체할 수 없을 때" "L011181.A13_2.P1" w x i) ∧ (Bulgapisayu w i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A13_2.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Gaeseolgeumyunggigwan w x k)
    cond := fun w (x, k, e0) => (Sugeupgyejwa w k)
    act := fun w (x, k, e0) => (∀ e : Entity, (((Ipgeum1 w e) ∧ Sym.Object w e k) → (Heoyongipgeum w e k))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A14.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Sugeupja w x) ∧ (Samanghanda w x) ∧ (Jangaeinyeongeummijigeup w c x) ∧ (Saenggyedongil w y x) ∧ (Yujok w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupgwonja w x)
    cond := fun w (x, e) => ((Samang w x) ∨ (Gukjeoksangsil w x) ∨ (Chulgukiju w x) ∨ (Sugeupbeomwioe w x) ∨ (JungjeungjangaeinhaedangX w x))
    act := fun w (x, e) => (∃ e : Entity, (Sugeupgwonsomyeol w e x))
    exempt := fun w (x, e) => (Bogeonbokjibujanggwangijunchungjok w x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A15.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Teukbyeolsijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Sugeupja w y) ∧ ((Silhyeongsuyong w y x) ∨ (Samangchujeong w y) ∨ (∃ a : Entity, (GukoecheryuQ (.bound .ge (.period { days := 60 })) w y a))))
    act := fun w (x, y, e) => (∃ e : Entity, (Jigeupjeongji2 w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeolsijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Sugeupgwonsomyeol w e0 y) ∨ (Jigeupjeongji2 w e0 y)))
    act := fun w (x, y, e) => (∀ z : Entity, (((Sugeupgwonja w z) ∨ (Sugeupja w z) ∨ (∃ w' : Entity, (Baeuja w w' z))) → (∃ e : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (OT.evaluative "그 이유를 분명하게 밝혀" "L011181.A15.P3" w e))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A18.P1"
    kind := .power
    subject := fun w (x, i) => ((Iuiiteum w x) ∧ (Cheobun w i) ∧ (Iuidaesang w x i))
    cond := fun w (x, i) => (Cheobun w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Iuisincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Teukbyeoljachisijangdeung w y))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011181.A18.P2"
    kind := .power
    subject := fun w (x, i, a, s) => ((Iuiiteum w x) ∧ (Cheobun w i) ∧ (Annal3 w x i a))
    cond := fun w (x, i, a, s) => ((Cheobun w i) ∧ (Annal3 w x i a))
    act := fun w (x, i, a, s) => (∃ e : Entity, ((Iuisincheong w e x) ∧ (Seomyeonjechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Su90 w auto11) ∧ (Gihannae w e a auto11)))))
    exempt := fun w (x, i, a, s) => False
    alt := fun w (x, i, a, s) => (∃ a2 : Entity, (∃ s e : Entity, ((OT.evaluative "정당한 사유" "L011181.A18.P2" w s) ∧ (Jeongdangsayujeungmyeong w x s) ∧ (Sym.timely "사유가 소멸한 날" "L011181.A18.P2" w s a2) ∧ (∃ auto12 : Entity, ((Su60 w auto12) ∧ (Gihannae w e a2 auto12))) ∧ (Iuisincheong w e x) ∧ Sym.Actor w e x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A19.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sugeupja w x)
    cond := fun w (x, i) => ((Jigeupgeumpum w i) ∧ (Jigeup w i x) ∧ (Sugeupja w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011181.A19.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sugeupja w x)
    cond := fun w (x, i) => ((Sugeupgyejwayegeumchaegwon w i) ∧ (Chaegwon w i) ∧ (Gwanryeon w i x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Apryu w e) ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A19.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sugeupja w x)
    cond := fun w (x, i, e) => ((Jangaeinyeongeumgwon w i) ∧ (Sugeupja w x))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Saram w y) ∧ Sym.Recipient w e y ∧ (y ≠ x)) ∨ ¬ (∃ e2 : Entity, ((Dambojegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))))) }

def A20.N1 : NormB (Entity) :=
  { src := "L011181.A20"
    kind := .constitutive
    subject := fun w i => (Gwonri w i)
    cond := fun w i => (∃ x : Entity, (((Jangaeinyeongeumgwonri w i) ∨ (Hwansugwonri w i)) ∧ ¬ (Haengsa w x i)))
    act := fun w i => (Somyeol w i) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L011181.A20_2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Jangaeinyeongeumsanjeong w x)
    act := fun w x => ((Quantity.denotes w x (.bound .lt (.money 10))) → ¬ (Gyesan w x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A21"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (e, c) => (∃ x : Entity, ((Jangaeinyeongeum w c) ∧ (Sym.evaluative2 "지방자치단체의 재정 여건 등을 고려하여" "L011181.A21" w e x)))
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((Budamjuche w e x) ∧ (Jangaeinyeongeumbiyong w c e) ∧ (Jaejeongbudambangsik w e x)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A22"
    kind := .permission
    subject := fun w (x, s, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s, i) => ((Jangaeinyeongeumjeongbosiseutem w s) ∧ (Jangaeinyeongeumsaeopjaryo w i) ∧ (OT.evaluative "효율적 처리와 기록ㆍ관리 업무의 전산화를 위하여" "L011181.A22" w i) ∧ (Siseutemguchukbangbeop w s))
    act := fun w (x, s, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A23"
    kind := .permission
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => ((Ieopmu w e x) ∧ (Witakbeomwi w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyejeonmungigwan w y) ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A25.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Geumyungjeongbodeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyungjeongbosayong w e i))
    act := fun w (x, i, e) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A25.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jeongbojaryosayong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (Geumyungjeongbosayong w e i) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A25.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Saram w x)
    cond := fun w (x, y, a) => ((Jangaeinyeongeumsugeup w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => False
    alt := fun w (x, y, a) => (Jangaeinyeongeumsugeupyudo w a y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A26"
    kind := .declaration
    subject := fun w (y, x, e) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (y, x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (y, x, e) => (∃ f : Entity, ((Beolgeum w f) ∧ (Yangbeol w f y)))
    exempt := fun w (y, x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011181.A26" w y) }

def A25.P1 : SanctionB :=
  { src := "L011181.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A25.P2 : SanctionB :=
  { src := "L011181.A25.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A25.N2 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A25.P3 : SanctionB :=
  { src := "L011181.A25.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a y : Entity, (Sym.NormB.violatedBy A25.N3 w (x, y, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A10_2.P4 : Deeming :=
  { src := "L011181"
    who := fun w x => (Sugeuphuimangja w x)
    scopeUids := ["L011181.A8.P1"] }

def A15.P2.I3 : Deeming :=
  { src := "L011181.A15.P2.I3"
    who := fun w x => (∃ b : Entity, ((Gukoe w b) ∧ (Cheryu w b)))
    scopeUids := ["L011181.A15.P2.I3"] }

end Lawlean.Sym.L011181
