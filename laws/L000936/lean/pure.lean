-- law: 군수품관리법 | 법령ID: 000936 | MST: 286491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000936
open Lawlean Lawlean.Sym

opaque Gwanri1 : World → Entity → Prop
opaque Gwanrisamu1 : World → Entity → Prop
opaque Gwanrijeonhwan1 : World → Entity → Prop
opaque Gwanseounyeonggyeongbihoekdeuk1 : World → Entity → Prop
opaque Gukbanggwanseouijang : World → Entity → Prop
opaque Gukbangbujanggwanoegukbanggwanseojanggakgunchammochongjang : World → Entity → Prop
opaque Gunsugigwan : World → Entity → Prop
opaque Gunsupumgwanribeop : World → Entity → Prop
opaque Gunsupumchulnapsamuwiim1 : World → Entity → Prop
opaque Daeri3 : World → Entity → Entity → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mulpumunyonggwanjijeong : World → Entity → Entity → Prop
opaque Bangwisaeopbeope : World → Entity → Prop
opaque Bangwisaeopcheongjanghoekdeuknappum : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Samudaeri1 : World → Entity → Prop
opaque Samubunjang1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Unyonganjeon : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakbateunja : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaemuljojeong1 : World → Entity → Prop
opaque Jeongri : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jijangeopeum1 : World → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Chulnapmyeongryeong1 : World → Entity → Prop
opaque Chulnaphageham : World → Entity → Entity → Prop
opaque Tasosokgongmuwon1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gunsupumgwanrigibonsahang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gukbanggwanseo : World → Entity → Prop

opaque Gakgun : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeoedongsan : World → Entity → Prop

opaque Sumyeongjugibiyongjeolgam : World → Entity → Prop

opaque Seongneungbalhwibojang : World → Entity → Prop

opaque Chongsumyeongjugihwaldong : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonbipum : World → Entity → Prop

opaque Tongsangpum : World → Entity → Prop

