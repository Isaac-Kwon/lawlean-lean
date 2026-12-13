-- law: 군용항공기 비행안전성 인증에 관한 법률 | 법령ID: 010956 | MST: 258705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010956
open Lawlean Lawlean.Sym

opaque Gakgunchammochongjang : World → Entity → Prop
opaque Gamhanginjeunggijunjeokhap1 : World → Entity → Prop
opaque Gamhanginjeungbateungunyonghanggonggi : World → Entity → Prop
opaque Gamhanginjeungseobalgeup1 : World → Entity → Prop
opaque Gamhanginjeungseobalgeuppilyo : World → Entity → Entity → Prop
opaque Gamhanginjeungsincheong1 : World → Entity → Prop
opaque Gamhanginjeungyeobugyeoljeong1 : World → Entity → Prop
opaque Gamhanginjeungpilyojiwon : World → Entity → Prop
opaque Gaejogaeryangtongbodaesang : World → Entity → Entity → Prop
opaque Gyehoekansuripjung : World → Entity → Prop
opaque Gisuljaryojiwon1 : World → Entity → Prop
opaque Gijunjeolcha : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangwisaeopcheong : World → Entity → Prop
opaque Byeoldo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sincheonggigwanjang : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgwonhanilbu : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jeonggihwakin1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jiwonyocheongbateunja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gigi : World → Entity → Prop

opaque Daetongryeongryeonggigi : World → Entity → Prop
def Daetongryeongryeonggigi.delegated : Delegated Unit :=
  { src := "L010956.A2.I1.S2", instrument := "대통령령", what := "항공에 사용할 수 있는 기기로서 대통령령으로 정하는 기기의 범위" }

opaque Unyongbeomwinae : World → Entity → Prop

opaque Bihaenganjeonjeokhap : World → Entity → Prop

opaque Gamhangseongiteum : World → Entity → Prop

opaque Seongneungbalhwiganeung : World → Entity → Prop

opaque Jeongbuinjeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Gaejogaeryangsaeop : World → Entity → Prop

opaque Jangchaksaeop : World → Entity → Prop

opaque Gunyonghanggonggisaeopgwanrija : World → Entity → Prop

opaque Wiimwitaksuimja : World → Entity → Prop

opaque Gyeongchalyongsegwanyonghanggonggi : World → Entity → Prop
def Gyeongchalyongsegwanyonghanggonggi.delegated : Delegated Unit :=
  { src := "L010956.A2_2", instrument := "대통령령", what := "경찰용ㆍ세관용 항공기의 범위" }

opaque Gamhanginjeunggyujeong : World → Entity → Prop

opaque Gyeongchalyongsegwanyonghanggonggijunyong : World → Entity → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Saeopchujindangye : World → Entity → Entity → Prop

opaque Ilbanjeokjunsugijun : World → Entity → Entity → Prop

opaque Jakseongbyeongyeongjeolcha : World → Entity → Prop
def Jakseongbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L010956.A3.P2", instrument := "국방부령", what := "표준감항인증기준의 작성 및 변경 절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamhanginjeungsincheong : World → Entity → Entity → Prop

opaque Gunyonghanggonggi : World → Entity → Prop

opaque Saeopgwanrigigwan : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Gamhanginjeung : World → Entity → Prop

opaque Gijongbyeolgamhanginjeunggijun : World → Entity → Prop

opaque Gyehoekjakseongjichim : World → Entity → Entity → Prop

opaque Gamhanginjeunggyehoekan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gumaesaeop : World → Entity → Prop

opaque Saengryak : World → Entity → Prop

opaque Gamhanginjeungyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gamhanginjeungseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gamhanginjeungsimuiwiwonhoe : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "감항인증서 발급 등에 필요한 사항" }

opaque Gamhanginjeungsahangjeongham : World → Entity → Prop
def Gamhanginjeungsahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "감항인증 신청의 세부 절차" }

opaque Daetongryeongryeonggumaesaeop : World → Entity → Prop
def Daetongryeongryeonggumaesaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감항성 심사 생략 대상 사업" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheonghalsuitda : World → Entity → Entity → Prop

opaque Hansiunyonggunyonghanggonggi : World → Entity → Prop

opaque Gamhanginjeungbatgojaham : World → Entity → Entity → Prop

opaque Saeopgwanrigigwanjang : World → Entity → Prop

