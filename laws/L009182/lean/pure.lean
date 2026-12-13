-- law: 정보통신기반 보호법 | 법령ID: 009182 | MST: 259005
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009182
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gukjehyeopryeoksaeopjiwon1 : World → Entity → Prop
opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Gisulbaljeongoryeo : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Donghyangpaak1 : World → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Myeongryeongchwiyakjeom3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeonghagi1 : World → Entity → Prop
opaque Bohodaechaek1 : World → Entity → Prop
opaque Bohojochimyeongryeong1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sogwanbunya : World → Entity → Entity → Prop
opaque Sujeongbowan1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Useonyocheong1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoeuiwiwonjang : World → Entity → Prop
opaque Wiimgigwanbunseokpyeongga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inji3 : World → Entity → Entity → Entity → Prop
opaque Inteonetjinheungwonseolrip : World → Entity → Prop
opaque Inhayeobalsaeng : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeonjajeokchimhaehaengwi1 : World → Entity → Prop
opaque Jugijeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsuhaeng1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwongo1 : World → Entity → Prop
opaque Jijeonggwongogwanryeon : World → Entity → Prop
opaque Jijeongsimui1 : World → Entity → Prop
opaque Jijeongyeobugyeoljeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongpilyo : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chwiyakjeombunseokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Chimhaesagobalsaeng2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjihameurosseogiyeo2 : World → Entity → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pihaehwaksanbangjijochi3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeokjiwonyocheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QEttareunmyeongryeong : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Anjeongjeokunyong : World → Entity → Entity → Prop

opaque Gukgaanjeon : World → Entity → Prop

opaque Gukminsaenghwalanjeong : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonjajeokjeeogwanrisiseutem : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gonggyeok : World → Entity → Prop

opaque Haeking : World → Entity → Prop

opaque Keompyuteobaireoseu : World → Entity → Prop

opaque Nonrimeilpoktan : World → Entity → Prop

opaque Seobiseugeobu : World → Entity → Prop

opaque Gochulryeokjeonjagipa : World → Entity → Prop

opaque Uhoeseolchi : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jeongbotongsingibanbohowiwonhoe : World → Entity → Prop

opaque Juyojeongbotongsingibansiseol : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop
def Chagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L009182.A3.P3", instrument := "대통령령", what := "위원으로 나가는 중앙행정기관의 차관급 공무원의 범위" }

opaque Wichokja : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Entity → Prop

opaque Gonggongbunyadamdang : World → Entity → Prop

opaque Minganbunyadamdang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009182.A3.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Bohojeongchaekjojeongsahang : World → Entity → Prop

opaque Bohogyehoekjonghapjojeongsahang : World → Entity → Prop

opaque Bohogyehoekchujinsiljeoksahang : World → Entity → Prop

opaque Bohojedogaeseonsahang : World → Entity → Prop

opaque Jijeongjijeongchwisosahang : World → Entity → Prop

opaque Jijeongyeobusahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Juyogibansiseol : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Chwiyakjeompyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Jeongbobohochaekimja : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jijachegwanrigamdok : World → Entity → Entity → Prop

opaque Chaekimjajijeong : World → Entity → Entity → Prop

opaque Chaekimjajijeongsahang : World → Entity → Prop
def Chaekimjajijeongsahang.delegated : Delegated Unit :=
  { src := "L009182.A5.P5", instrument := "대통령령", what := "정보보호책임자의 지정 및 업무 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjangdeung : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Juyojeongbotongsingibansiseolbohodaechaekihaengyeobu : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009182.A5_2.P1", instrument := "대통령령", what := "확인 대상 국가기관의 장의 범위 (국가정보원장등)" }

opaque Hwakinjeolchasahang : World → Entity → Prop
def Hwakinjeolchasahang.delegated : Delegated Unit :=
  { src := "L009182.A5_2.P4", instrument := "대통령령", what := "주요정보통신기반시설보호대책 이행 여부 확인절차 등에 관하여 필요한 사항" }

opaque Bohogyehoeksurip : World → Entity → Entity → Prop