opaque Gubunbangsik : World → Entity → Prop
def Gubunbangsik.delegated : Delegated Unit :=
  { src := "L000936", instrument := "대통령령", what := "군수품을 전비품과 통상품으로 구분하는 기준과 방법" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gunsupumgwanri : World → Entity → Prop

opaque Tongje : World → Entity → Entity → Prop

opaque Gwanrisamu : World → Entity → Entity → Prop

opaque Gukbanggwanseojangttoneungakgunchammochongjang : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L000936.A7", instrument := "대통령령", what := "대리 또는 분장의 방법과 절차" }

opaque Wiim : World → Entity → Prop

opaque Gunsupumchulnapsamuwiim : World → Entity → Entity → Prop

opaque Tasosokgongmuwon : World → Entity → Entity → Prop

opaque Mulpumchulnapgongmuwonjijeong : World → Entity → Entity → Prop

opaque Wiimbangbeopdaetongryeongryeong : World → Entity → Prop
def Wiimbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000936.A8.P1", instrument := "대통령령", what := "위임의 방법 (제8조제1항)" }

opaque Samudaeri : World → Entity → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000936.A9", instrument := "대통령령", what := "물품관리관, 물품출납공무원 및 물품운용관과 그 분임자 또는 대리자의 자격과 재정보증에 관한 사항" }

opaque Gwanrijeonhwan : World → Entity → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Hoekdeuk : World → Entity → Entity → Prop

opaque Nappumwanryo : World → Entity → Entity → Prop

opaque Junganggwanseo : World → Entity → Prop

opaque Junyongmulpumgwanribeop22jo2hang : World → Entity → Entity → Prop

opaque Gunsupumhoekdeuk : World → Entity → Prop

opaque Mulpumgwanribeop28jojeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000936.A11", instrument := "대통령령", what := "군수품 획득의 방법·절차에 관하여 대통령령으로 정하는 바" }

opaque Myeongryeong : World → Entity → Prop

opaque Chulnap : World → Entity → Entity → Prop

opaque Chulnapmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bulyonggyeoljeong : World → Entity → Prop

opaque Gukbanggwanseojang : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Mulpumgwanrigwan : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Daetongryeongryeonggunsupum : World → Entity → Prop
def Daetongryeongryeonggunsupum.delegated : Delegated Unit :=
  { src := "L000936.A13.P1", instrument := "대통령령", what := "물품관리관이 불용 결정을 할 수 있는 군수품의 범위" }

opaque Seungin : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Maegakbulga : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Tanyak : World → Entity → Prop

opaque Pyegiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Bigunsahwagijun : World → Entity → Entity → Prop

opaque Bigunsahwajangso : World → Entity → Prop

opaque Bigunsahwasiseol : World → Entity → Prop

opaque Witakganeungneungryeokja : World → Entity → Prop

opaque Hwayakryudeung : World → Entity → Prop

opaque Gunyonghwayakheogaja : World → Entity → Prop

opaque Witakeopche : World → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Hwangyeongoyeomjosa : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Prop

opaque Pyegibujeokjeol : World → Entity → Prop
def Pyegibujeokjeol.delegated : Delegated Unit :=
  { src := "L000936.A13_2.P5", instrument := "대통령령", what := "탄약 비군사화 시설에서 폐기하는 것이 부적절한 경우" }

opaque Hwayakryuwitakjeolcha : World → Entity → Prop
def Hwayakryuwitakjeolcha.delegated : Delegated Unit :=
  { src := "L000936.A13_2.P7", instrument := "국방부장관 고시", what := "화약류등의 위탁 처리 절차ㆍ방법ㆍ시설기준 및 탄약 안전처리기준" }

opaque Joyak : World → Entity → Prop

opaque Daeyeoganeung : World → Entity → Prop

opaque Gyeyakyakjeong : World → Entity → Entity → Prop

opaque Jijangeopeum : World → Entity → Entity → Prop

opaque Daeyeodaesang : World → Entity → Entity → Prop

opaque Musangyusang : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L000936.A14.P1", instrument := "대통령령", what := "무상·유상 대여의 바에 따른 방식" }

opaque Seunginpilyo : World → Entity → Entity → Prop
def Seunginpilyo.delegated : Delegated Unit :=
  { src := "L000936.A14.P2", instrument := "대통령령", what := "미리 국방부장관의 승인이 필요한 경우" }

opaque Yeonhapimmu : World → Entity → Entity → Prop

opaque Yeonhapjoyak : World → Entity → Entity → Prop

opaque Jaenansataedeung : World → Entity → Prop

opaque Pilyomulja : World → Entity → Prop

opaque Juyojangbiyeoe : World → Entity → Prop

opaque Gukbangbujanggwanoe : World → Entity → Prop

opaque Gukgaoe : World → Entity → Prop

opaque Junyongdaesangdaeyeo : World → Entity → Entity → Prop

opaque Gwanrigunsupum : World → Entity → Entity → Prop

opaque Jaemuljosabangbeop : World → Entity → Entity → Prop
def Jaemuljosabangbeop.delegated : Delegated Unit :=
  { src := "L000936.A17", instrument := "대통령령", what := "재물조사의 방법·시기 등" }

opaque Chako : World → Entity → Entity → Prop

opaque Jaemuljosa : World → Entity → Prop

opaque Gunsupumjeunggam : World → Entity → Entity → Prop

opaque Jaemuljojeongbangbeop : World → Entity → Entity → Prop
def Jaemuljojeongbangbeop.delegated : Delegated Unit :=
  { src := "L000936.A18", instrument := "대통령령", what := "재물조정의 방법 및 절차" }

opaque Mulpumgwanrigwanjaemuljojeong : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaemuljojeong : World → Entity → Entity → Prop

opaque Jaemuljojeongdaesang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaemuljojeongdaesangbogo : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjeolcha : World → Entity → Prop
def Daetongryeongryeongettareunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재물조정에 대한 사후보고의 방법과 절차" }

opaque Gamgasanggakpilyo : World → Entity → Prop

opaque Naeyongyeonsu : World → Entity → Entity → Prop

opaque Naeyongyeonsujeongham : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jayeongammo : World → Entity → Entity → Prop

opaque Jayeongammobeomwi : World → Entity → Entity → Prop
def Jayeongammobeomwi.delegated : Delegated Unit :=
  { src := "L000936.A22.P2", instrument := "대통령령", what := "자연감모로 정리할 수 있는 군수품의 범위와 비율" }

opaque Gamsawontongbo : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Tongbojeolcha : World → Entity → Prop
def Tongbojeolcha.delegated : Delegated Unit :=
  { src := "L000936.A22.P3", instrument := "대통령령", what := "자연감모 통보의 방법·절차" }

opaque Jojeong : World → Entity → Entity → Prop

opaque Sonsilsageon : World → Entity → Prop

opaque Jojeongbangbeop : World → Entity → Entity → Prop
def Jojeongbangbeop.delegated : Delegated Unit :=
  { src := "L000936.A23", instrument := "대통령령", what := "손ㆍ망실 조정의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakdamdanggongmuwon : World → Entity → Prop

opaque Gyeyaksangdaebang : World → Entity → Prop

opaque Gwangeupgunsupum : World → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Bojeungjochi : World → Entity → Entity → Entity → Prop

opaque Bojeunghageham : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000936.A24", instrument := "대통령령", what := "보증조치를 하는 방법 및 절차" }

opaque Sonmoinjeong : World → Entity → Prop

opaque Sudeukryulgyeoljeong : World → Entity → Prop
def Sudeukryulgyeoljeong.delegated : Delegated Unit :=
  { src := "L000936.A25", instrument := "대통령령", what := "제조·수리·시공 후의 수득률에 관한 사항" }

opaque Anjeonjochibangan : World → Entity → Prop

opaque Gukbangbujanggwanjeongham : World → Entity → Entity → Prop
def Gukbangbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L000936.A25_2", instrument := "국방부장관이 정하는 바", what := "안전조치 방안의 구체적 내용과 절차" }

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghobangwiwonjohyeopjeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop
def Teukbyeolgyujeong.delegated : Delegated Unit :=
  { src := "L000936.A26", instrument := "상호방위원조협정", what := "준용 배제 특별규정" }

opaque Junyong : World → Entity → Entity → Prop

opaque Musangjegong : World → Entity → Prop

opaque Oegukjegong : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Mihapjungguk : World → Entity → Prop

opaque Gunsupumgwanriteukrye : World → Entity → Prop
def Gunsupumgwanriteukrye.delegated : Delegated Unit :=
  { src := "L000936.A27", instrument := "법률", what := "전시 또는 사변일 때의 군수품 관리 사항" }

opaque Yeonhaphunryeonsuhaeng : World → Entity → Prop

opaque Oegukgun : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daegeumsuryeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Dongilmulpumgumae : World → Entity → Entity → Prop

opaque Daeyeodeungteukrye : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bunimja : World → Entity → Entity → Prop

opaque Daerija : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Immuwibae : World → Entity → Entity → Prop

opaque Gukgasonhae : World → Entity → Entity → Prop

opaque Gunsupumbogwan : World → Entity → Entity → Prop

opaque Gunsupummyeolsilhweson : World → Entity → Entity → Prop

opaque Gukbanggwanseogwanri : World → Entity → Prop

opaque Gakgungwanri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sayongdaeyeo : World → Entity → Entity → Prop

opaque Ileobeorim : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Byeonsangchaekim : World → Entity → Entity → Prop

opaque Byeonsangbeopryulwiim : World → Prop
def Byeonsangbeopryulwiim.delegated : Delegated Unit :=
  { src := "L000936.A29", instrument := "법률", what := "변상 책임의 구체적 방법·절차" }

opaque Jangbu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Mulpumchulnapgongmuwon : World → Entity → Prop

opaque Mulpumunyonggwan : World → Entity → Prop

opaque Gukbangburyeongbangsik : World → Entity → Entity → Prop
def Gukbangburyeongbangsik.delegated : Delegated Unit :=
  { src := "L000936.A30", instrument := "국방부령", what := "장부 비치 및 기록의 방법·절차" }

opaque Mulpumgwanriunyongbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gakgunbyeol : World → Entity → Entity → Prop

opaque Tongsangpumjakseongdaesang : World → Entity → Prop
def Tongsangpumjakseongdaesang.delegated : Delegated Unit :=
  { src := "L000936.A31", instrument := "대통령령", what := "중요한 통상품의 범위" }

opaque Buryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jeonggigamsa : World → Entity → Prop

opaque Susigamsa : World → Entity → Prop

opaque Gunsupumgwanrigamsa : World → Entity → Entity → Prop

opaque Gamsabangsik : World → Entity → Entity → Prop
def Gamsabangsik.delegated : Delegated Unit :=
  { src := "L000936.A32", instrument := "국방부령", what := "정기 또는 수시 감사의 방법과 절차" }

opaque Gunsupumoemulpum : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Junyongdaesangbeomwi : World → Entity → Prop
def Junyongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L000936.A34", instrument := "대통령령", what := "준용의 범위 및 그 밖에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Gamsawonbeopjeokyong : World → Entity → Prop

opaque Gwanseounyeonggyeongbihoekdeuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulpum : World → Entity → Prop

opaque Ibeopilbujeokyong : World → Entity → Entity → Prop
def Ibeopilbujeokyong.delegated : Delegated Unit :=
  { src := "L000936.A35.P2", instrument := "대통령령", what := "관서운영경비 획득 군수품 등에 이 법의 어느 부분을 적용하지 아니하는지의 범위와 방식" }

def Gunsupum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ g : Entity, ((Gukbanggwanseo w g) ∧ (Gwanri w g x) ∧ ¬ (Jeoedongsan w x))))