opaque Gukbangburyeongjeonghaneunba : World → Entity → Prop
def Gukbangburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010956.A4_2.P1", instrument := "국방부령", what := "신청 방법 등 절차" }

opaque Geomto : World → Entity → Entity → Prop

opaque Bihaengeanjeon : World → Entity → Prop

opaque Gamhanginjeungseobalgeup : World → Entity → Entity → Prop

opaque Gukbangburyeongsahang : World → Entity → Prop
def Gukbangburyeongsahang.delegated : Delegated Unit :=
  { src := "L010956.A4_2.P2", instrument := "국방부령", what := "비행 제한사항 및 비행안전 조건 등" }

opaque Gamhangseongjungdaeyeonghyang : World → Entity → Entity → Prop

opaque Simuiuigyeolgeochim : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pyojungamhanginjeunggijun : World → Entity → Prop

opaque Gamhanginjeungjeolcha : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bujeokdangsaeop : World → Entity → Prop

opaque Daetongryeongryeonggunyonghanggonggisaeop : World → Entity → Prop
def Daetongryeongryeonggunyonghanggonggisaeop.delegated : Delegated Unit :=
  { src := "L010956.A5.I4", instrument := "대통령령", what := "부적당한 군용항공기 사업 중 적용 제외 대상 사업" }

opaque Suchulyonggunyonghanggonggi : World → Entity → Prop

opaque Suipgukgamhanginjeungyocheong : World → Entity → Entity → Prop

opaque Jejakgukgamhanginjeung : World → Entity → Entity → Prop

opaque Gukoesuipgunyonghanggonggi : World → Entity → Prop

opaque Jejakgukjeungmyeongbupum : World → Entity → Prop

opaque Dongilgyeyeoljangchak : World → Entity → Entity → Prop

opaque Gijonunyonggaejo : World → Entity → Entity → Prop

opaque Unyonggigwanjang : World → Entity → Entity → Prop

opaque Gamhangseongyuji : World → Entity → Entity → Prop

opaque Gamhanginjeunggijunjeokhap : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Entity → Prop

opaque Susuryobugwa : World → Entity → Entity → Entity → Prop

