-- law: 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 | 법령ID: 014377 | MST: 284317
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014377
open Lawlean Lawlean.Sym

opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gisuljaejeongjiwon1 : World → Entity → Prop
opaque Baiogaseusaengsan1 : World → Entity → Prop
opaque Baiogaseusenteo : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Samusosaeopjang : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsuhaengmokjeok : World → Entity → Entity → Prop
opaque Saengsanmokpyoseoljeong1 : World → Entity → Prop
opaque Saengsanja : World → Entity → Prop
opaque Senteoseolchi : World → Entity → Prop
opaque Suikjegong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongugaebaljiwon1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryoheumgyeolmiheup1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechuljaryo : World → Entity → Entity → Prop
opaque Jungbokinjeong2 : World → Entity → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonchadeung1 : World → Entity → Prop
opaque Chamyeochokjinjochi1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque GeomsaQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Chokjingibanjoseong : World → Entity → Entity → Prop

opaque Pyejawonchinhwangyeonghwalyongchokjin : World → Entity → Prop

opaque Hwangyeongbojeongiyeo : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeongiyeo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Hasujjikkeogi : World → Entity → Prop

opaque Bunnyo : World → Entity → Prop

opaque Gachukbunnyo : World → Entity → Prop

opaque Eumsikmulryupyegimul : World → Entity → Prop

opaque Dongsikmulseongjanjaemul : World → Entity → Prop

opaque Yugiseongmuljil : World → Entity → Prop
def Yugiseongmuljil.delegated : Delegated Unit :=
  { src := "L014377", instrument := "대통령령", what := "그 밖의 유기성 물질 (L014377.A2.I1.S6)" }

opaque Jaesaengeneoji : World → Entity → Prop

opaque Yugiseongmuljilbyeonhwangaseu : World → Entity → Prop

opaque Maeripjigaseu : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014377", instrument := "기후에너지환경부령", what := "바이오가스 생산시설으로 정하는 것 (L014377.A2.I4)" }

opaque Baiogaseusaengsansiseoleseosaengsan : World → Entity → Prop

opaque Iyongsudan : World → Entity → Entity → Entity → Prop

opaque Baechulgwon : World → Entity → Prop

opaque Baiogaseusaengsaniyong : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Chamyeochokjinjochi : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L014377.A5.P1.I2", instrument := "대통령령", what := "민간의무생산자 해당 규모 기준" }

opaque Saengsanmokpyoyul : World → Entity → Prop
def Saengsanmokpyoyul.delegated : Delegated Unit :=
  { src := "L014377.A5.P2", instrument := "대통령령", what := "생산목표율" }

opaque Baiogaseusaengsanmokpyo : World → Entity → Entity → Prop

opaque Baiogaseuhoesusaengsangyesu : World → Entity → Entity → Prop

opaque Balsaengryang : World → Entity → Entity → Prop

opaque Minganuimusaengsanjabalsaeng : World → Entity → Entity → Prop

opaque Saengsanmokpyoseoljeong : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Mokpyodalseongdo : World → Entity → Prop

opaque Saengsanryanginjeong : World → Entity → Entity → Prop

opaque Jikjeopwitaksaengsanryang : World → Entity → Entity → Prop

opaque Witakcheorisaengsanryang : World → Entity → Entity → Prop

opaque Tasaengsanjajegongryang : World → Entity → Entity → Entity → Prop

opaque Jegongbiyul : World → Entity → Prop
def Jegongbiyul.delegated : Delegated Unit :=
  { src := "L014377.A6.P1.I3", instrument := "기후에너지환경부령", what := "타생산자 제공량에 곱하는 비율" }

opaque Dalseongdogijun : World → Entity → Prop
def Dalseongdogijun.delegated : Delegated Unit :=
  { src := "L014377.A6.P3", instrument := "기후에너지환경부령", what := "목표달성도 산정의 구체적 기준·방법·절차" }

opaque Jungbokinjeong : World → Entity → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Baiogaseusaengsanryang : World → Entity → Prop

opaque Saengsanmokpyodalseongdo : World → Entity → Prop

opaque Minganuimusaengsanja : World → Entity → Prop

opaque Baiogaseusaengsanja : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Prop

opaque Gijunbangbeopjeolcha : World → Entity → Prop
def Gijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "달성도 산정의 구체적인 기준·방법·절차 등에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Baiogaseuuimusaengsanja : World → Entity → Prop