def Gunsawonjopum : World → Entity → Prop :=
  fun w x => (((Gunsupum w x) ∧ (∃ e : Entity, ((Musangjegong w e) ∧ (∃ auto1 : Entity, ((Mihapjungguk w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((Sanghobangwiwonjohyeopjeong w auto2) ∧ (Geungeo w e auto2)))))) ∨ (∃ e : Entity, ((Musangjegong w e) ∧ Sym.Object w e x ∧ (Oegukjegong w e))))

def A1.N1 : NormB (Entity) :=
  { src := "L000936.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok w b x)))
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Gunsupumgwanrigibonsahang w auto3) ∧ (Mokjeok w x auto3))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A2_2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, e) => (∃ m : Entity, ((Gunsupum w m) ∧ (Seongneungbalhwibojang w m) ∧ (Sumyeongjugibiyongjeolgam w m) ∧ (Chongsumyeongjugihwaldong w a) ∧ Sym.Object w a m))
    act := fun w (x, a, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ (OT.evaluative "경제적이고 효율적으로" "L000936.A2_2" w e) ∧ (OT.evaluative "총수명주기 측면에서" "L000936.A2_2" w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000936.A4"
    kind := .declaration
    subject := fun w x => (Gunsupumgwanri w x)
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, ((Junyongdaesang w g x) → (Junyong1 w g))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A5"
    kind := .declaration
    subject := fun w (x, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, k) => ((Gwanrisamu1 w k) ∧ (∃ n : Entity, (((Gukbanggwanseo w n) ∨ (Gakgun w n)) ∧ (Sogwan w k n))))
    act := fun w (x, k) => (Tongje w x k) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A7"
    kind := .permission
    subject := fun w (x, y, z) => (Gukbanggwanseojangttoneungakgunchammochongjang w x)
    cond := fun w (x, y, z) => ((Mulpumgwanrigwan w z) ∧ ((∃ e : Entity, ((Jikmusuhaengbulneung w z e) ∧ (OT.evaluative "부득이한 사유" "L000936.A7" w e))) ∨ (OT.evaluative "필요하다고 인정하는 때" "L000936.A7" w x)))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Sosokgongmuwon w y w') ∧ ((Daeri3 w x y z) ∨ (Bunjang w x y z)) ∧ (Daetongryeongryeongbaettareum w x))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A8.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, y, e) => (((OT.evaluative "필요한 경우" "L000936.A8.P1" w x) ∧ (Tasosokgongmuwon1 w i) ∧ (∃ b : Entity, ((Mulpumchulnapgongmuwonjijeong w x b) ∧ (Mulpumchulnapgongmuwon w b)))) ∨ (∃ c : Entity, ((Mulpumunyonggwanjijeong w x c) ∧ (Mulpumunyonggwan w c))))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gunsupumchulnapsamuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y ∧ (Wiimbangbeopdaetongryeongryeong w e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A8.P2"
    kind := .power
    subject := fun w (x, j, z, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, j, z, e) => ((Jikmusuhaengbulneung w j x) ∨ (Sym.evaluative2 "필요하다고 인정하는 때" "L000936.A7" w x j))
    act := fun w (x, j, z, e) => ((∃ e : Entity, ((Samudaeri1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e j)) ∨ (∃ f : Entity, ((Samubunjang1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f j))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A10.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, k, a) => ((Gunsupum w i) ∧ (Mulpumgwanrigwan w x) ∧ (Sym.evaluative2 "효율적인 사용과 처분을 위하여 필요한 때에" "L000936.A10.P1" w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gwanrijeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ s : Entity, ((Seungin1 w s) ∧ (∃ auto4 : Entity, ((Gukbanggwanseojang w auto4) ∧ Sym.Actor w s auto4)) ∧ Sym.Object w s i))))
    exempt := fun w (x, i, k, a) => (Daetongryeongryeonggunsupum w i) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A10.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukbangbujanggwanoegukbanggwanseojanggakgunchammochongjang w x)
    cond := fun w (x, i, k, a) => ((Gunsupum w i) ∧ (Junganggwanseo w k) ∧ (Gwanrijeonhwan1 w a) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Gukbangbujanggwan w auto5) ∧ Sym.Recipient w e auto5))))
    exempt := fun w (x, i, k, a) => (Daetongryeongryeonggunsupum w i) }