opaque Bohogyehoek : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Boanyogusahang : World → Entity → Prop

opaque Bohogyehoekpohamsahang : World → Entity → Entity → Prop

opaque Suripjichim : World → Entity → Prop

opaque Jeongbobohochaekimgwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호계획 수립·시행, 정보보호책임관 지정 및 업무 등에 관하여 필요한 사항" }

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Miheup : World → Entity → Prop

opaque Jeonmungigwanjang : World → Entity → Prop
def Jeonmungigwanjang.delegated : Delegated Unit :=
  { src := "L009182.A7.P1", instrument := "대통령령", what := "필요한 경우 기술적 지원을 받을 전문기관의 장" }

opaque Useonyocheong : World → Entity → Entity → Prop

opaque Hyeonjeogeupbakjiwon : World → Entity → Entity → Prop

opaque Gaeinjeongbojeojangsiseol : World → Entity → Prop

opaque Jiwonsuhaeng : World → Entity → Entity → Prop

opaque Jijeonggoryeosahang : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Entity → Prop

opaque Pyejijeongjibyeongyeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibangjachidanchegwanrigamdok : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009182.A8.P7", instrument := "대통령령", what := "주요정보통신기반시설의 지정 및 지정취소 등에 관하여 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jeongbotongsingibansiseol : World → Entity → Prop

opaque Jijeonggwongo : World → Entity → Entity → Prop

opaque Jijeongsimui : World → Entity → Entity → Prop

opaque Jijeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chwiyakjeombunseokpyeongga : World → Entity → Entity → Prop

opaque Bunseokpyeonggadaesang : World → Entity → Entity → Prop

opaque Myeongryeongchwiyakjeom : World → Entity → Entity → Prop

opaque Jeondambanguseong : World → Entity → Entity → Prop

opaque Bunseokpyeonggasido : World → Entity → Prop

opaque Jeondamban : World → Entity → Prop

opaque Wiimgigwanbunseokpyeongga : World → Entity → Entity → Entity → Prop

opaque Jeongbogongyubunseoksenteogijun : World → Entity → Prop
def Jeongbogongyubunseoksenteogijun.delegated : Delegated Unit :=
  { src := "L009182.A9", instrument := "대통령령", what := "정보공유·분석센터가 제4항 대상이 되기 위한 기준" }

opaque Bunseokpyeonggagijun : World → Entity → Prop
def Bunseokpyeonggagijun.delegated : Delegated Unit :=
  { src := "L009182.A9", instrument := "과학기술정보통신부장관 기준", what := "취약점 분석·평가에 관한 기준" }

opaque Gijuntongbo : World → Entity → Entity → Entity → Prop

opaque Bohojichim : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Myeongryeonghagi : World → Entity → Entity → Prop

opaque Sujeongbowan : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bohojochimyeongryeong : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Jeopgeungwonhan : World → Entity → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Tuip : World → Entity → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Unyeongbanghaemokjeok : World → Entity → Entity → Prop

opaque Deiteopagoemokjeok : World → Entity → Entity → Prop

opaque Daeryangsinhosongchul : World → Entity → Entity → Prop

opaque Bujeongmyeongryeongcheori : World → Entity → Entity → Prop

opaque Jeongbocheorioryu : World → Entity → Entity → Prop

opaque Sinho : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chimhaesagobalsaeng : World → Entity → Prop

opaque Gyoranmabipagoe : World → Entity → Entity → Prop

opaque Sogwansiseol : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Gwangyegigwandeung : World → Entity → Prop

opaque Pihaehwaksanbangjijochi : World → Entity → Entity → Prop

opaque Tongjihameurosseogiyeo : World → Entity → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Bokgubohojochi : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwonyocheongyeoe : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daechaekbonbu : World → Entity → Prop

opaque Eunggeupdaechaeksuhaeng : World → Entity → Entity → Prop

opaque Daechaekbonbuguseongunyeong : World → Entity → Prop
def Daechaekbonbuguseongunyeong.delegated : Delegated Unit :=
  { src := "L009182.A15.P6", instrument := "대통령령", what := "대책본부의 구성·운영 등에 관하여 필요한 사항" }