opaque Baechulryangcheoriryangsaengsanryang : World → Entity → Entity → Prop

opaque Sanjeongjakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaryoheumgyeolmiheup : World → Entity → Entity → Prop

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongbowansahang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L014377.A9.P3", instrument := "기후에너지환경부령", what := "유기성 폐자원 배출량 등 산정·작성·보고 및 시정·보완 명령에 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Saengsansiseol : World → Entity → Prop

opaque Jiwonchadeung : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "통계 작성·평가·정보 공개 등에 필요한 사항" }

opaque Isong : World → Entity → Prop

opaque Baechulcheorisaeopja : World → Entity → Prop

opaque Sugeounbanisong : World → Entity → Entity → Prop

opaque Chamyeohyeopryeok : World → Entity → Entity → Prop

opaque Sugeounbanisongsahang : World → Entity → Prop
def Sugeounbanisongsahang.delegated : Delegated Unit :=
  { src := "L014377.A11.P2", instrument := "기후에너지환경부령", what := "유기성 폐자원의 수거·운반·이송 등에 필요한 사항" }

opaque Jibangjachidanchejorye : World → Entity → Prop
def Jibangjachidanchejorye.delegated : Delegated Unit :=
  { src := "L014377.A11.P2", instrument := "지방자치단체 조례", what := "기후에너지환경부령으로 정하는 범위 내 수거·운반·이송 방법 등 필요한 사항" }

opaque Byeonghaphwalyong : World → Entity → Entity → Prop

opaque Baiogaseusaengsansiseolunyeongja : World → Entity → Prop

opaque Eneojijakmul : World → Entity → Prop

opaque Sinseolgyoche : World → Entity → Entity → Prop

opaque Tonghapcheori : World → Entity → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Tonghapsaengsansiseol : World → Entity → Prop

opaque Dosigaseusaeopja : World → Entity → Prop

opaque Goapgaseujejoja : World → Entity → Prop

opaque Susojejoja : World → Entity → Prop

opaque Jipdaneneojisaeopja : World → Entity → Prop

opaque Baljeonsaeopja : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Joryejiwonjogeon : World → Entity → Prop
def Joryejiwonjogeon.delegated : Delegated Unit :=
  { src := "L014377.A13.P2", instrument := "조례", what := "바이오가스 운반ㆍ이송 비용 지원의 방법과 기준" }

opaque Soyobiyong : World → Entity → Prop

opaque Baechulgwonhwakbo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Bojobiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjeolcha.delegated : Delegated Unit :=
  { src := "L014377.A14", instrument := "대통령령", what := "보조의 방법과 절차" }

opaque Janjaemul : World → Entity → Prop

opaque Gonggongcheorisiseol : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014377.A15", instrument := "조례", what := "지방자치단체 조례로 정하는 바에 따른 처리 조건" }

opaque Cheorihageham : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Baiogaseusiseolseolchijiyeokjumin : World → Entity → Prop

opaque Baiogaseusaeopchamyeo : World → Entity → Entity → Prop

opaque Chuljabangsik : World → Entity → Entity → Prop

opaque Hyeopdongjohapjohapwonchulja : World → Entity → Entity → Prop

opaque Suikjegong : World → Entity → Entity → Prop

opaque Juminchamyeobiyul : World → Entity → Entity → Prop

opaque Gijunjeolchanaeyong : World → Entity → Prop
def Gijunjeolchanaeyong.delegated : Delegated Unit :=
  { src := "L014377.A16.P3", instrument := "기후에너지환경부령", what := "제1항 지역의 범위와 제2항 수익 제공에 관한 기준·절차·내용 등" }

opaque Gigwan : World → Entity → Prop

opaque Baiogaseusenteoseolchi : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Witakganeungjeonmungigwan : World → Entity → Prop
def Witakganeungjeonmungigwan.delegated : Delegated Unit :=
  { src := "L014377.A17.P2", instrument := "대통령령", what := "센터 설치·운영을 위탁받을 관계 전문기관" }

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Naebusahang : World → Entity → Entity → Prop
def Naebusahang.delegated : Delegated Unit :=
  { src := "L014377.A17.P4", instrument := "기후에너지환경부령", what := "센터의 조직·인력·예산 및 운영에 관하여 필요한 사항" }

