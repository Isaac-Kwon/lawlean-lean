-- law: 농업협동조합의 구조개선에 관한 법률 | 법령ID: 009251 | MST: 276437
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009251
open Lawlean Lawlean.Sym

opaque Gaebal : World → Entity → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Gyeyakchegyeoldaeri4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwanriin : World → Entity → Prop
opaque Gwanriinseonimdeunggichoktak1 : World → Entity → Prop
opaque Gwanriinseonimtongji1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigeumgwanriwiwonhoe : World → Entity → Prop
opaque Gigeumjeokripaek : World → Entity → Prop
opaque Mokpyogyumo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boheomgaipbulihaeng1 : World → Entity → Prop
opaque Boheomgeumjigeupgonggoilhyeonjae1 : World → Entity → Prop
opaque Boheomgeumjigeupoe : World → Entity → Entity → Entity → Prop
opaque Boheomryogongje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boheomryomibudam1 : World → Entity → Prop
opaque Boheomsagobalsaeng1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanggye2 : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yogucheonggu1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolgeungeo : World → Entity → Entity → Prop
opaque Uigyeolhu : World → Entity → Entity → Prop
opaque Jageumjiwon2 : World → Entity → Entity → Prop
opaque Jageumjiwonyejeong : World → Entity → Entity → Prop
opaque Jageumjiwonjesi1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jeonje : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jodal1 : World → Entity → Prop
opaque Junyongchihwan2 : World → Entity → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jibaein1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Pasangwanjaeinchucheon1 : World → Entity → Prop
opaque Pasansincheong1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Nonghyeopbeopje83jojeokyong : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gujogaeseonsahang : World → Entity → Prop

