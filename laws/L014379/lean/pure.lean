-- law: 중소기업 스마트제조혁신 촉진에 관한 법률 | 법령ID: 014379 | MST: 247251
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014379
open Lawlean Lawlean.Sym

opaque Guchukmokjeok : World → Entity → Entity → Prop
opaque Geunrohwangyeonggaeseonsaeop1 : World → Entity → Prop
opaque DaehakYeongugigwanGonggonggigwanJungsogieop : World → Entity → Prop
opaque Dokchok : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Biyong2 : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongchulyeonjiwon1 : World → Entity → Prop
opaque Saeopchamyeoja1 : World → Entity → Prop
opaque Seumateugongjangsujunhwakin1 : World → Entity → Prop
opaque Seumateujejohyeoksingwanryeongukjehyeopryeok : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Usugieopdeungseonjeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsaeopchamyeoja2 : World → Entity → Entity → Prop
opaque Jiwonsaeopchujin1 : World → Entity → Prop
opaque Jiwonhada1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeonttoneunjiwon : World → Entity → Prop
opaque Chulyeonjiwon1 : World → Entity → Prop
opaque Chulyeonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Tongbosasil1 : World → Entity → Prop
opaque Tongjisasil1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwansucheobundaesang : World → Entity → Prop

opaque QSaeopchamyeo : Quantity.Value → World → Entity → Entity → Prop

opaque Gonggonggigwanbeop4jogigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seumateujejohyeoksinchokjingiban : World → Entity → Prop

opaque Jejogyeongjaengryeok : World → Entity → Prop

opaque Gibanhwakchung : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Jejogyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Gukgagyeongjebaljeonibaji : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jibanggongsagongdan : World → Entity → Prop

opaque Teuksubeopin : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L014379.A2.I8.S4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 법인·기관 및 단체" }

opaque Gaeseonhwaldong : World → Entity → Prop

opaque Saengsanboyuhwalyong : World → Entity → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Jeeogaeseon : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Hyeopeopche : World → Entity → Prop

opaque Hyeongseong : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Jeojakmuldeung : World → Entity → Prop

opaque Jungsogieopgisul : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Haedangbeopryuljeongham : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jeongchaekmokpyomitgibonbanghyang : World → Entity → Prop

opaque Jejodeiteohwalyongchokjin : World → Entity → Prop