opaque Gukbangburyeong : World → Entity → Entity → Prop
def Gukbangburyeong.delegated : Delegated Unit :=
  { src := "L010956.A6", instrument := "국방부령", what := "수수료 부과의 방법·바에 따른 세부 사항" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeungwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Bangwisaeopcheongjangsosok : World → Entity → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Gamhanginjeunggwanryeonjeongchaek : World → Entity → Prop

opaque Gijungosisahang : World → Entity → Prop

opaque Gijongbyeolgyehoekhwakjeongsahang : World → Entity → Prop

opaque Simsagyeolgwahwakinsahang : World → Entity → Prop

opaque Gigwanganeopmujojeongsahang : World → Entity → Prop

opaque Gitasimuisahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonimmyeongwichok : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010956.A7.P5", instrument := "대통령령", what := "인증위원회 및 실무위원회의 구성 및 운영에 필요한 사항" }

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Jamunwiwonwichoksahang : World → Entity → Prop
def Jamunwiwonwichoksahang.delegated : Delegated Unit :=
  { src := "L010956.A8.P2", instrument := "방위사업청장 고시(정함)", what := "자문위원의 위촉에 필요한 사항" }

opaque Jamunwiwonwichok : World → Entity → Entity → Prop

opaque Jamundaesangeopmu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaryogwanriyuji : World → Entity → Entity → Prop

opaque Gamhanginjeunggisuljaryo : World → Entity → Prop

opaque Bihaenganjeonseonghwakbo : World → Entity → Entity → Prop

opaque Gisuljaryojiwon : World → Entity → Entity → Prop

opaque Jiwonyocheongja : World → Entity → Prop

opaque Gaejogaeryangtongbo : World → Entity → Entity → Prop

opaque Gamhanginjeunggwanryeongigwanjang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gamhanginjeungjeonmungigwan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010956.A10.P1", instrument := "대통령령", what := "전문기관 지정 기준" }

opaque Gamhanginjeungjeonmuninryeokneungryeokyuji : World → Entity → Prop

opaque Jugwangigwaneopmujiwon : World → Entity → Prop

opaque Jagyeokneungryeokgubi : World → Entity → Entity → Prop
def Jagyeokneungryeokgubi.delegated : Delegated Unit :=
  { src := "L010956.A10.P3", instrument := "대통령령", what := "전문기관 종사자의 자격과 능력" }

opaque Jeonggihwakin : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jugwangigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gamhanginjeungeopmu : World → Entity → Prop

opaque Jojeongtongje : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jugwan : World → Entity → Prop

opaque Jeongchaeksuripjiphaengjiwon : World → Entity → Prop

opaque Jaryojosabunseok : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Siheombihaengjojongsa : World → Entity → Prop

opaque Siheombihaenggisulsa : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Dangyebyeoljiwongyehoek : World → Entity → Prop

opaque Dokripsuhaengganeung : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeopbyeol : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jangbisiseoljiwon : World → Entity → Entity → Prop

opaque Gamhanginjeunggwanryeoneopmu : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeongsikjeungmyeongbateum : World → Entity → Prop

opaque Hyeongsikjeungmyeongseunginbateum : World → Entity → Prop

opaque Gunyongsayong : World → Entity → Prop

opaque Hyeongsikinjeungbateum : World → Entity → Prop

opaque Anjeonseonginjeunggyeongryang : World → Entity → Prop

opaque Anjeonseonginjeungchogyeongryang : World → Entity → Prop

opaque Gamhanginjeungbateum : World → Entity → Prop

opaque Witakbateungwonhanilbu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Entity → Prop

opaque Gakgun : World → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Witakyogeon : World → Entity → Entity → Prop
def Witakyogeon.delegated : Delegated Unit :=
  { src := "L010956.A15.P2", instrument := "대통령령", what := "재위탁 대상자 요건" }

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L010956.A15.P1", instrument := "대통령령", what := "위탁 방식과 절차" }

opaque Seungin : World → Entity → Entity → Prop

opaque Gamhanginjeunggwanryeongigwan : World → Entity → Prop

opaque Bupumguseongpumjejakja : World → Entity → Prop

def Gamhangseong : World → Entity → Prop :=
  fun w x => ((Gunyonghanggonggi w x) ∧ (Unyongbeomwinae w x) ∧ (Bihaenganjeonjeokhap w x))

def Gunyonghanggonggisaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ ((Yeongugaebalsaeop w x) ∨ (Gumaesaeop w x) ∨ (Gaejogaeryangsaeop w x) ∨ (Jangchaksaeop w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L010956.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokjomun w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010956.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gunyonghanggonggi w x) ↔ ((Hanggonggi w x) ∨ (Gigi w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010956.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gamhangseong w x) ↔ ((Gunyonghanggonggi w x) ∧ (Unyongbeomwinae w x) ∧ (Bihaenganjeonjeokhap w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010956.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gamhanginjeung w x) ↔ ((Gunyonghanggonggi w x) ∧ (Gamhangseongiteum w x) ∧ (Seongneungbalhwiganeung w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010956.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gunyonghanggonggisaeop w x) ↔ ((Saeop w x) ∧ ((Yeongugaebalsaeop w x) ∨ (Gumaesaeop w x) ∨ (Gaejogaeryangsaeop w x) ∨ (Jangchaksaeop w x))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L010956.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saeopgwanrigigwan w x) ↔ ((Gunyonghanggonggisaeopgwanrija w x) ∨ (Wiimwitaksuimja w x)))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A2_2"
    kind := .declaration
    subject := fun w (x, y) => (Gamhanginjeunggyujeong w x)
    cond := fun w (x, y) => (Gyeongchalyongsegwanyonghanggonggi w y)
    act := fun w (x, y) => (Gyeongchalyongsegwanyonghanggonggijunyong w x y) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010956.A3.P1"
    kind := .obligation
    subject := fun w (x, p, s, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p, s, c) => ((Gunyonghanggonggisaeop w p) ∧ (Saeopchujindangye w s p) ∧ (Bihaenganjeonseonghwakbo w p p) ∧ (Pyojungamhanginjeunggijun w c) ∧ (Ilbanjeokjunsugijun w c p))
    act := fun w (x, p, s, c) => (∃ e : Entity, ((Gijungosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopgwanrigigwan w x)
    cond := fun w (x, i) => ((Gunyonghanggonggi w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gamhanginjeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamhanginjeung w c) ∧ Sym.Recipient w e y ∧ (Bangwisaeopcheongjang w y)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gamhanginjeungsincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y, c) => (∃ e2 w' : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ (Gyehoekjakseongjichim w w' c) ∧ Sym.Recipient w e2 y ∧ (Saeopgwanrigigwan w y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P3"
    kind := .obligation
    subject := fun w (x, w') => (Saeopgwanrigigwan w x)
    cond := fun w (x, w') => (∃ c : Entity, ((Gyehoekjakseongjichim w w' c) ∧ Sym.Actor w w' x))
    act := fun w (x, w') => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gamhanginjeunggyehoekan w p))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P3"
    kind := .obligation
    subject := fun w (x, p) => (Saeopgwanrigigwan w x)
    cond := fun w (x, p) => ((Gamhanginjeunggyehoekan w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Bangwisaeopcheongjang w y)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P3"
    kind := .permission
    subject := fun w (x, y) => (Saeopgwanrigigwan w x)
    cond := fun w (x, y) => (Gyehoekansuripjung w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangwisaeopcheongjang w y))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p) => (∃ e y : Entity, ((Gamhanginjeunggyehoekan w p) ∧ (Surip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e2 y : Entity, (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gamhanginjeungsimuiwiwonhoe w y) ∧ (Simui w e2) ∧ Sym.Object w e2 p))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Saeopgwanrigigwan w y)))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ (Gunyonghanggonggi w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gamhanginjeunggijunjeokhap1 w i)))
    exempt := fun w (x, i) => ((Gumaesaeop w i) ∧ (Daetongryeongryeonggumaesaeop w i))
    alt := fun w (x, i) => False }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P6"
    kind := .declaration
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e2 y : Entity, (∃ e : Entity, ((Gamhanginjeungyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gamhanginjeungsimuiwiwonhoe w y) ∧ (Simui w e2) ∧ Sym.Object w e2 i))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gamhanginjeungyeobugyeoljeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ y : Entity, (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 y ∧ (Saeopgwanrigigwan w y)))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P7"
    kind := .obligation
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (Gamhanginjeungseobalgeuppilyo w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamhanginjeungseo w c))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A4_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopgwanrigigwanjang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Hansiunyonggunyonghanggonggi w i) ∧ (Gamhanginjeungbatgojaham w x i)))
    act := fun w (x, e) => (∃ c : Entity, ((Gamhanginjeungsincheong1 w c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bangwisaeopcheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Gukbangburyeongjeonghaneunba w e)))
    exempt := fun w (x, e) => False }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, c) => (∃ n : Entity, ((Gamhanginjeungsincheong1 w n) ∧ (Geomto w e n) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Bihaengeanjeon w c)))
    act := fun w (x, e, c) => (∃ d : Entity, ((Gamhanginjeungseobalgeup1 w d) ∧ Sym.Actor w d x ∧ (∃ auto2 : Entity, ((Sincheonggigwanjang w auto2) ∧ Sym.Recipient w d auto2)) ∧ (∃ auto3 : Entity, ((Gamhanginjeungseo w auto3) ∧ Sym.Content w d auto3)) ∧ (Gukbangburyeongsahang w d))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gamhangseongjungdaeyeonghyang w e c))
    act := fun w (x, e) => (∃ d : Entity, ((Simuiuigyeolgeochim w d x) ∧ (∃ auto4 : Entity, ((Gamhanginjeungsimuiwiwonhoe w auto4) ∧ Sym.Object w d auto4)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A5"
    kind := .permission
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, (∃ j : Entity, ((Saeop w j) ∧ (Bujeokdangsaeop w j) ∧ Sym.Object w e j ∧ (Suchulyonggunyonghanggonggi w i) ∧ (Suipgukgamhanginjeungyocheong w i j) ∧ (Gukoesuipgunyonghanggonggi w i) ∧ (Jejakgukgamhanginjeung w i j))))
    act := fun w (x, i) => (¬ (∃ auto5 : Entity, ((Pyojungamhanginjeunggijun w auto5) ∧ (Jeokyong w x auto5))) ∨ ¬ (∃ auto6 : Entity, ((Gamhanginjeungjeolcha w auto6) ∧ (Jeokyong w x auto6)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L010956.A5"
    kind := .power
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => (∃ j : Entity, (Jeokyong w x j))
    act := fun w x => (∃ c : Entity, ((Gijunjeolcha w c) ∧ (Jeongham w x c) ∧ (Byeoldo w c))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Unyonggigwanjang w x y) ∧ (Gunyonghanggonggi w y))
    cond := fun w (x, y, i) => ((Gunyonghanggonggi w i) ∧ Sym.Actor w i x ∧ Sym.Object w i y)
    act := fun w (x, y, i) => ((Gamhanginjeunggijunjeokhap1 w y) ∧ (Gamhangseongyuji w x y)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => (∃ auto7 : Entity, ((Gunyonghanggonggi w auto7) ∧ (Unyonggigwanjang w y auto7)))
    act := fun w (x, y, e) => (∃ e : Entity, (Gisuljiwon w e x y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A6"
    kind := .permission
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((Gamhanginjeungsincheong1 w y) ∧ (∃ r : Entity, (Gukbangburyeong w r e)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Susuryobugwa w e x y) ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010956.A7.P1"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => True
    act := fun w g => (∃ b : Entity, ((Bangwisaeopcheong w b) ∧ Sym.Actor w g b ∧ (Gamhanginjeungsimuiwiwonhoe w g))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010956.A7.P2.I1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (∃ auto8 : Entity, ((Gamhanginjeunggwanryeonjeongchaek w auto8) ∧ (Simuijojeongsahang w s auto8))) }

def A7.N3 : NormB (Entity) :=
  { src := "L010956.A7.P2.I2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (∃ auto9 : Entity, ((Gijungosisahang w auto9) ∧ (Simuijojeongsahang w s auto9))) }

def A7.N4 : NormB (Entity) :=
  { src := "L010956.A7.P2.I3"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (∃ auto10 : Entity, ((Gijongbyeolgyehoekhwakjeongsahang w auto10) ∧ (Simuijojeongsahang w s auto10))) }

def A7.N5 : NormB (Entity) :=
  { src := "L010956.A7.P2.I4"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (∃ auto11 : Entity, ((Simsagyeolgwahwakinsahang w auto11) ∧ (Simuijojeongsahang w s auto11))) }

def A7.N6 : NormB (Entity) :=
  { src := "L010956.A7.P2.I5"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (∃ auto12 : Entity, ((Gigwanganeopmujojeongsahang w auto12) ∧ (Simuijojeongsahang w s auto12))) }

def A7.N7 : NormB (Entity) :=
  { src := "L010956.A7.P2.I7"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (∃ auto13 : Entity, ((Gitasimuisahang w auto13) ∧ (Simuijojeongsahang w s auto13))) }

def A7.N8 : NormB (Entity) :=
  { src := "L010956.A7.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (∃ e b : Entity, ((Bangwisaeopcheongjang w b) ∧ Sym.Actor w e b ∧ (Wiwonimmyeongwichok w e x) ∧ (Wiwonguseong w x g)))) }

def A7.N9 : NormB (Entity) :=
  { src := "L010956.A7.P4"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Gamhanginjeungsimuiwiwonhoe w x)
    act := fun w x => (∃ e : Entity, (Silmuwiwonhoeseolchi w e x))
    alt := fun w x => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (∃ k : Entity, (Gamhanginjeungeopmu w k))
    act := fun w (x, y) => (∃ k : Entity, (∃ e : Entity, ((Jamunwiwonwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jamundaesangeopmu w y k)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A9.P1"
    kind := .obligation
    subject := fun w (x, a) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, a) => (Gunyonghanggonggi w a)
    act := fun w (x, a) => (∃ e c d : Entity, ((Jaryogwanriyuji w x e) ∧ Sym.Object w e d ∧ (Gamhanginjeunggisuljaryo w d) ∧ (Bihaenganjeonseonghwakbo w e a) ∧ (OT.evaluative "지속적으로" "L010956.A9.P1" w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A9.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, d) => ((Jiwonyocheongja w y) ∧ (Gamhanginjeunggisuljaryo w d) ∧ (Yocheong w y d) ∧ (Jaryogwanriyuji w x d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gisuljaryojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A9.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Gamhanginjeunggwanryeongigwanjang w x)
    cond := fun w (x, i, d) => ((Gamhanginjeungbateungunyonghanggonggi w i) ∧ (Gaejogaeryangtongbodaesang w x i) ∧ (Gamhanginjeunggisuljaryo w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Gaejogaeryangtongbo w e i) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bangwisaeopcheongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e d)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "감항인증 업무의 전문성과 신뢰성을 확보" "L010956.A10.P1" w x) ∧ (Jijeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamhanginjeungjeonmungigwan w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gamhanginjeungjeonmungigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu2 w e y) ∧ Sym.Actor w e x ∧ (Gamhanginjeungjeonmuninryeokneungryeokyuji w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gamhanginjeungjeonmungigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu2 w e y) ∧ Sym.Actor w e x ∧ (Jugwangigwaneopmujiwon w y))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gamhanginjeungjeonmungigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu2 w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는" "L010956.A11.P2.I5" w y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A10.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, z) => ((Gamhanginjeungjeonmungigwan w y) ∧ (Jongsa w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeonggihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jagyeokneungryeokgubi w z y))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Gamhanginjeungjeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmichungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Eopmujeongji1 w e) ∧ Sym.Object w e y ∧ (QBeomwi (.period { years := 1 }) w e))))
    exempt := fun w (x, y) => False }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A10.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chwiso w e) ∧ Sym.Object w e z ∧ (Gamhanginjeungjeonmungigwan w z) ∧ (Bujeongjijeong w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c z))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, k) => ((Gamhanginjeungsincheong w k y) ∧ (Gunyonghanggonggi w y) ∧ (Saeopbyeol w y))
    act := fun w (x, y, k) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (∃ e : Entity, ((Jijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jugwangigwan w z))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => (Jojeongtongje w y x)
    act := fun w (x, y) => ((Jugwan w x) ∧ (Gamhanginjeungeopmu w x) ∧ (Suhaeng w x x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => (Jojeongtongje w y x)
    act := fun w (x, y) => ((Jeongchaeksuripjiphaengjiwon w x) ∧ (Suhaeng w x x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => (Jojeongtongje w y x)
    act := fun w (x, y) => ((Jaryojosabunseok w x) ∧ (Suhaeng w x x)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I4"
    kind := .permission
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => (Jojeongtongje w y x)
    act := fun w (x, y) => ((Yeongugaebaljiwon w x) ∧ (Suhaeng w x x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정하는" "L010956.A11.P2.I5" w y x) ∧ (Gamhanginjeungeopmu w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A11.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, z) => (∃ k : Entity, ((Jugwangigwan w y) ∧ (Gamhanginjeungsincheong w k y)))
    act := fun w (x, y, z) => (∃ z : Entity, (((Siheombihaengjojongsa w z) ∨ (Siheombihaenggisulsa w z)) ∧ (∃ e : Entity, ((Hwakbo w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)))) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A11.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, z) => (Jugwangigwan w y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Dangyebyeoljiwongyehoek w z) ∧ (∃ e : Entity, ((Surip w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Dokripsuhaengganeung w y z))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, c) => ((Gamhanginjeunggwanryeoneopmu w c) ∧ (OT.evaluative "예산의 범위에서" "L010956.A12.P1" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "감항인증을 위하여 필요한" "L010956.A12.P2" w c) ∧ (OT.evaluative "예산의 범위에서" "L010956.A12.P1" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jangbisiseoljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A13"
    kind := .permission
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => ((Gamhanginjeungpilyojiwon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (((Gakgunchammochongjang w y) ∨ (Gamhanginjeunggwanryeongigwanjang w y)) ∧ (Jiwonyocheong w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010956.A13"
    kind := .permission
    subject := fun w (y, e) => (Jiwonyocheongbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jiwonyocheong w e y) ∧ Sym.Actor w e x ∧ (Yocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L010956.A13" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없는 한" "L010956.A13" w y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, c) => ((Witakgwonhanilbu w c x) ∧ (Witakbangsik w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gakgun w x) ∨ (Jeonmungigwan w x))
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, ((Bangwisaeopcheongjang w z) ∧ (Witakbateungwonhanilbu w c x) ∧ (Seungin3 w e z c) ∧ (Witakyogeon w c y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaewitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A2_2.deem : Deeming :=
  { src := "L010956.A2_2"
    who := fun w x => (Gunyonghanggonggi w x)
    scopeUids := ["L010956.A2_2"] }

end Lawlean.Sym.L010956