opaque Busilyebang : World → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Sijeongyogudaesanggijun : World → Entity → Prop
def Sijeongyogudaesanggijun.delegated : Delegated Unit :=
  { src := "L009251.A3.P4", instrument := "고시", what := "시정요구 대상 조합의 기준 및 시정요구 내용" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Dareunjohap : World → Entity → Prop

opaque Myeongryeongdaesangjohap : World → Entity → Prop

opaque Hapbyeongmyeongryeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Ihaenguiji : World → Entity → Entity → Prop

opaque Jageumjiwonjesi : World → Entity → Entity → Prop

opaque Sajeonjesi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haengjeongcheobungaesi : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Choktak : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Johapsamusosojaejigwanhal : World → Entity → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Gwanrigwonhan : World → Entity → Entity → Prop

opaque Junganghoeimjikwon : World → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Jeonbujeongjimyeongryeong : World → Entity → Prop

opaque Gyeyakijeongyeoljeong : World → Entity → Prop

opaque Jageumbujokjeongji : World → Entity → Prop

opaque Eopmumyeongryeong : World → Entity → Entity → Prop

opaque Gwanriinhaeim : World → Entity → Prop

opaque Gwanriinseonimtongji : World → Entity → Entity → Prop

opaque Gwanriinseonimdeunggichoktak : World → Entity → Entity → Prop

opaque Judoensamusogwanhal : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Junyongchihwan : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Pasanwoninsasil : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Haesanhanjohap : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Pasangwanjaeinchucheon : World → Entity → Entity → Prop

opaque Pasanhanjohap : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Boheomgwangye : World → Entity → Entity → Entity → Prop

opaque Yegeumdeungchaegwongajim : World → Entity → Entity → Prop

opaque Yegeumja : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeokripaek : World → Entity → Prop

opaque Mokpyogyumo : World → Entity → Entity → Prop

opaque Sanghahanseoljeong : World → Entity → Prop

opaque Iljeongbeomwiseoljeong : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettareun : World → Entity → Prop
def Daetongryeongryeongjeongbaettareun.delegated : Delegated Unit :=
  { src := "L009251.A13_2.P4", instrument := "대통령령", what := "보험료 감면의 방법·절차 등" }

opaque Gigeumgwanriwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Boheomryonapbu : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gigeumunyongsahang : World → Entity → Prop

opaque Boheomgeumjigeupsahang : World → Entity → Prop

opaque Busiljohapgyeoljeongjiwonsahang : World → Entity → Prop

opaque Jageumchaipsahang : World → Entity → Prop

opaque Gigeumchaebalhaengsahang : World → Entity → Prop

opaque Gigeumgyujeongsahang : World → Entity → Prop

opaque Wiwonhoejaeryangsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Johapgamsawiwonjang : World → Entity → Prop

opaque Junganghoehoejangchucheonjohapjang : World → Entity → Prop

opaque Busiljohapjang : World → Entity → Prop

opaque Jiphaengganbuwiwon : World → Entity → Prop

opaque Nongrimchuksansikpumbugongmuwonwiwon : World → Entity → Prop

opaque Jaejeonggyeongjebugongmuwonwiwon : World → Entity → Prop

opaque Gihoekyesancheogongmuwonwiwon : World → Entity → Prop

opaque Geumyungwigongmuwonwiwon : World → Entity → Prop

opaque Nongeopdanchechucheonwiwon : World → Entity → Prop

opaque Gukhoechucheonwiwon : World → Entity → Prop

opaque Janggwanwichokwiwon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Unyeongsahangwiim : World → Entity → Prop
def Unyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L009251.A15.P4", instrument := "대통령령", what := "기금관리위원회의 운영에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Prop

opaque Haesanuigyeolinga : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chwideukganeung : World → Entity → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Maeipganeung : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwon : World → Entity → Prop

opaque Yegeumjadeung : World → Entity → Prop

opaque Busiljohap : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Yegeumjadeunggwonri : World → Entity → Entity → Prop

opaque Gaesanjigeupgeumgwanryeonsahang : World → Entity → Prop
def Gaesanjigeupgeumgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L009251.A19.P3", instrument := "대통령령", what := "예금등채권의 매입, 개산지급금 등에 관하여 필요한 사항" }

opaque Bojeungchaemu : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Entity → Prop

opaque Boheomgeumjigeupgonggoilhyeonjae : World → Entity → Entity → Prop

opaque BojeungchaemuD : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gujogaeseondaesangjohap : World → Entity → Prop

opaque Jagijabonjamsikgijun : World → Entity → Prop
def Jagijabonjamsikgijun.delegated : Delegated Unit :=
  { src := "L009251.A23.P1", instrument := "대통령령", what := "자기자본 잠식 등 보험 가입 요구 대상 조합의 기준" }

opaque Imjikwonchaemubulihaeng : World → Entity → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Bojeonboheom : World → Entity → Prop

opaque Boheomgaipyogu : World → Entity → Entity → Entity → Prop

opaque Boheomgaipbulihaeng : World → Entity → Entity → Prop

opaque Gyeyakchegyeoldaeri : World → Entity → Entity → Entity → Prop

opaque Boheomryomibudam : World → Entity → Entity → Prop

opaque Boheomryogongje : World → Entity → Entity → Entity → Prop

opaque Boheomryominapganju : World → Entity → Entity → Prop

opaque Boheomgaipjeolcha : World → Entity → Prop
def Boheomgaipjeolcha.delegated : Delegated Unit :=
  { src := "L009251.A23.P4", instrument := "대통령령", what := "보험 가입 요구 또는 대리의 방법·절차 등 필요 사항" }

opaque Gyeyakijeoninsu : World → Entity → Entity → Prop

opaque Hapbyeonginsu : World → Entity → Entity → Prop

opaque Saeopyangsu : World → Entity → Entity → Prop

opaque Sijeongyoguhapbyeonggyehoek : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jageumjiwonsincheong : World → Entity → Prop

opaque Jageumjiwongijun : World → Entity → Prop
def Jageumjiwongijun.delegated : Delegated Unit :=
  { src := "L009251.A25.P2", instrument := "기금관리위원회 정함", what := "자금지원의 기준·방법·조건, 그 밖에 필요한 사항" }

opaque Jaemugujochwiyak : World → Entity → Prop

opaque Gijunbangbeopjogeonjeongham : World → Entity → Entity → Prop
def Gijunbangbeopjogeonjeongham.delegated : Delegated Unit :=
  { src := "L009251", instrument := "기금관리위원회", what := "자금지원의 기준·방법·조건, 그 밖에 필요한 사항" }

opaque Jageumjiwon : World → Entity → Prop

opaque Sonsilbundam : World → Entity → Entity → Prop

opaque Gujojojeongnoryeok : World → Entity → Entity → Prop

opaque Yegeumdaejigeup : World → Entity → Prop

opaque Bunhaljiwon : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L009251.A27.P3", instrument := "대통령령", what := "제1항·제2항에 따른 자금지원의 기준과 절차 등" }

opaque Chegyeol : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Daetongryeongryeongjohap : World → Entity → Prop
def Daetongryeongryeongjohap.delegated : Delegated Unit :=
  { src := "L009251.A28.P1", instrument := "대통령령", what := "약정 체결 면제 대상이 되는 조합 등의 범위" }

opaque Jaemugeonjeonseonggijun : World → Entity → Prop
def Jaemugeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I1", instrument := "대통령령", what := "순자본비율 등 재무건전성 기준" }

opaque Suikseonggijun : World → Entity → Prop
def Suikseonggijun.delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I2", instrument := "대통령령", what := "자산 대비 수익률 등 수익성 기준" }

opaque Jasangeonjeonseonggijun : World → Entity → Prop
def Jasangeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I4", instrument := "대통령령", what := "부실채권비율 등 자산건전성 기준" }

opaque Gyeongyeongjeongsanghwapilyosahang : World → Entity → Prop
def Gyeongyeongjeongsanghwapilyosahang.delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I5", instrument := "대통령령", what := "경영정상화를 위하여 필요한 그 밖의 약정 사항" }

opaque Gonggaedaesangjeoesahang : World → Entity → Prop
def Gonggaedaesangjeoesahang.delegated : Delegated Unit :=
  { src := "L009251.A28.P3", instrument := "대통령령", what := "경영에 중대한 영향을 미쳐 공개에서 제외되는 약정 내용" }

opaque Mokpyosujun : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jiwonjageumunyongsanghwangyehoek : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yogucheonggu : World → Entity → Entity → Prop

opaque Yakjeongbulihaeng : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Jiwondoem : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Bangbeopsudan : World → Entity → Entity → Prop

opaque Busiljasanmaeip : World → Entity → Prop

opaque Eopmujageum : World → Entity → Prop

opaque Gwanriunyeongbiyong : World → Entity → Prop

opaque Yechi : World → Entity → Prop

opaque Jigeupbojeungyugajeunggwonmaeip : World → Entity → Prop

opaque Busiljasanpilyo : World → Entity → Entity → Prop

opaque Junganghoechaipwon : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gwanrihoesajunyong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gwanrihoesa : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Junganghoehoejang : World → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakilbu : World → Entity → Prop
def Witakilbu.delegated : Delegated Unit :=
  { src := "L009251.A34", instrument := "대통령령", what := "권한의 일부 범위와 위탁 방법" }

opaque Isa : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Johapwonwibanja : World → Entity → Prop

opaque Gonggowiban : World → Entity → Entity → Prop

opaque Bogwanyeolramwiban : World → Entity → Entity → Prop

opaque Boheomsagobalsaeng : World → Entity → Entity → Prop

opaque Tongjiwiban : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Nat

opaque Bugwajingsuwiim : World → Entity → Entity → Prop
def Bugwajingsuwiim.delegated : Delegated Unit :=
  { src := "L009251.A36.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Busiljohapdeung : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (∃ z : Entity, ((Busiljohap w z) ∧ Sym.Object w z x)))

def Busiluryeojohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (Jaemugujochwiyak w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009251.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gujogaeseonsahang w x)
    act := fun w x => (∃ e c : Entity, ((Boho w e c) ∧ Sym.Actor w e x ∧ (Ibaji w e c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009251.A3.P1"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "자기자본을 충실히 하고" "L009251.A3.P1" w x) ∧ (Sym.evaluative2 "경영의 건전성 및 효율성을 확보" "L009251.A3.P1" w x x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A3.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Junganghoe w x) ∧ (Johap w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Sym.evaluative2 "조합의 부실을 방지하기 위한 제도" "L009251.A3.P2" w c k) ∧ (Gaebal w x c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A3.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Junganghoe w x)
    cond := fun w (x, k, i) => ((Johap w k) ∧ (Sym.evaluative2 "부실 발생 가능성이 높거나 경영 위험이 증가하고 있는" "L009251.A3.P3" w i k) ∧ ¬ (Busiljohap w k) ∧ ¬ (Busiluryeojohap w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (∃ auto1 : Entity, ((Jaryojechul w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ (Seungin w e auto2))))) }

def A3.N4 : NormB (Entity) :=
  { src := "L009251.A3.P4"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sijeongyogudaesanggijun w c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Hapbyeongmyeongryeong w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Dareunjohap w y) ∧ (Myeongryeongdaesangjohap w i) ∧ (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gwongobateum w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Jageumjiwonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sajeonjesi w e) ∧ (Ihaenguiji w y e0)))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A6_2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Haengjeongcheobungaesi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Jibangbeopwon w y) ∧ (Johapsamusosojaejigwanhal w i y) ∧ (Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L009251.A6_2" w a e))) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A6_2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Haengjeongcheobungaesi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Deunggiso w y) ∧ (Johapsamusosojaejigwanhal w i y) ∧ (Choktak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L009251.A6_2" w a e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => (Busiljohap w y)
    act := fun w (x, y) => (Gwanrigwonhan w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P2"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (((Gyeyakijeongyeoljeong w y) ∨ (Jeonbujeongjimyeongryeong w y)) ∧ ¬ ((Jageumbujokjeongji w y) ∧ (OT.evaluative "경영정상화가 확실하다고 인정되는 경우" "L009251.A8.P2" w y)))
    act := fun w (x, y) => (∃ z : Entity, ((Junganghoeimjikwon w z) ∧ (Gwanriinseonim w z y)))
    exempt := fun w (x, y) => ((Jageumbujokjeongji w y) ∧ (OT.evaluative "경영정상화가 확실하다고 인정되는 경우" "L009251.A8.P2" w y))
    alt := fun w (x, y) => ((OT.evaluative "해당 조합의 경영정상화 또는 일반 채권자 보호를 위하여 필요한 경우" "L009251.A8.P2" w y) ∧ (∃ z : Entity, (¬ (Junganghoeimjikwon w z) ∧ (Gwanriinseonim w z y)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gwanriin w y)
    act := fun w (x, y) => (∃ c : Entity, (Eopmumyeongryeong w c y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gwanriin w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L009251.A8.P4" w x))
    act := fun w (x, y) => (Gwanriinhaeim w y) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A8.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwanriin w y) ∧ (Gwanriinseonim w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gwanriinseonimtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (∃ j : Entity, ((Jibangbeopwon w j) ∧ (Judoensamusogwanhal w j c) ∧ (Sym.timely "지체 없이" "L009251.A6_2" w e e))))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A8.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwanriin w y) ∧ (Gwanriinseonim w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gwanriinseonimdeunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (∃ r : Entity, ((Deunggiso w r) ∧ (Judoensamusogwanhal w r c) ∧ (Sym.timely "지체 없이" "L009251.A6_2" w e e))))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A9"
    kind := .permission
    subject := fun w (x, k, a, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a, c) => ((Johap w k) ∧ (Pasanwoninsasil w c k) ∧ (Algedoem w a x) ∧ Sym.Object w a c)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Pasansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Nonghyeopbeopje83jojeokyong w e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A10.P1"
    kind := .constitutive
    subject := fun w (x, y, c, e1) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, e1) => ((Haesanhanjohap w c) ∧ (OT.evaluative "대통령령으로 정하는 최대 채권자에 해당할 때" "L009251.A10.P1" w x) ∧ (Uigyeol w e1 x) ∧ (Imjikwon w y c))
    act := fun w (x, y, c, e1) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheongsanin1 w y))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A10.P2"
    kind := .power
    subject := fun w (x, y, c, e1) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, e1) => ((Pasanhanjohap w c) ∧ (Uigyeol w e1 x) ∧ (Imjikwon w y c))
    act := fun w (x, y, c, e1) => (∃ e : Entity, ((Pasangwanjaeinchucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pasangwanjaein w y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A12"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (Yegeumdeungchaegwongajim w z y)
    act := fun w (x, y, z) => (Boheomgwangye w x y z) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A13_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => ((Gigeumjeokripaek w c) ∧ (Sym.evaluative2 "적정한 수준을 유지하도록" "L009251.A13_2.P1" w c x))
    act := fun w (x, c) => (∃ m : Entity, ((Mokpyogyumo w m c) ∧ (Seoljeong w x m))) }

def A13_2.N2 : NormB (Entity) :=
  { src := "L009251.A13_2.P2"
    kind := .declaration
    subject := fun w m => (Mokpyogyumo1 w m)
    cond := fun w m => (∃ e : Entity, ((Gigeumgwanriwiwonhoeuigyeol w e m) ∧ (Sym.evaluative2 "상호금융예금자보호제도의 효율적 운영을 저해하지 아니하는 범위에서" "L009251.A13_2.P2" w m e) ∧ (Sym.evaluative2 "조합의 경영 및 재무 상황 등을 고려하여" "L009251.A13_2.P2" w m e)))
    act := fun w m => (Jeongham w m) }

def A13_2.N3 : NormB (Entity) :=
  { src := "L009251.A13_2.P2"
    kind := .permission
    subject := fun w m => (Mokpyogyumo1 w m)
    cond := fun w m => (Sanghahanseoljeong w m)
    act := fun w m => (Iljeongbeomwiseoljeong w m) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A13_2.P3"
    kind := .declaration
    subject := fun w (x, m) => (Gwanrigigwan w x)
    cond := fun w (x, m) => (Sym.evaluative2 "목표규모의 적정성을 주기적으로 검토" "L009251.A13_2.P3" w x m)
    act := fun w (x, m) => (Geomto w x m) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A13_2.P3"
    kind := .permission
    subject := fun w (x, m, e) => (Gwanrigigwan w x)
    cond := fun w (x, m, e) => ((Sym.evaluative2 "필요한 경우에는" "L009251.A13_2.P3" w m x) ∧ (Gigeumgwanriwiwonhoeuigyeol w e m))
    act := fun w (x, m, e) => (∃ m2 : Entity, ((Mokpyogyumo w m2 x) ∧ (Seoljeong w x m2))) }

def A13_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009251.A13_2.P4"
    kind := .obligation
    subject := fun w (x, y, a, m, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, a, m, c) => ((Gigeumjeokripaek w a) ∧ (Dodal w a m) ∧ (Sym.evaluative2 "향후 예상되는 기금의 수입액과 지출액의 규모를 고려하여" "L009251.A13_2.P4" w a x) ∧ (Boheomryonapbu w y c))
    act := fun w (x, y, a, m, c) => ((Daetongryeongryeongjeongbaettareun w x) ∧ (Gammyeon w x y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L009251.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (Junganghoe w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => ((Gigeum w c) ∧ (Hoegye w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gubunhoegye w c c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => ((Sangimwiwonhoe w y) ∧ (Yogu3 w e y x) ∧ (Unyong w e))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 b ∧ (Bogoseo w b))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A15.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gigeumunyongsahang w y) }

def A15.N2 : NormB (Entity) :=
  { src := "L009251.A15.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Boheomgeumjigeupsahang w y)) }

def A15.N3 : NormB (Entity) :=
  { src := "L009251.A15.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Busiljohapgyeoljeongjiwonsahang w y)) }

def A15.N4 : NormB (Entity) :=
  { src := "L009251.A15.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jageumchaipsahang w y)) }

def A15.N5 : NormB (Entity) :=
  { src := "L009251.A15.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gigeumchaebalhaengsahang w y)) }

def A15.N6 : NormB (Entity) :=
  { src := "L009251.A15.P1.I6"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gigeumgyujeongsahang w y)) }

def A15.N7 : NormB (Entity) :=
  { src := "L009251.A15.P1.I7"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwonhoejaeryangsahang w y)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009251.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gigeumgwanriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w z x) → (∃ w' : Entity, ((Wiwonjang w w' x) ∧ Sym.Object w w' z)))) }

def A15.N9 : NormB (Entity) :=
  { src := "L009251.A15.P2"
    kind := .constitutive
    subject := fun w x => (Gigeumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Johapgamsawiwonjang w y)) }

def A15.N10 : NormB (Entity) :=
  { src := "L009251.A15.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A15.N11 : NormB (Entity) :=
  { src := "L009251.A15.P3"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A16.N1 : NormB (Entity) :=
  { src := "L009251.A16.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoegyeyeondo w x)
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Ttareuda w x g))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A16.P2"
    kind := .obligation
    subject := fun w (x, e1, e2) => True
    cond := fun w (x, e1, e2) => (Yesangyeolsan w x)
    act := fun w (x, e1, e2) => (∃ e1 e2 : Entity, ((Uigyeol1 w e1) ∧ (∃ auto3 : Entity, ((Gigeumgwanriwiwonhoe w auto3) ∧ Sym.Actor w e1 auto3)) ∧ Sym.Object w e1 x ∧ (Seungin1 w e2) ∧ (∃ auto4 : Entity, ((Nongrimchuksansikpumbujanggwan w auto4) ∧ Sym.Actor w e2 auto4)) ∧ Sym.Object w e2 x ∧ (Uigyeolhu w e2 e1))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A18.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Boheomsagobalsaeng1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwanrigigwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Sasil w auto6) ∧ Sym.Object w e auto6)) ∧ (Jeuksi w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A18.P2"
    kind := .obligation
    subject := fun w (x, j, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j, e0) => (∃ j : Entity, (((Jigeupjeongji w j) ∨ (Saeopjeongjimyeongryeong w j) ∨ (Seolripingachwiso w j) ∨ (Haesanuigyeolinga w j)) ∧ Sym.Object w j x))
    act := fun w (x, j, e0) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwanrigigwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Sasil w auto8) ∧ Sym.Object w e auto8)) ∧ (Jeuksi w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A19.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => ((Boheomgeumjigeup w e x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Yegeumjadeunggwonri w y i) ∧ (Chwideukganeung w e y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => (Boheomgeumjigeupoe w e x i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Yegeumdeungchaegwon w y) ∧ (Maeipganeung w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009251.A20"
    kind := .permission
    subject := fun w (x, y, c, d, a) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, d, a) => (∃ z : Entity, ((Yegeumjadeung w y) ∧ (Yegeumdeungchaegwon w c) ∧ (Boheomgeumjigeupgonggoilhyeonjae1 w a) ∧ (Sanggyeganeung w c d y) ∧ (Chaemu w d) ∧ ¬ (Bojeungchaemu w d) ∧ (Johap w z) ∧ (Chaemuja w y d)))
    act := fun w (x, y, c, d, a) => (Sanggye2 w c d)
    exempt := fun w (x, y, c, d, a) => (Dambojegong w y c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A23.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, k) => ((Gujogaeseondaesangjohap w y) ∧ (Jagijabonjamsikgijun w y) ∧ (Imjikwonchaemubulihaeng w k y))
    act := fun w (x, y, k) => (∃ e : Entity, (Boheomgaipyogu w e x y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => ((Gujogaeseondaesangjohap w y) ∧ (Boheomgaipbulihaeng1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeyakchegyeoldaeri4 w e x y c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A23.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => ((Gujogaeseondaesangjohap w y) ∧ (Boheomryomibudam1 w y) ∧ (∃ e2 : Entity, (Gyeyakchegyeoldaeri4 w e2 x y c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Boheomryogongje4 w e x y c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A24"
    kind := .permission
    subject := fun w (x, e) => (((Busiljohapdeung w x) ∧ (∃ e1 : Entity, (Gyeyakijeoninsu w e1 x))) ∨ (∃ e2 : Entity, (Hapbyeonginsu w e2 x)) ∨ (∃ e3 : Entity, (Saeopyangsu w e3 x)) ∨ (∃ z : Entity, ((Sijeongyoguhapbyeonggyehoek w z x) ∧ (∃ e4 : Entity, (Hapbyeonginsu w e4 x)))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jageumjiwonsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwanrigigwan w auto9) ∧ Sym.Recipient w e auto9))))
    exempt := fun w (x, e) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A25.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gwanrigigwan w x)
    cond := fun w (x, e, i) => (∃ a : Entity, (((Jageumjiwonsincheong w a) ∧ Sym.Object w a i ∧ (Uigyeol1 w x)) ∨ (Sym.evaluative2 "원활하게 이루어지도록 하기 위하여 필요하다고 인정되는 경우" "L009251.A25.P1.I2" w i e)))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jageumjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, e, i) => False }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A26.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, k, e) => (∃ g : Entity, ((Gigeumgwanriwiwonhoe w g) ∧ (Uigyeol w e g) ∧ (Busiluryeojohap w y) ∧ (OT.evaluative "재무구조의 개선이 필요하다고 인정될 때" "L009251" w y) ∧ (Uigyeolgeungeo w e y)))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Jageumjiwon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwan w x)
    cond := fun w (x, i) => ((Jageumjiwon w i) ∧ Sym.Actor w i x ∧ (∃ c : Entity, ((Busiljohap w c) ∧ Sym.Object w i c)))
    act := fun w (x, i) => (∃ c : Entity, (∀ y : Entity, ((Sonsilbundam w y c) → (Jeonje w i y)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A27.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanrigigwan w x)
    cond := fun w (x, i, c) => ((Jageumjiwon w i) ∧ Sym.Actor w x i ∧ (Busiljohap w c) ∧ Sym.Object w i c)
    act := fun w (x, i, c) => (∀ y : Entity, ((Gujojojeongnoryeok w c y) → (Jeonje w i y))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwan w x)
    cond := fun w (x, i) => ((Jageumjiwon w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e1 e2 : Entity, ((Bunhaljiwon w e1 i) ∧ (Bunhaljiwon w e2 i) ∧ (e1 ≠ e2)))
    exempt := fun w (x, i) => (Yegeumdaejigeup w i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Gwanrigigwan w x)
    cond := fun w (x, y, p) => ((Johap w y) ∧ (Jageumjiwonyejeong w x y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Yakjeong w p)))
    exempt := fun w (x, y, p) => ((Daetongryeongryeongjohap w y) ∧ ¬ (QSahang (.ref "L009251.A28.P2.I3") w p)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Gwanrigigwan w x))
    cond := fun w (p, c) => ((Yakjeong w p) ∧ (Jaemugeonjeonseonggijun w c))
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Mokpyosujun w p c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Gwanrigigwan w x))
    cond := fun w (p, c) => ((Yakjeong w p) ∧ (Suikseonggijun w c))
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Mokpyosujun w p c)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Gwanrigigwan w x))
    cond := fun w (p, c) => ((Yakjeong w p) ∧ (Jiwonjageumunyongsanghwangyehoek w c))
    act := fun w (p, c) => (Pohamsahang w p c) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Gwanrigigwan w x))
    cond := fun w (p, c) => ((Yakjeong w p) ∧ (Jasangeonjeonseonggijun w c))
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Mokpyosujun w p c)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Gwanrigigwan w x))
    cond := fun w (p, c) => ((Yakjeong w p) ∧ (Gyeongyeongjeongsanghwapilyosahang w c))
    act := fun w (p, c) => (Pohamsahang w p c) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Gwanrigigwan w x)
    cond := fun w (x, p, a) => ((Yakjeong w p) ∧ ¬ (Gonggaedaesangjeoesahang w p))
    act := fun w (x, p, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c p))
    exempt := fun w (x, p, a) => (Gonggaedaesangjeoesahang w p) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P4"
    kind := .obligation
    subject := fun w (x, p, k) => (Gwanrigigwan w x)
    cond := fun w (x, p, k) => ((Yakjeong w p) ∧ (Gukhoesangimwi w k) ∧ (Yogu w k x))
    act := fun w (x, p, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e p)) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P5"
    kind := .power
    subject := fun w (x, z, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gwanrigigwanjang w x))
    cond := fun w (x, z, y) => ((Jiwondoem w y) ∧ (Imjikwon w z y) ∧ ((Wiban w z y) ∨ (Yakjeongbulihaeng w z y) ∨ (Heowibogo w z y)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Yogucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrihoesa w x)
    cond := fun w (x, c) => (Unyeongjageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangbeopsudan w e c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A31.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrihoesa w x)
    cond := fun w (x, i, e) => ((Busiljasanpilyo w e x) ∧ (Gigeum w i) ∧ (Gwanrigigwan w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A31.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrihoesa w x)
    cond := fun w (x, c) => (Unyeongjageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Busiljasanmaeip w c) ∨ (Eopmujageum w c) ∨ (Gwanriunyeongbiyong w c)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A31.P4"
    kind := .permission
    subject := fun w (x, c) => (Gwanrihoesa w x)
    cond := fun w (x, c) => (Yeoyujageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Yechi w c) ∨ (Jigeupbojeungyugajeunggwonmaeip w c)))) }