opaque Eopmugwanryeongongmuwon : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daechaekbonbujang : World → Entity → Prop

opaque Gwanhaljunganghaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Inteonetjinheungwonjang : World → Entity → Prop

opaque Hyeopryeokjiwonyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeongbogongyubunseoksenteo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Bunyabyeoljeongbotongsingibansiseol : World → Entity → Prop

opaque Bohoeopmusuhaengja : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bohopilyo : World → Entity → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeopjiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Yeolgeogigwan : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Prop

opaque Myeongryeongdaesangja : World → Entity → Prop

opaque Bokgubohomyeongryeongihaeng : World → Entity → Prop

opaque Bohojochimyeongryeongwiban : World → Entity → Prop

opaque Chwiyakjeombunseokpyeonggawiban : World → Entity → Prop

opaque Chwiyakjeompyeonggamyeongryeongwiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwanrigigwanjangigwangyegigwanjang : World → Entity → Prop

opaque Gwataeryo5cheon : World → Nat

opaque Gwataeryo3cheon : World → Nat

opaque Gwataeryo500 : World → Nat

def Jeonjajeokchimhaehaengwi : World → Entity → Entity → Prop :=
  fun w e t => (∃ s : Entity, ((Gonggyeok w e) ∧ Sym.Actor w e s ∧ Sym.Object w e t ∧ (Jeongbotongsingibansiseol w t) ∧ ((Haeking w e) ∨ (Keompyuteobaireoseu w e) ∨ (Nonrimeilpoktan w e) ∨ (Seobiseugeobu w e) ∨ (Gochulryeokjeonjagipa w e) ∨ (Uhoeseolchi w e))))

def Chimhaesago : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((Jeonjajeokchimhaehaengwi1 w h) ∧ (Inhayeobalsaeng w x h)))