opaque Beopjedojeongbi : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L014379.A5.P2.I5", instrument := "대통령령", what := "스마트제조혁신을 촉진하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chujingigwan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Seumateujejohyeoksinsaeop : World → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Mokjeokdalseongeopmu : World → Entity → Prop
def Mokjeokdalseongeopmu.delegated : Delegated Unit :=
  { src := "L014379.A6", instrument := "대통령령", what := "추진기관의 지정 목적을 달성하는 데 필요한 업무" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014379.A6", instrument := "대통령령", what := "추진기관의 지정기준 및 운영, 지정취소, 업무정지 등에 필요한 사항" }

opaque Siltaejosadaesang : World → Entity → Prop

opaque Siltaejosasuhaeng : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Jeongchaeksuripchujinmokjeok : World → Entity → Prop

opaque Siltaejosatonggyedaesangbeomwibangbeop : World → Entity → Prop
def Siltaejosatonggyedaesangbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014379.A7.P2", instrument := "대통령령", what := "실태조사 및 통계작성 대상의 범위와 방법 등에 필요한 사항" }

opaque Seumateujejohyeoksinchokjin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jiwonsaeopchamyeoja : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwonsaeopyuhyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014379.A8.P1.I11", instrument := "대통령령", what := "스마트제조혁신 촉진에 필요한 사업으로서 대통령령으로 정하는 사업 (L014379.A8.P1.I11)" }

opaque Seumateujejohyeoksinchujin : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Siljeunggibanguchuksaeop : World → Entity → Prop

opaque Gisulijeonsaeophwasaeop : World → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Seumateugongjangsujunhwakin : World → Entity → Entity → Prop

opaque Hwakindaesanggijunbangbeop : World → Entity → Prop
def Hwakindaesanggijunbangbeop.delegated : Delegated Unit :=
  { src := "L014379.A11.P2", instrument := "대통령령", what := "제1항 확인의 대상, 확인기준, 확인방법" }

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jiwonsaeopchujin : World → Entity → Entity → Prop

opaque Chokjindaesang : World → Entity → Entity → Prop

opaque Biyongchulyeonjiwon : World → Entity → Entity → Prop

opaque Jiwongijunbangbeop : World → Entity → Prop
def Jiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L014379.A12.P4", instrument := "대통령령", what := "제조데이터 활용 지원을 위한 지원기준, 지원방법 등 지원사업 추진에 필요한 사항" }

opaque Jiwonsaeopchamyeo : World → Entity → Entity → Prop

opaque Peulraetpomguchukunyeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jejodeiteoeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L014379.A14.P2.I3", instrument := "대통령령", what := "이 법에 따른 제조데이터 관련 사업 추진에 필요한 업무" }

opaque Saeop : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Chamyeogieop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Panrogaecheok : World → Entity → Prop

opaque Yukseongpilyosaeop : World → Entity → Prop
def Yukseongpilyosaeop.delegated : Delegated Unit :=
  { src := "L014379.A16.P1.I4", instrument := "대통령령", what := "공급기업 육성에 필요한 사업의 범위" }

opaque Seumateujejohyeoksinchokjinpyojun : World → Entity → Prop

opaque Pyojungaebalbogeuphwaksan : World → Entity → Entity → Prop

opaque Seumateujejohyeoksinboanganghwasaeop : World → Entity → Prop

opaque Boansiseutemguchuk : World → Entity → Prop

opaque Boanjindanjamun : World → Entity → Prop

opaque Gisulbohogwanje : World → Entity → Prop

opaque Boanpilyosaeop : World → Entity → Prop
def Boanpilyosaeop.delegated : Delegated Unit :=
  { src := "L014379.A18.P1.I4", instrument := "대통령령", what := "스마트제조혁신 보안에 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque Chulyeonjiwondaesang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggonggeupsaeop : World → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeophyeonhwangpaak : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Prop

opaque Saeopneungryeokgaebal : World → Entity → Prop

opaque Saeopgita : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014379.A19.P1.I4", instrument := "대통령령", what := "전문인력 양성 및 공급을 위하여 필요한 사항" }

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Seumateujejohyeoksin : World → Entity → Prop

opaque Geunrohwangyeonggaeseonsaeop : World → Entity → Entity → Prop

opaque Byeonghaeng : World → Entity → Entity → Prop

opaque Geunrohwangyeonggaeseonpeurogeuraem : World → Entity → Prop

opaque Geunrohwangyeonggaeseonhyeopryeok : World → Entity → Prop

opaque Geunrohwangyeonggaeseonneteuwokeu : World → Entity → Prop

opaque Geunrohwangyeonggaeseondaetongryeongryeongsaeop : World → Entity → Prop
def Geunrohwangyeonggaeseondaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014379.A21.P1.I4", instrument := "대통령령", what := "그 밖에 근로환경 개선에 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque Chulyeondaesang : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Usugieopdeungseonjeong : World → Entity → Entity → Prop

opaque Seumateujejohyeoksinusugieopdeung : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Seonjeongbangbeopjeolcha : World → Entity → Prop
def Seonjeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014379.A22.P2", instrument := "대통령령", what := "스마트제조혁신 우수기업등의 선정 방법 및 절차, 지원시책 등에 필요한 사항" }

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Prop

opaque Gukjejeonsihaksul : World → Entity → Prop

opaque Suchulhaeoejinchuljiwon : World → Entity → Prop

opaque Gukjehyeopryeokjosayeongu : World → Entity → Prop

opaque Gukjehyeopryeokdaetongryeongryeongsaeop : World → Entity → Prop
def Gukjehyeopryeokdaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014379.A23.P1.I5", instrument := "대통령령", what := "스마트제조혁신 관련 국제협력 촉진에 필요한 사업" }

opaque Seumateujejohyeoksingwanryeon : World → Entity → Prop

opaque Seonjingisulgaebal : World → Entity → Prop

opaque Haeoesijangjinchul : World → Entity → Prop

opaque Haeoehyeopryeokmodelgaebal : World → Entity → Prop

opaque Chokjinsaeop : World → Entity → Entity → Prop

opaque Saeopho : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Sichaeksilsi : World → Entity → Entity → Prop

opaque Jaejeonggeumyungjiwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwangyehaengjeonggigwansosokgongmuwon : World → Entity → Prop

opaque Gwangyegigwanbeopindancheimjikwon : World → Entity → Prop

opaque Seumateujejohyeoksingwanryeoneopmu : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongdaesang : World → Entity → Prop

opaque Yocheongmokjeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jehanganeung : World → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Chamyeojehan : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Jehangyeoljeong : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Bujeokhapsayu : World → Entity → Entity → Prop
def Bujeokhapsayu.delegated : Delegated Unit :=
  { src := "L014379.A31.P1.I6", instrument := "대통령령", what := "그 밖에 지원사업을 수행하기 부적합한 경우의 구체적 범위" }

opaque Chamyeojehangijun : World → Entity → Prop
def Chamyeojehangijun.delegated : Delegated Unit :=
  { src := "L014379.A31.P3", instrument := "대통령령", what := "참여 제한 사유별 구체적인 기준과 기간, 감면 기준 등" }

opaque Hwansugeum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hwansuganeungsayu : World → Entity → Prop

opaque Saeopbihwansu : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Prop

opaque Hwansugeumgihannaeminap : World → Entity → Prop

opaque Dokchokjijeonggiganminap : World → Entity → Prop

opaque Hwansugijunjeolchagammyeongijun : World → Entity → Prop
def Hwansugijunjeolchagammyeongijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 본문의 환수 기준 및 절차, 단서의 감면 기준 등 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop

def Seumateujejohyeoksinhwaldong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gaeseonhwaldong w e) ∧ Sym.Actor w e x))