opaque Chokjinsaeop : World → Entity → Prop
def Chokjinsaeop.delegated : Delegated Unit :=
  { src := "L014377.A17.P1.I8", instrument := "기후에너지환경부령", what := "바이오가스 생산·이용 및 보급 촉진을 위하여 필요한 사업" }

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Baiogaseubogo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsayejeong : World → Entity → Entity → Prop

opaque Gwajinggeumdaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sidojang : World → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L014377.A19.P2", instrument := "대통령령", what := "위탁받을 전문기관의 지정" }

opaque Ilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L014377.A19.P1", instrument := "대통령령", what := "위임의 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Suhaengja : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Yugiseongpyejawon : World → Entity → Prop :=
  fun w x => ((Hasujjikkeogi w x) ∨ (Bunnyo w x) ∨ (Gachukbunnyo w x) ∨ (Eumsikmulryupyegimul w x) ∨ (Dongsikmulseongjanjaemul w x) ∨ (Yugiseongmuljil w x))

def Baiogaseu : World → Entity → Prop :=
  fun w x => ((Jaesaengeneoji w x) ∧ (Yugiseongmuljilbyeonhwangaseu w x) ∧ ¬ (Maeripjigaseu w x))

def Baiogaseusaengsan : World → Entity → Entity → Prop :=
  fun w e x => (∃ p b : Entity, ((Yugiseongpyejawon w p) ∧ (Baiogaseu w b) ∧ (Hwalyong w e x p) ∧ (Saengsan w e b)))

def Baiogaseusaengsansiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ e p b : Entity, ((Baiogaseusaengsan w e x) ∧ (Yugiseongpyejawon w p) ∧ (Baiogaseu w b) ∧ (Gihueneojihwangyeongburyeongjeongham w x))))

def Baiogaseuiyong : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((Baiogaseu w b) ∧ (Baiogaseusaengsansiseoleseosaengsan w b) ∧ (Iyongsudan w e x b)))

def Onsilgaseubaechulgwon : World → Entity → Prop :=
  fun w x => (Baechulgwon w x)

def Gonggonguimusaengsanja : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))

def Senteo : World → Entity → Prop :=
  fun w x => (Baiogaseusenteo w x)

def Witakbateuneopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Witakeopmu w a) ∧ (Suhaengja w a x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014377.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Pyejawonchinhwangyeonghwalyongchokjin w x) ∧ ((Hwangyeongbojeongiyeo w x) ∧ (Gukmingyeongjegeonjeonbaljeongiyeo w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Baiogaseusaengsaniyong w x)
    act := fun w (x, y) => (∀ y : Entity, ((Dareunbeopryul w y) → (Dareunbeopryuluseon w x y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A4.P1"
    kind := .declaration
    subject := fun w (x, k) => (SiDojisa w x)
    cond := fun w (x, k) => (Gwanhalguyeok w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (SiDojisa w x)
    cond := fun w (x, k) => (Gwanhalguyeok w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Chamyeochokjinjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N4 : NormB (Entity) :=
  { src := "L014377.A4.P3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeongugaebaljiwon1 w e) ∧ Sym.Actor w e x)) }

def A4.N5 : NormB (Entity) :=
  { src := "L014377.A4.P3"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gisuljaejeongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity) :=
  { src := "L014377.A4.P4"
    kind := .obligation
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Saeopja w x)
    act := fun w x => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Baiogaseuuimusaengsanja w y) ∧ (∃ auto1 : Entity, ((Baiogaseusaengsan1 w auto1) ∧ (Chokjin w x auto1))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saengsanmokpyoseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maenyeon w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gonggonguimusaengsanja w x)
    cond := fun w (x, c) => (∃ g w' : Entity, (∃ q : Entity, ((Balsaengryang w q w') ∧ (Baiogaseuhoesusaengsangyesu w g w'))))
    act := fun w (x, c) => ((Baiogaseusaengsanmokpyo w c x) ↔ (∃ r : Entity, ((Saengsanmokpyoyul w r) ∧ (c = r)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Minganuimusaengsanja w x)
    cond := fun w (x, c) => (∃ g w' : Entity, (∃ q : Entity, ((Balsaengryang w q w') ∧ (Baiogaseuhoesusaengsangyesu w g w'))))
    act := fun w (x, c) => ((Baiogaseusaengsanmokpyo w c x) ↔ (∃ r : Entity, ((Saengsanmokpyoyul w r) ∧ (c = r)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gonggonguimusaengsanja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokpyodalseongdo w x) ∧ (Saengsanryanginjeong w c x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A6.P2"
    kind := .prohibition
    subject := fun w (y, x, c) => (Saengsanja w y)
    cond := fun w (y, x, c) => ((Gonggonguimusaengsanja w x) ∧ (Jungbokinjeong w y c x))
    act := fun w (y, x, c) => ¬ (Jungbokinjeong w y c x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Minganuimusaengsanja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sanjeong w x c) ∧ (Saengsanmokpyodalseongdo w c) ∧ (Baiogaseusaengsanryang w c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A7.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Baiogaseusaengsanja w x)
    cond := fun w (x, c, e) => (∃ m e : Entity, ((Minganuimusaengsanja w m) ∧ (Jungbokinjeong2 w e c) ∧ Sym.Actor w e m ∧ (Jegong w e x)))
    act := fun w (x, c, e) => ¬ (Jungbokinjeong2 w e c)
    exempt := fun w (x, c, e) => False }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A9.P1"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Baiogaseuuimusaengsanja w x)
    cond := fun w (x, d, e, c) => ((Yugiseongpyejawon w d) ∧ (Baechulryangcheoriryangsaengsanryang w c d))
    act := fun w (x, d, e, c) => (∃ e : Entity, ((Sanjeongjakseong w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (∃ g : Entity, ((Bogo w g) ∧ Sym.Actor w g x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w g auto2)) ∧ Sym.Content w g c)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A9.P2"
    kind := .power
    subject := fun w (y, d, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, d, e) => (∃ x : Entity, (∃ d : Entity, ((Jaryoheumgyeolmiheup1 w d) ∧ (Jechuljaryo w d x) ∧ (Baiogaseuuimusaengsanja w x) ∧ (Jechul w x d))))
    act := fun w (y, d, e) => (∃ e : Entity, ((Sijeongbowanmyeongryeong w e y) ∧ Sym.Object w e d)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P1"
    kind := .obligation
    subject := fun w (x, t) => (Janggwan w x)
    cond := fun w (x, t) => (Tonggye w t)
    act := fun w (x, t) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P2"
    kind := .declaration
    subject := fun w (x, p) => (Janggwan w x)
    cond := fun w (x, p) => (Saengsansiseol w p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P2"
    kind := .permission
    subject := fun w (x, p) => (Janggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, (Pyeonggasilsi1 w e0))
    act := fun w (x, p) => (∃ e : Entity, ((Jiwonchadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P3"
    kind := .permission
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Tonggye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, (((Jibangjachidancheui w b) ∧ (Jang w x b)) ∨ (Baechulcheorisaeopja w x) ∨ (Gukga w x)))
    cond := fun w (x, c) => (Yugiseongpyejawon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chamyeohyeopryeok w e c) ∧ Sym.Actor w e x ∧ (Sugeounbanisong w e c) ∧ (Sym.evaluative2 "효율적으로" "L014377.A11.P1" w e c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A11.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => (Jibangjachidanchejorye w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014377.A11.P3"
    kind := .permission
    subject := fun w (x, c) => (Baiogaseusaengsansiseolunyeongja w x)
    cond := fun w (x, c) => (Eneojijakmul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeonghaphwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A12"
    kind := .obligation
    subject := fun w (x, e, s, c) => (Baiogaseuuimusaengsanja w x)
    cond := fun w (x, e, s, c) => (∃ s : Entity, ((Saengsansiseol w s) ∧ (Sinseolgyoche w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e, s, c) => (∃ e2 c : Entity, ((Tonghapcheori w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ s2 : Entity, ((Tonghapsaengsansiseol w s2) ∧ (Useonseolchi w e2 s2)))))
    exempt := fun w (x, e, s, c) => (OT.evaluative "통합 처리를 위한 유기성 폐자원의 확보가 어려운 경우 등 부득이한 사유" "L014377.A12" w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (((Dosigaseusaeopja w y) ∨ ((Goapgaseujejoja w y) ∧ (Susojejoja w y)) ∨ (Jipdaneneojisaeopja w y) ∨ (Baljeonsaeopja w y)) ∧ (Baiogaseu w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gwongo4 w e x y c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A13.P2"
    kind := .permission
    subject := fun w (x, b) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, b) => ((Soyobiyong w b) ∧ (Joryejiwonjogeon w b))
    act := fun w (x, b) => (∃ e : Entity, (Jiwon3 w e x b)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Baiogaseu w i)
    act := fun w (x, i) => ((Sym.evaluative2 "노력하여야 한다" "L014377.A13.P3" w x i) ∧ (Baechulgwonhwakbo w x i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A14"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "재정적 지원이 필요하다고 인정하면" "L014377.A14" w x) ∧ (Baiogaseuuimusaengsanja w y))
    act := fun w (x, y, c) => ((Bojoganeung w x y) ∧ (Bojobiyong w c y))
    exempt := fun w (x, y, c) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A15"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z, e) => ((Joryewiim w x) ∧ (Minganuimusaengsanja w y) ∧ (Janjaemul w z) ∧ (Balsaeng w z y))
    act := fun w (x, y, z, e) => ((Cheorihageham w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto3 : Entity, ((Gonggongcheorisiseol w auto3) ∧ Sym.Content w e auto3))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Baiogaseusiseolseolchijiyeokjumin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Baiogaseusaeopchamyeo w e x) ∧ (∃ f : Entity, ((Chuljabangsik w f x) ∨ (Hyeopdongjohapjohapwonchulja w f x))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A16.P2"
    kind := .obligation
    subject := fun w (x, z) => (∃ b : Entity, ((Baiogaseu w b) ∧ (Saengsan w x b)))
    cond := fun w (x, z) => (∃ y : Entity, (Juminchamyeobiyul w y z))
    act := fun w (x, z) => (∀ z : Entity, ((Baiogaseusiseolseolchijiyeokjumin w z) → (∃ e : Entity, ((Suikjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A17.P1"
    kind := .permission
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Saeop w s) ∧ (Saeopsuhaengmokjeok w x s)))
    act := fun w (x, s) => (Senteoseolchi w x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A17.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Senteo w c) ∧ (Witakganeungjeonmungigwan w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Witakganeungjeonmungigwan w e) ∧ (Witak w x c e))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A17.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Senteo w c)
    act := fun w (x, c) => (∃ f : Entity, (Chulyeonjiwon w x c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A18.P1"
    kind := .power
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "이 법의 시행에 필요한 범위에서" "L014377.A18.P1" w x) ∧ (Gwajinggeumdaesang w k) ∧ (Baiogaseubogo w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A18.P1"
    kind := .power
    subject := fun w (x, g, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, e) => ((OT.evaluative "이 법의 시행에 필요한 범위에서" "L014377.A18.P1" w x) ∧ (Gwangyegongmuwon w g) ∧ Sym.Actor w e g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e g ∧ (∃ auto4 : Entity, ((Samusosaeopjang w auto4) ∧ Sym.Object w e auto4)) ∧ (Geomsahaengwi w e x))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geomsagongmuwon w x)
    cond := fun w (x, e, c) => ((Geomsagongmuwon w x) ∧ (Gwonhanjeungpyo w c))
    act := fun w (x, e, c) => (∃ y e : Entity, ((Gwangyein w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A18.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((Geomsayejeong w a k) ∧ Sym.Actor w a x ∧ (Geomsagyehoek w c) ∧ Sym.Object w a k))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Geomsagyehoek w c) ∧ (GeomsaQJeon (.period { days := 7 }) w a e)))
    exempt := fun w (x, k, a, e) => ((OT.evaluative "긴급히 검사할 필요가 있거나" "L014377.A18.P3" w a) ∨ (OT.evaluative "미리 알리면 검사의 목적을 달성할 수 없다고 인정되는 경우" "L014377.A18.P3" w a)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A19.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Janggwan w x)
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ Sym.Actor w p x)
    act := fun w (x, y, p) => (∃ y : Entity, ((Sidojang w y) ∧ (Wiimganeung w p y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A19.P2"
    kind := .permission
    subject := fun w (x, q, r) => (Janggwan w x)
    cond := fun w (x, q, r) => ((Eopmu w q) ∧ Sym.Actor w q x)
    act := fun w (x, q, r) => (∃ z : Entity, (((Hangukhwangyeonggongdan w z) ∨ (Jeonmungigwan w z)) ∧ (Witakganeung w q z))) }

def A20 : Deeming :=
  { src := "L014377"
    who := fun w x => (Witakbateuneopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014377