def Inteonetjinheungwon : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Inteonetjinheungwonseolrip w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A1"
    kind := .declaration
    subject := fun w (e, x) => (∃ b : Entity, ((I w b) ∧ Sym.Actor w e b))
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ y : Entity, ((Mokjeok w e y) ∧ (Gukgaanjeon w y) ∧ (Gukminsaenghwalanjeong w y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009182.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L009182.A3.P2"
    kind := .declaration
    subject := fun w x => (Jeongbotongsingibanbohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonsusanghan w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbotongsingibanbohowiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang2 w x y) ∧ (Gukmujojeongsiljang w y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009182.A3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbotongsingibanbohowiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwon w x y) → ((Chagwangeupgongmuwon w y) ∨ (∃ z : Entity, ((Wichokja w z y) ∧ (Wiwonjang2 w x z))))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbotongsingibanbohowiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Silmuwiwonhoe w y x) ∧ ((Gonggongbunyadamdang w y) ∨ (Minganbunyadamdang w y)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bohojeongchaekjojeongsahang w y) ∨ (Bohogyehoekjonghapjojeongsahang w y) ∨ (Bohogyehoekchujinsiljeoksahang w y) ∨ (Bohojedogaeseonsahang w y) ∨ (Jijeongjijeongchwisosahang w y) ∨ (Jijeongyeobusahang w y) ∨ (Wiwonjanghoebusahang w y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanrigigwan w x)
    cond := fun w (x, i, c) => ((Juyogibansiseol w i) ∧ (Gwanrigigwan w x) ∧ (Chwiyakjeompyeonggagyeolgwa w c x))
    act := fun w (x, i, c) => (Suripsihaeng w x c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigigwan w x)
    cond := fun w (x, c, y) => ((Bohodaechaek w c x) ∧ (Suripsihaeng w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sym.evaluative2 "보호대책을 수립한 때" "L009182.A5.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwan w y) ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (Gwangyejunganghaengjeonggigwan w x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, y) => ((∃ auto1 : Entity, ((Gwanrigigwan w auto1) ∧ (Jijachegwanrigamdok w x auto1))) ∧ (∃ auto2 : Entity, ((Gwanrigigwan w auto2) ∧ (Bohodaechaek w c auto2))))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009182.A5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Gwanrigigwan w x)
    act := fun w (x, y) => (∃ y : Entity, ((Jeongbobohochaekimja w y) ∧ (Chaekimjajijeong w x y)))
    exempt := fun w (x, y) => (Gwangyejunganghaengjeonggigwan w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gukgajeongbowonjangdeung w x))
    cond := fun w (x, y, e) => (Gwanrigigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Juyojeongbotongsingibansiseolbohodaechaekihaengyeobu w auto3) ∧ Sym.Object w e auto3)))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5_2.P2"
    kind := .permission
    subject := fun w (x, z, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gukgajeongbowonjangdeung w x))
    cond := fun w (x, z, e) => ((Hwakinpilyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z ∧ (∃ auto4 : Entity, ((Jechuljaryo w auto4) ∧ Sym.Object w e auto4)))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gukgajeongbowonjangdeung w x))
    cond := fun w (x, y, e) => (∃ a : Entity, ((Hwakin1 w a) ∧ Sym.Actor w a x ∧ (∃ auto5 : Entity, ((Juyojeongbotongsingibansiseolbohodaechaekihaengyeobu w auto5) ∧ Sym.Object w a auto5))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Juyojeongbotongsingibansiseolbohodaechaekihaengyeobu w auto6) ∧ Sym.Object w e auto6)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Bohodaechaek1 w c) ∧ (Jechulbateum w x c))
    act := fun w (x, c) => (∃ e d : Entity, ((Bohogyehoeksurip w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A6.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d, e) => ((Bohogyehoek w d) ∧ (Chujinsiljeok w e))
    act := fun w (x, d, e) => (∃ s : Entity, ((Jechul w s d) ∧ Sym.Actor w s x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w s auto7)) ∧ Sym.Content w s d ∧ (Simui w s d)))
    exempt := fun w (x, d, e) => (Boanyogusahang w d) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A6.P3"
    kind := .obligation
    subject := fun w (x, b, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, b, c) => (Bohogyehoek w b)
    act := fun w (x, b, c) => (Bohogyehoekpohamsahang w c b) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A6.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Gukgajeongbowonjang w x))
    cond := fun w (x, y, c) => (Suripjichim w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbobohochaekimgwan w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A7.P1"
    kind := .permission
    subject := fun w (x, b, e0) => (Gwanrigigwanjang w x)
    cond := fun w (x, b, e0) => ((Miheup w b) ∧ (Bowanmyeongryeong w e0 b) ∧ (Gwanrigigwanjang w x))
    act := fun w (x, b, e0) => (∃ e y : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ ((Gwahakgisuljeongbotongsinbujanggwan w y) ∨ (Gukgajeongbowonjangdeung w y) ∨ (Jeonmungigwanjang w y)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gwanrigigwanjang w x)
    cond := fun w (x, s) => ((Juyogibansiseol w s) ∧ (OT.evaluative "국가안전보장에 중대한 영향" "L009182.A7.P2" w s) ∧ (Gwanrigigwanjang w x) ∧ (∃ e0 : Entity, ((Gisuljiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s)))
    act := fun w (x, s) => (∃ e : Entity, ((Useonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukgajeongbowonjangdeung w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e s))
    exempt := fun w (x, s) => ((OT.evaluative "국가안전보장에 현저하고 급박한 위험" "L009182.A7.P2" w s) ∧ (OT.evaluative "그 피해를 회복할 수 없을 때" "L009182.A7.P2" w s) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ (∃ auto9 : Entity, ((Gukgajeongbowonjangdeung w auto9) ∧ Sym.Actor w e auto9))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A7.P3"
    kind := .prohibition
    subject := fun w (x, s) => (Gukgajeongbowonjang w x)
    cond := fun w (x, s) => (Gaeinjeongbojeojangsiseol w s)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((Jiwonsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, y) => ((Jeongbotongsingibansiseol w i) ∧ (Jijeonggoryeosahang w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P2"
    kind := .permission
    subject := fun w (x, k, z) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, z) => ((Gwanrigigwan w k) ∧ (Jaryo w z))
    act := fun w (x, k, z) => (∃ e : Entity, (Jaryojechulyogu w e x k z)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, i) => ((Gwanrigigwan w k) ∧ (Pyejijeongjibyeongyeong w k i) ∧ (Juyojeongbotongsingibansiseol w i))
    act := fun w (x, k, i) => (∃ e : Entity, (Jijeongchwiso4 w e x k i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => ((Jibangjachidanchejang w y) ∧ (Jibangjachidanchegwanrigamdok w y i) ∧ (Hyeopui w x y))
    act := fun w (x, i, y) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (Jijeongchwiso4 w e x y i)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A8.P5"
    kind := .obligation
    subject := fun w (x, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, a) => ((Jijeong1 w a) ∨ (Jijeongchwiso1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e a)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009182.A8.P5"
    kind := .permission
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Gwanrigigwanjang w m)
    act := fun w (x, m) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009182.A8.P6"
    kind := .obligation
    subject := fun w (x, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, a) => ((Jijeong1 w a) ∨ (Jijeongchwiso1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (∃ b : Entity, ((OT.evaluative "국가안전보장을 위하여 필요한 경우" "L009182.A8.P6" w b) ∧ (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ Sym.Actor w e auto11)))))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gukgajeongbowonjangdeung w x))
    cond := fun w (x, i, c) => ((Jeongbotongsingibansiseol w i) ∧ (Jijeongpilyo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Junganghaengjeonggigwanjang w c))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8_2.P1"
    kind := .obligation
    subject := fun w (c, i, e0) => (Junganghaengjeonggigwanjang w c)
    cond := fun w (c, i, e0) => ((Jijeonggwongo1 w e0) ∧ Sym.Actor w e0 c ∧ Sym.Object w e0 i ∧ (Jeongbotongsingibansiseol w i))
    act := fun w (c, i, e0) => (∃ e : Entity, ((Jijeongsimui1 w e) ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jijeongyeobugyeoljeong1 w f) ∧ Sym.Actor w f c ∧ Sym.Object w f i)))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8_2.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gukgajeongbowonjangdeung w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((OT.evaluative "필요한" "L009182.A14.P1" w e) ∧ (Jijeonggwongogwanryeon w e)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Junganghaengjeonggigwanjang w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gwanrigigwanjang w x) ∧ (Sogwan w x i) ∧ (OT.evaluative "정기적으로" "L009182.A9" w e)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiyakjeombunseokpyeongga3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A9.P2"
    kind := .power
    subject := fun w (x, y, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Gwanrigigwanjang w y) ∧ (Sogwan w y i) ∧ ((OT.evaluative "새로운 형태의 전자적 침해행위로부터 보호하기 위하여 필요한 경우" "" w i) ∨ (OT.evaluative "주요정보통신기반시설에 중대한 변화가 발생하여 별도의 취약점 분석·평가가 필요한 경우" "" w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeongchwiyakjeom3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A9.P3"
    kind := .obligation
    subject := fun w (x, t) => (Gwanrigigwanjang w x)
    cond := fun w (x, t) => ((Gwanrigigwanjang w x) ∧ (Bunseokpyeonggasido w x))
    act := fun w (x, t) => (∃ t : Entity, ((Jeondamban w t) ∧ (Jeondambanguseong w x t))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A9.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrigigwanjang w x)
    cond := fun w (x, y, i) => ((Gwanrigigwanjang w x) ∧ (Bunseokpyeonggasido w x) ∧ (Sogwan w x i) ∧ (QGigwan (.ref "L009182.A9.P4") w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wiimgigwanbunseokpyeongga4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A9.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gukgajeongbowonjang w z) ∧ (Hyeopui w x y) ∧ (Hyeopui w x z)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Bunseokpyeonggagijun w c) ∧ (Gijuntongbo w x c y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A10.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, z, e) => ((Gwanrigigwan w y) ∧ (Sogwanbunya w x y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Myeongryeonghagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Bohojichim w z))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Myeongryeongbateum w x y) ∧ (QEttareunmyeongryeong (.ref "L009182.A10.P1") w y))
    act := fun w (x, y) => (Ihaeng w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A10.P3"
    kind := .obligation
    subject := fun w (x, z) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, z) => ((Gisulbaljeongoryeo w x) ∧ (Bohojichim w z))
    act := fun w (x, z) => (∃ e : Entity, ((Sujeongbowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jugijeok w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A11.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Bohodaechaek1 w c) ∧ (Bunseok w x c) ∧ (Sym.evaluative2 "별도의 보호조치가 필요하다고 인정하는 경우" "L009182.A11.P1.I1" w x c)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bohojochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A11.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gukgajeongbowonjangdeung w x))
    cond := fun w (x, y, k) => (∃ e0 : Entity, ¬ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Bohojochimyeongryeong1 w e0) ∧ Sym.Actor w e0 z ∧ (Myeongryeongbulihaeng1 w z))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bohojochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => False }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A12"
    kind := .prohibition
    subject := fun w (x, e, i, d) => True
    cond := fun w (x, e, i, d) => (Juyogibansiseol w i)
    act := fun w (x, e, i, d) => True }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A13.P1"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Gwanrigigwan w x)
    cond := fun w (x, k, i, a) => ((Chimhaesagobalsaeng w k) ∧ (Sogwansiseol w x i) ∧ (Gyoranmabipagoe w k i) ∧ (Inji3 w a x k))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwangyegigwandeung w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyegigwandeung w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ c : Entity, ((Pihaehwaksanbangjijochi w c x) ∧ Sym.Object w c k)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gwanrigigwan w i) ∧ (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e i ∧ (Tongjihameurosseogiyeo2 w e i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaejeongjiwon w e2 i) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "예산의 범위안에서" "L009182.A13.P2" w e2))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, k, e) => ((Sogwan w i x) ∧ (Chimhaesagobalsaeng2 w k i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Bokgubohojochi w c k) ∧ (OT.evaluative "필요한" "L009182.A14.P1" w c) ∧ (∃ e2 : Entity, ((Chwihada w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "신속히" "L009182.A14.P1" w e2 e))))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P2"
    kind := .power
    subject := fun w (x, i, k, e) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Juyojeongbotongsingibansiseol w i) ∧ (Chimhaesagobalsaeng2 w k i)))
    act := fun w (x, i, k, e) => (∃ e2 c y2 : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ Sym.Object w e2 c ∧ (Bokgubohojochi w c k) ∧ (Gwanrigigwan w y2))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P3"
    kind := .power
    subject := fun w (x, i, k, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwan w z) ∧ (Myeongryeongbulihaeng w z k)))
    act := fun w (x, i, k, e) => (∃ e2 c y2 : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ Sym.Object w e2 c ∧ (Bokgubohojochi w c k) ∧ (Gwanrigigwan w y2))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P4"
    kind := .power
    subject := fun w (x, k, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, k, y, e) => (∃ c : Entity, ((Bokgubohojochi w c k) ∧ (OT.evaluative "필요한" "L009182.A14.P1" w c)))
    act := fun w (x, k, y, e) => (∃ e2 : Entity, ((Jiwonyocheong w e2 x y) ∧ Sym.Object w e2 k ∧ ((Gwangyejunganghaengjeonggigwan w y) ∨ (Inteonetjinheungwon w y))))
    exempt := fun w (x, k, y, e) => (Jiwonyocheongyeoe w k) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P5"
    kind := .obligation
    subject := fun w (y, k, x, e) => ((Gwangyejunganghaengjeonggigwan w y) ∨ (Inteonetjinheungwon w y))
    cond := fun w (y, k, x, e) => (∃ e0 : Entity, ((Jiwonyocheong w e0 x y) ∧ Sym.Object w e0 k))
    act := fun w (y, k, x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Gisuljiwon w e2 y x) ∧ Sym.Object w e2 k ∧ (Sym.evaluative2 "신속히" "L009182.A14.P1" w e2 e0)))) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P5"
    kind := .obligation
    subject := fun w (y, k, x, e) => ((Gwangyejunganghaengjeonggigwan w y) ∨ (Inteonetjinheungwon w y))
    cond := fun w (y, k, x, e) => (∃ e0 : Entity, ((Jiwonyocheong w e0 x y) ∧ Sym.Object w e0 k))
    act := fun w (y, k, x, e) => (∃ e2 : Entity, ((Pihaehwaksanbangjijochi3 w e2 y x) ∧ Sym.Object w e2 k)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoeuiwiwonjang w x)
    cond := fun w (x, i) => ((Juyojeongbotongsingibansiseol w i) ∧ (OT.evaluative "광범위하게 발생한 경우" "L009182.A15.P1" w i))
    act := fun w (x, i) => (∃ b : Entity, ((Daechaekbonbu w b) ∧ (Eunggeupdaechaeksuhaeng w b i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoeuiwiwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Daechaekbonbu w y) ∧ (Eopmugwanryeongongmuwon w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwangyehaengjeonggigwanjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e z))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P3"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoeuiwiwonjang w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Chimhaesago w i) ∧ (Gwanhaljunganghaengjeonggigwanjang w z i)))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ b : Entity, ((Daechaekbonbujang w b) ∧ Sym.Object w e b))))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P4"
    kind := .permission
    subject := fun w (x, i) => (Daechaekbonbujang w x)
    cond := fun w (x, i) => ((Juyojeongbotongsingibansiseol w i) ∧ (Chimhaesago w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeokjiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwangyehaengjeonggigwanjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Inteonetjinheungwonjang w auto16) ∧ Sym.Object w e auto16)))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Hyeopryeokjiwonyocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009182.A15.P5" w r)))
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((Yocheongttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A16.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bohoeopmusuhaengja w x i)
    cond := fun w (x, i, k) => (Bunyabyeoljeongbotongsingibansiseol w i)
    act := fun w (x, i, k) => ((Guchukunyeong w x k) ∧ (Jeongbogongyubunseoksenteo w k)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A16.P4"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Jeongbogongyubunseoksenteo w k)
    act := fun w (x, k) => ((Jangryeo w x k) ∨ (Jaejeonggisuljiwon w x k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A24.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jeongbotongsingibansiseol w i) ∧ (OT.evaluative "필요한 기술" "L009182.A24.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A24.P2"
    kind := .permission
    subject := fun w (x, i, g, e) => (Jeongbu w x)
    cond := fun w (x, i, g, e) => ((Jeongbotongsingibansiseol w i) ∧ (OT.evaluative "필요한 때" "L009182.A24.P2" w x) ∧ (OT.evaluative "효율적으로 추진" "L009182.A24.P2" w x))
    act := fun w (x, i, g, e) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Daehaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A25"
    kind := .power
    subject := fun w (x, y, i) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Gwanrigigwan w y) ∧ (Juyojeongbotongsingibansiseol w i) ∧ (Bohopilyo w e i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A26.P1"
    kind := .declaration
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (Gukjedonghyang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Donghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A26.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A26.P2"
    kind := .permission
    subject := fun w (x, e0) => (Jeongbu w x)
    cond := fun w (x, e0) => True
    act := fun w (x, e0) => (∃ e : Entity, ((Gukjehyeopryeoksaeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A27"
    kind := .prohibition
    subject := fun w (x, c) => (∃ z : Entity, ((Yeolgeogigwan w z) ∧ (Jongsa w x z)))
    cond := fun w (x, c) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ b : Entity, (Teukbyeolgyujeongiteum w b)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009182.A30.P7"
    kind := .power
    subject := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A28.P1 : SanctionB :=
  { src := "L009182.A28.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Juyojeongbotongsingibansiseol w i) ∧ (Gyoranmabipagoe w x i) ∧ (QWiban (.ref "L009182.A12") w x i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

end Lawlean.Sym.L009182