def A11.N1 : NormB (Entity) :=
  { src := "L000936.A11"
    kind := .declaration
    subject := fun w x => (Gunsupumhoekdeuk w x)
    cond := fun w x => True
    act := fun w x => ((Mulpumgwanribeop28jojeokyong w x) ∧ (Daetongryeongryeongwiimsahang w x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A12.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Mulpumgwanrigwan w x)
    cond := fun w (x, y, i) => ((Gunsupum w i) ∧ (Chulnaphageham w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulnapmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (OT.evaluative "출납하여야 할 군수품의 내용을 명백히" "L000936.A12.P1" w i)) ∧ (Mulpumchulnapgongmuwon w y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A12.P2"
    kind := .prohibition
    subject := fun w (y, i) => (Mulpumchulnapgongmuwon w y)
    cond := fun w (y, i) => ((Gunsupum w i) ∧ ¬ (∃ x e : Entity, ((Chulnapmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    act := fun w (y, i) => (Chulnap w y i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A13.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukbanggwanseojang w x) ∨ (Gakgunchammochongjang w x) ∨ (Mulpumgwanrigwan w x))
    cond := fun w (x, i) => ((Gunsupum w i) ∧ (Sym.evaluative2 "사용할 필요성이 없어진 군수품 등 각 호의 사유에 해당하는 군수품" "L000936.A13.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bulyonggyeoljeong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Daetongryeongryeonggunsupum w i) ∧ (Mulpumgwanrigwan w x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gukbanggwanseojang w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Bulyonggyeoljeong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Gukbangbujanggwan w x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Seungin w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000936.A13.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukbanggwanseojang w x) ∨ (Gakgunchammochongjang w x) ∨ (Mulpumgwanrigwan w x))
    cond := fun w (x, i) => ((Gunsupum w i) ∧ (Bulyonggyeoljeong w i) ∧ ((OT.evaluative "매각하는 것이 국가에 불리하다고 인정되는 경우" "L000936.A13.P3" w i) ∨ (OT.evaluative "매각하는 것이 부적당하다고 인정되는 경우" "L000936.A13.P3" w i) ∨ (Maegakbulga w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyegi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Tanyak w e)
    act := fun w (x, e) => (Pyegiyeobugyeoljeong w x e) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Tanyak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bigunsahwagijun w e c) ∧ Sym.Actor w e x)) }

def A13_2.N3 : NormB (Entity) :=
  { src := "L000936.A13_2.P3"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P3"
    kind := .obligation
    subject := fun w (x, f) => (Gukbangbujanggwan w x)
    cond := fun w (x, f) => (Bigunsahwasiseol w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P4"
    kind := .power
    subject := fun w (x, f, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, f, y) => ((Bigunsahwasiseol w f) ∧ (OT.evaluative "필요하다고 인정하면" "L000936.A13_2.P4" w x) ∧ (Witakganeungneungryeokja w y))
    act := fun w (x, f, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P5"
    kind := .obligation
    subject := fun w (x, t, e) => ((Gukbangbujanggwan w x) ∨ (Witakbateunja w x))
    cond := fun w (x, t, e) => (∃ f : Entity, ((Tanyak w t) ∧ (Bigunsahwasiseol w f) ∧ (Bigunsahwagijun w e t)))
    act := fun w (x, t, e) => (∃ f : Entity, (∃ e2 : Entity, ((Pyegi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (Jangso2 w e2 f))))
    exempt := fun w (x, t, e) => (Pyegibujeokjeol w t) }

def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P6"
    kind := .power
    subject := fun w (x, c, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, y) => (Hwayakryudeung w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gunyonghwayakheogaja w y))) }

def A13_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Witakeopche w x)
    cond := fun w (x, c, e) => (Hwayakryudeung w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Gukbangbujanggwan w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Object w e2 c)) }

def A13_2.N11 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P8"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => ((Hwayakryudeung w c) ∧ (OT.evaluative "위탁업체에 의한 폐기가 모두 종료됨" "L000936.A13_2.P8" w c))
    act := fun w (x, c) => (OT.evaluative "화약류등이 유출되지 아니하도록 필요한 조치" "L000936.A13_2.P8" w x) }

def A13_2.N12 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P9"
    kind := .obligation
    subject := fun w (x, f) => (Gukbangbujanggwan w x)
    cond := fun w (x, f) => (Bigunsahwajangso w f)
    act := fun w (x, f) => (∃ e : Entity, ((Hwangyeongoyeomjosa w e f) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000936.A13_2.P8" w e e)))
    exempt := fun w (x, f) => (Pyeswae w f) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P1"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gukbanggwanseouijang w b) ∧ (x = b)))
    cond := fun w (x, i, k) => ((Gunsupum w i) ∧ (Gyeyakyakjeong w k x) ∧ (Daeyeodaesang w k i))
    act := fun w (x, i, k) => ((Daeyeoganeung w x) ∧ (Daeyeodaesang w k i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukbanggwanseouijang w x) ∨ (Gakgunchammochongjang w x) ∨ (Mulpumgwanrigwan w x))
    cond := fun w (x, i, e) => ((Gunsupum w i) ∧ (Jijangeopeum1 w e) ∧ (Daetongryeongryeongbangsik w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Musangyusang w e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwanoe w x)
    cond := fun w (x, i, e) => ((Gunsupum w i) ∧ (Daeyeodaesang w e i) ∧ (Seunginpilyo w e i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukbangbujanggwanoe w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, i, e) => ((Gunsupum w i) ∧ (((Yeonhapimmu w e x) ∧ (Yeonhapjoyak w e x)) ∨ ((Jaenansataedeung w e) ∧ (Pilyomulja w i))))
    act := fun w (x, i, e) => ((Daeyeoganeung w x) ∧ (Daeyeodaesang w e i))
    exempt := fun w (x, i, e) => (Juyojangbiyeoe w i) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Gukbangbujanggwanoe w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, i, e, a) => ((Gunsupum w i) ∧ (Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ (∃ auto7 : Entity, ((Gukbangbujanggwan w auto7) ∧ Sym.Recipient w b auto7)) ∧ Sym.Content w b e))
    exempt := fun w (x, i, e, a) => (Juyojangbiyeoe w i) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A15"
    kind := .obligation
    subject := fun w (x, c, y, e) => ((Gunsupum w c) ∧ Sym.Actor w e x)
    cond := fun w (x, c, y, e) => ((Gukgaoe w y) ∧ (Yangdo w e c) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)
    act := fun w (x, c, y, e) => (Junyongdaesangdaeyeo w e c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A17"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gukbanggwanseouijang w x) ∨ (Gakgunchammochongjang w x) ∨ (Mulpumgwanrigwan w x)))
    cond := fun w (x, i, k) => ((Gwanrigunsupum w x i) ∧ (Gunsupum w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jaemuljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정기 또는 수시로" "L000936.A17" w e k))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A18"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukbanggwanseouijang w x) ∨ (Gakgunchammochongjang w x) ∨ (Mulpumgwanrigwan w x))
    cond := fun w (x, k, c) => ((Jaemuljosa w k) ∧ (∃ c : Entity, ((Gunsupumjeunggam w k c) ∧ (Sym.evaluative2 "사무상 착오 또는 이에 준하는 사유" "L000936.A18" w k c))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaemuljojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaemuljojeongbangbeop w e c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A19"
    kind := .obligation
    subject := fun w (x, e) => ((Jaemuljojeongdaesang w x) ∧ (∃ j : Entity, (Jaemuljojeong w j x)))
    cond := fun w (x, e) => ((Jaemuljojeongdaesang w x) ∧ (∃ j : Entity, (Jaemuljojeong w j x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Daetongryeongryeongettareunjeolcha w f) ∧ (Gukbangbujanggwan w y)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A21"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gunsupum w y) ∧ (Gamgasanggakpilyo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Naeyongyeonsu w c y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A22.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukbanggwanseo w x)
    cond := fun w (x, i, k) => ((Gunsupum w i) ∧ (Jayeongammo w k i) ∧ (Sym.evaluative2 "그 밖의 불가피한 사유" "L000936.A22.P1" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A22.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gunsupum w i) ∧ (Sogwan w x i) ∧ (Jayeongammo w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gamsawon w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Gamsawontongbo w c k) ∧ (Tongbojeolcha w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A23"
    kind := .obligation
    subject := fun w (x, k, g) => (Mulpumgwanrigwan w x)
    cond := fun w (x, k, g) => ((Gunsupum w g) ∧ (Gwanri w x g) ∧ (Sonsilsageon w k) ∧ ((Ileobeorim w k g) ∨ (Hweson w k g)))
    act := fun w (x, k, g) => (∃ e : Entity, ((Jojeong w e k) ∧ Sym.Actor w e x ∧ (Jojeongbangbeop w e k))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A24"
    kind := .obligation
    subject := fun w (x, i) => (Gyeyakdamdanggongmuwon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gwangeupgunsupum w i) ∧ (Wiheom w e i) ∧ (Sym.evaluative2 "필요한" "L000936.A24" w e e)))
    act := fun w (x, i) => (∃ z : Entity, ((Gyeyaksangdaebang w z) ∧ (∃ e : Entity, ((Bojeunghageham w e x z) ∧ (Bojeungjochi w e x i))))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000936.A25"
    kind := .declaration
    subject := fun w x => (Gwangeupgunsupum w x)
    cond := fun w x => True
    act := fun w x => (Sonmoinjeong w x) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A25_2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, i) => ((Gunsupum w i) ∧ (Anjeonjochibangan w i) ∧ (Unyonganjeon w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukbangbujanggwanjeongham w x i))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A26"
    kind := .power
    subject := fun w (x, e) => (Gunsawonjopum w x)
    cond := fun w (x, e) => ((Gunsawonjopum w x) ∧ (Gwanri1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => ((∃ auto9 : Entity, ((Gunsupumgwanribeop w auto9) ∧ (Junyong w e auto9))) ∧ ¬ (∃ auto10 : Entity, ((Sanghobangwiwonjohyeopjeong w auto10) ∧ (Teukbyeolgyujeong w auto10))))
    exempt := fun w (x, e) => (∃ auto11 : Entity, ((Sanghobangwiwonjohyeopjeong w auto11) ∧ (Teukbyeolgyujeong w auto11))) }

def A27.N1 : NormB (Entity) :=
  { src := "L000936.A27"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "전시 또는 사변일 때" "L000936.A27" w x)
    act := fun w x => (Gunsupumgwanriteukrye w x) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A27_2"
    kind := .permission
    subject := fun w (x, i, e, a) => (Gunsugigwan w x)
    cond := fun w (x, i, e, a) => (∃ c y : Entity, ((Yeonhaphunryeonsuhaeng w x) ∧ (Oegukgun w y) ∧ (Mulpum w i) ∧ (Daegeumsuryeong w x c) ∧ (Daeyeodeungteukrye w x c) ∧ (Dongilmulpumgumae w x i)))
    act := fun w (x, i, e, a) => (∃ c : Entity, (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A28.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Mulpumgwanrigwan w x) ∨ (∃ b : Entity, (((Mulpumunyonggwan w b) ∧ (Bunimja w x b)) ∨ (∃ b : Entity, ((Mulpumunyonggwan w b) ∧ (Daerija w x b))))))
    cond := fun w (x, k, e) => ((Jikmusuhaeng w e x) ∧ (Immuwibae w e x) ∧ ((Goui w e x) ∨ (Sym.evaluative2 "중대한 과실" "L000936.A28.P1" w e x)) ∧ (Gukgasonhae w e k))
    act := fun w (x, k, e) => (Byeonsangchaekim w x e) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Mulpumchulnapgongmuwon w x) ∨ (∃ b : Entity, (((Mulpumchulnapgongmuwon w b) ∧ (Bunimja w x b)) ∨ (∃ b : Entity, ((Mulpumchulnapgongmuwon w b) ∧ (Daerija w x b))))))
    cond := fun w (x, i, e) => ((Gunsupumbogwan w x i) ∧ (∃ e : Entity, ((Gunsupummyeolsilhweson w e i) ∧ ¬ (Sym.evaluative2 "선량한 관리자의 주의를 게을리하지 아니하였음을 증명" "L000936.A28.P2" w e x))))
    act := fun w (x, i, e) => (Byeonsangchaekim w x e) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A29"
    kind := .declaration
    subject := fun w (x, i, e) => ((Gongmuwon w x) ∧ (Sayongdaeyeo w x i) ∧ (Gunsupum w i))
    cond := fun w (x, i, e) => ((Goui w x e) ∨ (Gwasil w x e))
    act := fun w (x, i, e) => ((Ileobeorim w e i) ∨ (Hweson w e i)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A30"
    kind := .obligation
    subject := fun w (x, y, e) => ((Mulpumgwanrigwan w x) ∨ (Mulpumchulnapgongmuwon w x) ∨ (Mulpumunyonggwan w x))
    cond := fun w (x, y, e) => (Jangbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukbangburyeongbangsik w e y) ∧ (∃ z : Entity, ((Pilyosahang w z) ∧ (Girok w e z))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000936.A31"
    kind := .obligation
    subject := fun w (x, r, e, y, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, r, e, y, a) => (Tongsangpumjakseongdaesang w r)
    act := fun w (x, r, e, y, a) => (∃ e : Entity, ((Jakseong w e x r) ∧ (Mulpumgwanriunyongbogoseo w r) ∧ (Gakgunbyeol w e r) ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Jechul w f x r) ∧ Sym.Recipient w f y ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Sym.timely "다음 연도 2월 20일까지" "L000936.A31" w a f))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A32"
    kind := .obligation
    subject := fun w (x, e) => ((Gukbangbujanggwan w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, e) => (Gunsupum w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gunsupumgwanrigamsa w e x) ∧ (Gamsabangsik w e x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A34"
    kind := .power
    subject := fun w (x, i) => ((Gukbanggwanseo w x) ∨ (Gakgun w x))
    cond := fun w (x, i) => ((Gunsupumoemulpum w i) ∧ (Bogwan w x i))
    act := fun w (x, i) => (∃ auto12 : Entity, ((Beop w auto12) ∧ (Junyong w auto12 i))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A35.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jeonbipum w i)
    cond := fun w (x, i) => (Jeonbipum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomsasilsi w e i) ∧ Sym.Actor w e x ∧ (Gukbangbujanggwan w x) ∧ (Chaekim w e x)))
    exempt := fun w (x, i) => (Gamsawonbeopjeokyong w i) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gwanseounyeonggyeongbihoekdeuk1 w y) ∨ (Daetongryeongryeongmulpum w y))
    act := fun w (x, y) => (∃ auto13 : Entity, ((Daetongryeongryeong w auto13) ∧ (Ibeopilbujeokyong w y auto13))) }

def A10.P4 : Deeming :=
  { src := "L000936"
    who := fun w x => (∃ i : Entity, (∃ b : Entity, ((Bangwisaeopbeope w b) ∧ (Bangwisaeopcheongjanghoekdeuknappum w b i))))
    scopeUids := ["L000936.A10.P4"] }

end Lawlean.Sym.L000936