def A32.N1 : NormB (Entity) :=
  { src := "L009251.A32"
    kind := .power
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (Gwanrihoesajunyong w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gwanrigigwan w y) ∨ (Gwanrihoesa w y))
    act := fun w (x, y) => ((Gamdok w x y) ∧ (Myeongryeongbalryeong w x y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A33.P2"
    kind := .permission
    subject := fun w (x, i, w') => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, w') => ((OT.evaluative "감독에 필요하다고 인정할 때" "L009251.A33.P2" w x) ∧ (Sosokgongmuwon w w' x))
    act := fun w (x, i, w') => (∃ d : Entity, ((Mulgeon w d) ∧ (Geomsayogu w x w' d))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A33.P3"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "감독에 필요하다고 인정할 때" "L009251.A33.P2" w x)
    act := fun w (x, k) => (∃ p : Entity, ((Geumyunggamdokwonwonjang w p) ∧ (Geomsayocheong w x p))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A34"
    kind := .power
    subject := fun w (x, b, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b, e, c) => ((Gwonhan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Junganghoehoejang w c) ∨ (Gwanrigigwanjang w c)))
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Witak w e x b) ∧ (Witakilbu w b))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A36.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => ((Gonggowiban w x k) ∨ (Bogwanyeolramwiban w x k) ∨ (Tongjiwiban w x k))
    act := fun w (x, k) => (Gwataeryobugwa w x) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A36.P4"
    kind := .power
    subject := fun w (x, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (Bugwajingsuwiim w x f) }

def A36.P1.I3 : SanctionB :=
  { src := "L009251", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (Johap w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A36.P3 : SanctionB :=
  { src := "L009251", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (Johapwonwibanja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A8.P6.deem : Deeming :=
  { src := "L009251.A8.P6"
    who := fun w x => (∃ b : Entity, ((Jibaein1 w b) ∧ (Junyongchihwan2 w b x)))
    scopeUids := ["L001702.A11"] }

def A10.P3 : Deeming :=
  { src := "L009251"
    who := fun w x => (Johap w x)
    scopeUids := ["L009251.A10.P3"] }

def A23.P3Deem : Deeming :=
  { src := "L009251.A23.P3"
    who := fun w x => (∃ c e y : Entity, (∃ b : Entity, ((Boheomryogongje4 w e x y b) ∧ (Geumaek w c))))
    scopeUids := ["L009251.A13.P1"] }

end Lawlean.Sym.L009251