def Jejodeiteo : World → Entity → Prop :=
  fun w x => ((Deiteo w x) ∧ (∃ f : Entity, ((Gieop w f) ∧ (Saengsanboyuhwalyong w f x))))

def Seumateugongjang : World → Entity → Prop :=
  fun w x => ((Gongjang w x) ∧ (∃ d : Entity, ((Jejodeiteo w d) ∧ (Giban w x d) ∧ (Jeeogaeseon w x))))

def Jejodeiteopeulraetpom : World → Entity → Prop :=
  fun w x => ((Deiteobeiseu w x) ∨ (Siseutem w x))

def Dijiteolkeulreoseuteo : World → Entity → Prop :=
  fun w x => ((Hyeopeopche w x) ∧ (∃ g : Entity, ((Gieop w g) ∧ (Hyeongseong w g x))))

def Gonggeupgieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ s : Entity, ((Seumateugongjang w s) ∧ (Gonggeup w x s))))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gonggonggigwanbeop4jogigwan w x) ∨ (Jibanggongsagongdan w x) ∨ (Teuksubeopin w x) ∨ (Daetongryeongryeonggigwan w x))

def Seumateugongjangseolbigonggeup : World → Entity → Prop :=
  fun w x => (Gonggeupgieop w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gibanhwakchung w x y) ∧ (Seumateujejohyeoksinchokjingiban w y) ∧ (∃ auto1 : Entity, ((Gukgagyeongjebaljeonibaji w auto1) ∧ (Mokjeok w x auto1)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014379.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jungsogieop w x) → (Jungsogieop w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014379.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seumateujejohyeoksinhwaldong w x) → (Seumateujejohyeoksinhwaldong w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014379.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jejodeiteo w x) → (Jejodeiteo w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014379.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seumateugongjang w x) → (Seumateugongjang w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014379.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seumateugongjang w x) → (Seumateugongjang w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L014379.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jejodeiteopeulraetpom w x) → (Jejodeiteopeulraetpom w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L014379.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dijiteolkeulreoseuteo w x) → (Dijiteolkeulreoseuteo w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L014379.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonggeupgieop w x) → (Gonggeupgieop w x))) }

def A2.N9 : NormB (Entity) :=
  { src := "L014379.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonggonggigwan w x) → (Gonggonggigwan w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014379.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ ¬ (Bonbeopgyujeong w r)))
    act := fun w x => (Bonbeopgyujeong w x)
    exempt := fun w x => (∃ r : Entity, (Teukbyeolgyujeong w r)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A4.P2"
    kind := .declaration
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => ((Jejodeiteo w x) ∧ (Poham w x c) ∧ ((Gaeinjeongbo w c) ∨ (Yeongeopbimil w c) ∨ (Jeojakmuldeung w c) ∨ (Jungsogieopgisul w c)))
    act := fun w (x, c, y) => (Haedangbeopryuljeongham w y x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gibongyehoek w y) ∧ (Chujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chokjin w e y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Gibongyehoek w y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jeongchaekmokpyomitgibonbanghyang w c) ∧ (Poham w y c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Gibongyehoek w y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jiwon1 w c) ∧ (Poham w y c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Gibongyehoek w y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jejodeiteohwalyongchokjin w c) ∧ (Poham w y c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Gibongyehoek w y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Beopjedojeongbi w c) ∧ (Poham w y c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Gibongyehoek w y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Gitapilyosahang w c) ∧ (Poham w y c))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (∃ d : Entity, ((Simuihoe w d) ∧ (Simui w d y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hwakjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (Byeongyeong w e y))
    act := fun w (x, e, y) => (∃ d : Entity, ((Simuihoe w d) ∧ (Simui w d y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Seumateujejohyeoksinsaeop w y) ∧ (Hyoyuljeoksuhaeng w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A6.P3"
    kind := .power
    subject := fun w (x, i, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y) => ((Chujingigwan w i) ∧ (Eopmusuhaeng w i y) ∧ (Biyong w y))
    act := fun w (x, i, y) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y)))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A6.P4"
    kind := .power
    subject := fun w (x, i, e0) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e0) => ((Chujingigwan w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i)))
    act := fun w (x, i, e0) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, e0) => ((Bujeongjijeong w i) ∧ True) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (Jeongchaeksuripchujinmokjeok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosasuhaeng w e x) ∧ Sym.Object w e i ∧ (Siltaejosadaesang w i))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A8.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Jiwonsaeop w k) ∧ ((Seumateujejohyeoksinchokjin w k) ∨ (Daetongryeongryeongsaeop w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A8.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ f : Entity, ((Jiwonsaeop w f) ∧ (Chujin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 f ∧ (Jiwonsaeopchamyeoja w y)))
    act := fun w (x, y, e0) => (∃ b : Entity, (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Biyong w b))))
    alt := fun w (x, y, e0) => (∃ e : Entity, ((Jiwonhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A9.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k, e) => (∃ e0 : Entity, ((Saeopchamyeoja w y k) ∧ (Saeopchujin w e0 k)))
    act := fun w (x, y, k, e) => ((Chulyeonjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Seumateujejohyeoksinchokjin w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014379.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jiwonsaeop w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i))
    alt := fun w (x, i) => False }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A11.P1"
    kind := .permission
    subject := fun w (x, e, f, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, f, a) => ((Seumateugongjang w f) ∧ (Seumateujejohyeoksinchokjin w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, f, a) => (∃ e : Entity, ((Seumateugongjangsujunhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Jungsogieop w c) ∧ (Jejodeiteo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A12.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, k) => ((Jungsogieop w c) ∧ (Chokjindaesang w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwonsaeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A12.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jiwonsaeop w c) ∧ (Jiwonsaeopchamyeoja2 w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongchulyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A13.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "중소기업의 제조데이터 활용 촉진을 위하여" "L014379.A13.P1" w c) ∧ (Jejodeiteo w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gieop w y) ∨ (Gonggonggigwan w y)) ∧ (Peulraetpomguchukunyeong w e y))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A13.P2"
    kind := .power
    subject := fun w (x, e, y, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, s) => ((Jiwonsaeop w s) ∧ (Jiwonsaeopchamyeo w y s) ∧ ((Daehak w y) ∨ (Yeongugigwan w y) ∨ (Gonggonggigwan w y) ∨ (Jungsogieop w y)))
    act := fun w (x, e, y, s) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s) ∨ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A14.N2 : NormB (Entity) :=
  { src := "L014379.A14.P2.I1"
    kind := .power
    subject := fun w x => (Jeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (Witakeopmu w x) }

def A14.N3 : NormB (Entity) :=
  { src := "L014379.A14.P2.I2"
    kind := .power
    subject := fun w x => (Jeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (Gisuljiwon w x) }

def A14.N4 : NormB (Entity) :=
  { src := "L014379.A14.P2.I3"
    kind := .power
    subject := fun w x => (Jeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongeopmu w x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014379.A14.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Jeonmungigwan w z) ∧ Sym.Actor w e z)))
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A14.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => (((Jeonmungigwan w y) ∧ (Jijeonggijunbujeokhap w y)) ∨ (Bujeongjijeong w y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, k) => False }

def A14.N7 : NormB (Entity) :=
  { src := "L014379.A14.P5"
    kind := .constitutive
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Jijeonggijun w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A15.P1"
    kind := .permission
    subject := fun w (x, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a) => ((Dijiteolkeulreoseuteo w a) ∧ (Guchukmokjeok w x a))
    act := fun w (x, a) => (∃ e : Entity, (∃ j : Entity, ((Saeop w j) ∧ (Guchuk w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A15.P2"
    kind := .permission
    subject := fun w (x, j, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, y, c) => ((Saeop w j) ∧ (Saeopchamyeoja w j y))
    act := fun w (x, j, y, c) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gonggeupgieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (Yukseong w e i) ∧ ((Changeopjiwon w e) ∨ (Yeongugaebaljiwon w e) ∨ (Panrogaecheok w e) ∨ (Yukseongpilyosaeop w e)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (QSaeopchamyeo (.ref "L014379.A16.P1") w i e) ∧ ((Daehak w e) ∨ (Yeongugigwan w e) ∨ (Gonggonggigwan w e) ∨ (Jungsogieop w e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Biyong w c) ∧ ((Chulyeon w e c) ∨ (Jiwon w e c)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A17.P1"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => (Seumateujejohyeoksinchokjinpyojun w s)
    act := fun w (x, s) => (∃ e : Entity, ((Pyojungaebalbogeuphwaksan w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jiwonsaeopchamyeoja2 w y x) ∧ (Seumateujejohyeoksinchokjinpyojun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeonttoneunjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A18.P1"
    kind := .power
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (Seumateujejohyeoksinboanganghwasaeop w j)
    act := fun w (x, j) => (Chujin w x j) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A18.P2"
    kind := .power
    subject := fun w (x, y, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, j) => ((Chamyeo w y j) ∧ (Chulyeonjiwondaesang w y))
    act := fun w (x, y, j) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j) ∨ ((Jiwonhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A19.P1"
    kind := .power
    subject := fun w (x, k, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, a) => ((Jeonmuninryeok w k) ∧ (Yangseonggonggeupsaeop w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Saeopsuhaeng w e a) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => False }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A19.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Yangseonggonggeupsaeop w a) ∧ (Chamyeoja w y a) ∧ (Biyong w c)))
    act := fun w (x, y, c, e) => ((Chulyeonjiwon3 w e y c) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, c, e) => False
    alt := fun w (x, y, c, e) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A20.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyoyukhongbosaeop w k))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A20.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => (∃ j : Entity, ((Saeopchamyeoja w y j) ∧ (QSaeopchamyeo (.ref "L014379.A20.P1") w y j)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Biyong w k)) ∨ (∃ e : Entity, ((Jiwonhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Biyong w k))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A21.P1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Seumateujejohyeoksin w c) ∧ (Byeonghaeng w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Geunrohwangyeonggaeseonpeurogeuraem w c) ∨ (Geunrohwangyeonggaeseonhyeopryeok w c) ∨ (Geunrohwangyeonggaeseonneteuwokeu w c) ∨ (Geunrohwangyeonggaeseondaetongryeongryeongsaeop w c)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Geunrohwangyeonggaeseonsaeop1 w c) ∧ (Chulyeondaesang w y c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "스마트제조혁신을 촉진하기 위하여" "L014379.A22.P1" w y) ∧ (Seumateujejohyeoksinusugieopdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Usugieopdeungseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jiwonsichaekmaryeon w auto2) ∧ Sym.Content w e auto2)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A23.P1"
    kind := .power
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Seumateujejohyeoksingwanryeongukjehyeopryeok w k)
    act := fun w (x, k) => (∃ j : Entity, ((Gukjehyeopryeoksaeop w j) ∧ (Gukjehyeopryeokchokjin w j k))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A23.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Gukjehyeopryeoksaeop w i) ∧ (∃ y : Entity, ((Saeopchamyeoja1 w y) ∧ (Chamyeo w y i))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Chulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Biyong w c)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A24.P1"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (∃ t : Entity, ((Haeoehyeopryeokmodelgaebal w t) ∧ (Chokjinsaeop w j t)))
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014379.A24.P2"
    kind := .permission
    subject := fun w (x, y, j, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, j, e, c) => ((Saeopho w j j) ∧ (Chamyeo w y j) ∧ (DaehakYeongugigwanGonggonggigwanJungsogieop w y))
    act := fun w (x, y, j, e, c) => (∃ e c : Entity, ((Chulyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Biyong2 w c j))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A25"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Seumateujejohyeoksinchujin w c) ∧ (Sym.evaluative2 "원활히 추진하기 위하여" "L014379.A25" w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jaejeonggeumyungjiwon w c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A27"
    kind := .permission
    subject := fun w (x, a, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, y) => ((Seumateujejohyeoksingwanryeoneopmu w y) ∧ (Eopmusuhaengpilyo w a y))
    act := fun w (x, a, y) => (∃ e z : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Gwangyehaengjeonggigwansosokgongmuwon w z) ∨ (Gwangyegigwanbeopindancheimjikwon w z)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A29"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, a, e) => (((Chujingigwan w y) ∨ (Jeonmungigwan w y)) ∧ (Cheobunyejeong w a y) ∧ Sym.Actor w a x ∧ ((Jijeongchwiso w a y) ∨ (Eopmujeongji w a y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A30"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Yocheongmokjeok w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Jaryoyocheongdaesang w y) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014379.A30"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyocheongdaesang w y)
    cond := fun w (y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유" "L014379.A30" w y)))
    act := fun w (y, e) => (∃ c : Entity, ((Hyeopjo1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c e)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A31.P1"
    kind := .power
    subject := fun w (x, y, k, e) => (Jehanganeung w x)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((Jehansayu w k y) ∧ (Jiwonsaeopchamyeoja w y)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Chamyeojehan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, k, e) => (Gammyeonganeung w e y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A31.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jehanganeung w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (Jehansayu w k y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tongbosasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A31.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jehanganeung w x)
    cond := fun w (x, y, a, e) => (Jehangyeoljeong w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Tongjisasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L014379.A31.P2" w a e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A32.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopchamyeoja1 w y) ∧ (Jiwonsaeopchamyeo w y i) ∧ (Hwansuganeungsayu w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saeopbihwansu w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, i) => (Gammyeonsayu w y) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014379.A32.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Hwansucheobundaesang w y) ∧ (Hwansugeumgihannaeminap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014379.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Hwansucheobundaesang w y) ∧ (Dokchokjijeonggiganminap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e y) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A33.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Wiimdaesanggwonhan w c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A33.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Eopmu w c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyegigwandanche w y))) }

end Lawlean.Sym.L014379
